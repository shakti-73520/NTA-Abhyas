.class public final Lcom/gyanguru/data/remote/GyanGuruMetaData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/data/remote/GyanGuruMetaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/gyanguru/data/remote/GyanGuruMetaData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 56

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
    new-instance v2, Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v14, v1

    .line 59
    check-cast v14, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v15, v1

    .line 66
    check-cast v15, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x1

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    move-object/from16 v1, v18

    .line 81
    .line 82
    :goto_0
    move/from16 v19, v17

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    move/from16 v1, v17

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move/from16 v1, v16

    .line 95
    .line 96
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_0

    .line 101
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    move-object/from16 v20, v18

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    move/from16 v21, v19

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    move-object/from16 v22, v20

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    move/from16 v23, v21

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v21

    .line 129
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v24

    .line 133
    if-nez v24, :cond_2

    .line 134
    .line 135
    move-object/from16 v24, v22

    .line 136
    .line 137
    :goto_3
    move/from16 v25, v23

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result v24

    .line 144
    if-eqz v24, :cond_3

    .line 145
    .line 146
    move/from16 v24, v23

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_3
    move/from16 v24, v16

    .line 150
    .line 151
    :goto_4
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v24

    .line 155
    goto :goto_3

    .line 156
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v23

    .line 160
    move-object/from16 v26, v22

    .line 161
    .line 162
    move-object/from16 v22, v24

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v24

    .line 168
    move/from16 v27, v25

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v25

    .line 174
    const-class v28, Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 175
    .line 176
    move-object/from16 v29, v1

    .line 177
    .line 178
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    .line 187
    .line 188
    move/from16 v30, v27

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v27

    .line 194
    move-object/from16 v31, v28

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v28

    .line 200
    move-object/from16 v32, v1

    .line 201
    .line 202
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v33

    .line 216
    if-nez v33, :cond_4

    .line 217
    .line 218
    move-object/from16 v33, v26

    .line 219
    .line 220
    :goto_6
    move-object/from16 v34, v31

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v33

    .line 227
    if-eqz v33, :cond_5

    .line 228
    .line 229
    move/from16 v33, v30

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_5
    move/from16 v33, v16

    .line 233
    .line 234
    :goto_7
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v33

    .line 238
    goto :goto_6

    .line 239
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v31

    .line 243
    move-object/from16 v35, v26

    .line 244
    .line 245
    move-object/from16 v26, v32

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v32

    .line 251
    move/from16 v36, v30

    .line 252
    .line 253
    move-object/from16 v30, v33

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v33

    .line 259
    move-object/from16 v37, v34

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v34

    .line 265
    move-object/from16 v38, v35

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v35

    .line 271
    move/from16 v39, v36

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v36

    .line 277
    move-object/from16 v40, v37

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v37

    .line 283
    move-object/from16 v41, v38

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v38

    .line 289
    move/from16 v42, v39

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v39

    .line 295
    move-object/from16 v43, v40

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v40

    .line 301
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v44

    .line 305
    if-nez v44, :cond_6

    .line 306
    .line 307
    move-object/from16 v44, v41

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 311
    .line 312
    .line 313
    move-result v44

    .line 314
    if-eqz v44, :cond_7

    .line 315
    .line 316
    move/from16 v44, v42

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_7
    move/from16 v44, v16

    .line 320
    .line 321
    :goto_9
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v44

    .line 325
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 326
    .line 327
    .line 328
    move-result v45

    .line 329
    if-nez v45, :cond_8

    .line 330
    .line 331
    move-object/from16 v45, v41

    .line 332
    .line 333
    :goto_b
    move-object/from16 v46, v1

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result v45

    .line 340
    if-eqz v45, :cond_9

    .line 341
    .line 342
    move/from16 v45, v42

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_9
    move/from16 v45, v16

    .line 346
    .line 347
    :goto_c
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v45

    .line 351
    goto :goto_b

    .line 352
    :goto_d
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;

    .line 361
    .line 362
    move-object/from16 v47, v41

    .line 363
    .line 364
    move-object/from16 v41, v44

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v44

    .line 370
    move-object/from16 v48, v1

    .line 371
    .line 372
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeeIdDto;

    .line 381
    .line 382
    move-object/from16 v49, v1

    .line 383
    .line 384
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 393
    .line 394
    move-object/from16 v43, v47

    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v47

    .line 400
    move-object/from16 v50, v43

    .line 401
    .line 402
    move-object/from16 v43, v48

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v48

    .line 408
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 409
    .line 410
    .line 411
    move-result v51

    .line 412
    if-nez v51, :cond_a

    .line 413
    .line 414
    move-object/from16 v51, v50

    .line 415
    .line 416
    move-object/from16 v52, v51

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 420
    .line 421
    .line 422
    move-result v51

    .line 423
    if-eqz v51, :cond_b

    .line 424
    .line 425
    move/from16 v51, v42

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_b
    move/from16 v51, v16

    .line 429
    .line 430
    :goto_e
    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v51

    .line 434
    move-object/from16 v52, v50

    .line 435
    .line 436
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v50

    .line 440
    move/from16 v53, v42

    .line 441
    .line 442
    move-object/from16 v42, v45

    .line 443
    .line 444
    move-object/from16 v45, v49

    .line 445
    .line 446
    move-object/from16 v49, v51

    .line 447
    .line 448
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v51

    .line 452
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 453
    .line 454
    .line 455
    move-result v54

    .line 456
    if-nez v54, :cond_c

    .line 457
    .line 458
    move-object/from16 v54, v52

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 462
    .line 463
    .line 464
    move-result v54

    .line 465
    if-eqz v54, :cond_d

    .line 466
    .line 467
    move/from16 v54, v53

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :cond_d
    move/from16 v54, v16

    .line 471
    .line 472
    :goto_10
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v54

    .line 476
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 477
    .line 478
    .line 479
    move-result v55

    .line 480
    if-nez v55, :cond_e

    .line 481
    .line 482
    move-object/from16 v53, v52

    .line 483
    .line 484
    :goto_12
    move-object/from16 v52, v54

    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 488
    .line 489
    .line 490
    move-result v52

    .line 491
    if-eqz v52, :cond_f

    .line 492
    .line 493
    move/from16 v16, v53

    .line 494
    .line 495
    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v16

    .line 499
    move-object/from16 v53, v16

    .line 500
    .line 501
    goto :goto_12

    .line 502
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v54

    .line 506
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v55

    .line 510
    move-object/from16 v16, v29

    .line 511
    .line 512
    move-object/from16 v29, v46

    .line 513
    .line 514
    move-object/from16 v46, v1

    .line 515
    .line 516
    invoke-direct/range {v2 .. v55}, Lcom/gyanguru/data/remote/GyanGuruMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeeIdDto;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 2
    .line 3
    return-object p1
.end method
