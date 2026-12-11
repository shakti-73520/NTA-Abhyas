.class public final Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;",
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
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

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
    new-instance v7, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    :goto_0
    const/4 v9, 0x1

    .line 35
    if-eq v8, v1, :cond_0

    .line 36
    .line 37
    sget-object v10, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    invoke-static {v10, v0, v7, v8, v9}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    if-nez v15, :cond_1

    .line 79
    .line 80
    move-object/from16 v15, v16

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object v15, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 84
    .line 85
    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    :goto_1
    check-cast v15, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    if-nez v17, :cond_2

    .line 96
    .line 97
    move-object/from16 v17, v16

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    if-eqz v17, :cond_3

    .line 105
    .line 106
    move/from16 v17, v9

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/16 v17, 0x0

    .line 110
    .line 111
    :goto_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v18

    .line 119
    if-nez v18, :cond_4

    .line 120
    .line 121
    move-object/from16 v18, v16

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    if-eqz v18, :cond_5

    .line 129
    .line 130
    move/from16 v18, v9

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const/16 v18, 0x0

    .line 134
    .line 135
    :goto_4
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v19

    .line 143
    if-nez v19, :cond_6

    .line 144
    .line 145
    move-object/from16 v19, v16

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 149
    .line 150
    .line 151
    move-result v19

    .line 152
    if-eqz v19, :cond_7

    .line 153
    .line 154
    move/from16 v19, v9

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    const/16 v19, 0x0

    .line 158
    .line 159
    :goto_6
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v19

    .line 163
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    new-instance v9, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v22, v1

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    :goto_8
    if-eq v1, v2, :cond_8

    .line 176
    .line 177
    move/from16 v23, v2

    .line 178
    .line 179
    sget-object v2, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 180
    .line 181
    move-object/from16 v24, v3

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    invoke-static {v2, v0, v9, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    move/from16 v2, v23

    .line 189
    .line 190
    move-object/from16 v3, v24

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_8
    move-object/from16 v24, v3

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_9

    .line 204
    .line 205
    move-object/from16 v2, v16

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_a

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    goto :goto_9

    .line 216
    :cond_a
    const/4 v3, 0x0

    .line 217
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_b

    .line 226
    .line 227
    move-object/from16 v3, v16

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    move-object/from16 v25, v16

    .line 243
    .line 244
    move-object/from16 v16, v17

    .line 245
    .line 246
    move-object/from16 v17, v18

    .line 247
    .line 248
    move-object/from16 v18, v19

    .line 249
    .line 250
    move-object/from16 v19, v9

    .line 251
    .line 252
    move-object/from16 v9, v22

    .line 253
    .line 254
    move-object/from16 v22, v3

    .line 255
    .line 256
    move-object/from16 v3, v24

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v24

    .line 262
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 263
    .line 264
    .line 265
    move-result v26

    .line 266
    if-nez v26, :cond_c

    .line 267
    .line 268
    move-object/from16 v26, v1

    .line 269
    .line 270
    move-object/from16 v1, v25

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_c
    move-object/from16 v26, v1

    .line 274
    .line 275
    sget-object v1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 276
    .line 277
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :goto_c
    check-cast v1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    .line 282
    .line 283
    move-object/from16 v20, v26

    .line 284
    .line 285
    const/16 v27, 0x0

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v26

    .line 291
    move/from16 v28, v27

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v27

    .line 297
    move/from16 v29, v28

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v28

    .line 303
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 304
    .line 305
    .line 306
    move-result v30

    .line 307
    if-nez v30, :cond_d

    .line 308
    .line 309
    move-object/from16 v30, v25

    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 313
    .line 314
    .line 315
    move-result v30

    .line 316
    if-eqz v30, :cond_e

    .line 317
    .line 318
    const/16 v30, 0x1

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_e
    move/from16 v30, v29

    .line 322
    .line 323
    :goto_d
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v30

    .line 327
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v31

    .line 331
    move/from16 v32, v29

    .line 332
    .line 333
    move-object/from16 v29, v30

    .line 334
    .line 335
    move-object/from16 v30, v31

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v31

    .line 341
    move-object/from16 v33, v1

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    move-object/from16 v34, v2

    .line 348
    .line 349
    new-instance v2, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v35, v3

    .line 355
    .line 356
    move/from16 v3, v32

    .line 357
    .line 358
    :goto_f
    if-eq v3, v1, :cond_f

    .line 359
    .line 360
    move/from16 v36, v1

    .line 361
    .line 362
    sget-object v1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 363
    .line 364
    move-object/from16 v37, v4

    .line 365
    .line 366
    const/4 v4, 0x1

    .line 367
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    move/from16 v1, v36

    .line 372
    .line 373
    move-object/from16 v4, v37

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_f
    move-object/from16 v37, v4

    .line 377
    .line 378
    const/4 v4, 0x1

    .line 379
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-nez v3, :cond_10

    .line 388
    .line 389
    move-object/from16 v3, v25

    .line 390
    .line 391
    :goto_10
    move-object/from16 v21, v35

    .line 392
    .line 393
    goto :goto_12

    .line 394
    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_11

    .line 399
    .line 400
    move v3, v4

    .line 401
    goto :goto_11

    .line 402
    :cond_11
    move/from16 v3, v32

    .line 403
    .line 404
    :goto_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    goto :goto_10

    .line 409
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object v35

    .line 413
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 414
    .line 415
    .line 416
    move-result v36

    .line 417
    if-nez v36, :cond_12

    .line 418
    .line 419
    move-object/from16 v36, v25

    .line 420
    .line 421
    goto :goto_14

    .line 422
    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 423
    .line 424
    .line 425
    move-result v36

    .line 426
    if-eqz v36, :cond_13

    .line 427
    .line 428
    move/from16 v36, v4

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_13
    move/from16 v36, v32

    .line 432
    .line 433
    :goto_13
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v36

    .line 437
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 438
    .line 439
    .line 440
    move-result v38

    .line 441
    if-nez v38, :cond_14

    .line 442
    .line 443
    move-object/from16 v38, v25

    .line 444
    .line 445
    goto :goto_16

    .line 446
    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 447
    .line 448
    .line 449
    move-result v38

    .line 450
    if-eqz v38, :cond_15

    .line 451
    .line 452
    move/from16 v38, v4

    .line 453
    .line 454
    goto :goto_15

    .line 455
    :cond_15
    move/from16 v38, v32

    .line 456
    .line 457
    :goto_15
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v38

    .line 461
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 462
    .line 463
    .line 464
    move-result v39

    .line 465
    if-nez v39, :cond_16

    .line 466
    .line 467
    move-object/from16 v39, v25

    .line 468
    .line 469
    goto :goto_18

    .line 470
    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 471
    .line 472
    .line 473
    move-result v39

    .line 474
    if-eqz v39, :cond_17

    .line 475
    .line 476
    move/from16 v39, v4

    .line 477
    .line 478
    goto :goto_17

    .line 479
    :cond_17
    move/from16 v39, v32

    .line 480
    .line 481
    :goto_17
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v39

    .line 485
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v40

    .line 489
    move/from16 v41, v4

    .line 490
    .line 491
    move-object/from16 v4, v37

    .line 492
    .line 493
    move-object/from16 v37, v38

    .line 494
    .line 495
    move-object/from16 v38, v39

    .line 496
    .line 497
    move-object/from16 v39, v40

    .line 498
    .line 499
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v40

    .line 503
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 504
    .line 505
    .line 506
    move-result v42

    .line 507
    if-nez v42, :cond_18

    .line 508
    .line 509
    move-object/from16 v42, v1

    .line 510
    .line 511
    move-object/from16 v1, v25

    .line 512
    .line 513
    goto :goto_19

    .line 514
    :cond_18
    move-object/from16 v42, v1

    .line 515
    .line 516
    sget-object v1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 517
    .line 518
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    :goto_19
    check-cast v1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 525
    .line 526
    .line 527
    move-result v43

    .line 528
    if-nez v43, :cond_19

    .line 529
    .line 530
    move-object/from16 v43, v25

    .line 531
    .line 532
    goto :goto_1b

    .line 533
    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 534
    .line 535
    .line 536
    move-result v43

    .line 537
    if-eqz v43, :cond_1a

    .line 538
    .line 539
    move/from16 v43, v41

    .line 540
    .line 541
    goto :goto_1a

    .line 542
    :cond_1a
    move/from16 v43, v32

    .line 543
    .line 544
    :goto_1a
    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v43

    .line 548
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 549
    .line 550
    .line 551
    move-result v44

    .line 552
    if-nez v44, :cond_1b

    .line 553
    .line 554
    move-object/from16 v44, v25

    .line 555
    .line 556
    goto :goto_1d

    .line 557
    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 558
    .line 559
    .line 560
    move-result v44

    .line 561
    if-eqz v44, :cond_1c

    .line 562
    .line 563
    move/from16 v44, v41

    .line 564
    .line 565
    goto :goto_1c

    .line 566
    :cond_1c
    move/from16 v44, v32

    .line 567
    .line 568
    :goto_1c
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object v44

    .line 572
    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 573
    .line 574
    .line 575
    move-result v45

    .line 576
    if-nez v45, :cond_1d

    .line 577
    .line 578
    move-object/from16 v32, v25

    .line 579
    .line 580
    goto :goto_1e

    .line 581
    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 582
    .line 583
    .line 584
    move-result v45

    .line 585
    if-eqz v45, :cond_1e

    .line 586
    .line 587
    move/from16 v32, v41

    .line 588
    .line 589
    :cond_1e
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object v32

    .line 593
    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v45

    .line 597
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 598
    .line 599
    .line 600
    move-result v41

    .line 601
    if-nez v41, :cond_1f

    .line 602
    .line 603
    move-object/from16 v46, v25

    .line 604
    .line 605
    goto :goto_1f

    .line 606
    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 607
    .line 608
    .line 609
    move-result v41

    .line 610
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v41

    .line 614
    move-object/from16 v46, v41

    .line 615
    .line 616
    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v47

    .line 620
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v48

    .line 624
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 625
    .line 626
    .line 627
    move-result v41

    .line 628
    if-nez v41, :cond_20

    .line 629
    .line 630
    move-object/from16 v41, v1

    .line 631
    .line 632
    move-object/from16 v1, v25

    .line 633
    .line 634
    goto :goto_20

    .line 635
    :cond_20
    move-object/from16 v41, v1

    .line 636
    .line 637
    sget-object v1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 638
    .line 639
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    :goto_20
    move-object/from16 v49, v1

    .line 644
    .line 645
    check-cast v49, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;

    .line 646
    .line 647
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v50

    .line 651
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v51

    .line 655
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v52

    .line 659
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v53

    .line 663
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-nez v1, :cond_21

    .line 668
    .line 669
    move-object/from16 v54, v25

    .line 670
    .line 671
    goto :goto_21

    .line 672
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    move-object/from16 v54, v1

    .line 681
    .line 682
    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v55

    .line 686
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v56

    .line 690
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v57

    .line 694
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v58

    .line 698
    move-object/from16 v25, v33

    .line 699
    .line 700
    move-object/from16 v33, v42

    .line 701
    .line 702
    move-object/from16 v42, v43

    .line 703
    .line 704
    move-object/from16 v43, v44

    .line 705
    .line 706
    move-object/from16 v44, v32

    .line 707
    .line 708
    move-object/from16 v32, v2

    .line 709
    .line 710
    new-instance v2, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 711
    .line 712
    move-object/from16 v59, v34

    .line 713
    .line 714
    move-object/from16 v34, v3

    .line 715
    .line 716
    move-object/from16 v3, v21

    .line 717
    .line 718
    move-object/from16 v21, v59

    .line 719
    .line 720
    invoke-direct/range {v2 .. v58}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 2
    .line 3
    return-object p1
.end method
