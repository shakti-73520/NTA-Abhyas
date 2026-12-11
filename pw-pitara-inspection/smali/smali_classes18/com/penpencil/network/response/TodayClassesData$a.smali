.class public final Lcom/penpencil/network/response/TodayClassesData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/network/response/TodayClassesData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/network/response/TodayClassesData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 51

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    new-instance v9, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    :goto_1
    if-eq v10, v8, :cond_1

    .line 41
    .line 42
    sget-object v11, Lcom/penpencil/network/response/ExerciseIds2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 43
    .line 44
    invoke-static {v11, v0, v9, v10, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    move-object v10, v9

    .line 54
    new-instance v9, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    :goto_2
    if-eq v11, v8, :cond_2

    .line 61
    .line 62
    sget-object v12, Lcom/penpencil/network/response/HomeWorkIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-static {v12, v0, v9, v11, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/4 v11, 0x0

    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    move-object v12, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    new-instance v12, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    :goto_3
    if-eq v13, v8, :cond_4

    .line 89
    .line 90
    sget-object v14, Lcom/penpencil/network/response/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 91
    .line 92
    invoke-static {v14, v0, v12, v13, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    move-object v8, v11

    .line 104
    move v11, v4

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move-object v8, v11

    .line 107
    const/4 v11, 0x0

    .line 108
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_6

    .line 113
    .line 114
    move-object v13, v8

    .line 115
    move-object v8, v10

    .line 116
    move-object v10, v12

    .line 117
    move v12, v4

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    move-object v13, v8

    .line 120
    move-object v8, v10

    .line 121
    move-object v10, v12

    .line 122
    const/4 v12, 0x0

    .line 123
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_7

    .line 128
    .line 129
    move-object v14, v13

    .line 130
    move v13, v4

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move-object v14, v13

    .line 133
    const/4 v13, 0x0

    .line 134
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_8

    .line 139
    .line 140
    move-object v15, v14

    .line 141
    move v14, v4

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    move-object v15, v14

    .line 144
    const/4 v14, 0x0

    .line 145
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_9

    .line 150
    .line 151
    move-object/from16 v16, v15

    .line 152
    .line 153
    move v15, v4

    .line 154
    goto :goto_9

    .line 155
    :cond_9
    move-object/from16 v16, v15

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    if-eqz v17, :cond_a

    .line 163
    .line 164
    move-object/from16 v17, v16

    .line 165
    .line 166
    move/from16 v16, v4

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_a
    move-object/from16 v17, v16

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    move-object/from16 v19, v17

    .line 178
    .line 179
    move-object/from16 v17, v18

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    move-object/from16 v20, v19

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    move-object/from16 v21, v20

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    move-object/from16 v22, v21

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v21

    .line 203
    move-object/from16 v23, v22

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v22

    .line 209
    move-object/from16 v24, v23

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v23

    .line 215
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    new-instance v4, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    move/from16 v27, v1

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    :goto_b
    if-eq v1, v2, :cond_b

    .line 228
    .line 229
    move/from16 v28, v2

    .line 230
    .line 231
    sget-object v2, Lcom/penpencil/network/models/Timeline;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 232
    .line 233
    move-object/from16 v29, v3

    .line 234
    .line 235
    const/4 v3, 0x1

    .line 236
    invoke-static {v2, v0, v4, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    move/from16 v2, v28

    .line 241
    .line 242
    move-object/from16 v3, v29

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_b
    move-object/from16 v29, v3

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v26

    .line 256
    move-object/from16 v2, v24

    .line 257
    .line 258
    move-object/from16 v24, v4

    .line 259
    .line 260
    move/from16 v4, v27

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v27

    .line 266
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v28

    .line 270
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 271
    .line 272
    .line 273
    move-result v30

    .line 274
    if-nez v30, :cond_c

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_c
    sget-object v2, Lcom/penpencil/network/response/SubjectId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 278
    .line 279
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :goto_c
    check-cast v2, Lcom/penpencil/network/response/SubjectId;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 286
    .line 287
    .line 288
    move-result v31

    .line 289
    if-nez v31, :cond_d

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    goto :goto_d

    .line 293
    :cond_d
    sget-object v3, Lcom/penpencil/network/response/VideoDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 294
    .line 295
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :goto_d
    check-cast v3, Lcom/penpencil/network/response/VideoDetails;

    .line 300
    .line 301
    const/16 v32, 0x1

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v31

    .line 307
    move/from16 v34, v32

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 310
    .line 311
    .line 312
    move-result-wide v32

    .line 313
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 314
    .line 315
    .line 316
    move-result v35

    .line 317
    if-eqz v35, :cond_e

    .line 318
    .line 319
    move/from16 v35, v34

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_e
    move/from16 v35, v34

    .line 323
    .line 324
    const/16 v34, 0x0

    .line 325
    .line 326
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v36

    .line 330
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 331
    .line 332
    .line 333
    move-result v37

    .line 334
    if-nez v37, :cond_f

    .line 335
    .line 336
    move/from16 v37, v1

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    goto :goto_f

    .line 340
    :cond_f
    move/from16 v37, v1

    .line 341
    .line 342
    sget-object v1, Lcom/penpencil/network/response/GetVideoStatsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 343
    .line 344
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :goto_f
    check-cast v1, Lcom/penpencil/network/response/GetVideoStatsData;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 351
    .line 352
    .line 353
    move-result v38

    .line 354
    move/from16 v25, v37

    .line 355
    .line 356
    if-eqz v38, :cond_10

    .line 357
    .line 358
    move/from16 v37, v35

    .line 359
    .line 360
    :goto_10
    const/16 v38, 0x0

    .line 361
    .line 362
    goto :goto_11

    .line 363
    :cond_10
    const/16 v37, 0x0

    .line 364
    .line 365
    goto :goto_10

    .line 366
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v39

    .line 370
    move/from16 v40, v38

    .line 371
    .line 372
    move-object/from16 v38, v39

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v39

    .line 378
    move/from16 v41, v40

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v40

    .line 384
    move/from16 v42, v41

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v41

    .line 390
    move/from16 v43, v42

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v42

    .line 396
    move/from16 v44, v43

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v43

    .line 402
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 403
    .line 404
    .line 405
    move-result v45

    .line 406
    if-nez v45, :cond_11

    .line 407
    .line 408
    const/16 v45, 0x0

    .line 409
    .line 410
    goto :goto_13

    .line 411
    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 412
    .line 413
    .line 414
    move-result v45

    .line 415
    if-eqz v45, :cond_12

    .line 416
    .line 417
    move/from16 v45, v35

    .line 418
    .line 419
    goto :goto_12

    .line 420
    :cond_12
    move/from16 v45, v44

    .line 421
    .line 422
    :goto_12
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v45

    .line 426
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 427
    .line 428
    .line 429
    move-result v46

    .line 430
    if-nez v46, :cond_13

    .line 431
    .line 432
    const/16 v46, 0x0

    .line 433
    .line 434
    goto :goto_15

    .line 435
    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 436
    .line 437
    .line 438
    move-result v46

    .line 439
    if-eqz v46, :cond_14

    .line 440
    .line 441
    move/from16 v46, v35

    .line 442
    .line 443
    goto :goto_14

    .line 444
    :cond_14
    move/from16 v46, v44

    .line 445
    .line 446
    :goto_14
    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v46

    .line 450
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 451
    .line 452
    .line 453
    move-result v47

    .line 454
    if-nez v47, :cond_15

    .line 455
    .line 456
    const/16 v35, 0x0

    .line 457
    .line 458
    goto :goto_17

    .line 459
    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 460
    .line 461
    .line 462
    move-result v47

    .line 463
    if-eqz v47, :cond_16

    .line 464
    .line 465
    goto :goto_16

    .line 466
    :cond_16
    move/from16 v35, v44

    .line 467
    .line 468
    :goto_16
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v35

    .line 472
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 473
    .line 474
    .line 475
    move-result v44

    .line 476
    if-nez v44, :cond_17

    .line 477
    .line 478
    const/16 v47, 0x0

    .line 479
    .line 480
    goto :goto_18

    .line 481
    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 482
    .line 483
    .line 484
    move-result v30

    .line 485
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v30

    .line 489
    move-object/from16 v47, v30

    .line 490
    .line 491
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v48

    .line 495
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v49

    .line 499
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v50

    .line 503
    move-object/from16 v30, v3

    .line 504
    .line 505
    move-object/from16 v3, v29

    .line 506
    .line 507
    move-object/from16 v29, v2

    .line 508
    .line 509
    new-instance v2, Lcom/penpencil/network/response/TodayClassesData;

    .line 510
    .line 511
    move-object/from16 v44, v45

    .line 512
    .line 513
    move-object/from16 v45, v46

    .line 514
    .line 515
    move-object/from16 v46, v35

    .line 516
    .line 517
    move-object/from16 v35, v36

    .line 518
    .line 519
    move-object/from16 v36, v1

    .line 520
    .line 521
    invoke-direct/range {v2 .. v50}, Lcom/penpencil/network/response/TodayClassesData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/network/response/TodayClassesData;

    .line 2
    .line 3
    return-object p1
.end method
