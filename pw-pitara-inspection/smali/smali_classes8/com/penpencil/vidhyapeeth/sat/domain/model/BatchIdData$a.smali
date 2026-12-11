.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 57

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
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v7, v6

    .line 38
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v8, v7

    .line 43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    move-object v9, v8

    .line 48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    move-object v10, v9

    .line 53
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    move-object v11, v10

    .line 58
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-nez v12, :cond_2

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object v12, Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 71
    .line 72
    invoke-interface {v12, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    :goto_2
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-nez v13, :cond_3

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    goto :goto_4

    .line 86
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_4

    .line 91
    .line 92
    const/4 v13, 0x1

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/4 v13, 0x0

    .line 95
    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-nez v14, :cond_5

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    goto :goto_6

    .line 107
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_6

    .line 112
    .line 113
    const/4 v14, 0x1

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const/4 v14, 0x0

    .line 116
    :goto_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-nez v15, :cond_7

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    goto :goto_8

    .line 128
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v15, :cond_8

    .line 133
    .line 134
    const/4 v15, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_8
    const/4 v15, 0x0

    .line 137
    :goto_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-nez v16, :cond_9

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_a

    .line 155
    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_a
    const/16 v16, 0x0

    .line 160
    .line 161
    :goto_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    if-nez v17, :cond_b

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_c

    .line 179
    .line 180
    const/16 v17, 0x1

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_c
    const/16 v17, 0x0

    .line 184
    .line 185
    :goto_b
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result v19

    .line 197
    if-nez v19, :cond_d

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    goto :goto_e

    .line 202
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    if-eqz v19, :cond_e

    .line 207
    .line 208
    const/16 v19, 0x1

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_e
    const/16 v19, 0x0

    .line 212
    .line 213
    :goto_d
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 222
    .line 223
    .line 224
    move-result v21

    .line 225
    if-nez v21, :cond_10

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    :cond_f
    move-object/from16 v24, v1

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    goto :goto_11

    .line 232
    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    new-instance v4, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    :goto_f
    if-eq v5, v2, :cond_f

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 245
    .line 246
    .line 247
    move-result v24

    .line 248
    if-nez v24, :cond_11

    .line 249
    .line 250
    move-object/from16 v24, v1

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    goto :goto_10

    .line 254
    :cond_11
    move-object/from16 v24, v1

    .line 255
    .line 256
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 257
    .line 258
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_10
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    add-int/lit8 v5, v5, 0x1

    .line 266
    .line 267
    move-object/from16 v1, v24

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v21

    .line 274
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_12

    .line 279
    .line 280
    move-object v2, v1

    .line 281
    goto :goto_12

    .line 282
    :cond_12
    sget-object v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 283
    .line 284
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_12
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_13

    .line 295
    .line 296
    move-object v5, v1

    .line 297
    goto :goto_13

    .line 298
    :cond_13
    sget-object v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 299
    .line 300
    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    :goto_13
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;

    .line 305
    .line 306
    move-object/from16 v23, v5

    .line 307
    .line 308
    move-object v5, v11

    .line 309
    move-object v11, v12

    .line 310
    move-object v12, v13

    .line 311
    move-object v13, v14

    .line 312
    move-object v14, v15

    .line 313
    move-object/from16 v15, v16

    .line 314
    .line 315
    move-object/from16 v16, v17

    .line 316
    .line 317
    move-object/from16 v17, v18

    .line 318
    .line 319
    move-object/from16 v18, v19

    .line 320
    .line 321
    move-object/from16 v19, v20

    .line 322
    .line 323
    const/16 v25, 0x1

    .line 324
    .line 325
    move-object/from16 v20, v4

    .line 326
    .line 327
    move-object/from16 v4, v24

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v24

    .line 333
    move/from16 v26, v25

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v25

    .line 339
    move/from16 v27, v26

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v26

    .line 345
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 346
    .line 347
    .line 348
    move-result v28

    .line 349
    if-nez v28, :cond_14

    .line 350
    .line 351
    move-object/from16 v29, v2

    .line 352
    .line 353
    move-object v2, v1

    .line 354
    goto :goto_16

    .line 355
    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    move-object/from16 v29, v2

    .line 360
    .line 361
    new-instance v2, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v30, v3

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    :goto_14
    if-eq v3, v1, :cond_16

    .line 370
    .line 371
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 372
    .line 373
    .line 374
    move-result v31

    .line 375
    if-nez v31, :cond_15

    .line 376
    .line 377
    move/from16 v31, v1

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    goto :goto_15

    .line 381
    :cond_15
    move/from16 v31, v1

    .line 382
    .line 383
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TeachersData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 384
    .line 385
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    :goto_15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    add-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    move/from16 v1, v31

    .line 395
    .line 396
    goto :goto_14

    .line 397
    :cond_16
    move-object/from16 v3, v30

    .line 398
    .line 399
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v30

    .line 403
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_17

    .line 408
    .line 409
    const/4 v1, 0x0

    .line 410
    goto :goto_17

    .line 411
    :cond_17
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 412
    .line 413
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    :goto_17
    move-object/from16 v31, v1

    .line 418
    .line 419
    check-cast v31, Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;

    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v32

    .line 425
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_18

    .line 430
    .line 431
    move/from16 v33, v27

    .line 432
    .line 433
    goto :goto_18

    .line 434
    :cond_18
    const/16 v33, 0x0

    .line 435
    .line 436
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_1a

    .line 441
    .line 442
    move-object/from16 v28, v2

    .line 443
    .line 444
    move-object/from16 v34, v3

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    :cond_19
    move-object/from16 v36, v4

    .line 448
    .line 449
    move/from16 v4, v27

    .line 450
    .line 451
    goto :goto_1a

    .line 452
    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    move-object/from16 v28, v2

    .line 457
    .line 458
    new-instance v2, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v34, v3

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    :goto_19
    if-eq v3, v1, :cond_19

    .line 467
    .line 468
    move/from16 v35, v1

    .line 469
    .line 470
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/StudyMaterial;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 471
    .line 472
    move-object/from16 v36, v4

    .line 473
    .line 474
    move/from16 v4, v27

    .line 475
    .line 476
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    move/from16 v1, v35

    .line 481
    .line 482
    move-object/from16 v4, v36

    .line 483
    .line 484
    goto :goto_19

    .line 485
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    move/from16 v27, v4

    .line 490
    .line 491
    if-eqz v1, :cond_1b

    .line 492
    .line 493
    move/from16 v35, v27

    .line 494
    .line 495
    :goto_1b
    move-object/from16 v4, v36

    .line 496
    .line 497
    goto :goto_1c

    .line 498
    :cond_1b
    const/16 v35, 0x0

    .line 499
    .line 500
    goto :goto_1b

    .line 501
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v36

    .line 505
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 506
    .line 507
    .line 508
    move-result v37

    .line 509
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_1c

    .line 514
    .line 515
    move/from16 v38, v27

    .line 516
    .line 517
    goto :goto_1d

    .line 518
    :cond_1c
    const/16 v38, 0x0

    .line 519
    .line 520
    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v39

    .line 524
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_1d

    .line 529
    .line 530
    move/from16 v40, v27

    .line 531
    .line 532
    goto :goto_1e

    .line 533
    :cond_1d
    const/16 v40, 0x0

    .line 534
    .line 535
    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v41

    .line 539
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v42

    .line 543
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v43

    .line 547
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v44

    .line 551
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_1e

    .line 556
    .line 557
    move/from16 v45, v27

    .line 558
    .line 559
    goto :goto_1f

    .line 560
    :cond_1e
    const/16 v45, 0x0

    .line 561
    .line 562
    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v46

    .line 566
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_1f

    .line 571
    .line 572
    move/from16 v47, v27

    .line 573
    .line 574
    goto :goto_20

    .line 575
    :cond_1f
    const/16 v47, 0x0

    .line 576
    .line 577
    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v48

    .line 581
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_20

    .line 586
    .line 587
    move/from16 v49, v27

    .line 588
    .line 589
    goto :goto_21

    .line 590
    :cond_20
    const/16 v49, 0x0

    .line 591
    .line 592
    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v1}, Lumy0;->valueOf(Ljava/lang/String;)Lumy0;

    .line 597
    .line 598
    .line 599
    move-result-object v50

    .line 600
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v51

    .line 604
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v52

    .line 608
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 609
    .line 610
    .line 611
    move-result v53

    .line 612
    move-object/from16 v3, v34

    .line 613
    .line 614
    move-object/from16 v34, v2

    .line 615
    .line 616
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    .line 617
    .line 618
    move-object/from16 v27, v28

    .line 619
    .line 620
    const/16 v28, 0x0

    .line 621
    .line 622
    move-object/from16 v22, v29

    .line 623
    .line 624
    const/16 v29, 0x0

    .line 625
    .line 626
    const/high16 v54, 0x6000000

    .line 627
    .line 628
    const/16 v55, 0x0

    .line 629
    .line 630
    const/16 v56, 0x0

    .line 631
    .line 632
    invoke-direct/range {v2 .. v56}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLumy0;Ljava/lang/String;Ljava/lang/String;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 633
    .line 634
    .line 635
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    .line 2
    .line 3
    return-object p1
.end method
