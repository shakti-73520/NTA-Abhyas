.class public final Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 65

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
    const/4 v6, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move-object v1, v6

    .line 24
    move-object v7, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v7, v6

    .line 40
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v8, v7

    .line 45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    move-object v9, v8

    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    move-object v10, v9

    .line 55
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    move-object v11, v10

    .line 60
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    move-object v12, v11

    .line 65
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-nez v13, :cond_2

    .line 74
    .line 75
    move-object v13, v12

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    sget-object v13, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 78
    .line 79
    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    :goto_2
    check-cast v13, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-nez v14, :cond_3

    .line 90
    .line 91
    move-object v14, v12

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_4

    .line 98
    .line 99
    const/4 v14, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/4 v14, 0x0

    .line 102
    :goto_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-nez v15, :cond_5

    .line 111
    .line 112
    move-object v15, v12

    .line 113
    goto :goto_6

    .line 114
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_6

    .line 119
    .line 120
    const/4 v15, 0x1

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    const/4 v15, 0x0

    .line 123
    :goto_5
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-nez v16, :cond_7

    .line 132
    .line 133
    move-object/from16 v16, v12

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_8

    .line 141
    .line 142
    const/16 v16, 0x1

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_8
    const/16 v16, 0x0

    .line 146
    .line 147
    :goto_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    if-nez v17, :cond_9

    .line 156
    .line 157
    move-object/from16 v17, v12

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    if-eqz v17, :cond_a

    .line 165
    .line 166
    const/16 v17, 0x1

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_a
    const/16 v17, 0x0

    .line 170
    .line 171
    :goto_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    if-nez v18, :cond_b

    .line 180
    .line 181
    move-object/from16 v18, v12

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    if-eqz v18, :cond_c

    .line 189
    .line 190
    const/16 v18, 0x1

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_c
    const/16 v18, 0x0

    .line 194
    .line 195
    :goto_b
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 204
    .line 205
    .line 206
    move-result v20

    .line 207
    if-nez v20, :cond_d

    .line 208
    .line 209
    move-object/from16 v20, v12

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    if-eqz v20, :cond_e

    .line 217
    .line 218
    const/16 v20, 0x1

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_e
    const/16 v20, 0x0

    .line 222
    .line 223
    :goto_d
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v20

    .line 227
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 232
    .line 233
    .line 234
    move-result v22

    .line 235
    if-nez v22, :cond_10

    .line 236
    .line 237
    :cond_f
    move-object/from16 v25, v1

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    goto :goto_11

    .line 241
    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    new-instance v12, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    :goto_f
    if-eq v5, v2, :cond_f

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 254
    .line 255
    .line 256
    move-result v25

    .line 257
    if-nez v25, :cond_11

    .line 258
    .line 259
    move-object/from16 v25, v1

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    goto :goto_10

    .line 263
    :cond_11
    move-object/from16 v25, v1

    .line 264
    .line 265
    sget-object v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 266
    .line 267
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_10
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    move-object/from16 v1, v25

    .line 277
    .line 278
    goto :goto_f

    .line 279
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_12

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    goto :goto_12

    .line 291
    :cond_12
    sget-object v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 292
    .line 293
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :goto_12
    check-cast v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_13

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    goto :goto_13

    .line 307
    :cond_13
    sget-object v5, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 308
    .line 309
    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    :goto_13
    check-cast v5, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    .line 314
    .line 315
    move-object/from16 v24, v5

    .line 316
    .line 317
    move-object/from16 v5, v25

    .line 318
    .line 319
    const/16 v26, 0x1

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v25

    .line 325
    move/from16 v27, v26

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v26

    .line 331
    move/from16 v28, v27

    .line 332
    .line 333
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v27

    .line 337
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 338
    .line 339
    .line 340
    move-result v29

    .line 341
    if-nez v29, :cond_14

    .line 342
    .line 343
    move-object/from16 v30, v2

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    goto :goto_16

    .line 347
    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    move-object/from16 v30, v2

    .line 352
    .line 353
    new-instance v2, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v31, v3

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    :goto_14
    if-eq v3, v1, :cond_16

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 364
    .line 365
    .line 366
    move-result v32

    .line 367
    if-nez v32, :cond_15

    .line 368
    .line 369
    move/from16 v32, v1

    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    goto :goto_15

    .line 373
    :cond_15
    move/from16 v32, v1

    .line 374
    .line 375
    sget-object v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 376
    .line 377
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :goto_15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    add-int/lit8 v3, v3, 0x1

    .line 385
    .line 386
    move/from16 v1, v32

    .line 387
    .line 388
    goto :goto_14

    .line 389
    :cond_16
    move-object/from16 v3, v31

    .line 390
    .line 391
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v31

    .line 395
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_17

    .line 400
    .line 401
    const/4 v1, 0x0

    .line 402
    goto :goto_17

    .line 403
    :cond_17
    sget-object v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 404
    .line 405
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :goto_17
    move-object/from16 v32, v1

    .line 410
    .line 411
    check-cast v32, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v33

    .line 417
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_18

    .line 422
    .line 423
    move/from16 v34, v28

    .line 424
    .line 425
    goto :goto_18

    .line 426
    :cond_18
    const/16 v34, 0x0

    .line 427
    .line 428
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_1a

    .line 433
    .line 434
    move-object/from16 v35, v2

    .line 435
    .line 436
    move-object/from16 v36, v3

    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    :cond_19
    move-object/from16 v38, v4

    .line 440
    .line 441
    move/from16 v4, v28

    .line 442
    .line 443
    goto :goto_1a

    .line 444
    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    move-object/from16 v35, v2

    .line 449
    .line 450
    new-instance v2, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v36, v3

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    :goto_19
    if-eq v3, v1, :cond_19

    .line 459
    .line 460
    move/from16 v37, v1

    .line 461
    .line 462
    sget-object v1, Lcom/dashboard/model/batch/StudyMaterial;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 463
    .line 464
    move-object/from16 v38, v4

    .line 465
    .line 466
    move/from16 v4, v28

    .line 467
    .line 468
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    move/from16 v1, v37

    .line 473
    .line 474
    move-object/from16 v4, v38

    .line 475
    .line 476
    goto :goto_19

    .line 477
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    move-object/from16 v3, v36

    .line 482
    .line 483
    if-eqz v1, :cond_1b

    .line 484
    .line 485
    move/from16 v36, v4

    .line 486
    .line 487
    goto :goto_1b

    .line 488
    :cond_1b
    const/16 v36, 0x0

    .line 489
    .line 490
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v37

    .line 494
    move/from16 v28, v4

    .line 495
    .line 496
    move-object/from16 v4, v38

    .line 497
    .line 498
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 499
    .line 500
    .line 501
    move-result v38

    .line 502
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_1c

    .line 507
    .line 508
    move/from16 v39, v28

    .line 509
    .line 510
    goto :goto_1c

    .line 511
    :cond_1c
    const/16 v39, 0x0

    .line 512
    .line 513
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v40

    .line 517
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_1d

    .line 522
    .line 523
    move/from16 v41, v28

    .line 524
    .line 525
    goto :goto_1d

    .line 526
    :cond_1d
    const/16 v41, 0x0

    .line 527
    .line 528
    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v42

    .line 532
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v43

    .line 536
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v44

    .line 540
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v45

    .line 544
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v46

    .line 548
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v47

    .line 552
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_1e

    .line 557
    .line 558
    move/from16 v48, v28

    .line 559
    .line 560
    goto :goto_1e

    .line 561
    :cond_1e
    const/16 v48, 0x0

    .line 562
    .line 563
    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-nez v1, :cond_1f

    .line 568
    .line 569
    const/16 v49, 0x0

    .line 570
    .line 571
    goto :goto_20

    .line 572
    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_20

    .line 577
    .line 578
    move/from16 v1, v28

    .line 579
    .line 580
    goto :goto_1f

    .line 581
    :cond_20
    const/4 v1, 0x0

    .line 582
    :goto_1f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    move-object/from16 v49, v1

    .line 587
    .line 588
    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 589
    .line 590
    .line 591
    move-result-object v50

    .line 592
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_21

    .line 597
    .line 598
    const/16 v51, 0x0

    .line 599
    .line 600
    goto :goto_22

    .line 601
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_22

    .line 606
    .line 607
    move/from16 v1, v28

    .line 608
    .line 609
    goto :goto_21

    .line 610
    :cond_22
    const/4 v1, 0x0

    .line 611
    :goto_21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    move-object/from16 v51, v1

    .line 616
    .line 617
    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v52

    .line 621
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v53

    .line 625
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v54

    .line 629
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-nez v1, :cond_23

    .line 634
    .line 635
    const/16 v55, 0x0

    .line 636
    .line 637
    goto :goto_24

    .line 638
    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_24

    .line 643
    .line 644
    move/from16 v1, v28

    .line 645
    .line 646
    goto :goto_23

    .line 647
    :cond_24
    const/4 v1, 0x0

    .line 648
    :goto_23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    move-object/from16 v55, v1

    .line 653
    .line 654
    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_25

    .line 659
    .line 660
    const/16 v56, 0x0

    .line 661
    .line 662
    goto :goto_26

    .line 663
    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_26

    .line 668
    .line 669
    move/from16 v1, v28

    .line 670
    .line 671
    goto :goto_25

    .line 672
    :cond_26
    const/4 v1, 0x0

    .line 673
    :goto_25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    move-object/from16 v56, v1

    .line 678
    .line 679
    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-nez v1, :cond_27

    .line 684
    .line 685
    const/16 v57, 0x0

    .line 686
    .line 687
    goto :goto_28

    .line 688
    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_28

    .line 693
    .line 694
    goto :goto_27

    .line 695
    :cond_28
    const/16 v28, 0x0

    .line 696
    .line 697
    :goto_27
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    move-object/from16 v57, v1

    .line 702
    .line 703
    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-nez v1, :cond_29

    .line 708
    .line 709
    const/4 v1, 0x0

    .line 710
    goto :goto_29

    .line 711
    :cond_29
    sget-object v1, Lcom/dashboard/bharatbatch/model/MultilingualStrip;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 712
    .line 713
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    :goto_29
    move-object/from16 v58, v1

    .line 718
    .line 719
    check-cast v58, Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 720
    .line 721
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v59

    .line 725
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v60

    .line 729
    move-object/from16 v28, v35

    .line 730
    .line 731
    move-object/from16 v35, v2

    .line 732
    .line 733
    new-instance v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 734
    .line 735
    const/16 v29, 0x0

    .line 736
    .line 737
    move-object/from16 v23, v30

    .line 738
    .line 739
    const/16 v30, 0x0

    .line 740
    .line 741
    const/high16 v61, 0xc000000

    .line 742
    .line 743
    const/16 v62, 0x0

    .line 744
    .line 745
    const/16 v63, 0x0

    .line 746
    .line 747
    move-object/from16 v64, v21

    .line 748
    .line 749
    move-object/from16 v21, v12

    .line 750
    .line 751
    move-object v12, v13

    .line 752
    move-object v13, v14

    .line 753
    move-object v14, v15

    .line 754
    move-object/from16 v15, v16

    .line 755
    .line 756
    move-object/from16 v16, v17

    .line 757
    .line 758
    move-object/from16 v17, v18

    .line 759
    .line 760
    move-object/from16 v18, v19

    .line 761
    .line 762
    move-object/from16 v19, v20

    .line 763
    .line 764
    move-object/from16 v20, v64

    .line 765
    .line 766
    invoke-direct/range {v2 .. v63}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 767
    .line 768
    .line 769
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 2
    .line 3
    return-object p1
.end method
