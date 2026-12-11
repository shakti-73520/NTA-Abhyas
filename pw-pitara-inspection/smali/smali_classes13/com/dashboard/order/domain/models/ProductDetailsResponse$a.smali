.class public final Lcom/dashboard/order/domain/models/ProductDetailsResponse$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/order/domain/models/ProductDetailsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/order/domain/models/ProductDetailsResponse;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 50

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Lcom/dashboard/order/domain/models/TestCategoryResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    move-object v7, v1

    .line 39
    check-cast v7, Lcom/dashboard/order/domain/models/TestCategoryResponse;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v8, v1

    .line 58
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v9, v1

    .line 75
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v13, v1

    .line 104
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    goto :goto_6

    .line 112
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    new-instance v15, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    :goto_4
    if-eq v2, v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    if-nez v17, :cond_5

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    sget-object v14, Lcom/dashboard/order/domain/models/MetaResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    .line 134
    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    :goto_5
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-object v14, v15

    .line 145
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    :goto_7
    const/4 v1, 0x0

    .line 153
    goto :goto_a

    .line 154
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    :goto_8
    if-eq v15, v1, :cond_9

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    if-nez v18, :cond_8

    .line 171
    .line 172
    move/from16 v18, v1

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    goto :goto_9

    .line 176
    :cond_8
    move/from16 v18, v1

    .line 177
    .line 178
    sget-object v1, Lcom/dashboard/order/domain/models/LabelResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 179
    .line 180
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :goto_9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    add-int/lit8 v15, v15, 0x1

    .line 188
    .line 189
    move/from16 v1, v18

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_9
    move-object v15, v2

    .line 193
    goto :goto_7

    .line 194
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    if-nez v19, :cond_a

    .line 212
    .line 213
    move-object/from16 v19, v1

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 225
    .line 226
    .line 227
    move-result v20

    .line 228
    if-nez v20, :cond_b

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 234
    .line 235
    .line 236
    move-result v20

    .line 237
    if-eqz v20, :cond_c

    .line 238
    .line 239
    const/16 v20, 0x1

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_c
    move/from16 v20, v2

    .line 243
    .line 244
    :goto_c
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 249
    .line 250
    .line 251
    move-result v22

    .line 252
    if-nez v22, :cond_d

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    goto :goto_e

    .line 257
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 258
    .line 259
    .line 260
    move-result v22

    .line 261
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v22

    .line 265
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v23

    .line 269
    move-object/from16 v21, v22

    .line 270
    .line 271
    move-object/from16 v22, v23

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v23

    .line 279
    const-class v25, Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 280
    .line 281
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lcom/penpencil/network/response/Image;

    .line 290
    .line 291
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lcom/penpencil/network/response/PreOrder;

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v28

    .line 305
    if-nez v28, :cond_e

    .line 306
    .line 307
    move-object/from16 v28, v1

    .line 308
    .line 309
    move-object/from16 v1, v24

    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_e
    move-object/from16 v28, v1

    .line 313
    .line 314
    sget-object v1, Lcom/dashboard/order/domain/models/UrlEmbeding;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 315
    .line 316
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    :goto_f
    check-cast v1, Lcom/dashboard/order/domain/models/UrlEmbeding;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 323
    .line 324
    .line 325
    move-result v29

    .line 326
    if-nez v29, :cond_f

    .line 327
    .line 328
    move-object/from16 v29, v24

    .line 329
    .line 330
    :goto_10
    move-object/from16 v30, v25

    .line 331
    .line 332
    move-object/from16 v25, v28

    .line 333
    .line 334
    goto :goto_11

    .line 335
    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 336
    .line 337
    .line 338
    move-result v29

    .line 339
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object v29

    .line 343
    goto :goto_10

    .line 344
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v28

    .line 348
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 349
    .line 350
    .line 351
    move-result v31

    .line 352
    if-nez v31, :cond_10

    .line 353
    .line 354
    move-object/from16 v31, v24

    .line 355
    .line 356
    goto :goto_12

    .line 357
    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 358
    .line 359
    .line 360
    move-result v31

    .line 361
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v31

    .line 365
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 366
    .line 367
    .line 368
    move-result v32

    .line 369
    if-nez v32, :cond_11

    .line 370
    .line 371
    move-object/from16 v32, v24

    .line 372
    .line 373
    goto :goto_14

    .line 374
    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 375
    .line 376
    .line 377
    move-result v32

    .line 378
    if-eqz v32, :cond_12

    .line 379
    .line 380
    const/16 v32, 0x1

    .line 381
    .line 382
    goto :goto_13

    .line 383
    :cond_12
    const/16 v32, 0x0

    .line 384
    .line 385
    :goto_13
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v32

    .line 389
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 390
    .line 391
    .line 392
    move-result v33

    .line 393
    if-nez v33, :cond_13

    .line 394
    .line 395
    move-object/from16 v33, v24

    .line 396
    .line 397
    goto :goto_15

    .line 398
    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 399
    .line 400
    .line 401
    move-result v33

    .line 402
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v33

    .line 406
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 407
    .line 408
    .line 409
    move-result v34

    .line 410
    if-nez v34, :cond_14

    .line 411
    .line 412
    move-object/from16 v34, v24

    .line 413
    .line 414
    :goto_16
    move-object/from16 v27, v29

    .line 415
    .line 416
    move-object/from16 v29, v31

    .line 417
    .line 418
    move-object/from16 v31, v33

    .line 419
    .line 420
    const/16 v35, 0x1

    .line 421
    .line 422
    goto :goto_18

    .line 423
    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 424
    .line 425
    .line 426
    move-result v34

    .line 427
    if-eqz v34, :cond_15

    .line 428
    .line 429
    const/16 v34, 0x1

    .line 430
    .line 431
    goto :goto_17

    .line 432
    :cond_15
    const/16 v34, 0x0

    .line 433
    .line 434
    :goto_17
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v34

    .line 438
    goto :goto_16

    .line 439
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v33

    .line 443
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 444
    .line 445
    .line 446
    move-result v36

    .line 447
    if-nez v36, :cond_16

    .line 448
    .line 449
    move-object/from16 v36, v24

    .line 450
    .line 451
    goto :goto_19

    .line 452
    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 453
    .line 454
    .line 455
    move-result v36

    .line 456
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 457
    .line 458
    .line 459
    move-result-object v36

    .line 460
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 461
    .line 462
    .line 463
    move-result v37

    .line 464
    if-nez v37, :cond_17

    .line 465
    .line 466
    move-object/from16 v37, v24

    .line 467
    .line 468
    goto :goto_1b

    .line 469
    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 470
    .line 471
    .line 472
    move-result v37

    .line 473
    if-eqz v37, :cond_18

    .line 474
    .line 475
    move/from16 v37, v35

    .line 476
    .line 477
    goto :goto_1a

    .line 478
    :cond_18
    const/16 v37, 0x0

    .line 479
    .line 480
    :goto_1a
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v37

    .line 484
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 485
    .line 486
    .line 487
    move-result v38

    .line 488
    if-nez v38, :cond_19

    .line 489
    .line 490
    move-object/from16 v38, v24

    .line 491
    .line 492
    :goto_1c
    move/from16 v39, v35

    .line 493
    .line 494
    move-object/from16 v35, v37

    .line 495
    .line 496
    goto :goto_1e

    .line 497
    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 498
    .line 499
    .line 500
    move-result v38

    .line 501
    if-eqz v38, :cond_1a

    .line 502
    .line 503
    move/from16 v38, v35

    .line 504
    .line 505
    goto :goto_1d

    .line 506
    :cond_1a
    const/16 v38, 0x0

    .line 507
    .line 508
    :goto_1d
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object v38

    .line 512
    goto :goto_1c

    .line 513
    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 514
    .line 515
    .line 516
    move-result-object v37

    .line 517
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 518
    .line 519
    .line 520
    move-result v40

    .line 521
    if-nez v40, :cond_1b

    .line 522
    .line 523
    move-object/from16 v40, v24

    .line 524
    .line 525
    :goto_1f
    move/from16 v41, v39

    .line 526
    .line 527
    goto :goto_20

    .line 528
    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 529
    .line 530
    .line 531
    move-result v40

    .line 532
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v40

    .line 536
    goto :goto_1f

    .line 537
    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v39

    .line 541
    move-object/from16 v42, v30

    .line 542
    .line 543
    move-object/from16 v30, v32

    .line 544
    .line 545
    move-object/from16 v32, v34

    .line 546
    .line 547
    move-object/from16 v34, v36

    .line 548
    .line 549
    move-object/from16 v36, v38

    .line 550
    .line 551
    move-object/from16 v38, v40

    .line 552
    .line 553
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v40

    .line 557
    move/from16 v43, v41

    .line 558
    .line 559
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v41

    .line 563
    move-object/from16 v44, v42

    .line 564
    .line 565
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v42

    .line 569
    move/from16 v45, v43

    .line 570
    .line 571
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v43

    .line 575
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 576
    .line 577
    .line 578
    move-result v46

    .line 579
    if-nez v46, :cond_1c

    .line 580
    .line 581
    move-object/from16 v46, v1

    .line 582
    .line 583
    move-object/from16 v47, v2

    .line 584
    .line 585
    move-object/from16 v48, v3

    .line 586
    .line 587
    move-object/from16 v44, v24

    .line 588
    .line 589
    goto :goto_22

    .line 590
    :cond_1c
    move-object/from16 v46, v1

    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    move-object/from16 v47, v2

    .line 597
    .line 598
    new-instance v2, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v48, v3

    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    :goto_21
    if-eq v3, v1, :cond_1d

    .line 607
    .line 608
    move/from16 v49, v1

    .line 609
    .line 610
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    add-int/lit8 v3, v3, 0x1

    .line 622
    .line 623
    move/from16 v1, v49

    .line 624
    .line 625
    goto :goto_21

    .line 626
    :cond_1d
    move-object/from16 v44, v2

    .line 627
    .line 628
    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-nez v1, :cond_1e

    .line 633
    .line 634
    move-object/from16 v45, v24

    .line 635
    .line 636
    :goto_23
    move-object/from16 v49, v4

    .line 637
    .line 638
    goto :goto_25

    .line 639
    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    new-instance v2, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 646
    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    :goto_24
    if-eq v3, v1, :cond_1f

    .line 650
    .line 651
    move/from16 v26, v1

    .line 652
    .line 653
    sget-object v1, Lcom/dashboard/order/domain/models/ContentDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 654
    .line 655
    move-object/from16 v49, v4

    .line 656
    .line 657
    move/from16 v4, v45

    .line 658
    .line 659
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    move/from16 v1, v26

    .line 664
    .line 665
    move-object/from16 v4, v49

    .line 666
    .line 667
    goto :goto_24

    .line 668
    :cond_1f
    move-object/from16 v45, v2

    .line 669
    .line 670
    goto :goto_23

    .line 671
    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_20

    .line 676
    .line 677
    move-object/from16 v1, v24

    .line 678
    .line 679
    goto :goto_26

    .line 680
    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-nez v2, :cond_21

    .line 693
    .line 694
    move-object/from16 v2, v24

    .line 695
    .line 696
    goto :goto_27

    .line 697
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    :goto_27
    new-instance v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 706
    .line 707
    move-object/from16 v26, v46

    .line 708
    .line 709
    move-object/from16 v24, v47

    .line 710
    .line 711
    move-object/from16 v3, v48

    .line 712
    .line 713
    move-object/from16 v4, v49

    .line 714
    .line 715
    move-object/from16 v46, v1

    .line 716
    .line 717
    move-object/from16 v47, v2

    .line 718
    .line 719
    move-object v2, v0

    .line 720
    invoke-direct/range {v2 .. v47}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/TestCategoryResponse;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/PreOrder;Lcom/dashboard/order/domain/models/UrlEmbeding;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 721
    .line 722
    .line 723
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 2
    .line 3
    return-object p1
.end method
