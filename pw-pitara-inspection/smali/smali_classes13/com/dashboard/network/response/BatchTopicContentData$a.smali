.class public final Lcom/dashboard/network/response/BatchTopicContentData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/network/response/BatchTopicContentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/network/response/BatchTopicContentData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 44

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
    const-class v23, Lcom/dashboard/network/response/BatchTopicContentData;

    .line 136
    .line 137
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/penpencil/network/response/VideoDetails;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v25

    .line 151
    const/16 v26, 0x0

    .line 152
    .line 153
    if-nez v25, :cond_a

    .line 154
    .line 155
    move/from16 v27, v1

    .line 156
    .line 157
    move-object/from16 v28, v2

    .line 158
    .line 159
    move-object/from16 v1, v26

    .line 160
    .line 161
    move-object/from16 v29, v3

    .line 162
    .line 163
    :cond_9
    move-object/from16 v30, v4

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    move/from16 v27, v1

    .line 171
    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v28, v2

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    :goto_9
    move-object/from16 v29, v3

    .line 181
    .line 182
    if-eq v2, v5, :cond_9

    .line 183
    .line 184
    sget-object v3, Lcom/dashboard/network/response/ExerciseIds2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 185
    .line 186
    move-object/from16 v30, v4

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    invoke-static {v3, v0, v1, v2, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    move-object/from16 v3, v29

    .line 194
    .line 195
    move-object/from16 v4, v30

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_b

    .line 203
    .line 204
    move-object/from16 v31, v1

    .line 205
    .line 206
    move-object/from16 v1, v26

    .line 207
    .line 208
    move-object v3, v1

    .line 209
    goto :goto_c

    .line 210
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    new-instance v3, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    :goto_b
    if-eq v4, v2, :cond_c

    .line 221
    .line 222
    sget-object v5, Lcom/dashboard/network/response/HomeWorkIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 223
    .line 224
    move-object/from16 v31, v1

    .line 225
    .line 226
    const/4 v1, 0x1

    .line 227
    invoke-static {v5, v0, v3, v4, v1}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    move-object/from16 v1, v31

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_c
    move-object/from16 v31, v1

    .line 235
    .line 236
    move-object/from16 v1, v26

    .line 237
    .line 238
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v26

    .line 242
    move/from16 v5, v27

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v27

    .line 248
    move-object/from16 v2, v28

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v28

    .line 254
    move-object/from16 v25, v3

    .line 255
    .line 256
    move-object/from16 v3, v29

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v29

    .line 263
    move/from16 v32, v4

    .line 264
    .line 265
    move-object/from16 v4, v30

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v30

    .line 271
    move-object/from16 v24, v31

    .line 272
    .line 273
    const/16 v33, 0x0

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v31

    .line 279
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 280
    .line 281
    .line 282
    move-result v34

    .line 283
    if-eqz v34, :cond_d

    .line 284
    .line 285
    move/from16 v34, v32

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_d
    move/from16 v34, v32

    .line 289
    .line 290
    move/from16 v32, v33

    .line 291
    .line 292
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 293
    .line 294
    .line 295
    move-result v35

    .line 296
    if-nez v35, :cond_e

    .line 297
    .line 298
    move-object/from16 v35, v1

    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v35

    .line 305
    if-eqz v35, :cond_f

    .line 306
    .line 307
    move/from16 v35, v34

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_f
    move/from16 v35, v33

    .line 311
    .line 312
    :goto_e
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v35

    .line 316
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 317
    .line 318
    .line 319
    move-result v36

    .line 320
    move/from16 v37, v33

    .line 321
    .line 322
    if-eqz v36, :cond_10

    .line 323
    .line 324
    move/from16 v36, v34

    .line 325
    .line 326
    :goto_10
    move-object/from16 v33, v35

    .line 327
    .line 328
    goto :goto_11

    .line 329
    :cond_10
    move/from16 v36, v34

    .line 330
    .line 331
    move/from16 v34, v37

    .line 332
    .line 333
    goto :goto_10

    .line 334
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v35

    .line 338
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 339
    .line 340
    .line 341
    move-result v38

    .line 342
    if-eqz v38, :cond_11

    .line 343
    .line 344
    move/from16 v38, v36

    .line 345
    .line 346
    goto :goto_12

    .line 347
    :cond_11
    move/from16 v38, v36

    .line 348
    .line 349
    move/from16 v36, v37

    .line 350
    .line 351
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 352
    .line 353
    .line 354
    move-result v39

    .line 355
    if-nez v39, :cond_13

    .line 356
    .line 357
    move-object/from16 v40, v2

    .line 358
    .line 359
    move-object/from16 v41, v3

    .line 360
    .line 361
    move-object v2, v1

    .line 362
    :cond_12
    move-object/from16 v43, v4

    .line 363
    .line 364
    goto :goto_14

    .line 365
    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    move-object/from16 v40, v2

    .line 370
    .line 371
    new-instance v2, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v41, v3

    .line 377
    .line 378
    move/from16 v3, v37

    .line 379
    .line 380
    :goto_13
    if-eq v3, v1, :cond_12

    .line 381
    .line 382
    move/from16 v42, v1

    .line 383
    .line 384
    sget-object v1, Lcom/dashboard/network/response/Timeline;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 385
    .line 386
    move-object/from16 v43, v4

    .line 387
    .line 388
    move/from16 v4, v38

    .line 389
    .line 390
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    move/from16 v1, v42

    .line 395
    .line 396
    move-object/from16 v4, v43

    .line 397
    .line 398
    goto :goto_13

    .line 399
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_14

    .line 404
    .line 405
    const/4 v1, 0x0

    .line 406
    goto :goto_15

    .line 407
    :cond_14
    sget-object v1, Lcom/dashboard/network/response/GetVideoStatsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 408
    .line 409
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :goto_15
    move-object/from16 v38, v1

    .line 414
    .line 415
    check-cast v38, Lcom/dashboard/network/response/GetVideoStatsData;

    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_15

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    goto :goto_16

    .line 425
    :cond_15
    sget-object v1, Lcom/dashboard/domain/model/VideoContentId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 426
    .line 427
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    :goto_16
    check-cast v1, Lcom/dashboard/domain/model/VideoContentId;

    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_17

    .line 438
    .line 439
    move-object/from16 v39, v1

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    :cond_16
    move-object/from16 v37, v2

    .line 443
    .line 444
    goto :goto_18

    .line 445
    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    new-instance v4, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v39, v1

    .line 455
    .line 456
    move/from16 v1, v37

    .line 457
    .line 458
    :goto_17
    if-eq v1, v3, :cond_16

    .line 459
    .line 460
    move/from16 v37, v1

    .line 461
    .line 462
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    add-int/lit8 v1, v37, 0x1

    .line 474
    .line 475
    goto :goto_17

    .line 476
    :goto_18
    new-instance v2, Lcom/dashboard/network/response/BatchTopicContentData;

    .line 477
    .line 478
    move-object/from16 v23, v40

    .line 479
    .line 480
    move-object/from16 v3, v41

    .line 481
    .line 482
    move-object/from16 v40, v4

    .line 483
    .line 484
    move-object/from16 v4, v43

    .line 485
    .line 486
    invoke-direct/range {v2 .. v40}, Lcom/dashboard/network/response/BatchTopicContentData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/network/response/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/dashboard/network/response/GetVideoStatsData;Lcom/dashboard/domain/model/VideoContentId;Ljava/util/List;)V

    .line 487
    .line 488
    .line 489
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/network/response/BatchTopicContentData;

    .line 2
    .line 3
    return-object p1
.end method
