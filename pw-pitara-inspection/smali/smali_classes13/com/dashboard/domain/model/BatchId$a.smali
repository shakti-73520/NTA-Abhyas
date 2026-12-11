.class public final Lcom/dashboard/domain/model/BatchId$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/domain/model/BatchId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/domain/model/BatchId;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 63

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
    const/4 v4, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v6, v4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v6, v1

    .line 31
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    move-object v11, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v11, v1

    .line 64
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    move-object v14, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 81
    .line 82
    .line 83
    move-result-wide v14

    .line 84
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v14, v1

    .line 89
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    move-object v15, v4

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const/4 v1, 0x0

    .line 106
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v15, v1

    .line 111
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    move-object/from16 v16, v4

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    const/4 v1, 0x0

    .line 129
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_8

    .line 140
    .line 141
    move-object/from16 v17, v4

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    goto :goto_8

    .line 152
    :cond_9
    const/4 v1, 0x0

    .line 153
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object/from16 v17, v1

    .line 158
    .line 159
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_a

    .line 172
    .line 173
    move-object v1, v4

    .line 174
    goto :goto_a

    .line 175
    :cond_a
    sget-object v1, Lcom/dashboard/domain/model/FeeId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 176
    .line 177
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_a
    move-object/from16 v20, v1

    .line 182
    .line 183
    check-cast v20, Lcom/dashboard/domain/model/FeeId;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v21

    .line 189
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v22

    .line 193
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_b

    .line 198
    .line 199
    move-object/from16 v23, v4

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_c

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    goto :goto_b

    .line 210
    :cond_c
    const/4 v1, 0x0

    .line 211
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object/from16 v23, v1

    .line 216
    .line 217
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_d

    .line 222
    .line 223
    move-object/from16 v24, v4

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_e

    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    goto :goto_d

    .line 234
    :cond_e
    const/4 v1, 0x0

    .line 235
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    move-object/from16 v24, v1

    .line 240
    .line 241
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_f

    .line 246
    .line 247
    move-object/from16 v25, v4

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_10

    .line 255
    .line 256
    const/4 v1, 0x1

    .line 257
    goto :goto_f

    .line 258
    :cond_10
    const/4 v1, 0x0

    .line 259
    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object/from16 v25, v1

    .line 264
    .line 265
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_11

    .line 270
    .line 271
    move-object/from16 v26, v4

    .line 272
    .line 273
    goto :goto_12

    .line 274
    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_12

    .line 279
    .line 280
    const/4 v1, 0x1

    .line 281
    goto :goto_11

    .line 282
    :cond_12
    const/4 v1, 0x0

    .line 283
    :goto_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move-object/from16 v26, v1

    .line 288
    .line 289
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_13

    .line 294
    .line 295
    move-object/from16 v27, v4

    .line 296
    .line 297
    goto :goto_14

    .line 298
    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_14

    .line 303
    .line 304
    const/4 v1, 0x1

    .line 305
    goto :goto_13

    .line 306
    :cond_14
    const/4 v1, 0x0

    .line 307
    :goto_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move-object/from16 v27, v1

    .line 312
    .line 313
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_15

    .line 318
    .line 319
    move-object/from16 v28, v4

    .line 320
    .line 321
    goto :goto_16

    .line 322
    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_16

    .line 327
    .line 328
    const/4 v1, 0x1

    .line 329
    goto :goto_15

    .line 330
    :cond_16
    const/4 v1, 0x0

    .line 331
    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    move-object/from16 v28, v1

    .line 336
    .line 337
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_17

    .line 342
    .line 343
    move-object/from16 v29, v4

    .line 344
    .line 345
    goto :goto_18

    .line 346
    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_18

    .line 351
    .line 352
    const/4 v1, 0x1

    .line 353
    goto :goto_17

    .line 354
    :cond_18
    const/4 v1, 0x0

    .line 355
    :goto_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object/from16 v29, v1

    .line 360
    .line 361
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_19

    .line 366
    .line 367
    move-object/from16 v30, v4

    .line 368
    .line 369
    goto :goto_1a

    .line 370
    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_1a

    .line 375
    .line 376
    const/4 v1, 0x1

    .line 377
    goto :goto_19

    .line 378
    :cond_1a
    const/4 v1, 0x0

    .line 379
    :goto_19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    move-object/from16 v30, v1

    .line 384
    .line 385
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_1b

    .line 390
    .line 391
    move-object/from16 v31, v4

    .line 392
    .line 393
    goto :goto_1c

    .line 394
    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_1c

    .line 399
    .line 400
    const/4 v1, 0x1

    .line 401
    goto :goto_1b

    .line 402
    :cond_1c
    const/4 v1, 0x0

    .line 403
    :goto_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object/from16 v31, v1

    .line 408
    .line 409
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_1d

    .line 414
    .line 415
    move-object/from16 v32, v4

    .line 416
    .line 417
    goto :goto_1e

    .line 418
    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_1e

    .line 423
    .line 424
    const/4 v1, 0x1

    .line 425
    goto :goto_1d

    .line 426
    :cond_1e
    const/4 v1, 0x0

    .line 427
    :goto_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    move-object/from16 v32, v1

    .line 432
    .line 433
    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_1f

    .line 438
    .line 439
    move-object/from16 v33, v4

    .line 440
    .line 441
    goto :goto_20

    .line 442
    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_20

    .line 447
    .line 448
    const/4 v1, 0x1

    .line 449
    goto :goto_1f

    .line 450
    :cond_20
    const/4 v1, 0x0

    .line 451
    :goto_1f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    move-object/from16 v33, v1

    .line 456
    .line 457
    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v34

    .line 461
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_21

    .line 466
    .line 467
    move-object/from16 v35, v4

    .line 468
    .line 469
    goto :goto_21

    .line 470
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    move-object/from16 v35, v1

    .line 479
    .line 480
    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_22

    .line 485
    .line 486
    move-object/from16 v36, v4

    .line 487
    .line 488
    goto :goto_23

    .line 489
    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_23

    .line 494
    .line 495
    const/4 v1, 0x1

    .line 496
    goto :goto_22

    .line 497
    :cond_23
    const/4 v1, 0x0

    .line 498
    :goto_22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    move-object/from16 v36, v1

    .line 503
    .line 504
    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_24

    .line 509
    .line 510
    move-object/from16 v37, v4

    .line 511
    .line 512
    goto :goto_24

    .line 513
    :cond_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    move-object/from16 v37, v1

    .line 522
    .line 523
    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_25

    .line 528
    .line 529
    move-object v5, v4

    .line 530
    goto :goto_27

    .line 531
    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    new-instance v5, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 538
    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    :goto_25
    if-eq v2, v1, :cond_27

    .line 542
    .line 543
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 544
    .line 545
    .line 546
    move-result v39

    .line 547
    if-nez v39, :cond_26

    .line 548
    .line 549
    move-object v3, v4

    .line 550
    goto :goto_26

    .line 551
    :cond_26
    sget-object v3, Lcom/dashboard/domain/model/MetaBatches;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 552
    .line 553
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    :goto_26
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    add-int/lit8 v2, v2, 0x1

    .line 561
    .line 562
    goto :goto_25

    .line 563
    :cond_27
    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-nez v1, :cond_28

    .line 568
    .line 569
    move-object v1, v4

    .line 570
    goto :goto_28

    .line 571
    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-nez v2, :cond_29

    .line 584
    .line 585
    move-object v2, v4

    .line 586
    goto :goto_29

    .line 587
    :cond_29
    sget-object v2, Lcom/dashboard/domain/model/StartingPlan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 588
    .line 589
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    :goto_29
    move-object/from16 v40, v2

    .line 594
    .line 595
    check-cast v40, Lcom/dashboard/domain/model/StartingPlan;

    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v41

    .line 601
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v42

    .line 605
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-nez v2, :cond_2a

    .line 610
    .line 611
    move-object/from16 v43, v4

    .line 612
    .line 613
    goto :goto_2a

    .line 614
    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    move-object/from16 v43, v2

    .line 623
    .line 624
    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v44

    .line 628
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-nez v2, :cond_2b

    .line 633
    .line 634
    move-object v2, v4

    .line 635
    goto :goto_2b

    .line 636
    :cond_2b
    sget-object v2, Lcom/dashboard/domain/model/ProgramId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 637
    .line 638
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    :goto_2b
    move-object/from16 v45, v2

    .line 643
    .line 644
    check-cast v45, Lcom/dashboard/domain/model/ProgramId;

    .line 645
    .line 646
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-nez v2, :cond_2c

    .line 651
    .line 652
    move-object/from16 v46, v4

    .line 653
    .line 654
    goto :goto_2d

    .line 655
    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_2d

    .line 660
    .line 661
    const/4 v2, 0x1

    .line 662
    goto :goto_2c

    .line 663
    :cond_2d
    const/4 v2, 0x0

    .line 664
    :goto_2c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    move-object/from16 v46, v2

    .line 669
    .line 670
    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v47

    .line 674
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v48

    .line 678
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v49

    .line 682
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v50

    .line 686
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v51

    .line 690
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v52

    .line 694
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v53

    .line 698
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-nez v2, :cond_2e

    .line 703
    .line 704
    move-object/from16 v54, v4

    .line 705
    .line 706
    goto :goto_2e

    .line 707
    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    move-object/from16 v54, v2

    .line 716
    .line 717
    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v55

    .line 721
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v56

    .line 725
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-nez v2, :cond_2f

    .line 730
    .line 731
    move-object v2, v4

    .line 732
    goto :goto_2f

    .line 733
    :cond_2f
    sget-object v2, Lcom/dashboard/domain/model/PreviewImage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 734
    .line 735
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    :goto_2f
    move-object/from16 v57, v2

    .line 740
    .line 741
    check-cast v57, Lcom/dashboard/domain/model/PreviewImage;

    .line 742
    .line 743
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-nez v2, :cond_30

    .line 748
    .line 749
    move-object/from16 v58, v4

    .line 750
    .line 751
    goto :goto_31

    .line 752
    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-eqz v2, :cond_31

    .line 757
    .line 758
    const/4 v2, 0x1

    .line 759
    goto :goto_30

    .line 760
    :cond_31
    const/4 v2, 0x0

    .line 761
    :goto_30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    move-object/from16 v58, v2

    .line 766
    .line 767
    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-nez v2, :cond_32

    .line 772
    .line 773
    move-object/from16 v59, v4

    .line 774
    .line 775
    goto :goto_33

    .line 776
    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_33

    .line 781
    .line 782
    const/4 v2, 0x1

    .line 783
    goto :goto_32

    .line 784
    :cond_33
    const/4 v2, 0x0

    .line 785
    :goto_32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    move-object/from16 v59, v2

    .line 790
    .line 791
    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v60

    .line 795
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-nez v2, :cond_34

    .line 800
    .line 801
    goto :goto_34

    .line 802
    :cond_34
    sget-object v2, Lcom/dashboard/model/batch/Configs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 803
    .line 804
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    :goto_34
    move-object/from16 v61, v4

    .line 809
    .line 810
    check-cast v61, Lcom/dashboard/model/batch/Configs;

    .line 811
    .line 812
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v62

    .line 816
    move-object/from16 v38, v5

    .line 817
    .line 818
    new-instance v5, Lcom/dashboard/domain/model/BatchId;

    .line 819
    .line 820
    move-object/from16 v39, v1

    .line 821
    .line 822
    invoke-direct/range {v5 .. v62}, Lcom/dashboard/domain/model/BatchId;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/FeeId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/dashboard/domain/model/StartingPlan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/dashboard/domain/model/ProgramId;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PreviewImage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    return-object v5
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/domain/model/BatchId;

    .line 2
    .line 3
    return-object p1
.end method
