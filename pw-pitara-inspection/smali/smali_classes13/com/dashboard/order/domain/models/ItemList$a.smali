.class public final Lcom/dashboard/order/domain/models/ItemList$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/order/domain/models/ItemList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/order/domain/models/ItemList;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 38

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v9, v1

    .line 49
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v12, v1

    .line 74
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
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
    move-result v1

    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    move-object/from16 v22, v3

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    goto :goto_4

    .line 114
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v22, v3

    .line 124
    .line 125
    move/from16 v3, v20

    .line 126
    .line 127
    :goto_2
    if-eq v3, v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v23

    .line 133
    if-nez v23, :cond_3

    .line 134
    .line 135
    move/from16 v23, v1

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move/from16 v23, v1

    .line 140
    .line 141
    sget-object v1, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 142
    .line 143
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    move/from16 v1, v23

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_6

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    goto :goto_6

    .line 179
    :cond_6
    sget-object v3, Lcom/dashboard/order/domain/models/ProductDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 180
    .line 181
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :goto_6
    check-cast v3, Lcom/dashboard/order/domain/models/ProductDetails;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v23

    .line 191
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v24

    .line 195
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 196
    .line 197
    .line 198
    move-result v25

    .line 199
    if-nez v25, :cond_7

    .line 200
    .line 201
    move-object/from16 v25, v1

    .line 202
    .line 203
    move-object/from16 v27, v3

    .line 204
    .line 205
    move/from16 v1, v20

    .line 206
    .line 207
    move-object/from16 v20, v2

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    goto :goto_9

    .line 211
    :cond_7
    move-object/from16 v25, v1

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move-object/from16 v26, v2

    .line 218
    .line 219
    new-instance v2, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v27, v3

    .line 225
    .line 226
    move/from16 v3, v20

    .line 227
    .line 228
    :goto_7
    if-eq v3, v1, :cond_9

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v28

    .line 234
    if-nez v28, :cond_8

    .line 235
    .line 236
    move/from16 v28, v1

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    goto :goto_8

    .line 240
    :cond_8
    move/from16 v28, v1

    .line 241
    .line 242
    sget-object v1, Lcom/dashboard/order/domain/models/KhazanaPackages;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 243
    .line 244
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :goto_8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    move/from16 v1, v28

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_9
    move/from16 v1, v20

    .line 257
    .line 258
    move-object/from16 v20, v26

    .line 259
    .line 260
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v26

    .line 264
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    const/16 v28, 0x1

    .line 269
    .line 270
    if-nez v3, :cond_a

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    goto :goto_b

    .line 274
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_b

    .line 279
    .line 280
    move/from16 v3, v28

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_b
    move v3, v1

    .line 284
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result v29

    .line 292
    if-nez v29, :cond_c

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    goto :goto_c

    .line 296
    :cond_c
    sget-object v1, Lcom/dashboard/order/domain/models/ComboData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 297
    .line 298
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :goto_c
    check-cast v1, Lcom/dashboard/order/domain/models/ComboData;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 305
    .line 306
    .line 307
    move-result v30

    .line 308
    if-nez v30, :cond_d

    .line 309
    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 314
    .line 315
    .line 316
    move-result v30

    .line 317
    if-eqz v30, :cond_e

    .line 318
    .line 319
    move/from16 v30, v28

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_e
    const/16 v30, 0x0

    .line 323
    .line 324
    :goto_d
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v30

    .line 328
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v31

    .line 332
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 333
    .line 334
    .line 335
    move-result v32

    .line 336
    if-nez v32, :cond_f

    .line 337
    .line 338
    move-object/from16 v33, v2

    .line 339
    .line 340
    move-object/from16 v34, v3

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    goto :goto_11

    .line 344
    :cond_f
    move-object/from16 v32, v1

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    move-object/from16 v33, v2

    .line 351
    .line 352
    new-instance v2, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v34, v3

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    :goto_f
    if-eq v3, v1, :cond_11

    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 363
    .line 364
    .line 365
    move-result v35

    .line 366
    if-nez v35, :cond_10

    .line 367
    .line 368
    move/from16 v35, v1

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    goto :goto_10

    .line 372
    :cond_10
    move/from16 v35, v1

    .line 373
    .line 374
    sget-object v1, Lcom/dashboard/order/domain/models/Installment;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 375
    .line 376
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    :goto_10
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    move/from16 v1, v35

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_11
    move-object/from16 v1, v32

    .line 389
    .line 390
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v32

    .line 394
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_12

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    goto :goto_12

    .line 402
    :cond_12
    sget-object v3, Lcom/dashboard/order/domain/models/Meta;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 403
    .line 404
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    :goto_12
    check-cast v3, Lcom/dashboard/order/domain/models/Meta;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 411
    .line 412
    .line 413
    move-result v35

    .line 414
    if-nez v35, :cond_13

    .line 415
    .line 416
    const/16 v35, 0x0

    .line 417
    .line 418
    goto :goto_14

    .line 419
    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 420
    .line 421
    .line 422
    move-result v35

    .line 423
    if-eqz v35, :cond_14

    .line 424
    .line 425
    move/from16 v35, v28

    .line 426
    .line 427
    goto :goto_13

    .line 428
    :cond_14
    const/16 v35, 0x0

    .line 429
    .line 430
    :goto_13
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v35

    .line 434
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 435
    .line 436
    .line 437
    move-result v36

    .line 438
    if-nez v36, :cond_15

    .line 439
    .line 440
    const/16 v36, 0x0

    .line 441
    .line 442
    goto :goto_16

    .line 443
    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 444
    .line 445
    .line 446
    move-result v36

    .line 447
    if-eqz v36, :cond_16

    .line 448
    .line 449
    move/from16 v36, v28

    .line 450
    .line 451
    goto :goto_15

    .line 452
    :cond_16
    const/16 v36, 0x0

    .line 453
    .line 454
    :goto_15
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v36

    .line 458
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 459
    .line 460
    .line 461
    move-result v37

    .line 462
    if-nez v37, :cond_17

    .line 463
    .line 464
    const/16 v28, 0x0

    .line 465
    .line 466
    goto :goto_18

    .line 467
    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 468
    .line 469
    .line 470
    move-result v37

    .line 471
    if-eqz v37, :cond_18

    .line 472
    .line 473
    goto :goto_17

    .line 474
    :cond_18
    const/16 v28, 0x0

    .line 475
    .line 476
    :goto_17
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v28

    .line 480
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 481
    .line 482
    .line 483
    move-result v29

    .line 484
    if-nez v29, :cond_19

    .line 485
    .line 486
    const/16 v37, 0x0

    .line 487
    .line 488
    :goto_19
    move-object/from16 v29, v30

    .line 489
    .line 490
    move-object/from16 v30, v31

    .line 491
    .line 492
    move-object/from16 v31, v2

    .line 493
    .line 494
    goto :goto_1a

    .line 495
    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    move-object/from16 v37, v0

    .line 504
    .line 505
    goto :goto_19

    .line 506
    :goto_1a
    new-instance v2, Lcom/dashboard/order/domain/models/ItemList;

    .line 507
    .line 508
    move-object/from16 v21, v25

    .line 509
    .line 510
    move-object/from16 v25, v33

    .line 511
    .line 512
    move-object/from16 v33, v3

    .line 513
    .line 514
    move-object/from16 v3, v22

    .line 515
    .line 516
    move-object/from16 v22, v27

    .line 517
    .line 518
    move-object/from16 v27, v34

    .line 519
    .line 520
    move-object/from16 v34, v35

    .line 521
    .line 522
    move-object/from16 v35, v36

    .line 523
    .line 524
    move-object/from16 v36, v28

    .line 525
    .line 526
    move-object/from16 v28, v1

    .line 527
    .line 528
    invoke-direct/range {v2 .. v37}, Lcom/dashboard/order/domain/models/ItemList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/dashboard/order/domain/models/ProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/order/domain/models/ComboData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/order/domain/models/Meta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 529
    .line 530
    .line 531
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/order/domain/models/ItemList;

    .line 2
    .line 3
    return-object p1
.end method
