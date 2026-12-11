.class public final Lcom/penpencil/network/localfile/database/entity/DownloadEntity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 65

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    move-object v0, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v7

    .line 50
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-nez v10, :cond_2

    .line 59
    .line 60
    move-object v10, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    move v10, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v10, v7

    .line 71
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-nez v11, :cond_4

    .line 80
    .line 81
    move-object v11, v9

    .line 82
    :goto_4
    move v12, v8

    .line 83
    move-object v8, v10

    .line 84
    goto :goto_6

    .line 85
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_5

    .line 90
    .line 91
    move v11, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v11, v7

    .line 94
    :goto_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    goto :goto_4

    .line 99
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    move-object v13, v9

    .line 104
    move-object v9, v11

    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    move v14, v12

    .line 110
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-nez v15, :cond_6

    .line 119
    .line 120
    move-object v15, v13

    .line 121
    :goto_7
    move/from16 v16, v14

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-static {v15}, Lypz$b;->valueOf(Ljava/lang/String;)Lypz$b;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    goto :goto_7

    .line 133
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    if-nez v17, :cond_7

    .line 142
    .line 143
    move-object/from16 v17, v13

    .line 144
    .line 145
    :goto_9
    move/from16 v18, v16

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    goto :goto_9

    .line 157
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    move-object/from16 v19, v13

    .line 162
    .line 163
    move-object v13, v15

    .line 164
    move-object/from16 v15, v17

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    move/from16 v20, v18

    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 177
    .line 178
    .line 179
    move-result v21

    .line 180
    if-nez v21, :cond_8

    .line 181
    .line 182
    move-object/from16 v21, v19

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 186
    .line 187
    .line 188
    move-result v21

    .line 189
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v21

    .line 193
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result v22

    .line 197
    if-nez v22, :cond_9

    .line 198
    .line 199
    move-object/from16 v22, v19

    .line 200
    .line 201
    move-object/from16 v23, v22

    .line 202
    .line 203
    :goto_c
    move-object/from16 v19, v21

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 207
    .line 208
    .line 209
    move-result v22

    .line 210
    if-eqz v22, :cond_a

    .line 211
    .line 212
    move/from16 v22, v20

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_a
    move/from16 v22, v7

    .line 216
    .line 217
    :goto_d
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v22

    .line 221
    move-object/from16 v23, v19

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v21

    .line 228
    move/from16 v24, v20

    .line 229
    .line 230
    move-object/from16 v20, v22

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v22

    .line 236
    move-object/from16 v25, v23

    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    move/from16 v26, v24

    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v24

    .line 248
    move-object/from16 v27, v25

    .line 249
    .line 250
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v25

    .line 254
    move/from16 v28, v26

    .line 255
    .line 256
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v26

    .line 260
    move-object/from16 v29, v27

    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v27

    .line 266
    move/from16 v30, v28

    .line 267
    .line 268
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v28

    .line 272
    move-object/from16 v31, v29

    .line 273
    .line 274
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v29

    .line 278
    move/from16 v32, v30

    .line 279
    .line 280
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v30

    .line 284
    move-object/from16 v33, v31

    .line 285
    .line 286
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v31

    .line 290
    move/from16 v34, v32

    .line 291
    .line 292
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v32

    .line 296
    move-object/from16 v35, v33

    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v33

    .line 302
    move/from16 v36, v34

    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v34

    .line 308
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 309
    .line 310
    .line 311
    move-result v37

    .line 312
    if-nez v37, :cond_b

    .line 313
    .line 314
    move-object/from16 v37, v35

    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 318
    .line 319
    .line 320
    move-result v37

    .line 321
    if-eqz v37, :cond_c

    .line 322
    .line 323
    move/from16 v37, v36

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_c
    move/from16 v37, v7

    .line 327
    .line 328
    :goto_f
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v37

    .line 332
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 333
    .line 334
    .line 335
    move-result-wide v38

    .line 336
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result v40

    .line 340
    move-wide/from16 v63, v38

    .line 341
    .line 342
    if-eqz v40, :cond_d

    .line 343
    .line 344
    move/from16 v38, v36

    .line 345
    .line 346
    move/from16 v39, v38

    .line 347
    .line 348
    :goto_11
    move-object/from16 v40, v35

    .line 349
    .line 350
    move-object/from16 v35, v37

    .line 351
    .line 352
    move-wide/from16 v36, v63

    .line 353
    .line 354
    goto :goto_12

    .line 355
    :cond_d
    move/from16 v38, v7

    .line 356
    .line 357
    move/from16 v39, v36

    .line 358
    .line 359
    goto :goto_11

    .line 360
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 361
    .line 362
    .line 363
    move-result v41

    .line 364
    if-nez v41, :cond_e

    .line 365
    .line 366
    move-object/from16 v41, v40

    .line 367
    .line 368
    goto :goto_13

    .line 369
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 370
    .line 371
    .line 372
    move-result v41

    .line 373
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v41

    .line 377
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 378
    .line 379
    .line 380
    move-result v42

    .line 381
    if-nez v42, :cond_f

    .line 382
    .line 383
    move-object/from16 v42, v40

    .line 384
    .line 385
    :goto_14
    move/from16 v43, v39

    .line 386
    .line 387
    move-object/from16 v39, v41

    .line 388
    .line 389
    goto :goto_15

    .line 390
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 391
    .line 392
    .line 393
    move-result-wide v42

    .line 394
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v42

    .line 398
    goto :goto_14

    .line 399
    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v41

    .line 403
    move-object/from16 v44, v40

    .line 404
    .line 405
    move-object/from16 v40, v42

    .line 406
    .line 407
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v42

    .line 411
    move/from16 v45, v43

    .line 412
    .line 413
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v43

    .line 417
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 418
    .line 419
    .line 420
    move-result v46

    .line 421
    if-nez v46, :cond_10

    .line 422
    .line 423
    move-object/from16 v46, v44

    .line 424
    .line 425
    :goto_16
    move/from16 v47, v45

    .line 426
    .line 427
    goto :goto_18

    .line 428
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 429
    .line 430
    .line 431
    move-result v46

    .line 432
    if-eqz v46, :cond_11

    .line 433
    .line 434
    move/from16 v46, v45

    .line 435
    .line 436
    goto :goto_17

    .line 437
    :cond_11
    move/from16 v46, v7

    .line 438
    .line 439
    :goto_17
    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v46

    .line 443
    goto :goto_16

    .line 444
    :goto_18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v45

    .line 448
    move-object/from16 v48, v44

    .line 449
    .line 450
    move-object/from16 v44, v46

    .line 451
    .line 452
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v46

    .line 456
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 457
    .line 458
    .line 459
    move-result v49

    .line 460
    if-nez v49, :cond_12

    .line 461
    .line 462
    move-object/from16 v49, v48

    .line 463
    .line 464
    goto :goto_1a

    .line 465
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 466
    .line 467
    .line 468
    move-result v49

    .line 469
    if-eqz v49, :cond_13

    .line 470
    .line 471
    move/from16 v49, v47

    .line 472
    .line 473
    goto :goto_19

    .line 474
    :cond_13
    move/from16 v49, v7

    .line 475
    .line 476
    :goto_19
    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v49

    .line 480
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 481
    .line 482
    .line 483
    move-result v50

    .line 484
    if-nez v50, :cond_14

    .line 485
    .line 486
    move-object/from16 v50, v48

    .line 487
    .line 488
    :goto_1b
    move/from16 v51, v47

    .line 489
    .line 490
    move-object/from16 v47, v49

    .line 491
    .line 492
    goto :goto_1d

    .line 493
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 494
    .line 495
    .line 496
    move-result v50

    .line 497
    if-eqz v50, :cond_15

    .line 498
    .line 499
    move/from16 v50, v47

    .line 500
    .line 501
    goto :goto_1c

    .line 502
    :cond_15
    move/from16 v50, v7

    .line 503
    .line 504
    :goto_1c
    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v50

    .line 508
    goto :goto_1b

    .line 509
    :goto_1d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v49

    .line 513
    move-object/from16 v52, v48

    .line 514
    .line 515
    move-object/from16 v48, v50

    .line 516
    .line 517
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v50

    .line 521
    move/from16 v53, v51

    .line 522
    .line 523
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v51

    .line 527
    move-object/from16 v54, v52

    .line 528
    .line 529
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v52

    .line 533
    move/from16 v55, v53

    .line 534
    .line 535
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v53

    .line 539
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 540
    .line 541
    .line 542
    move-result v56

    .line 543
    if-nez v56, :cond_16

    .line 544
    .line 545
    move-object/from16 v56, v54

    .line 546
    .line 547
    :goto_1e
    move/from16 v57, v55

    .line 548
    .line 549
    goto :goto_20

    .line 550
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 551
    .line 552
    .line 553
    move-result v56

    .line 554
    if-eqz v56, :cond_17

    .line 555
    .line 556
    move/from16 v56, v55

    .line 557
    .line 558
    goto :goto_1f

    .line 559
    :cond_17
    move/from16 v56, v7

    .line 560
    .line 561
    :goto_1f
    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v56

    .line 565
    goto :goto_1e

    .line 566
    :goto_20
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v55

    .line 570
    move-object/from16 v58, v54

    .line 571
    .line 572
    move-object/from16 v54, v56

    .line 573
    .line 574
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v56

    .line 578
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 579
    .line 580
    .line 581
    move-result v59

    .line 582
    if-nez v59, :cond_18

    .line 583
    .line 584
    move-object/from16 v59, v58

    .line 585
    .line 586
    move-object/from16 v60, v59

    .line 587
    .line 588
    goto :goto_22

    .line 589
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 590
    .line 591
    .line 592
    move-result v59

    .line 593
    if-eqz v59, :cond_19

    .line 594
    .line 595
    move/from16 v59, v57

    .line 596
    .line 597
    goto :goto_21

    .line 598
    :cond_19
    move/from16 v59, v7

    .line 599
    .line 600
    :goto_21
    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 601
    .line 602
    .line 603
    move-result-object v59

    .line 604
    move-object/from16 v60, v58

    .line 605
    .line 606
    :goto_22
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v58

    .line 610
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 611
    .line 612
    .line 613
    move-result v61

    .line 614
    if-nez v61, :cond_1a

    .line 615
    .line 616
    move-object/from16 v61, v60

    .line 617
    .line 618
    goto :goto_24

    .line 619
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 620
    .line 621
    .line 622
    move-result v61

    .line 623
    if-eqz v61, :cond_1b

    .line 624
    .line 625
    move/from16 v61, v57

    .line 626
    .line 627
    goto :goto_23

    .line 628
    :cond_1b
    move/from16 v61, v7

    .line 629
    .line 630
    :goto_23
    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object v61

    .line 634
    :goto_24
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 635
    .line 636
    .line 637
    move-result v62

    .line 638
    if-nez v62, :cond_1c

    .line 639
    .line 640
    goto :goto_25

    .line 641
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 642
    .line 643
    .line 644
    move-result v60

    .line 645
    if-eqz v60, :cond_1d

    .line 646
    .line 647
    move/from16 v7, v57

    .line 648
    .line 649
    :cond_1d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    move-object/from16 v60, v7

    .line 654
    .line 655
    :goto_25
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    move-object/from16 v57, v59

    .line 660
    .line 661
    move-object/from16 v59, v61

    .line 662
    .line 663
    move/from16 v61, v7

    .line 664
    .line 665
    move-object v7, v0

    .line 666
    invoke-direct/range {v1 .. v61}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypz$b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 667
    .line 668
    .line 669
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 2
    .line 3
    return-object p1
.end method
