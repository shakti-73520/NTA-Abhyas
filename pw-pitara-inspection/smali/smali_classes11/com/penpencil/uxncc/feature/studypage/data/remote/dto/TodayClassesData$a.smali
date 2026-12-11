.class public final Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;",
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
    sget-object v11, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->CREATOR:Landroid/os/Parcelable$Creator;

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
    sget-object v12, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->CREATOR:Landroid/os/Parcelable$Creator;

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
    sget-object v14, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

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
    move-result v25

    .line 219
    if-nez v25, :cond_b

    .line 220
    .line 221
    move/from16 v27, v1

    .line 222
    .line 223
    move-object/from16 v29, v3

    .line 224
    .line 225
    move v3, v4

    .line 226
    move-object/from16 v4, v24

    .line 227
    .line 228
    :goto_b
    const/4 v1, 0x0

    .line 229
    goto :goto_d

    .line 230
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    new-instance v4, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    move/from16 v27, v1

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    :goto_c
    if-eq v1, v2, :cond_c

    .line 243
    .line 244
    move/from16 v28, v2

    .line 245
    .line 246
    sget-object v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 247
    .line 248
    move-object/from16 v29, v3

    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    invoke-static {v2, v0, v4, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    move/from16 v2, v28

    .line 256
    .line 257
    move-object/from16 v3, v29

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_c
    move-object/from16 v29, v3

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    goto :goto_b

    .line 264
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 265
    .line 266
    .line 267
    move-result v25

    .line 268
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v26

    .line 272
    move-object/from16 v2, v24

    .line 273
    .line 274
    move-object/from16 v24, v4

    .line 275
    .line 276
    move/from16 v4, v27

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v27

    .line 282
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v28

    .line 286
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result v30

    .line 290
    if-nez v30, :cond_d

    .line 291
    .line 292
    move-object v1, v2

    .line 293
    goto :goto_e

    .line 294
    :cond_d
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 295
    .line 296
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :goto_e
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 303
    .line 304
    .line 305
    move-result v31

    .line 306
    if-nez v31, :cond_e

    .line 307
    .line 308
    goto :goto_f

    .line 309
    :cond_e
    sget-object v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 310
    .line 311
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :goto_f
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 316
    .line 317
    const/16 v32, 0x0

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v31

    .line 323
    move-object/from16 v34, v32

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 326
    .line 327
    .line 328
    move-result-wide v32

    .line 329
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 330
    .line 331
    .line 332
    move-result v35

    .line 333
    if-eqz v35, :cond_f

    .line 334
    .line 335
    move-object/from16 v35, v34

    .line 336
    .line 337
    move/from16 v34, v3

    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_f
    move-object/from16 v35, v34

    .line 341
    .line 342
    const/16 v34, 0x0

    .line 343
    .line 344
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v36

    .line 348
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 349
    .line 350
    .line 351
    move-result v37

    .line 352
    if-nez v37, :cond_10

    .line 353
    .line 354
    move-object/from16 v3, v35

    .line 355
    .line 356
    goto :goto_11

    .line 357
    :cond_10
    sget-object v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 358
    .line 359
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    :goto_11
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 364
    .line 365
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 366
    .line 367
    .line 368
    move-result v38

    .line 369
    if-eqz v38, :cond_11

    .line 370
    .line 371
    const/16 v37, 0x1

    .line 372
    .line 373
    :goto_12
    const/16 v38, 0x1

    .line 374
    .line 375
    goto :goto_13

    .line 376
    :cond_11
    const/16 v37, 0x0

    .line 377
    .line 378
    goto :goto_12

    .line 379
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v39

    .line 383
    move/from16 v40, v38

    .line 384
    .line 385
    move-object/from16 v38, v39

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v39

    .line 391
    move/from16 v41, v40

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v40

    .line 397
    move/from16 v42, v41

    .line 398
    .line 399
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v41

    .line 403
    move/from16 v43, v42

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v42

    .line 409
    move/from16 v44, v43

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v43

    .line 415
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 416
    .line 417
    .line 418
    move-result v45

    .line 419
    if-eqz v45, :cond_12

    .line 420
    .line 421
    move/from16 v45, v44

    .line 422
    .line 423
    goto :goto_14

    .line 424
    :cond_12
    move/from16 v45, v44

    .line 425
    .line 426
    const/16 v44, 0x0

    .line 427
    .line 428
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 429
    .line 430
    .line 431
    move-result v46

    .line 432
    if-eqz v46, :cond_13

    .line 433
    .line 434
    move/from16 v46, v45

    .line 435
    .line 436
    goto :goto_15

    .line 437
    :cond_13
    move/from16 v46, v45

    .line 438
    .line 439
    const/16 v45, 0x0

    .line 440
    .line 441
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 442
    .line 443
    .line 444
    move-result v47

    .line 445
    if-nez v47, :cond_14

    .line 446
    .line 447
    move-object/from16 v46, v35

    .line 448
    .line 449
    goto :goto_17

    .line 450
    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 451
    .line 452
    .line 453
    move-result v47

    .line 454
    if-eqz v47, :cond_15

    .line 455
    .line 456
    goto :goto_16

    .line 457
    :cond_15
    const/16 v46, 0x0

    .line 458
    .line 459
    :goto_16
    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v30

    .line 463
    move-object/from16 v46, v30

    .line 464
    .line 465
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 466
    .line 467
    .line 468
    move-result v30

    .line 469
    if-nez v30, :cond_16

    .line 470
    .line 471
    move-object/from16 v47, v35

    .line 472
    .line 473
    goto :goto_18

    .line 474
    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 475
    .line 476
    .line 477
    move-result v30

    .line 478
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v30

    .line 482
    move-object/from16 v47, v30

    .line 483
    .line 484
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v48

    .line 488
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v49

    .line 492
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v50

    .line 496
    move-object/from16 v30, v2

    .line 497
    .line 498
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 499
    .line 500
    move-object/from16 v35, v36

    .line 501
    .line 502
    move-object/from16 v36, v3

    .line 503
    .line 504
    move-object/from16 v3, v29

    .line 505
    .line 506
    move-object/from16 v29, v1

    .line 507
    .line 508
    invoke-direct/range {v2 .. v50}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 2
    .line 3
    return-object p1
.end method
