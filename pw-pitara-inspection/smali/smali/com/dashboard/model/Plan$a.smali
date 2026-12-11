.class public final Lcom/dashboard/model/Plan$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/model/Plan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/model/Plan;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 48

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/dashboard/model/Banner;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    move-object v4, v1

    .line 23
    check-cast v4, Lcom/dashboard/model/Banner;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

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
    const/4 v9, 0x0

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
    move-object v9, v1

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
    const/4 v10, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v10, v1

    .line 75
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v11, v1

    .line 92
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    goto :goto_5

    .line 120
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const/4 v1, 0x0

    .line 129
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    if-nez v18, :cond_6

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    if-eqz v18, :cond_7

    .line 147
    .line 148
    const/16 v18, 0x1

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    const/16 v18, 0x0

    .line 152
    .line 153
    :goto_6
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 158
    .line 159
    .line 160
    move-result v19

    .line 161
    if-nez v19, :cond_8

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    if-eqz v19, :cond_9

    .line 171
    .line 172
    const/16 v19, 0x1

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_9
    const/16 v19, 0x0

    .line 176
    .line 177
    :goto_8
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v19

    .line 181
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 182
    .line 183
    .line 184
    move-result v20

    .line 185
    if-nez v20, :cond_a

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 191
    .line 192
    .line 193
    move-result v20

    .line 194
    if-eqz v20, :cond_b

    .line 195
    .line 196
    const/16 v20, 0x1

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_b
    const/16 v20, 0x0

    .line 200
    .line 201
    :goto_a
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 206
    .line 207
    .line 208
    move-result v21

    .line 209
    if-nez v21, :cond_c

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 215
    .line 216
    .line 217
    move-result v21

    .line 218
    if-eqz v21, :cond_d

    .line 219
    .line 220
    const/16 v21, 0x1

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_d
    const/16 v21, 0x0

    .line 224
    .line 225
    :goto_c
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v21

    .line 229
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 230
    .line 231
    .line 232
    move-result v22

    .line 233
    if-nez v22, :cond_e

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    if-eqz v22, :cond_f

    .line 243
    .line 244
    const/16 v22, 0x1

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_f
    const/16 v22, 0x0

    .line 248
    .line 249
    :goto_e
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v22

    .line 253
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 254
    .line 255
    .line 256
    move-result v23

    .line 257
    if-nez v23, :cond_11

    .line 258
    .line 259
    move-object/from16 v25, v1

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    :cond_10
    move-object/from16 v27, v4

    .line 263
    .line 264
    goto :goto_11

    .line 265
    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    new-instance v2, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v25, v1

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    :goto_10
    if-eq v1, v3, :cond_10

    .line 278
    .line 279
    move/from16 v26, v3

    .line 280
    .line 281
    sget-object v3, Lcom/dashboard/model/ItemsIncluded;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 282
    .line 283
    move-object/from16 v27, v4

    .line 284
    .line 285
    const/4 v4, 0x1

    .line 286
    invoke-static {v3, v0, v2, v1, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    move/from16 v3, v26

    .line 291
    .line 292
    move-object/from16 v4, v27

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_12

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    goto :goto_12

    .line 307
    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_13

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    :goto_13
    move-object/from16 v4, v27

    .line 324
    .line 325
    goto :goto_14

    .line 326
    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object/from16 v26, v4

    .line 335
    .line 336
    goto :goto_13

    .line 337
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v27

    .line 341
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 342
    .line 343
    .line 344
    move-result v28

    .line 345
    if-nez v28, :cond_14

    .line 346
    .line 347
    move-object/from16 v28, v1

    .line 348
    .line 349
    move-object/from16 v23, v2

    .line 350
    .line 351
    move-object/from16 v30, v3

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    :goto_15
    move-object/from16 v32, v4

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    goto :goto_17

    .line 358
    :cond_14
    move-object/from16 v28, v1

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    move-object/from16 v29, v2

    .line 365
    .line 366
    new-instance v2, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v30, v3

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    :goto_16
    if-eq v3, v1, :cond_15

    .line 375
    .line 376
    move/from16 v31, v1

    .line 377
    .line 378
    sget-object v1, Lcom/dashboard/model/OfferingTicks;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 379
    .line 380
    move-object/from16 v32, v4

    .line 381
    .line 382
    const/4 v4, 0x1

    .line 383
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    move/from16 v1, v31

    .line 388
    .line 389
    move-object/from16 v4, v32

    .line 390
    .line 391
    goto :goto_16

    .line 392
    :cond_15
    move-object/from16 v23, v29

    .line 393
    .line 394
    goto :goto_15

    .line 395
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v29

    .line 399
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_16

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    goto :goto_18

    .line 407
    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-nez v4, :cond_17

    .line 420
    .line 421
    const/16 v31, 0x0

    .line 422
    .line 423
    :goto_19
    move-object/from16 v4, v32

    .line 424
    .line 425
    goto :goto_1a

    .line 426
    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    move-object/from16 v31, v4

    .line 435
    .line 436
    goto :goto_19

    .line 437
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v32

    .line 441
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v33

    .line 445
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v34

    .line 449
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 450
    .line 451
    .line 452
    move-result v35

    .line 453
    if-nez v35, :cond_18

    .line 454
    .line 455
    const/16 v35, 0x0

    .line 456
    .line 457
    goto :goto_1b

    .line 458
    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 459
    .line 460
    .line 461
    move-result v35

    .line 462
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 463
    .line 464
    .line 465
    move-result-object v35

    .line 466
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v36

    .line 470
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v37

    .line 474
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 475
    .line 476
    .line 477
    move-result v38

    .line 478
    if-nez v38, :cond_19

    .line 479
    .line 480
    const/16 v38, 0x0

    .line 481
    .line 482
    goto :goto_1c

    .line 483
    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 484
    .line 485
    .line 486
    move-result v38

    .line 487
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v38

    .line 491
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 492
    .line 493
    .line 494
    move-result v39

    .line 495
    if-nez v39, :cond_1a

    .line 496
    .line 497
    move-object/from16 v41, v3

    .line 498
    .line 499
    move-object/from16 v24, v28

    .line 500
    .line 501
    move-object/from16 v28, v2

    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    :goto_1d
    move-object/from16 v43, v4

    .line 505
    .line 506
    const/4 v4, 0x1

    .line 507
    goto :goto_1f

    .line 508
    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    move-object/from16 v40, v2

    .line 513
    .line 514
    new-instance v2, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v41, v3

    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    :goto_1e
    if-eq v3, v1, :cond_1b

    .line 523
    .line 524
    move/from16 v42, v1

    .line 525
    .line 526
    sget-object v1, Lcom/dashboard/model/VideoDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 527
    .line 528
    move-object/from16 v43, v4

    .line 529
    .line 530
    const/4 v4, 0x1

    .line 531
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    move/from16 v1, v42

    .line 536
    .line 537
    move-object/from16 v4, v43

    .line 538
    .line 539
    goto :goto_1e

    .line 540
    :cond_1b
    move-object/from16 v24, v28

    .line 541
    .line 542
    move-object/from16 v28, v40

    .line 543
    .line 544
    goto :goto_1d

    .line 545
    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v40

    .line 549
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    move-object/from16 v17, v25

    .line 554
    .line 555
    move-object/from16 v25, v30

    .line 556
    .line 557
    move-object/from16 v30, v41

    .line 558
    .line 559
    if-eqz v1, :cond_1c

    .line 560
    .line 561
    move/from16 v41, v4

    .line 562
    .line 563
    :goto_20
    const/4 v1, 0x0

    .line 564
    goto :goto_21

    .line 565
    :cond_1c
    const/16 v41, 0x0

    .line 566
    .line 567
    goto :goto_20

    .line 568
    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-nez v3, :cond_1d

    .line 573
    .line 574
    move-object/from16 v42, v1

    .line 575
    .line 576
    goto :goto_23

    .line 577
    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_1e

    .line 582
    .line 583
    move v3, v4

    .line 584
    goto :goto_22

    .line 585
    :cond_1e
    const/4 v3, 0x0

    .line 586
    :goto_22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    move-object/from16 v42, v3

    .line 591
    .line 592
    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-nez v3, :cond_1f

    .line 597
    .line 598
    move-object v3, v1

    .line 599
    goto :goto_25

    .line 600
    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_20

    .line 605
    .line 606
    move v3, v4

    .line 607
    goto :goto_24

    .line 608
    :cond_20
    const/4 v3, 0x0

    .line 609
    :goto_24
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-nez v4, :cond_21

    .line 618
    .line 619
    move-object v4, v1

    .line 620
    goto :goto_26

    .line 621
    :cond_21
    sget-object v4, Lcom/dashboard/model/PlanImages;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 622
    .line 623
    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    :goto_26
    move-object/from16 v44, v4

    .line 628
    .line 629
    check-cast v44, Lcom/dashboard/model/PlanImages;

    .line 630
    .line 631
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v45

    .line 635
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v46

    .line 639
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-nez v4, :cond_22

    .line 644
    .line 645
    move-object v0, v1

    .line 646
    goto :goto_27

    .line 647
    :cond_22
    sget-object v1, Lcom/dashboard/model/HeaderIcon;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 648
    .line 649
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    :goto_27
    move-object/from16 v47, v0

    .line 654
    .line 655
    check-cast v47, Lcom/dashboard/model/HeaderIcon;

    .line 656
    .line 657
    move-object/from16 v4, v43

    .line 658
    .line 659
    move-object/from16 v43, v3

    .line 660
    .line 661
    new-instance v3, Lcom/dashboard/model/Plan;

    .line 662
    .line 663
    move-object/from16 v39, v2

    .line 664
    .line 665
    invoke-direct/range {v3 .. v47}, Lcom/dashboard/model/Plan;-><init>(Lcom/dashboard/model/Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/PlanImages;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/HeaderIcon;)V

    .line 666
    .line 667
    .line 668
    return-object v3
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/model/Plan;

    .line 2
    .line 3
    return-object p1
.end method
