.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 60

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
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-instance v15, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v17, v3

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    :goto_0
    const/4 v3, 0x1

    .line 69
    if-eq v2, v1, :cond_0

    .line 70
    .line 71
    move/from16 v18, v1

    .line 72
    .line 73
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseModels;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    .line 75
    invoke-static {v1, v0, v15, v2, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    move/from16 v1, v18

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    move/from16 v16, v3

    .line 89
    .line 90
    :goto_1
    move-object/from16 v2, v17

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    const/16 v16, 0x0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    if-eqz v18, :cond_2

    .line 106
    .line 107
    move/from16 v18, v3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move/from16 v18, v1

    .line 111
    .line 112
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v19

    .line 116
    if-eqz v19, :cond_3

    .line 117
    .line 118
    move/from16 v19, v3

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    move/from16 v19, v1

    .line 122
    .line 123
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v20

    .line 127
    if-eqz v20, :cond_4

    .line 128
    .line 129
    move/from16 v20, v3

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_4
    move/from16 v20, v1

    .line 133
    .line 134
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v21

    .line 138
    if-eqz v21, :cond_5

    .line 139
    .line 140
    move/from16 v21, v3

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_5
    move/from16 v21, v1

    .line 144
    .line 145
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v22

    .line 149
    if-eqz v22, :cond_6

    .line 150
    .line 151
    move/from16 v22, v3

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_6
    move/from16 v22, v1

    .line 155
    .line 156
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 157
    .line 158
    .line 159
    move-result v23

    .line 160
    if-eqz v23, :cond_7

    .line 161
    .line 162
    move/from16 v23, v3

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_7
    move/from16 v23, v1

    .line 166
    .line 167
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v24

    .line 171
    if-eqz v24, :cond_8

    .line 172
    .line 173
    move/from16 v24, v3

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_8
    move/from16 v24, v1

    .line 177
    .line 178
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result v25

    .line 182
    if-eqz v25, :cond_9

    .line 183
    .line 184
    move/from16 v25, v3

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_9
    move/from16 v25, v1

    .line 188
    .line 189
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v26

    .line 193
    if-eqz v26, :cond_a

    .line 194
    .line 195
    move/from16 v26, v3

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_a
    move/from16 v26, v1

    .line 199
    .line 200
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v27

    .line 204
    if-eqz v27, :cond_b

    .line 205
    .line 206
    move/from16 v27, v3

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_b
    move/from16 v27, v1

    .line 210
    .line 211
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 212
    .line 213
    .line 214
    move-result v28

    .line 215
    if-eqz v28, :cond_c

    .line 216
    .line 217
    move/from16 v28, v3

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_c
    move/from16 v28, v1

    .line 221
    .line 222
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result v29

    .line 226
    if-eqz v29, :cond_d

    .line 227
    .line 228
    move/from16 v29, v3

    .line 229
    .line 230
    goto :goto_e

    .line 231
    :cond_d
    move/from16 v29, v1

    .line 232
    .line 233
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 234
    .line 235
    .line 236
    move-result v30

    .line 237
    if-eqz v30, :cond_e

    .line 238
    .line 239
    move/from16 v30, v3

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_e
    move/from16 v30, v1

    .line 243
    .line 244
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 245
    .line 246
    .line 247
    move-result v31

    .line 248
    if-eqz v31, :cond_f

    .line 249
    .line 250
    move/from16 v31, v3

    .line 251
    .line 252
    goto :goto_10

    .line 253
    :cond_f
    move/from16 v31, v1

    .line 254
    .line 255
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 256
    .line 257
    .line 258
    move-result v32

    .line 259
    if-eqz v32, :cond_10

    .line 260
    .line 261
    move/from16 v32, v3

    .line 262
    .line 263
    goto :goto_11

    .line 264
    :cond_10
    move/from16 v32, v1

    .line 265
    .line 266
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 267
    .line 268
    .line 269
    move-result v33

    .line 270
    if-eqz v33, :cond_11

    .line 271
    .line 272
    move/from16 v33, v3

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_11
    move/from16 v33, v1

    .line 276
    .line 277
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 278
    .line 279
    .line 280
    move-result v34

    .line 281
    if-eqz v34, :cond_12

    .line 282
    .line 283
    move/from16 v34, v3

    .line 284
    .line 285
    goto :goto_13

    .line 286
    :cond_12
    move/from16 v34, v1

    .line 287
    .line 288
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result v35

    .line 292
    if-eqz v35, :cond_13

    .line 293
    .line 294
    move/from16 v35, v3

    .line 295
    .line 296
    goto :goto_14

    .line 297
    :cond_13
    move/from16 v35, v1

    .line 298
    .line 299
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 300
    .line 301
    .line 302
    move-result v36

    .line 303
    if-eqz v36, :cond_14

    .line 304
    .line 305
    move/from16 v36, v3

    .line 306
    .line 307
    goto :goto_15

    .line 308
    :cond_14
    move/from16 v36, v1

    .line 309
    .line 310
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 311
    .line 312
    .line 313
    move-result v37

    .line 314
    if-eqz v37, :cond_15

    .line 315
    .line 316
    move/from16 v37, v3

    .line 317
    .line 318
    goto :goto_16

    .line 319
    :cond_15
    move/from16 v37, v1

    .line 320
    .line 321
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v38

    .line 325
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 326
    .line 327
    .line 328
    move-result v39

    .line 329
    if-eqz v39, :cond_16

    .line 330
    .line 331
    move/from16 v39, v3

    .line 332
    .line 333
    goto :goto_17

    .line 334
    :cond_16
    move/from16 v39, v1

    .line 335
    .line 336
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v40

    .line 340
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v41

    .line 344
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 345
    .line 346
    .line 347
    move-result v42

    .line 348
    if-eqz v42, :cond_17

    .line 349
    .line 350
    move/from16 v42, v3

    .line 351
    .line 352
    goto :goto_18

    .line 353
    :cond_17
    move/from16 v42, v1

    .line 354
    .line 355
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v43

    .line 359
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v44

    .line 363
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v45

    .line 367
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v46

    .line 371
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v47

    .line 375
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdModels;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 376
    .line 377
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdModels;

    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v49

    .line 387
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    move-object/from16 v51, v1

    .line 392
    .line 393
    new-instance v1, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v52, v2

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    :goto_19
    if-eq v2, v3, :cond_18

    .line 402
    .line 403
    move/from16 v53, v3

    .line 404
    .line 405
    sget-object v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagModels;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 406
    .line 407
    move-object/from16 v54, v4

    .line 408
    .line 409
    const/4 v4, 0x1

    .line 410
    invoke-static {v3, v0, v1, v2, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    move/from16 v3, v53

    .line 415
    .line 416
    move-object/from16 v4, v54

    .line 417
    .line 418
    goto :goto_19

    .line 419
    :cond_18
    move-object/from16 v54, v4

    .line 420
    .line 421
    const/4 v4, 0x1

    .line 422
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    move-object/from16 v3, v52

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v52

    .line 432
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 433
    .line 434
    .line 435
    move-result v50

    .line 436
    if-eqz v50, :cond_19

    .line 437
    .line 438
    move/from16 v53, v4

    .line 439
    .line 440
    :goto_1a
    move-object/from16 v4, v54

    .line 441
    .line 442
    goto :goto_1b

    .line 443
    :cond_19
    const/16 v53, 0x0

    .line 444
    .line 445
    goto :goto_1a

    .line 446
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v54

    .line 450
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v55

    .line 454
    move-object/from16 v50, v1

    .line 455
    .line 456
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 457
    .line 458
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v48

    .line 462
    move-object/from16 v56, v48

    .line 463
    .line 464
    check-cast v56, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 467
    .line 468
    .line 469
    move-result-object v57

    .line 470
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v58

    .line 474
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move-object/from16 v59, v0

    .line 479
    .line 480
    check-cast v59, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;

    .line 481
    .line 482
    move-object/from16 v48, v51

    .line 483
    .line 484
    move-object/from16 v51, v2

    .line 485
    .line 486
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;

    .line 487
    .line 488
    invoke-direct/range {v2 .. v59}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;)V

    .line 489
    .line 490
    .line 491
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;

    .line 2
    .line 3
    return-object p1
.end method
