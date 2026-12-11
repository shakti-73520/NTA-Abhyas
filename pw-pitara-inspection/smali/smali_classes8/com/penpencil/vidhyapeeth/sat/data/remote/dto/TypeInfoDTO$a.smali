.class public final Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 53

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
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move-object v1, v7

    .line 27
    :goto_0
    move v8, v6

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move v1, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move-object v9, v7

    .line 48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    move v10, v8

    .line 53
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    move-object v11, v9

    .line 58
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    move v12, v10

    .line 63
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-nez v13, :cond_2

    .line 72
    .line 73
    move-object v13, v11

    .line 74
    :goto_3
    move v14, v12

    .line 75
    goto :goto_4

    .line 76
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    goto :goto_3

    .line 85
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    move-object v15, v11

    .line 90
    move-object v11, v13

    .line 91
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    move/from16 v16, v14

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    move-object/from16 v17, v15

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    move/from16 v18, v16

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    move-object/from16 v19, v17

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    move/from16 v20, v18

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v18

    .line 125
    move-object/from16 v21, v19

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    move/from16 v22, v20

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v20

    .line 137
    move-object/from16 v23, v21

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v21

    .line 143
    move/from16 v24, v22

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    move-object/from16 v25, v23

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    move/from16 v26, v24

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v24

    .line 161
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 162
    .line 163
    .line 164
    move-result v27

    .line 165
    if-nez v27, :cond_3

    .line 166
    .line 167
    move-object/from16 v27, v25

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 171
    .line 172
    .line 173
    move-result v27

    .line 174
    if-eqz v27, :cond_4

    .line 175
    .line 176
    move/from16 v27, v26

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_4
    const/16 v27, 0x0

    .line 180
    .line 181
    :goto_5
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v27

    .line 185
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v28

    .line 189
    if-nez v28, :cond_5

    .line 190
    .line 191
    move-object/from16 v28, v25

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 195
    .line 196
    .line 197
    move-result v28

    .line 198
    if-eqz v28, :cond_6

    .line 199
    .line 200
    move/from16 v28, v26

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_6
    const/16 v28, 0x0

    .line 204
    .line 205
    :goto_7
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v28

    .line 209
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v29

    .line 213
    if-nez v29, :cond_7

    .line 214
    .line 215
    move-object/from16 v29, v25

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 219
    .line 220
    .line 221
    move-result v29

    .line 222
    if-eqz v29, :cond_8

    .line 223
    .line 224
    move/from16 v29, v26

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_8
    const/16 v29, 0x0

    .line 228
    .line 229
    :goto_9
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v29

    .line 233
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 234
    .line 235
    .line 236
    move-result v30

    .line 237
    if-nez v30, :cond_9

    .line 238
    .line 239
    move-object/from16 v5, v25

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_9
    sget-object v5, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 243
    .line 244
    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    :goto_b
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 251
    .line 252
    .line 253
    move-result v31

    .line 254
    if-nez v31, :cond_a

    .line 255
    .line 256
    move-object/from16 v31, v1

    .line 257
    .line 258
    move-object/from16 v1, v25

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_a
    move-object/from16 v31, v1

    .line 262
    .line 263
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 264
    .line 265
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    :goto_c
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 270
    .line 271
    const/16 v32, 0x0

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 274
    .line 275
    .line 276
    move-result v30

    .line 277
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 278
    .line 279
    .line 280
    move-result v33

    .line 281
    if-nez v33, :cond_b

    .line 282
    .line 283
    move-object/from16 v33, v25

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result v33

    .line 290
    if-eqz v33, :cond_c

    .line 291
    .line 292
    move/from16 v33, v26

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_c
    move/from16 v33, v32

    .line 296
    .line 297
    :goto_d
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v33

    .line 301
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v34

    .line 305
    if-nez v34, :cond_d

    .line 306
    .line 307
    move-object/from16 v34, v25

    .line 308
    .line 309
    goto :goto_10

    .line 310
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 311
    .line 312
    .line 313
    move-result v34

    .line 314
    if-eqz v34, :cond_e

    .line 315
    .line 316
    move/from16 v34, v26

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_e
    move/from16 v34, v32

    .line 320
    .line 321
    :goto_f
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v34

    .line 325
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 326
    .line 327
    .line 328
    move-result v35

    .line 329
    if-nez v35, :cond_f

    .line 330
    .line 331
    move-object/from16 v35, v1

    .line 332
    .line 333
    move-object/from16 v1, v25

    .line 334
    .line 335
    goto :goto_11

    .line 336
    :cond_f
    move-object/from16 v35, v1

    .line 337
    .line 338
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 339
    .line 340
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :goto_11
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramDto;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result v36

    .line 350
    if-nez v36, :cond_10

    .line 351
    .line 352
    move-object/from16 v36, v1

    .line 353
    .line 354
    move-object/from16 v1, v25

    .line 355
    .line 356
    goto :goto_12

    .line 357
    :cond_10
    move-object/from16 v36, v1

    .line 358
    .line 359
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 360
    .line 361
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_12
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 368
    .line 369
    .line 370
    move-result v37

    .line 371
    if-nez v37, :cond_11

    .line 372
    .line 373
    move-object/from16 v37, v25

    .line 374
    .line 375
    goto :goto_14

    .line 376
    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result v37

    .line 380
    if-eqz v37, :cond_12

    .line 381
    .line 382
    move/from16 v37, v26

    .line 383
    .line 384
    goto :goto_13

    .line 385
    :cond_12
    move/from16 v37, v32

    .line 386
    .line 387
    :goto_13
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v37

    .line 391
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 392
    .line 393
    .line 394
    move-result v38

    .line 395
    if-nez v38, :cond_13

    .line 396
    .line 397
    move-object/from16 v38, v25

    .line 398
    .line 399
    goto :goto_16

    .line 400
    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 401
    .line 402
    .line 403
    move-result v38

    .line 404
    if-eqz v38, :cond_14

    .line 405
    .line 406
    move/from16 v38, v26

    .line 407
    .line 408
    goto :goto_15

    .line 409
    :cond_14
    move/from16 v38, v32

    .line 410
    .line 411
    :goto_15
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v38

    .line 415
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 416
    .line 417
    .line 418
    move-result v39

    .line 419
    if-nez v39, :cond_15

    .line 420
    .line 421
    move-object/from16 v39, v25

    .line 422
    .line 423
    :goto_17
    move/from16 v40, v26

    .line 424
    .line 425
    move-object/from16 v26, v28

    .line 426
    .line 427
    move-object/from16 v28, v5

    .line 428
    .line 429
    move-object/from16 v5, v31

    .line 430
    .line 431
    move-object/from16 v31, v33

    .line 432
    .line 433
    move-object/from16 v33, v36

    .line 434
    .line 435
    move-object/from16 v36, v38

    .line 436
    .line 437
    goto :goto_19

    .line 438
    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 439
    .line 440
    .line 441
    move-result v39

    .line 442
    if-eqz v39, :cond_16

    .line 443
    .line 444
    move/from16 v39, v26

    .line 445
    .line 446
    goto :goto_18

    .line 447
    :cond_16
    move/from16 v39, v32

    .line 448
    .line 449
    :goto_18
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v39

    .line 453
    goto :goto_17

    .line 454
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object v38

    .line 458
    move-object/from16 v41, v25

    .line 459
    .line 460
    move-object/from16 v25, v27

    .line 461
    .line 462
    move-object/from16 v27, v29

    .line 463
    .line 464
    move-object/from16 v29, v35

    .line 465
    .line 466
    move-object/from16 v35, v37

    .line 467
    .line 468
    move-object/from16 v37, v39

    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v39

    .line 474
    move/from16 v42, v40

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v40

    .line 480
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 481
    .line 482
    .line 483
    move-result v43

    .line 484
    if-nez v43, :cond_17

    .line 485
    .line 486
    move-object/from16 v43, v1

    .line 487
    .line 488
    move-object/from16 v1, v41

    .line 489
    .line 490
    goto :goto_1a

    .line 491
    :cond_17
    move-object/from16 v43, v1

    .line 492
    .line 493
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResolutionUrlDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 494
    .line 495
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    :goto_1a
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResolutionUrlDTO;

    .line 500
    .line 501
    move/from16 v44, v42

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v42

    .line 507
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 508
    .line 509
    .line 510
    move-result v45

    .line 511
    if-nez v45, :cond_18

    .line 512
    .line 513
    move-object/from16 v45, v41

    .line 514
    .line 515
    goto :goto_1c

    .line 516
    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 517
    .line 518
    .line 519
    move-result v45

    .line 520
    if-eqz v45, :cond_19

    .line 521
    .line 522
    move/from16 v45, v44

    .line 523
    .line 524
    goto :goto_1b

    .line 525
    :cond_19
    move/from16 v45, v32

    .line 526
    .line 527
    :goto_1b
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v45

    .line 531
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 532
    .line 533
    .line 534
    move-result v46

    .line 535
    if-nez v46, :cond_1a

    .line 536
    .line 537
    move-object/from16 v46, v41

    .line 538
    .line 539
    goto :goto_1e

    .line 540
    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 541
    .line 542
    .line 543
    move-result v46

    .line 544
    if-eqz v46, :cond_1b

    .line 545
    .line 546
    move/from16 v46, v44

    .line 547
    .line 548
    goto :goto_1d

    .line 549
    :cond_1b
    move/from16 v46, v32

    .line 550
    .line 551
    :goto_1d
    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v46

    .line 555
    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 556
    .line 557
    .line 558
    move-result v47

    .line 559
    if-nez v47, :cond_1c

    .line 560
    .line 561
    move-object/from16 v47, v41

    .line 562
    .line 563
    goto :goto_20

    .line 564
    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 565
    .line 566
    .line 567
    move-result v47

    .line 568
    if-eqz v47, :cond_1d

    .line 569
    .line 570
    move/from16 v47, v44

    .line 571
    .line 572
    goto :goto_1f

    .line 573
    :cond_1d
    move/from16 v47, v32

    .line 574
    .line 575
    :goto_1f
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object v47

    .line 579
    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 580
    .line 581
    .line 582
    move-result v48

    .line 583
    if-nez v48, :cond_1e

    .line 584
    .line 585
    move-object/from16 v48, v41

    .line 586
    .line 587
    goto :goto_22

    .line 588
    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 589
    .line 590
    .line 591
    move-result v48

    .line 592
    if-eqz v48, :cond_1f

    .line 593
    .line 594
    move/from16 v48, v44

    .line 595
    .line 596
    goto :goto_21

    .line 597
    :cond_1f
    move/from16 v48, v32

    .line 598
    .line 599
    :goto_21
    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v48

    .line 603
    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 604
    .line 605
    .line 606
    move-result v49

    .line 607
    if-nez v49, :cond_20

    .line 608
    .line 609
    move-object/from16 v49, v41

    .line 610
    .line 611
    goto :goto_24

    .line 612
    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 613
    .line 614
    .line 615
    move-result v49

    .line 616
    if-eqz v49, :cond_21

    .line 617
    .line 618
    move/from16 v49, v44

    .line 619
    .line 620
    goto :goto_23

    .line 621
    :cond_21
    move/from16 v49, v32

    .line 622
    .line 623
    :goto_23
    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 624
    .line 625
    .line 626
    move-result-object v49

    .line 627
    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 628
    .line 629
    .line 630
    move-result v50

    .line 631
    if-nez v50, :cond_22

    .line 632
    .line 633
    move-object/from16 v32, v41

    .line 634
    .line 635
    :goto_25
    move-object/from16 v44, v34

    .line 636
    .line 637
    move-object/from16 v34, v43

    .line 638
    .line 639
    move-object/from16 v43, v45

    .line 640
    .line 641
    move-object/from16 v45, v47

    .line 642
    .line 643
    move-object/from16 v47, v49

    .line 644
    .line 645
    goto :goto_26

    .line 646
    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 647
    .line 648
    .line 649
    move-result v50

    .line 650
    if-eqz v50, :cond_23

    .line 651
    .line 652
    move/from16 v32, v44

    .line 653
    .line 654
    :cond_23
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655
    .line 656
    .line 657
    move-result-object v32

    .line 658
    goto :goto_25

    .line 659
    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v49

    .line 663
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 664
    .line 665
    .line 666
    move-result v50

    .line 667
    if-nez v50, :cond_24

    .line 668
    .line 669
    move-object/from16 v52, v41

    .line 670
    .line 671
    move-object/from16 v41, v1

    .line 672
    .line 673
    move-object/from16 v1, v52

    .line 674
    .line 675
    goto :goto_27

    .line 676
    :cond_24
    move-object/from16 v41, v1

    .line 677
    .line 678
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MultilingualStripDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 679
    .line 680
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    :goto_27
    move-object/from16 v50, v1

    .line 685
    .line 686
    check-cast v50, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MultilingualStripDTO;

    .line 687
    .line 688
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v51

    .line 692
    move-object/from16 v52, v48

    .line 693
    .line 694
    move-object/from16 v48, v32

    .line 695
    .line 696
    move-object/from16 v32, v44

    .line 697
    .line 698
    move-object/from16 v44, v46

    .line 699
    .line 700
    move-object/from16 v46, v52

    .line 701
    .line 702
    invoke-direct/range {v2 .. v51}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;FLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResolutionUrlDTO;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MultilingualStripDTO;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;

    .line 2
    .line 3
    return-object p1
.end method
