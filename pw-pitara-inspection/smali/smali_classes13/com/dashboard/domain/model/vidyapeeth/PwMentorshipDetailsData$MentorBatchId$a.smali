.class public final Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 72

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
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$PathsalaConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    move-object v4, v1

    .line 27
    check-cast v4, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$PathsalaConfig;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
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
    goto :goto_4

    .line 66
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v9, 0x0

    .line 75
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    move-object v11, v8

    .line 84
    move-object v8, v9

    .line 85
    move-object v9, v10

    .line 86
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    move-object v12, v11

    .line 91
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-nez v13, :cond_5

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    sget-object v13, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$PreviewImage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    .line 105
    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    :goto_5
    check-cast v13, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$PreviewImage;

    .line 110
    .line 111
    move-object v14, v12

    .line 112
    move-object v12, v13

    .line 113
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-nez v15, :cond_6

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    goto :goto_7

    .line 125
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    const/4 v15, 0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    const/4 v15, 0x0

    .line 134
    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-nez v16, :cond_8

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    if-nez v17, :cond_9

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    if-eqz v17, :cond_a

    .line 169
    .line 170
    const/16 v17, 0x1

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_a
    const/16 v17, 0x0

    .line 174
    .line 175
    :goto_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    if-nez v18, :cond_b

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    if-eqz v18, :cond_c

    .line 193
    .line 194
    const/16 v18, 0x1

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_c
    const/16 v18, 0x0

    .line 198
    .line 199
    :goto_b
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v18

    .line 203
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 204
    .line 205
    .line 206
    move-result v19

    .line 207
    if-nez v19, :cond_d

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v19

    .line 216
    if-eqz v19, :cond_e

    .line 217
    .line 218
    const/16 v19, 0x1

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_e
    const/16 v19, 0x0

    .line 222
    .line 223
    :goto_d
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v19

    .line 227
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v20

    .line 231
    if-nez v20, :cond_f

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 237
    .line 238
    .line 239
    move-result v20

    .line 240
    if-eqz v20, :cond_10

    .line 241
    .line 242
    const/16 v20, 0x1

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_10
    const/16 v20, 0x0

    .line 246
    .line 247
    :goto_f
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v20

    .line 251
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    if-nez v21, :cond_11

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    goto :goto_12

    .line 260
    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 261
    .line 262
    .line 263
    move-result v21

    .line 264
    if-eqz v21, :cond_12

    .line 265
    .line 266
    const/16 v21, 0x1

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_12
    const/16 v21, 0x0

    .line 270
    .line 271
    :goto_11
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v21

    .line 275
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v22

    .line 279
    move-object/from16 v23, v14

    .line 280
    .line 281
    move-object v14, v15

    .line 282
    move-object/from16 v15, v16

    .line 283
    .line 284
    move-object/from16 v16, v17

    .line 285
    .line 286
    move-object/from16 v17, v18

    .line 287
    .line 288
    move-object/from16 v18, v19

    .line 289
    .line 290
    move-object/from16 v19, v20

    .line 291
    .line 292
    move-object/from16 v20, v21

    .line 293
    .line 294
    move-object/from16 v21, v22

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v22

    .line 300
    move-object/from16 v24, v23

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 303
    .line 304
    .line 305
    move-result-object v23

    .line 306
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 307
    .line 308
    .line 309
    move-result v25

    .line 310
    if-nez v25, :cond_13

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    goto :goto_13

    .line 315
    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 316
    .line 317
    .line 318
    move-result v25

    .line 319
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v25

    .line 323
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 324
    .line 325
    .line 326
    move-result v26

    .line 327
    if-nez v26, :cond_14

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    goto :goto_15

    .line 332
    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 333
    .line 334
    .line 335
    move-result v26

    .line 336
    if-eqz v26, :cond_15

    .line 337
    .line 338
    const/16 v26, 0x1

    .line 339
    .line 340
    goto :goto_14

    .line 341
    :cond_15
    const/16 v26, 0x0

    .line 342
    .line 343
    :goto_14
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v26

    .line 347
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 348
    .line 349
    .line 350
    move-result v27

    .line 351
    if-nez v27, :cond_16

    .line 352
    .line 353
    const/16 v27, 0x0

    .line 354
    .line 355
    goto :goto_17

    .line 356
    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 357
    .line 358
    .line 359
    move-result v27

    .line 360
    if-eqz v27, :cond_17

    .line 361
    .line 362
    const/16 v27, 0x1

    .line 363
    .line 364
    goto :goto_16

    .line 365
    :cond_17
    const/16 v27, 0x0

    .line 366
    .line 367
    :goto_16
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v27

    .line 371
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 372
    .line 373
    .line 374
    move-result v28

    .line 375
    if-nez v28, :cond_18

    .line 376
    .line 377
    const/16 v28, 0x0

    .line 378
    .line 379
    goto :goto_19

    .line 380
    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 381
    .line 382
    .line 383
    move-result v28

    .line 384
    if-eqz v28, :cond_19

    .line 385
    .line 386
    const/16 v28, 0x1

    .line 387
    .line 388
    goto :goto_18

    .line 389
    :cond_19
    const/16 v28, 0x0

    .line 390
    .line 391
    :goto_18
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v28

    .line 395
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 396
    .line 397
    .line 398
    move-result v29

    .line 399
    if-nez v29, :cond_1a

    .line 400
    .line 401
    const/16 v29, 0x0

    .line 402
    .line 403
    goto :goto_1b

    .line 404
    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 405
    .line 406
    .line 407
    move-result v29

    .line 408
    if-eqz v29, :cond_1b

    .line 409
    .line 410
    const/16 v29, 0x1

    .line 411
    .line 412
    goto :goto_1a

    .line 413
    :cond_1b
    const/16 v29, 0x0

    .line 414
    .line 415
    :goto_1a
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v29

    .line 419
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 420
    .line 421
    .line 422
    move-result v30

    .line 423
    if-nez v30, :cond_1c

    .line 424
    .line 425
    const/16 v30, 0x0

    .line 426
    .line 427
    goto :goto_1d

    .line 428
    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 429
    .line 430
    .line 431
    move-result v30

    .line 432
    if-eqz v30, :cond_1d

    .line 433
    .line 434
    const/16 v30, 0x1

    .line 435
    .line 436
    goto :goto_1c

    .line 437
    :cond_1d
    const/16 v30, 0x0

    .line 438
    .line 439
    :goto_1c
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v30

    .line 443
    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 444
    .line 445
    .line 446
    move-result v31

    .line 447
    if-nez v31, :cond_1e

    .line 448
    .line 449
    const/16 v31, 0x0

    .line 450
    .line 451
    goto :goto_1f

    .line 452
    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 453
    .line 454
    .line 455
    move-result v31

    .line 456
    if-eqz v31, :cond_1f

    .line 457
    .line 458
    const/16 v31, 0x1

    .line 459
    .line 460
    goto :goto_1e

    .line 461
    :cond_1f
    const/16 v31, 0x0

    .line 462
    .line 463
    :goto_1e
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v31

    .line 467
    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 468
    .line 469
    .line 470
    move-result v32

    .line 471
    if-nez v32, :cond_20

    .line 472
    .line 473
    const/16 v32, 0x0

    .line 474
    .line 475
    goto :goto_21

    .line 476
    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 477
    .line 478
    .line 479
    move-result v32

    .line 480
    if-eqz v32, :cond_21

    .line 481
    .line 482
    const/16 v32, 0x1

    .line 483
    .line 484
    goto :goto_20

    .line 485
    :cond_21
    const/16 v32, 0x0

    .line 486
    .line 487
    :goto_20
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v32

    .line 491
    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v33

    .line 495
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 496
    .line 497
    .line 498
    move-result v34

    .line 499
    if-nez v34, :cond_22

    .line 500
    .line 501
    const/16 v34, 0x0

    .line 502
    .line 503
    goto :goto_22

    .line 504
    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 505
    .line 506
    .line 507
    move-result v34

    .line 508
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v34

    .line 512
    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 513
    .line 514
    .line 515
    move-result v35

    .line 516
    if-nez v35, :cond_23

    .line 517
    .line 518
    const/16 v35, 0x0

    .line 519
    .line 520
    goto :goto_24

    .line 521
    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 522
    .line 523
    .line 524
    move-result v35

    .line 525
    if-eqz v35, :cond_24

    .line 526
    .line 527
    const/16 v35, 0x1

    .line 528
    .line 529
    goto :goto_23

    .line 530
    :cond_24
    const/16 v35, 0x0

    .line 531
    .line 532
    :goto_23
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object v35

    .line 536
    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 537
    .line 538
    .line 539
    move-result v36

    .line 540
    if-nez v36, :cond_25

    .line 541
    .line 542
    const/16 v36, 0x0

    .line 543
    .line 544
    goto :goto_26

    .line 545
    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 546
    .line 547
    .line 548
    move-result v36

    .line 549
    if-eqz v36, :cond_26

    .line 550
    .line 551
    const/16 v36, 0x1

    .line 552
    .line 553
    goto :goto_25

    .line 554
    :cond_26
    const/16 v36, 0x0

    .line 555
    .line 556
    :goto_25
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 557
    .line 558
    .line 559
    move-result-object v36

    .line 560
    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 561
    .line 562
    .line 563
    move-result v37

    .line 564
    if-nez v37, :cond_27

    .line 565
    .line 566
    const/16 v37, 0x0

    .line 567
    .line 568
    goto :goto_28

    .line 569
    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 570
    .line 571
    .line 572
    move-result v37

    .line 573
    if-eqz v37, :cond_28

    .line 574
    .line 575
    const/16 v37, 0x1

    .line 576
    .line 577
    goto :goto_27

    .line 578
    :cond_28
    const/16 v37, 0x0

    .line 579
    .line 580
    :goto_27
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v37

    .line 584
    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 585
    .line 586
    .line 587
    move-result v38

    .line 588
    if-nez v38, :cond_29

    .line 589
    .line 590
    const/16 v38, 0x0

    .line 591
    .line 592
    goto :goto_2a

    .line 593
    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 594
    .line 595
    .line 596
    move-result v38

    .line 597
    if-eqz v38, :cond_2a

    .line 598
    .line 599
    const/16 v38, 0x1

    .line 600
    .line 601
    goto :goto_29

    .line 602
    :cond_2a
    const/16 v38, 0x0

    .line 603
    .line 604
    :goto_29
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object v38

    .line 608
    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 609
    .line 610
    .line 611
    move-result v39

    .line 612
    if-nez v39, :cond_2b

    .line 613
    .line 614
    const/16 v39, 0x0

    .line 615
    .line 616
    goto :goto_2c

    .line 617
    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 618
    .line 619
    .line 620
    move-result v39

    .line 621
    if-eqz v39, :cond_2c

    .line 622
    .line 623
    const/16 v39, 0x1

    .line 624
    .line 625
    goto :goto_2b

    .line 626
    :cond_2c
    const/16 v39, 0x0

    .line 627
    .line 628
    :goto_2b
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object v39

    .line 632
    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 633
    .line 634
    .line 635
    move-result v40

    .line 636
    if-nez v40, :cond_2d

    .line 637
    .line 638
    const/16 v40, 0x0

    .line 639
    .line 640
    goto :goto_2e

    .line 641
    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 642
    .line 643
    .line 644
    move-result v40

    .line 645
    if-eqz v40, :cond_2e

    .line 646
    .line 647
    const/16 v40, 0x1

    .line 648
    .line 649
    goto :goto_2d

    .line 650
    :cond_2e
    const/16 v40, 0x0

    .line 651
    .line 652
    :goto_2d
    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 653
    .line 654
    .line 655
    move-result-object v40

    .line 656
    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 657
    .line 658
    .line 659
    move-result v41

    .line 660
    if-nez v41, :cond_2f

    .line 661
    .line 662
    const/16 v41, 0x0

    .line 663
    .line 664
    goto :goto_2f

    .line 665
    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 666
    .line 667
    .line 668
    move-result v41

    .line 669
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v41

    .line 673
    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v42

    .line 677
    move-object/from16 v43, v24

    .line 678
    .line 679
    move-object/from16 v24, v25

    .line 680
    .line 681
    move-object/from16 v25, v26

    .line 682
    .line 683
    move-object/from16 v26, v27

    .line 684
    .line 685
    move-object/from16 v27, v28

    .line 686
    .line 687
    move-object/from16 v28, v29

    .line 688
    .line 689
    move-object/from16 v29, v30

    .line 690
    .line 691
    move-object/from16 v30, v31

    .line 692
    .line 693
    move-object/from16 v31, v32

    .line 694
    .line 695
    move-object/from16 v32, v33

    .line 696
    .line 697
    move-object/from16 v33, v34

    .line 698
    .line 699
    move-object/from16 v34, v35

    .line 700
    .line 701
    move-object/from16 v35, v36

    .line 702
    .line 703
    move-object/from16 v36, v37

    .line 704
    .line 705
    move-object/from16 v37, v38

    .line 706
    .line 707
    move-object/from16 v38, v39

    .line 708
    .line 709
    move-object/from16 v39, v40

    .line 710
    .line 711
    move-object/from16 v40, v41

    .line 712
    .line 713
    move-object/from16 v41, v42

    .line 714
    .line 715
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v42

    .line 719
    move-object/from16 v44, v43

    .line 720
    .line 721
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v43

    .line 725
    move-object/from16 v45, v44

    .line 726
    .line 727
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v44

    .line 731
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 732
    .line 733
    .line 734
    move-result v46

    .line 735
    if-nez v46, :cond_30

    .line 736
    .line 737
    const/4 v2, 0x0

    .line 738
    goto :goto_30

    .line 739
    :cond_30
    sget-object v2, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$ProgramId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 740
    .line 741
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    :goto_30
    check-cast v2, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$ProgramId;

    .line 746
    .line 747
    const/16 v47, 0x0

    .line 748
    .line 749
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v46

    .line 753
    move-object/from16 v48, v47

    .line 754
    .line 755
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v47

    .line 759
    move-object/from16 v49, v48

    .line 760
    .line 761
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v48

    .line 765
    move-object/from16 v50, v49

    .line 766
    .line 767
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v49

    .line 771
    move-object/from16 v51, v50

    .line 772
    .line 773
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v50

    .line 777
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    new-instance v7, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v54, v1

    .line 787
    .line 788
    const/4 v1, 0x0

    .line 789
    :goto_31
    move-object/from16 v55, v2

    .line 790
    .line 791
    if-eq v1, v6, :cond_31

    .line 792
    .line 793
    sget-object v2, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$Meta;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 794
    .line 795
    move-object/from16 v56, v3

    .line 796
    .line 797
    const/4 v3, 0x1

    .line 798
    invoke-static {v2, v0, v7, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    move-object/from16 v2, v55

    .line 803
    .line 804
    move-object/from16 v3, v56

    .line 805
    .line 806
    goto :goto_31

    .line 807
    :cond_31
    move-object/from16 v56, v3

    .line 808
    .line 809
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    const/4 v3, 0x1

    .line 814
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v53

    .line 818
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-nez v2, :cond_32

    .line 823
    .line 824
    move-object/from16 v2, v51

    .line 825
    .line 826
    move-object v6, v2

    .line 827
    :goto_32
    move-object/from16 v51, v7

    .line 828
    .line 829
    move-object/from16 v7, v45

    .line 830
    .line 831
    move-object/from16 v45, v55

    .line 832
    .line 833
    goto :goto_33

    .line 834
    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    move-object/from16 v6, v51

    .line 843
    .line 844
    goto :goto_32

    .line 845
    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v55

    .line 849
    move/from16 v57, v3

    .line 850
    .line 851
    move-object/from16 v3, v56

    .line 852
    .line 853
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v56

    .line 857
    move/from16 v58, v57

    .line 858
    .line 859
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v57

    .line 863
    move/from16 v59, v58

    .line 864
    .line 865
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 866
    .line 867
    .line 868
    move-result-object v58

    .line 869
    move/from16 v60, v59

    .line 870
    .line 871
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 872
    .line 873
    .line 874
    move-result-object v59

    .line 875
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 876
    .line 877
    .line 878
    move-result v61

    .line 879
    if-nez v61, :cond_33

    .line 880
    .line 881
    move-object/from16 v61, v6

    .line 882
    .line 883
    goto :goto_34

    .line 884
    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 885
    .line 886
    .line 887
    move-result v61

    .line 888
    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v61

    .line 892
    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 893
    .line 894
    .line 895
    move-result v62

    .line 896
    if-nez v62, :cond_34

    .line 897
    .line 898
    move-object/from16 v62, v6

    .line 899
    .line 900
    goto :goto_36

    .line 901
    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 902
    .line 903
    .line 904
    move-result v62

    .line 905
    if-eqz v62, :cond_35

    .line 906
    .line 907
    move/from16 v62, v60

    .line 908
    .line 909
    goto :goto_35

    .line 910
    :cond_35
    const/16 v62, 0x0

    .line 911
    .line 912
    :goto_35
    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 913
    .line 914
    .line 915
    move-result-object v62

    .line 916
    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    move-object/from16 v64, v1

    .line 921
    .line 922
    new-instance v1, Ljava/util/ArrayList;

    .line 923
    .line 924
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v65, v2

    .line 928
    .line 929
    const/4 v2, 0x0

    .line 930
    :goto_37
    move-object/from16 v52, v3

    .line 931
    .line 932
    if-eq v2, v6, :cond_36

    .line 933
    .line 934
    sget-object v3, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$Teachers;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 935
    .line 936
    move-object/from16 v66, v4

    .line 937
    .line 938
    move/from16 v4, v60

    .line 939
    .line 940
    invoke-static {v3, v0, v1, v2, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    move-object/from16 v3, v52

    .line 945
    .line 946
    move-object/from16 v4, v66

    .line 947
    .line 948
    goto :goto_37

    .line 949
    :cond_36
    move-object/from16 v66, v4

    .line 950
    .line 951
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-nez v3, :cond_37

    .line 960
    .line 961
    const/4 v3, 0x0

    .line 962
    :goto_38
    move-object/from16 v6, v54

    .line 963
    .line 964
    move-object/from16 v54, v65

    .line 965
    .line 966
    goto :goto_39

    .line 967
    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    goto :goto_38

    .line 976
    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v65

    .line 980
    move-object/from16 v4, v66

    .line 981
    .line 982
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v66

    .line 986
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v67

    .line 990
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v68

    .line 994
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 995
    .line 996
    .line 997
    move-result v60

    .line 998
    if-nez v60, :cond_38

    .line 999
    .line 1000
    const/16 v69, 0x0

    .line 1001
    .line 1002
    goto :goto_3a

    .line 1003
    :cond_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1004
    .line 1005
    .line 1006
    move-result v60

    .line 1007
    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v60

    .line 1011
    move-object/from16 v69, v60

    .line 1012
    .line 1013
    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1014
    .line 1015
    .line 1016
    move-result v60

    .line 1017
    if-nez v60, :cond_39

    .line 1018
    .line 1019
    move-object/from16 v60, v1

    .line 1020
    .line 1021
    const/16 v63, 0x0

    .line 1022
    .line 1023
    goto :goto_3b

    .line 1024
    :cond_39
    move-object/from16 v60, v1

    .line 1025
    .line 1026
    sget-object v1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1027
    .line 1028
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    move-object/from16 v63, v0

    .line 1033
    .line 1034
    :goto_3b
    move-object/from16 v70, v63

    .line 1035
    .line 1036
    check-cast v70, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    .line 1037
    .line 1038
    move-object/from16 v63, v2

    .line 1039
    .line 1040
    new-instance v2, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 1041
    .line 1042
    move-object/from16 v71, v64

    .line 1043
    .line 1044
    move-object/from16 v64, v3

    .line 1045
    .line 1046
    move-object/from16 v3, v52

    .line 1047
    .line 1048
    move-object/from16 v52, v71

    .line 1049
    .line 1050
    move-object/from16 v71, v62

    .line 1051
    .line 1052
    move-object/from16 v62, v60

    .line 1053
    .line 1054
    move-object/from16 v60, v61

    .line 1055
    .line 1056
    move-object/from16 v61, v71

    .line 1057
    .line 1058
    invoke-direct/range {v2 .. v70}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;-><init>(Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$PathsalaConfig;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$PreviewImage;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 2
    .line 3
    return-object p1
.end method
