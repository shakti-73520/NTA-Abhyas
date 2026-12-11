.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 55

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
    const/4 v9, 0x0

    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    move-object v8, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    new-instance v10, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    :goto_1
    if-eq v11, v8, :cond_2

    .line 50
    .line 51
    sget-object v12, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-static {v12, v0, v10, v11, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v8, v10

    .line 59
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_3

    .line 64
    .line 65
    move-object v11, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    new-instance v11, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    :goto_3
    if-eq v12, v10, :cond_4

    .line 78
    .line 79
    sget-object v13, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    invoke-static {v13, v0, v11, v12, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    new-instance v12, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    :goto_5
    if-eq v13, v10, :cond_5

    .line 97
    .line 98
    sget-object v14, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 99
    .line 100
    invoke-static {v14, v0, v12, v13, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_6

    .line 110
    .line 111
    move-object v10, v9

    .line 112
    move-object v9, v11

    .line 113
    move v11, v4

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move-object v10, v9

    .line 116
    move-object v9, v11

    .line 117
    const/4 v11, 0x0

    .line 118
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_7

    .line 123
    .line 124
    move-object v13, v10

    .line 125
    move-object v10, v12

    .line 126
    move v12, v4

    .line 127
    goto :goto_7

    .line 128
    :cond_7
    move-object v13, v10

    .line 129
    move-object v10, v12

    .line 130
    const/4 v12, 0x0

    .line 131
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_8

    .line 136
    .line 137
    move-object v14, v13

    .line 138
    move v13, v4

    .line 139
    goto :goto_8

    .line 140
    :cond_8
    move-object v14, v13

    .line 141
    const/4 v13, 0x0

    .line 142
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_9

    .line 147
    .line 148
    move-object v15, v14

    .line 149
    move v14, v4

    .line 150
    goto :goto_9

    .line 151
    :cond_9
    move-object v15, v14

    .line 152
    const/4 v14, 0x0

    .line 153
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_a

    .line 158
    .line 159
    move-object/from16 v16, v15

    .line 160
    .line 161
    move v15, v4

    .line 162
    goto :goto_a

    .line 163
    :cond_a
    move-object/from16 v16, v15

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_b

    .line 171
    .line 172
    move-object/from16 v17, v16

    .line 173
    .line 174
    move/from16 v16, v4

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_b
    move-object/from16 v17, v16

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    move-object/from16 v19, v17

    .line 186
    .line 187
    move-object/from16 v17, v18

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    move-object/from16 v20, v19

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    move-object/from16 v21, v20

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    move-object/from16 v22, v21

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v21

    .line 211
    move-object/from16 v23, v22

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v22

    .line 217
    move-object/from16 v25, v23

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 220
    .line 221
    .line 222
    move-result-wide v23

    .line 223
    move-object/from16 v26, v25

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v25

    .line 229
    move-object/from16 v27, v26

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v26

    .line 235
    move-object/from16 v28, v27

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v27

    .line 241
    move-object/from16 v29, v28

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v28

    .line 247
    move-object/from16 v30, v29

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v29

    .line 253
    move-object/from16 v31, v30

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 256
    .line 257
    .line 258
    move-result v30

    .line 259
    move-object/from16 v32, v31

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 262
    .line 263
    .line 264
    move-result v31

    .line 265
    move-object/from16 v33, v32

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v32

    .line 271
    move-object/from16 v34, v33

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 274
    .line 275
    .line 276
    move-result v33

    .line 277
    move-object/from16 v35, v34

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v34

    .line 283
    move-object/from16 v36, v35

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 286
    .line 287
    .line 288
    move-result v35

    .line 289
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 290
    .line 291
    .line 292
    move-result v37

    .line 293
    if-nez v37, :cond_c

    .line 294
    .line 295
    move-object/from16 v2, v36

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_c
    sget-object v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 299
    .line 300
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    :goto_c
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 307
    .line 308
    .line 309
    move-result v38

    .line 310
    if-eqz v38, :cond_d

    .line 311
    .line 312
    move/from16 v37, v4

    .line 313
    .line 314
    :goto_d
    const/16 v38, 0x0

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_d
    const/16 v37, 0x0

    .line 318
    .line 319
    goto :goto_d

    .line 320
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 321
    .line 322
    .line 323
    move-result v39

    .line 324
    if-nez v39, :cond_e

    .line 325
    .line 326
    move-object/from16 v39, v36

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 330
    .line 331
    .line 332
    move-result v39

    .line 333
    if-eqz v39, :cond_f

    .line 334
    .line 335
    move/from16 v39, v4

    .line 336
    .line 337
    goto :goto_f

    .line 338
    :cond_f
    move/from16 v39, v38

    .line 339
    .line 340
    :goto_f
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v39

    .line 344
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 345
    .line 346
    .line 347
    move-result v40

    .line 348
    if-eqz v40, :cond_10

    .line 349
    .line 350
    move/from16 v40, v38

    .line 351
    .line 352
    move-object/from16 v38, v39

    .line 353
    .line 354
    move/from16 v39, v4

    .line 355
    .line 356
    goto :goto_11

    .line 357
    :cond_10
    move/from16 v40, v38

    .line 358
    .line 359
    move-object/from16 v38, v39

    .line 360
    .line 361
    move/from16 v39, v40

    .line 362
    .line 363
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 364
    .line 365
    .line 366
    move-result v41

    .line 367
    const-class v42, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

    .line 368
    .line 369
    if-nez v41, :cond_11

    .line 370
    .line 371
    move/from16 v43, v1

    .line 372
    .line 373
    move-object/from16 v44, v2

    .line 374
    .line 375
    move-object/from16 v1, v36

    .line 376
    .line 377
    goto :goto_13

    .line 378
    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    move/from16 v43, v1

    .line 383
    .line 384
    new-instance v1, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v44, v2

    .line 390
    .line 391
    move/from16 v2, v40

    .line 392
    .line 393
    :goto_12
    if-eq v2, v4, :cond_12

    .line 394
    .line 395
    move/from16 v45, v2

    .line 396
    .line 397
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    add-int/lit8 v2, v45, 0x1

    .line 409
    .line 410
    goto :goto_12

    .line 411
    :cond_12
    :goto_13
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lcom/penpencil/network/response/SubjectDetails;

    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v42

    .line 425
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_13

    .line 430
    .line 431
    move-object/from16 v4, v36

    .line 432
    .line 433
    goto :goto_14

    .line 434
    :cond_13
    sget-object v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 435
    .line 436
    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :goto_14
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 441
    .line 442
    move-object/from16 v45, v36

    .line 443
    .line 444
    move-object/from16 v36, v44

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v44

    .line 450
    move-object/from16 v46, v45

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    move-result-object v45

    .line 456
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 457
    .line 458
    .line 459
    move-result v47

    .line 460
    if-nez v47, :cond_14

    .line 461
    .line 462
    move-object/from16 v47, v1

    .line 463
    .line 464
    move-object/from16 v1, v46

    .line 465
    .line 466
    goto :goto_15

    .line 467
    :cond_14
    move-object/from16 v47, v1

    .line 468
    .line 469
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 470
    .line 471
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :goto_15
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;

    .line 476
    .line 477
    move/from16 v48, v40

    .line 478
    .line 479
    move-object/from16 v40, v47

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v47

    .line 485
    move/from16 v49, v48

    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v48

    .line 491
    move/from16 v50, v49

    .line 492
    .line 493
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v49

    .line 497
    move/from16 v51, v50

    .line 498
    .line 499
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v50

    .line 503
    move/from16 v52, v51

    .line 504
    .line 505
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v51

    .line 509
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 510
    .line 511
    .line 512
    move-result v53

    .line 513
    if-eqz v53, :cond_15

    .line 514
    .line 515
    move/from16 v53, v52

    .line 516
    .line 517
    const/16 v52, 0x1

    .line 518
    .line 519
    goto :goto_16

    .line 520
    :cond_15
    move/from16 v53, v52

    .line 521
    .line 522
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 523
    .line 524
    .line 525
    move-result v54

    .line 526
    if-nez v54, :cond_16

    .line 527
    .line 528
    move-object/from16 v53, v46

    .line 529
    .line 530
    goto :goto_17

    .line 531
    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 532
    .line 533
    .line 534
    move-result v46

    .line 535
    if-eqz v46, :cond_17

    .line 536
    .line 537
    const/16 v53, 0x1

    .line 538
    .line 539
    :cond_17
    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v41

    .line 543
    move-object/from16 v53, v41

    .line 544
    .line 545
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v54

    .line 549
    move-object/from16 v41, v2

    .line 550
    .line 551
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

    .line 552
    .line 553
    move/from16 v46, v43

    .line 554
    .line 555
    move-object/from16 v43, v4

    .line 556
    .line 557
    move/from16 v4, v46

    .line 558
    .line 559
    move-object/from16 v46, v1

    .line 560
    .line 561
    invoke-direct/range {v2 .. v54}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

    .line 2
    .line 3
    return-object p1
.end method
