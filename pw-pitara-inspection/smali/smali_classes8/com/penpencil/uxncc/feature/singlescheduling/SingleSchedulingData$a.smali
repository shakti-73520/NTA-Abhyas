.class public final Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 40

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
    const/4 v2, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object v1, v6

    .line 26
    move-object v7, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v7, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    move v8, v5

    .line 38
    :goto_0
    if-eq v8, v1, :cond_1

    .line 39
    .line 40
    sget-object v9, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    invoke-static {v9, v0, v7, v8, v2}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v6

    .line 48
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    move-object v9, v1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    new-instance v9, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    move v10, v5

    .line 70
    :goto_2
    if-eq v10, v8, :cond_3

    .line 71
    .line 72
    sget-object v11, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 73
    .line 74
    invoke-static {v11, v0, v9, v10, v2}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_4

    .line 84
    .line 85
    move-object v8, v1

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    sget-object v8, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 88
    .line 89
    invoke-interface {v8, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :goto_4
    check-cast v8, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    move v11, v5

    .line 100
    move-object v5, v7

    .line 101
    move-object v7, v9

    .line 102
    new-instance v9, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    move v12, v11

    .line 108
    :goto_5
    if-eq v12, v10, :cond_5

    .line 109
    .line 110
    sget-object v13, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 111
    .line 112
    invoke-static {v13, v0, v9, v12, v2}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-nez v12, :cond_6

    .line 126
    .line 127
    move-object v12, v1

    .line 128
    goto :goto_7

    .line 129
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_7

    .line 134
    .line 135
    move v12, v2

    .line 136
    goto :goto_6

    .line 137
    :cond_7
    move v12, v11

    .line 138
    :goto_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    move v14, v11

    .line 147
    move-object v11, v12

    .line 148
    move-object v12, v13

    .line 149
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    move v15, v14

    .line 154
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    move/from16 v16, v15

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    move/from16 v17, v16

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    move/from16 v18, v17

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    move/from16 v19, v18

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 183
    .line 184
    .line 185
    move-result v20

    .line 186
    if-nez v20, :cond_8

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_8
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 190
    .line 191
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_8
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    move-object/from16 v22, v21

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v21

    .line 209
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v23

    .line 213
    if-nez v23, :cond_9

    .line 214
    .line 215
    move-object/from16 v2, v22

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_9
    sget-object v2, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 219
    .line 220
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :goto_9
    check-cast v2, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 227
    .line 228
    .line 229
    move-result v24

    .line 230
    if-nez v24, :cond_a

    .line 231
    .line 232
    move-object/from16 v24, v1

    .line 233
    .line 234
    move-object/from16 v1, v22

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_a
    move-object/from16 v24, v1

    .line 238
    .line 239
    sget-object v1, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 240
    .line 241
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_a
    check-cast v1, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 248
    .line 249
    .line 250
    move-result v25

    .line 251
    if-nez v25, :cond_b

    .line 252
    .line 253
    move-object/from16 v25, v1

    .line 254
    .line 255
    move-object/from16 v1, v22

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_b
    move-object/from16 v25, v1

    .line 259
    .line 260
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 261
    .line 262
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :goto_b
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 269
    .line 270
    .line 271
    move-result v26

    .line 272
    if-nez v26, :cond_c

    .line 273
    .line 274
    move-object/from16 v26, v22

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 278
    .line 279
    .line 280
    move-result v26

    .line 281
    if-eqz v26, :cond_d

    .line 282
    .line 283
    const/16 v26, 0x1

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_d
    move/from16 v26, v19

    .line 287
    .line 288
    :goto_c
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v26

    .line 292
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 293
    .line 294
    .line 295
    move-result v27

    .line 296
    if-nez v27, :cond_e

    .line 297
    .line 298
    move-object/from16 v27, v22

    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v27

    .line 305
    if-eqz v27, :cond_f

    .line 306
    .line 307
    const/16 v27, 0x1

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_f
    move/from16 v27, v19

    .line 311
    .line 312
    :goto_e
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v27

    .line 316
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 317
    .line 318
    .line 319
    move-result v28

    .line 320
    if-nez v28, :cond_10

    .line 321
    .line 322
    move-object/from16 v28, v22

    .line 323
    .line 324
    goto :goto_11

    .line 325
    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 326
    .line 327
    .line 328
    move-result v28

    .line 329
    if-eqz v28, :cond_11

    .line 330
    .line 331
    const/16 v28, 0x1

    .line 332
    .line 333
    goto :goto_10

    .line 334
    :cond_11
    move/from16 v28, v19

    .line 335
    .line 336
    :goto_10
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v28

    .line 340
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v29

    .line 344
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 345
    .line 346
    .line 347
    move-result v30

    .line 348
    move-object/from16 v23, v25

    .line 349
    .line 350
    move-object/from16 v25, v26

    .line 351
    .line 352
    move-object/from16 v26, v27

    .line 353
    .line 354
    move-object/from16 v27, v28

    .line 355
    .line 356
    move-object/from16 v28, v29

    .line 357
    .line 358
    if-eqz v30, :cond_12

    .line 359
    .line 360
    const/16 v29, 0x1

    .line 361
    .line 362
    :goto_12
    const/16 v30, 0x1

    .line 363
    .line 364
    goto :goto_13

    .line 365
    :cond_12
    move/from16 v29, v19

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 369
    .line 370
    .line 371
    move-result-wide v31

    .line 372
    move/from16 v33, v30

    .line 373
    .line 374
    move-wide/from16 v30, v31

    .line 375
    .line 376
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v32

    .line 380
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 381
    .line 382
    .line 383
    move-result v34

    .line 384
    if-eqz v34, :cond_13

    .line 385
    .line 386
    move/from16 v34, v33

    .line 387
    .line 388
    goto :goto_14

    .line 389
    :cond_13
    move/from16 v34, v33

    .line 390
    .line 391
    move/from16 v33, v19

    .line 392
    .line 393
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 394
    .line 395
    .line 396
    move-result v35

    .line 397
    if-nez v35, :cond_14

    .line 398
    .line 399
    move-object/from16 v35, v1

    .line 400
    .line 401
    move-object/from16 v36, v2

    .line 402
    .line 403
    move-object/from16 v37, v3

    .line 404
    .line 405
    move-object/from16 v39, v4

    .line 406
    .line 407
    move/from16 v4, v34

    .line 408
    .line 409
    move-object/from16 v34, v22

    .line 410
    .line 411
    goto :goto_16

    .line 412
    :cond_14
    move-object/from16 v35, v1

    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    move-object/from16 v36, v2

    .line 419
    .line 420
    new-instance v2, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v37, v3

    .line 426
    .line 427
    move/from16 v3, v19

    .line 428
    .line 429
    :goto_15
    if-eq v3, v1, :cond_15

    .line 430
    .line 431
    move/from16 v38, v1

    .line 432
    .line 433
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 434
    .line 435
    move-object/from16 v39, v4

    .line 436
    .line 437
    move/from16 v4, v34

    .line 438
    .line 439
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    move/from16 v1, v38

    .line 444
    .line 445
    move-object/from16 v4, v39

    .line 446
    .line 447
    goto :goto_15

    .line 448
    :cond_15
    move-object/from16 v39, v4

    .line 449
    .line 450
    move/from16 v4, v34

    .line 451
    .line 452
    move-object/from16 v34, v2

    .line 453
    .line 454
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_16

    .line 459
    .line 460
    move-object/from16 v1, v22

    .line 461
    .line 462
    goto :goto_18

    .line 463
    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_17

    .line 468
    .line 469
    move v2, v4

    .line 470
    goto :goto_17

    .line 471
    :cond_17
    move/from16 v2, v19

    .line 472
    .line 473
    :goto_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v2, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 482
    .line 483
    move-object/from16 v19, v24

    .line 484
    .line 485
    move-object/from16 v24, v35

    .line 486
    .line 487
    move-object/from16 v22, v36

    .line 488
    .line 489
    move-object/from16 v3, v37

    .line 490
    .line 491
    move-object/from16 v4, v39

    .line 492
    .line 493
    move-object/from16 v36, v0

    .line 494
    .line 495
    move-object/from16 v35, v1

    .line 496
    .line 497
    invoke-direct/range {v2 .. v36}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;Lcom/penpencil/uxncc/feature/singlescheduling/Subject;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 2
    .line 3
    return-object p1
.end method
