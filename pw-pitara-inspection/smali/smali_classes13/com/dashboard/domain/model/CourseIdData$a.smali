.class public final Lcom/dashboard/domain/model/CourseIdData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/domain/model/CourseIdData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/domain/model/CourseIdData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 61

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
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lcom/dashboard/domain/model/PathshalaConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    move-object v5, v1

    .line 31
    check-cast v5, Lcom/dashboard/domain/model/PathshalaConfig;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-nez v9, :cond_3

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-nez v10, :cond_4

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/4 v10, 0x0

    .line 91
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-nez v11, :cond_6

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    goto :goto_7

    .line 103
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_7

    .line 108
    .line 109
    const/4 v11, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/4 v11, 0x0

    .line 112
    :goto_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-nez v12, :cond_8

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    goto :goto_9

    .line 124
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_9

    .line 129
    .line 130
    const/4 v12, 0x1

    .line 131
    goto :goto_8

    .line 132
    :cond_9
    const/4 v12, 0x0

    .line 133
    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-nez v13, :cond_a

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    goto :goto_b

    .line 145
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_b

    .line 150
    .line 151
    const/4 v13, 0x1

    .line 152
    goto :goto_a

    .line 153
    :cond_b
    const/4 v13, 0x0

    .line 154
    :goto_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    move-object v15, v9

    .line 163
    move-object v9, v10

    .line 164
    move-object v10, v11

    .line 165
    move-object v11, v12

    .line 166
    move-object v12, v13

    .line 167
    move-object v13, v14

    .line 168
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    move-object/from16 v16, v15

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-nez v17, :cond_c

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 188
    .line 189
    .line 190
    move-result-wide v17

    .line 191
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-nez v18, :cond_d

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    goto :goto_e

    .line 204
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    if-eqz v18, :cond_e

    .line 209
    .line 210
    const/16 v18, 0x1

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_e
    const/16 v18, 0x0

    .line 214
    .line 215
    :goto_d
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v19

    .line 223
    if-nez v19, :cond_f

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    goto :goto_10

    .line 228
    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v19

    .line 232
    if-eqz v19, :cond_10

    .line 233
    .line 234
    const/16 v19, 0x1

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_10
    const/16 v19, 0x0

    .line 238
    .line 239
    :goto_f
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v19

    .line 243
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 244
    .line 245
    .line 246
    move-result v20

    .line 247
    if-nez v20, :cond_11

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    goto :goto_12

    .line 252
    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v20

    .line 256
    if-eqz v20, :cond_12

    .line 257
    .line 258
    const/16 v20, 0x1

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_12
    const/16 v20, 0x0

    .line 262
    .line 263
    :goto_11
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 268
    .line 269
    .line 270
    move-result v21

    .line 271
    if-nez v21, :cond_13

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    goto :goto_14

    .line 276
    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v21

    .line 280
    if-eqz v21, :cond_14

    .line 281
    .line 282
    const/16 v21, 0x1

    .line 283
    .line 284
    goto :goto_13

    .line 285
    :cond_14
    const/16 v21, 0x0

    .line 286
    .line 287
    :goto_13
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v21

    .line 291
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 292
    .line 293
    .line 294
    move-result v22

    .line 295
    if-nez v22, :cond_15

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    goto :goto_16

    .line 300
    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v22

    .line 304
    if-eqz v22, :cond_16

    .line 305
    .line 306
    const/16 v22, 0x1

    .line 307
    .line 308
    goto :goto_15

    .line 309
    :cond_16
    const/16 v22, 0x0

    .line 310
    .line 311
    :goto_15
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 316
    .line 317
    .line 318
    move-result v23

    .line 319
    if-nez v23, :cond_17

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    goto :goto_18

    .line 324
    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 325
    .line 326
    .line 327
    move-result v23

    .line 328
    if-eqz v23, :cond_18

    .line 329
    .line 330
    const/16 v23, 0x1

    .line 331
    .line 332
    goto :goto_17

    .line 333
    :cond_18
    const/16 v23, 0x0

    .line 334
    .line 335
    :goto_17
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v23

    .line 339
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v24

    .line 343
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 344
    .line 345
    .line 346
    move-result v25

    .line 347
    if-nez v25, :cond_19

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    goto :goto_19

    .line 352
    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 353
    .line 354
    .line 355
    move-result v25

    .line 356
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v25

    .line 360
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v26

    .line 364
    move-object/from16 v27, v16

    .line 365
    .line 366
    move-object/from16 v16, v17

    .line 367
    .line 368
    move-object/from16 v17, v18

    .line 369
    .line 370
    move-object/from16 v18, v19

    .line 371
    .line 372
    move-object/from16 v19, v20

    .line 373
    .line 374
    move-object/from16 v20, v21

    .line 375
    .line 376
    move-object/from16 v21, v22

    .line 377
    .line 378
    move-object/from16 v22, v23

    .line 379
    .line 380
    move-object/from16 v23, v24

    .line 381
    .line 382
    move-object/from16 v24, v25

    .line 383
    .line 384
    move-object/from16 v25, v26

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v26

    .line 390
    move-object/from16 v28, v27

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v27

    .line 396
    move-object/from16 v29, v28

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v28

    .line 402
    move-object/from16 v30, v29

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v29

    .line 408
    move-object/from16 v31, v30

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v30

    .line 414
    move-object/from16 v32, v31

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v31

    .line 420
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 421
    .line 422
    .line 423
    move-result v33

    .line 424
    if-nez v33, :cond_1a

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    goto :goto_1a

    .line 428
    :cond_1a
    sget-object v2, Lcom/dashboard/domain/model/BatchesFeeId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 429
    .line 430
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    :goto_1a
    check-cast v2, Lcom/dashboard/domain/model/BatchesFeeId;

    .line 435
    .line 436
    const/16 v34, 0x0

    .line 437
    .line 438
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v33

    .line 442
    move-object/from16 v35, v34

    .line 443
    .line 444
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v34

    .line 448
    move-object/from16 v36, v35

    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v35

    .line 454
    move-object/from16 v37, v36

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v36

    .line 460
    move-object/from16 v38, v37

    .line 461
    .line 462
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v37

    .line 466
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 467
    .line 468
    .line 469
    move-result v39

    .line 470
    if-nez v39, :cond_1b

    .line 471
    .line 472
    move-object/from16 v41, v1

    .line 473
    .line 474
    move-object/from16 v8, v38

    .line 475
    .line 476
    goto :goto_1c

    .line 477
    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    new-instance v8, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v41, v1

    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    :goto_1b
    if-eq v1, v7, :cond_1c

    .line 490
    .line 491
    const-class v42, Lcom/dashboard/domain/model/CourseIdData;

    .line 492
    .line 493
    move/from16 v43, v1

    .line 494
    .line 495
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    add-int/lit8 v1, v43, 0x1

    .line 507
    .line 508
    goto :goto_1b

    .line 509
    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-nez v1, :cond_1d

    .line 514
    .line 515
    move-object/from16 v1, v38

    .line 516
    .line 517
    goto :goto_1d

    .line 518
    :cond_1d
    sget-object v1, Lcom/dashboard/domain/model/PreviewImage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 519
    .line 520
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    :goto_1d
    check-cast v1, Lcom/dashboard/domain/model/PreviewImage;

    .line 525
    .line 526
    const/4 v7, 0x1

    .line 527
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v40

    .line 531
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 532
    .line 533
    .line 534
    move-result v42

    .line 535
    if-nez v42, :cond_1e

    .line 536
    .line 537
    move-object/from16 v43, v1

    .line 538
    .line 539
    move-object/from16 v44, v2

    .line 540
    .line 541
    move-object/from16 v1, v38

    .line 542
    .line 543
    goto :goto_20

    .line 544
    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    move-object/from16 v43, v1

    .line 549
    .line 550
    new-instance v1, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v44, v2

    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    :goto_1e
    if-eq v2, v7, :cond_20

    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 561
    .line 562
    .line 563
    move-result v45

    .line 564
    if-nez v45, :cond_1f

    .line 565
    .line 566
    move/from16 v45, v2

    .line 567
    .line 568
    move-object/from16 v2, v38

    .line 569
    .line 570
    goto :goto_1f

    .line 571
    :cond_1f
    move/from16 v45, v2

    .line 572
    .line 573
    sget-object v2, Lcom/dashboard/domain/model/MetaBatches;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 574
    .line 575
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    :goto_1f
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    add-int/lit8 v2, v45, 0x1

    .line 583
    .line 584
    goto :goto_1e

    .line 585
    :cond_20
    const/4 v7, 0x1

    .line 586
    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v42

    .line 590
    move-object/from16 v39, v43

    .line 591
    .line 592
    const/4 v2, 0x0

    .line 593
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v43

    .line 597
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 598
    .line 599
    .line 600
    move-result v45

    .line 601
    if-nez v45, :cond_21

    .line 602
    .line 603
    move-object/from16 v45, v38

    .line 604
    .line 605
    goto :goto_22

    .line 606
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 607
    .line 608
    .line 609
    move-result v45

    .line 610
    if-eqz v45, :cond_22

    .line 611
    .line 612
    move/from16 v45, v7

    .line 613
    .line 614
    goto :goto_21

    .line 615
    :cond_22
    move/from16 v45, v2

    .line 616
    .line 617
    :goto_21
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v45

    .line 621
    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 622
    .line 623
    .line 624
    move-result v46

    .line 625
    if-nez v46, :cond_23

    .line 626
    .line 627
    move-object/from16 v46, v38

    .line 628
    .line 629
    goto :goto_24

    .line 630
    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 631
    .line 632
    .line 633
    move-result v46

    .line 634
    if-eqz v46, :cond_24

    .line 635
    .line 636
    move/from16 v46, v7

    .line 637
    .line 638
    goto :goto_23

    .line 639
    :cond_24
    move/from16 v46, v2

    .line 640
    .line 641
    :goto_23
    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 642
    .line 643
    .line 644
    move-result-object v46

    .line 645
    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 646
    .line 647
    .line 648
    move-result v47

    .line 649
    if-nez v47, :cond_25

    .line 650
    .line 651
    move-object/from16 v47, v38

    .line 652
    .line 653
    goto :goto_26

    .line 654
    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 655
    .line 656
    .line 657
    move-result v47

    .line 658
    if-eqz v47, :cond_26

    .line 659
    .line 660
    move/from16 v47, v7

    .line 661
    .line 662
    goto :goto_25

    .line 663
    :cond_26
    move/from16 v47, v2

    .line 664
    .line 665
    :goto_25
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v47

    .line 669
    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 670
    .line 671
    .line 672
    move-result v48

    .line 673
    if-nez v48, :cond_27

    .line 674
    .line 675
    move-object/from16 v48, v38

    .line 676
    .line 677
    goto :goto_28

    .line 678
    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 679
    .line 680
    .line 681
    move-result v48

    .line 682
    if-eqz v48, :cond_28

    .line 683
    .line 684
    move/from16 v48, v7

    .line 685
    .line 686
    goto :goto_27

    .line 687
    :cond_28
    move/from16 v48, v2

    .line 688
    .line 689
    :goto_27
    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    move-result-object v48

    .line 693
    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 694
    .line 695
    .line 696
    move-result v49

    .line 697
    if-nez v49, :cond_29

    .line 698
    .line 699
    move-object/from16 v49, v38

    .line 700
    .line 701
    goto :goto_2a

    .line 702
    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 703
    .line 704
    .line 705
    move-result v49

    .line 706
    if-eqz v49, :cond_2a

    .line 707
    .line 708
    move/from16 v49, v7

    .line 709
    .line 710
    goto :goto_29

    .line 711
    :cond_2a
    move/from16 v49, v2

    .line 712
    .line 713
    :goto_29
    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 714
    .line 715
    .line 716
    move-result-object v49

    .line 717
    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 718
    .line 719
    .line 720
    move-result v50

    .line 721
    if-nez v50, :cond_2b

    .line 722
    .line 723
    move-object/from16 v50, v38

    .line 724
    .line 725
    goto :goto_2b

    .line 726
    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 727
    .line 728
    .line 729
    move-result v50

    .line 730
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v50

    .line 734
    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 735
    .line 736
    .line 737
    move-result v51

    .line 738
    if-nez v51, :cond_2c

    .line 739
    .line 740
    move-object/from16 v51, v38

    .line 741
    .line 742
    goto :goto_2c

    .line 743
    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 744
    .line 745
    .line 746
    move-result v51

    .line 747
    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v51

    .line 751
    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 752
    .line 753
    .line 754
    move-result v52

    .line 755
    if-nez v52, :cond_2d

    .line 756
    .line 757
    move-object/from16 v2, v38

    .line 758
    .line 759
    goto :goto_2d

    .line 760
    :cond_2d
    sget-object v2, Lcom/dashboard/domain/model/StartingPlan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 761
    .line 762
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    :goto_2d
    check-cast v2, Lcom/dashboard/domain/model/StartingPlan;

    .line 767
    .line 768
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 769
    .line 770
    .line 771
    move-result v53

    .line 772
    if-nez v53, :cond_2e

    .line 773
    .line 774
    move-object/from16 v53, v38

    .line 775
    .line 776
    goto :goto_2e

    .line 777
    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 778
    .line 779
    .line 780
    move-result v53

    .line 781
    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v53

    .line 785
    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 786
    .line 787
    .line 788
    move-result v54

    .line 789
    if-nez v54, :cond_2f

    .line 790
    .line 791
    move-object/from16 v54, v38

    .line 792
    .line 793
    goto :goto_30

    .line 794
    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 795
    .line 796
    .line 797
    move-result v54

    .line 798
    if-eqz v54, :cond_30

    .line 799
    .line 800
    move/from16 v54, v7

    .line 801
    .line 802
    goto :goto_2f

    .line 803
    :cond_30
    const/16 v54, 0x0

    .line 804
    .line 805
    :goto_2f
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 806
    .line 807
    .line 808
    move-result-object v54

    .line 809
    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 810
    .line 811
    .line 812
    move-result v55

    .line 813
    if-nez v55, :cond_32

    .line 814
    .line 815
    move-object/from16 v56, v1

    .line 816
    .line 817
    move-object/from16 v57, v2

    .line 818
    .line 819
    move-object/from16 v1, v38

    .line 820
    .line 821
    move-object/from16 v52, v3

    .line 822
    .line 823
    :cond_31
    move-object/from16 v58, v4

    .line 824
    .line 825
    goto :goto_32

    .line 826
    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    move-object/from16 v56, v1

    .line 831
    .line 832
    new-instance v1, Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v57, v2

    .line 838
    .line 839
    const/4 v2, 0x0

    .line 840
    :goto_31
    move-object/from16 v52, v3

    .line 841
    .line 842
    if-eq v2, v7, :cond_31

    .line 843
    .line 844
    sget-object v3, Lcom/dashboard/model/batch/StudyMaterial;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 845
    .line 846
    move-object/from16 v58, v4

    .line 847
    .line 848
    const/4 v4, 0x1

    .line 849
    invoke-static {v3, v0, v1, v2, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    move-object/from16 v3, v52

    .line 854
    .line 855
    move-object/from16 v4, v58

    .line 856
    .line 857
    goto :goto_31

    .line 858
    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v55

    .line 862
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-nez v2, :cond_33

    .line 867
    .line 868
    move-object/from16 v2, v38

    .line 869
    .line 870
    move-object v3, v2

    .line 871
    :goto_33
    move-object/from16 v38, v8

    .line 872
    .line 873
    move-object/from16 v8, v32

    .line 874
    .line 875
    move-object/from16 v32, v44

    .line 876
    .line 877
    move-object/from16 v44, v45

    .line 878
    .line 879
    move-object/from16 v45, v46

    .line 880
    .line 881
    move-object/from16 v46, v47

    .line 882
    .line 883
    move-object/from16 v47, v48

    .line 884
    .line 885
    move-object/from16 v48, v49

    .line 886
    .line 887
    move-object/from16 v49, v50

    .line 888
    .line 889
    move-object/from16 v50, v51

    .line 890
    .line 891
    move-object/from16 v51, v57

    .line 892
    .line 893
    goto :goto_34

    .line 894
    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    move-object/from16 v3, v38

    .line 903
    .line 904
    goto :goto_33

    .line 905
    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v57

    .line 909
    move-object/from16 v4, v58

    .line 910
    .line 911
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v58

    .line 915
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v59

    .line 919
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    if-nez v7, :cond_34

    .line 924
    .line 925
    move-object v0, v3

    .line 926
    goto :goto_35

    .line 927
    :cond_34
    sget-object v3, Lcom/dashboard/model/batch/Configs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 928
    .line 929
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    :goto_35
    move-object/from16 v60, v0

    .line 934
    .line 935
    check-cast v60, Lcom/dashboard/model/batch/Configs;

    .line 936
    .line 937
    move-object/from16 v7, v41

    .line 938
    .line 939
    move-object/from16 v41, v56

    .line 940
    .line 941
    move-object/from16 v56, v2

    .line 942
    .line 943
    new-instance v2, Lcom/dashboard/domain/model/CourseIdData;

    .line 944
    .line 945
    move-object/from16 v3, v52

    .line 946
    .line 947
    move-object/from16 v52, v53

    .line 948
    .line 949
    move-object/from16 v53, v54

    .line 950
    .line 951
    move-object/from16 v54, v1

    .line 952
    .line 953
    invoke-direct/range {v2 .. v60}, Lcom/dashboard/domain/model/CourseIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PathshalaConfig;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/BatchesFeeId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/PreviewImage;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/domain/model/StartingPlan;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;)V

    .line 954
    .line 955
    .line 956
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/domain/model/CourseIdData;

    .line 2
    .line 3
    return-object p1
.end method
