.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 67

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    const/4 v10, 0x0

    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    move-object v9, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v9, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    :goto_1
    check-cast v9, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    move-object v11, v10

    .line 61
    const/4 v10, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v11, v10

    .line 64
    const/4 v10, 0x0

    .line 65
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_3

    .line 70
    .line 71
    move-object v12, v11

    .line 72
    const/4 v11, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v12, v11

    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-nez v13, :cond_4

    .line 81
    .line 82
    move-object v13, v12

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    sget-object v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 85
    .line 86
    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    :goto_4
    check-cast v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-nez v14, :cond_5

    .line 97
    .line 98
    move-object v14, v12

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    sget-object v14, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 101
    .line 102
    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    :goto_5
    check-cast v14, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move-object/from16 v16, v12

    .line 113
    .line 114
    move-object v12, v13

    .line 115
    move-object v13, v14

    .line 116
    new-instance v14, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    :goto_6
    if-eq v2, v15, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    if-nez v18, :cond_6

    .line 129
    .line 130
    move-object/from16 v8, v16

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_6
    sget-object v8, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 134
    .line 135
    invoke-interface {v8, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    :goto_7
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    move-object/from16 v15, v16

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    goto :goto_8

    .line 162
    :cond_9
    const/4 v2, 0x0

    .line 163
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v15, v2

    .line 168
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_a

    .line 173
    .line 174
    move-object/from16 v2, v16

    .line 175
    .line 176
    :goto_a
    const/4 v8, 0x0

    .line 177
    goto :goto_b

    .line 178
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    goto :goto_a

    .line 187
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    const/16 v19, 0x1

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    move/from16 v20, v19

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    move/from16 v21, v20

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    move/from16 v22, v21

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 216
    .line 217
    .line 218
    move-result v23

    .line 219
    if-nez v23, :cond_b

    .line 220
    .line 221
    move-object/from16 v8, v16

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_b
    sget-object v8, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 225
    .line 226
    invoke-interface {v8, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    :goto_c
    check-cast v8, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v23

    .line 238
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v25

    .line 242
    if-nez v25, :cond_c

    .line 243
    .line 244
    move-object/from16 v25, v16

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 248
    .line 249
    .line 250
    move-result v25

    .line 251
    if-eqz v25, :cond_d

    .line 252
    .line 253
    move/from16 v25, v22

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_d
    move/from16 v25, v24

    .line 257
    .line 258
    :goto_d
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v25

    .line 262
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 263
    .line 264
    .line 265
    move-result v26

    .line 266
    if-nez v26, :cond_e

    .line 267
    .line 268
    move-object/from16 v26, v16

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v26

    .line 275
    if-eqz v26, :cond_f

    .line 276
    .line 277
    move/from16 v26, v22

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_f
    move/from16 v26, v24

    .line 281
    .line 282
    :goto_f
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v26

    .line 286
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v27

    .line 290
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 291
    .line 292
    .line 293
    move-result v28

    .line 294
    if-nez v28, :cond_10

    .line 295
    .line 296
    move-object/from16 v28, v16

    .line 297
    .line 298
    goto :goto_12

    .line 299
    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 300
    .line 301
    .line 302
    move-result v28

    .line 303
    if-eqz v28, :cond_11

    .line 304
    .line 305
    move/from16 v28, v22

    .line 306
    .line 307
    goto :goto_11

    .line 308
    :cond_11
    move/from16 v28, v24

    .line 309
    .line 310
    :goto_11
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v28

    .line 314
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v29

    .line 318
    move/from16 v30, v24

    .line 319
    .line 320
    move-object/from16 v24, v25

    .line 321
    .line 322
    move-object/from16 v25, v26

    .line 323
    .line 324
    move-object/from16 v26, v27

    .line 325
    .line 326
    move-object/from16 v27, v28

    .line 327
    .line 328
    move-object/from16 v28, v29

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v29

    .line 334
    move/from16 v31, v30

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v30

    .line 340
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 341
    .line 342
    .line 343
    move-result v32

    .line 344
    if-eqz v32, :cond_12

    .line 345
    .line 346
    move/from16 v32, v31

    .line 347
    .line 348
    move/from16 v31, v22

    .line 349
    .line 350
    goto :goto_13

    .line 351
    :cond_12
    move/from16 v32, v31

    .line 352
    .line 353
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 354
    .line 355
    .line 356
    move-result v33

    .line 357
    if-eqz v33, :cond_13

    .line 358
    .line 359
    move/from16 v33, v32

    .line 360
    .line 361
    move/from16 v32, v22

    .line 362
    .line 363
    goto :goto_14

    .line 364
    :cond_13
    move/from16 v33, v32

    .line 365
    .line 366
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v34

    .line 370
    move/from16 v35, v33

    .line 371
    .line 372
    move-object/from16 v33, v34

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v34

    .line 378
    move/from16 v36, v35

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v35

    .line 384
    move/from16 v37, v36

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v36

    .line 390
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 391
    .line 392
    .line 393
    move-result v38

    .line 394
    if-eqz v38, :cond_14

    .line 395
    .line 396
    move/from16 v38, v37

    .line 397
    .line 398
    move/from16 v37, v22

    .line 399
    .line 400
    goto :goto_15

    .line 401
    :cond_14
    move/from16 v38, v37

    .line 402
    .line 403
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 404
    .line 405
    .line 406
    move-result v39

    .line 407
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 408
    .line 409
    .line 410
    move-result v40

    .line 411
    if-nez v40, :cond_15

    .line 412
    .line 413
    move/from16 v40, v1

    .line 414
    .line 415
    move-object/from16 v1, v16

    .line 416
    .line 417
    goto :goto_16

    .line 418
    :cond_15
    move/from16 v40, v1

    .line 419
    .line 420
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 421
    .line 422
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    :goto_16
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 427
    .line 428
    move/from16 v41, v22

    .line 429
    .line 430
    move-object/from16 v22, v8

    .line 431
    .line 432
    move/from16 v8, v40

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v40

    .line 438
    move/from16 v43, v41

    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 441
    .line 442
    .line 443
    move-result-wide v41

    .line 444
    move/from16 v44, v43

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v43

    .line 450
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 451
    .line 452
    .line 453
    move-result v45

    .line 454
    if-nez v45, :cond_16

    .line 455
    .line 456
    move-object/from16 v45, v1

    .line 457
    .line 458
    move-object/from16 v1, v16

    .line 459
    .line 460
    goto :goto_17

    .line 461
    :cond_16
    move-object/from16 v45, v1

    .line 462
    .line 463
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 464
    .line 465
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :goto_17
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 472
    .line 473
    .line 474
    move-result v46

    .line 475
    if-eqz v46, :cond_17

    .line 476
    .line 477
    move/from16 v46, v38

    .line 478
    .line 479
    move/from16 v38, v39

    .line 480
    .line 481
    move-object/from16 v39, v45

    .line 482
    .line 483
    move/from16 v45, v44

    .line 484
    .line 485
    goto :goto_18

    .line 486
    :cond_17
    move/from16 v46, v38

    .line 487
    .line 488
    move/from16 v38, v39

    .line 489
    .line 490
    move-object/from16 v39, v45

    .line 491
    .line 492
    move/from16 v45, v46

    .line 493
    .line 494
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 495
    .line 496
    .line 497
    move-result v47

    .line 498
    if-eqz v47, :cond_18

    .line 499
    .line 500
    move/from16 v47, v46

    .line 501
    .line 502
    move/from16 v46, v44

    .line 503
    .line 504
    goto :goto_19

    .line 505
    :cond_18
    move/from16 v47, v46

    .line 506
    .line 507
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 508
    .line 509
    .line 510
    move-result v48

    .line 511
    if-nez v48, :cond_1a

    .line 512
    .line 513
    move-object/from16 v48, v1

    .line 514
    .line 515
    move-object/from16 v49, v2

    .line 516
    .line 517
    move-object/from16 v50, v3

    .line 518
    .line 519
    move-object/from16 v2, v16

    .line 520
    .line 521
    :cond_19
    move-object/from16 v52, v4

    .line 522
    .line 523
    move/from16 v4, v44

    .line 524
    .line 525
    goto :goto_1b

    .line 526
    :cond_1a
    move-object/from16 v48, v1

    .line 527
    .line 528
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    move-object/from16 v49, v2

    .line 533
    .line 534
    new-instance v2, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v50, v3

    .line 540
    .line 541
    move/from16 v3, v47

    .line 542
    .line 543
    :goto_1a
    if-eq v3, v1, :cond_19

    .line 544
    .line 545
    move/from16 v51, v1

    .line 546
    .line 547
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 548
    .line 549
    move-object/from16 v52, v4

    .line 550
    .line 551
    move/from16 v4, v44

    .line 552
    .line 553
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    move/from16 v1, v51

    .line 558
    .line 559
    move-object/from16 v4, v52

    .line 560
    .line 561
    goto :goto_1a

    .line 562
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-nez v1, :cond_1b

    .line 567
    .line 568
    move-object/from16 v1, v16

    .line 569
    .line 570
    goto :goto_1c

    .line 571
    :cond_1b
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 572
    .line 573
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    :goto_1c
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;

    .line 578
    .line 579
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-nez v3, :cond_1c

    .line 584
    .line 585
    move-object/from16 v3, v16

    .line 586
    .line 587
    goto :goto_1e

    .line 588
    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_1d

    .line 593
    .line 594
    move v3, v4

    .line 595
    goto :goto_1d

    .line 596
    :cond_1d
    move/from16 v3, v47

    .line 597
    .line 598
    :goto_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 603
    .line 604
    .line 605
    move-result v44

    .line 606
    if-nez v44, :cond_1e

    .line 607
    .line 608
    move-object/from16 v44, v16

    .line 609
    .line 610
    goto :goto_20

    .line 611
    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 612
    .line 613
    .line 614
    move-result v44

    .line 615
    if-eqz v44, :cond_1f

    .line 616
    .line 617
    move/from16 v44, v4

    .line 618
    .line 619
    goto :goto_1f

    .line 620
    :cond_1f
    move/from16 v44, v47

    .line 621
    .line 622
    :goto_1f
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 623
    .line 624
    .line 625
    move-result-object v44

    .line 626
    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 627
    .line 628
    .line 629
    move-result v51

    .line 630
    if-nez v51, :cond_20

    .line 631
    .line 632
    move-object/from16 v4, v16

    .line 633
    .line 634
    goto :goto_21

    .line 635
    :cond_20
    sget-object v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 636
    .line 637
    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    :goto_21
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;

    .line 642
    .line 643
    move-object/from16 v51, v4

    .line 644
    .line 645
    move-object/from16 v4, v52

    .line 646
    .line 647
    const/16 v53, 0x1

    .line 648
    .line 649
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v52

    .line 653
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 654
    .line 655
    .line 656
    move-result v54

    .line 657
    if-nez v54, :cond_21

    .line 658
    .line 659
    move-object/from16 v54, v16

    .line 660
    .line 661
    goto :goto_23

    .line 662
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 663
    .line 664
    .line 665
    move-result v54

    .line 666
    if-eqz v54, :cond_22

    .line 667
    .line 668
    move/from16 v54, v53

    .line 669
    .line 670
    goto :goto_22

    .line 671
    :cond_22
    move/from16 v54, v47

    .line 672
    .line 673
    :goto_22
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object v54

    .line 677
    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 678
    .line 679
    .line 680
    move-result v55

    .line 681
    if-nez v55, :cond_23

    .line 682
    .line 683
    move-object/from16 v55, v16

    .line 684
    .line 685
    goto :goto_25

    .line 686
    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 687
    .line 688
    .line 689
    move-result v55

    .line 690
    if-eqz v55, :cond_24

    .line 691
    .line 692
    move/from16 v55, v53

    .line 693
    .line 694
    goto :goto_24

    .line 695
    :cond_24
    move/from16 v55, v47

    .line 696
    .line 697
    :goto_24
    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object v55

    .line 701
    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 702
    .line 703
    .line 704
    move-result v56

    .line 705
    if-nez v56, :cond_25

    .line 706
    .line 707
    move-object/from16 v56, v16

    .line 708
    .line 709
    goto :goto_27

    .line 710
    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 711
    .line 712
    .line 713
    move-result v56

    .line 714
    if-eqz v56, :cond_26

    .line 715
    .line 716
    move/from16 v56, v53

    .line 717
    .line 718
    goto :goto_26

    .line 719
    :cond_26
    move/from16 v56, v47

    .line 720
    .line 721
    :goto_26
    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object v56

    .line 725
    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 726
    .line 727
    .line 728
    move-result v57

    .line 729
    if-nez v57, :cond_27

    .line 730
    .line 731
    move-object/from16 v57, v16

    .line 732
    .line 733
    goto :goto_29

    .line 734
    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 735
    .line 736
    .line 737
    move-result v57

    .line 738
    if-eqz v57, :cond_28

    .line 739
    .line 740
    move/from16 v57, v53

    .line 741
    .line 742
    goto :goto_28

    .line 743
    :cond_28
    move/from16 v57, v47

    .line 744
    .line 745
    :goto_28
    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 746
    .line 747
    .line 748
    move-result-object v57

    .line 749
    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 750
    .line 751
    .line 752
    move-result v58

    .line 753
    if-nez v58, :cond_29

    .line 754
    .line 755
    goto :goto_2a

    .line 756
    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 757
    .line 758
    .line 759
    move-result v16

    .line 760
    if-eqz v16, :cond_2a

    .line 761
    .line 762
    move/from16 v47, v53

    .line 763
    .line 764
    :cond_2a
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 765
    .line 766
    .line 767
    move-result-object v16

    .line 768
    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v58

    .line 772
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v59

    .line 776
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v60

    .line 780
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v61

    .line 784
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v62

    .line 788
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v63

    .line 792
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v64

    .line 796
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v65

    .line 800
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v66

    .line 804
    move-object/from16 v47, v2

    .line 805
    .line 806
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 807
    .line 808
    move-object/from16 v53, v54

    .line 809
    .line 810
    move-object/from16 v54, v55

    .line 811
    .line 812
    move-object/from16 v55, v56

    .line 813
    .line 814
    move-object/from16 v56, v57

    .line 815
    .line 816
    move-object/from16 v57, v16

    .line 817
    .line 818
    move-object/from16 v16, v49

    .line 819
    .line 820
    move-object/from16 v49, v3

    .line 821
    .line 822
    move-object/from16 v3, v50

    .line 823
    .line 824
    move-object/from16 v50, v44

    .line 825
    .line 826
    move-object/from16 v44, v48

    .line 827
    .line 828
    move-object/from16 v48, v1

    .line 829
    .line 830
    invoke-direct/range {v2 .. v66}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 2
    .line 3
    return-object p1
.end method
