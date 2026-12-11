.class public final Lcom/dashboard/revenue/batchlanding/data/remote/dto/AppHamburgerConfigDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/revenue/batchlanding/data/remote/dto/AppHamburgerConfigDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/AppHamburgerConfigDto;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 36

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/AppHamburgerConfigDto;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move-object v0, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v3

    .line 30
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    move-object v5, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    move v5, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v5, v3

    .line 51
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    move-object v6, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    move v6, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v6, v3

    .line 72
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    move-object v7, v2

    .line 83
    goto :goto_7

    .line 84
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    move v7, v4

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v7, v3

    .line 93
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    move-object v8, v2

    .line 104
    goto :goto_9

    .line 105
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_9

    .line 110
    .line 111
    move v8, v4

    .line 112
    goto :goto_8

    .line 113
    :cond_9
    move v8, v3

    .line 114
    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_a

    .line 123
    .line 124
    move-object v9, v2

    .line 125
    goto :goto_b

    .line 126
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_b

    .line 131
    .line 132
    move v9, v4

    .line 133
    goto :goto_a

    .line 134
    :cond_b
    move v9, v3

    .line 135
    :goto_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_c

    .line 144
    .line 145
    move-object v10, v2

    .line 146
    goto :goto_d

    .line 147
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_d

    .line 152
    .line 153
    move v10, v4

    .line 154
    goto :goto_c

    .line 155
    :cond_d
    move v10, v3

    .line 156
    :goto_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-nez v11, :cond_e

    .line 165
    .line 166
    move-object v11, v2

    .line 167
    goto :goto_f

    .line 168
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_f

    .line 173
    .line 174
    move v11, v4

    .line 175
    goto :goto_e

    .line 176
    :cond_f
    move v11, v3

    .line 177
    :goto_e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_10

    .line 186
    .line 187
    move-object v12, v2

    .line 188
    goto :goto_11

    .line 189
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_11

    .line 194
    .line 195
    move v12, v4

    .line 196
    goto :goto_10

    .line 197
    :cond_11
    move v12, v3

    .line 198
    :goto_10
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-nez v13, :cond_12

    .line 207
    .line 208
    move-object v13, v2

    .line 209
    goto :goto_13

    .line 210
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_13

    .line 215
    .line 216
    move v13, v4

    .line 217
    goto :goto_12

    .line 218
    :cond_13
    move v13, v3

    .line 219
    :goto_12
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-nez v14, :cond_14

    .line 228
    .line 229
    move-object v14, v2

    .line 230
    goto :goto_15

    .line 231
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-eqz v14, :cond_15

    .line 236
    .line 237
    move v14, v4

    .line 238
    goto :goto_14

    .line 239
    :cond_15
    move v14, v3

    .line 240
    :goto_14
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-nez v15, :cond_16

    .line 249
    .line 250
    move-object v15, v2

    .line 251
    goto :goto_17

    .line 252
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-eqz v15, :cond_17

    .line 257
    .line 258
    move v15, v4

    .line 259
    goto :goto_16

    .line 260
    :cond_17
    move v15, v3

    .line 261
    :goto_16
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    if-nez v16, :cond_18

    .line 270
    .line 271
    move-object/from16 v16, v2

    .line 272
    .line 273
    goto :goto_19

    .line 274
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    if-eqz v16, :cond_19

    .line 279
    .line 280
    move/from16 v16, v4

    .line 281
    .line 282
    goto :goto_18

    .line 283
    :cond_19
    move/from16 v16, v3

    .line 284
    .line 285
    :goto_18
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    :goto_19
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 290
    .line 291
    .line 292
    move-result v17

    .line 293
    if-nez v17, :cond_1a

    .line 294
    .line 295
    move-object/from16 v17, v2

    .line 296
    .line 297
    goto :goto_1b

    .line 298
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 299
    .line 300
    .line 301
    move-result v17

    .line 302
    if-eqz v17, :cond_1b

    .line 303
    .line 304
    move/from16 v17, v4

    .line 305
    .line 306
    goto :goto_1a

    .line 307
    :cond_1b
    move/from16 v17, v3

    .line 308
    .line 309
    :goto_1a
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v17

    .line 313
    :goto_1b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    if-nez v18, :cond_1c

    .line 318
    .line 319
    move-object/from16 v18, v2

    .line 320
    .line 321
    goto :goto_1d

    .line 322
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 323
    .line 324
    .line 325
    move-result v18

    .line 326
    if-eqz v18, :cond_1d

    .line 327
    .line 328
    move/from16 v18, v4

    .line 329
    .line 330
    goto :goto_1c

    .line 331
    :cond_1d
    move/from16 v18, v3

    .line 332
    .line 333
    :goto_1c
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v18

    .line 337
    :goto_1d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 338
    .line 339
    .line 340
    move-result v19

    .line 341
    if-nez v19, :cond_1e

    .line 342
    .line 343
    move-object/from16 v19, v2

    .line 344
    .line 345
    goto :goto_1f

    .line 346
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result v19

    .line 350
    if-eqz v19, :cond_1f

    .line 351
    .line 352
    move/from16 v19, v4

    .line 353
    .line 354
    goto :goto_1e

    .line 355
    :cond_1f
    move/from16 v19, v3

    .line 356
    .line 357
    :goto_1e
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 362
    .line 363
    .line 364
    move-result v20

    .line 365
    if-nez v20, :cond_20

    .line 366
    .line 367
    move-object/from16 v20, v2

    .line 368
    .line 369
    goto :goto_21

    .line 370
    :cond_20
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 371
    .line 372
    .line 373
    move-result v20

    .line 374
    if-eqz v20, :cond_21

    .line 375
    .line 376
    move/from16 v20, v4

    .line 377
    .line 378
    goto :goto_20

    .line 379
    :cond_21
    move/from16 v20, v3

    .line 380
    .line 381
    :goto_20
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v20

    .line 385
    :goto_21
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 386
    .line 387
    .line 388
    move-result v21

    .line 389
    if-nez v21, :cond_22

    .line 390
    .line 391
    move-object/from16 v21, v2

    .line 392
    .line 393
    goto :goto_23

    .line 394
    :cond_22
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v21

    .line 398
    if-eqz v21, :cond_23

    .line 399
    .line 400
    move/from16 v21, v4

    .line 401
    .line 402
    goto :goto_22

    .line 403
    :cond_23
    move/from16 v21, v3

    .line 404
    .line 405
    :goto_22
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v21

    .line 409
    :goto_23
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 410
    .line 411
    .line 412
    move-result v22

    .line 413
    if-nez v22, :cond_24

    .line 414
    .line 415
    move-object/from16 v22, v2

    .line 416
    .line 417
    goto :goto_25

    .line 418
    :cond_24
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 419
    .line 420
    .line 421
    move-result v22

    .line 422
    if-eqz v22, :cond_25

    .line 423
    .line 424
    move/from16 v22, v4

    .line 425
    .line 426
    goto :goto_24

    .line 427
    :cond_25
    move/from16 v22, v3

    .line 428
    .line 429
    :goto_24
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v22

    .line 433
    :goto_25
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result v23

    .line 437
    if-nez v23, :cond_26

    .line 438
    .line 439
    move-object/from16 v23, v2

    .line 440
    .line 441
    goto :goto_27

    .line 442
    :cond_26
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 443
    .line 444
    .line 445
    move-result v23

    .line 446
    if-eqz v23, :cond_27

    .line 447
    .line 448
    move/from16 v23, v4

    .line 449
    .line 450
    goto :goto_26

    .line 451
    :cond_27
    move/from16 v23, v3

    .line 452
    .line 453
    :goto_26
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v23

    .line 457
    :goto_27
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 458
    .line 459
    .line 460
    move-result v24

    .line 461
    if-nez v24, :cond_28

    .line 462
    .line 463
    move-object/from16 v24, v2

    .line 464
    .line 465
    goto :goto_29

    .line 466
    :cond_28
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 467
    .line 468
    .line 469
    move-result v24

    .line 470
    if-eqz v24, :cond_29

    .line 471
    .line 472
    move/from16 v24, v4

    .line 473
    .line 474
    goto :goto_28

    .line 475
    :cond_29
    move/from16 v24, v3

    .line 476
    .line 477
    :goto_28
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v24

    .line 481
    :goto_29
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 482
    .line 483
    .line 484
    move-result v25

    .line 485
    if-nez v25, :cond_2a

    .line 486
    .line 487
    move-object/from16 v25, v2

    .line 488
    .line 489
    goto :goto_2b

    .line 490
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 491
    .line 492
    .line 493
    move-result v25

    .line 494
    if-eqz v25, :cond_2b

    .line 495
    .line 496
    move/from16 v25, v4

    .line 497
    .line 498
    goto :goto_2a

    .line 499
    :cond_2b
    move/from16 v25, v3

    .line 500
    .line 501
    :goto_2a
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v25

    .line 505
    :goto_2b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 506
    .line 507
    .line 508
    move-result v26

    .line 509
    if-nez v26, :cond_2c

    .line 510
    .line 511
    move-object/from16 v26, v2

    .line 512
    .line 513
    goto :goto_2d

    .line 514
    :cond_2c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 515
    .line 516
    .line 517
    move-result v26

    .line 518
    if-eqz v26, :cond_2d

    .line 519
    .line 520
    move/from16 v26, v4

    .line 521
    .line 522
    goto :goto_2c

    .line 523
    :cond_2d
    move/from16 v26, v3

    .line 524
    .line 525
    :goto_2c
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v26

    .line 529
    :goto_2d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 530
    .line 531
    .line 532
    move-result v27

    .line 533
    if-nez v27, :cond_2e

    .line 534
    .line 535
    move-object/from16 v27, v2

    .line 536
    .line 537
    goto :goto_2f

    .line 538
    :cond_2e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 539
    .line 540
    .line 541
    move-result v27

    .line 542
    if-eqz v27, :cond_2f

    .line 543
    .line 544
    move/from16 v27, v4

    .line 545
    .line 546
    goto :goto_2e

    .line 547
    :cond_2f
    move/from16 v27, v3

    .line 548
    .line 549
    :goto_2e
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v27

    .line 553
    :goto_2f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 554
    .line 555
    .line 556
    move-result v28

    .line 557
    if-eqz v28, :cond_30

    .line 558
    .line 559
    move/from16 v28, v4

    .line 560
    .line 561
    move-object v4, v6

    .line 562
    move-object v6, v8

    .line 563
    move-object v8, v10

    .line 564
    move-object v10, v12

    .line 565
    move-object v12, v14

    .line 566
    move-object/from16 v14, v16

    .line 567
    .line 568
    move-object/from16 v16, v18

    .line 569
    .line 570
    move-object/from16 v18, v20

    .line 571
    .line 572
    move-object/from16 v20, v22

    .line 573
    .line 574
    move-object/from16 v22, v24

    .line 575
    .line 576
    move-object/from16 v24, v26

    .line 577
    .line 578
    move/from16 v26, v28

    .line 579
    .line 580
    goto :goto_30

    .line 581
    :cond_30
    move/from16 v28, v4

    .line 582
    .line 583
    move-object v4, v6

    .line 584
    move-object v6, v8

    .line 585
    move-object v8, v10

    .line 586
    move-object v10, v12

    .line 587
    move-object v12, v14

    .line 588
    move-object/from16 v14, v16

    .line 589
    .line 590
    move-object/from16 v16, v18

    .line 591
    .line 592
    move-object/from16 v18, v20

    .line 593
    .line 594
    move-object/from16 v20, v22

    .line 595
    .line 596
    move-object/from16 v22, v24

    .line 597
    .line 598
    move-object/from16 v24, v26

    .line 599
    .line 600
    move/from16 v26, v3

    .line 601
    .line 602
    :goto_30
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 603
    .line 604
    .line 605
    move-result v29

    .line 606
    if-nez v29, :cond_31

    .line 607
    .line 608
    move-object/from16 v29, v2

    .line 609
    .line 610
    goto :goto_32

    .line 611
    :cond_31
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 612
    .line 613
    .line 614
    move-result v29

    .line 615
    if-eqz v29, :cond_32

    .line 616
    .line 617
    move/from16 v29, v28

    .line 618
    .line 619
    goto :goto_31

    .line 620
    :cond_32
    move/from16 v29, v3

    .line 621
    .line 622
    :goto_31
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 623
    .line 624
    .line 625
    move-result-object v29

    .line 626
    :goto_32
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 627
    .line 628
    .line 629
    move-result v30

    .line 630
    if-nez v30, :cond_33

    .line 631
    .line 632
    move-object/from16 v30, v2

    .line 633
    .line 634
    goto :goto_34

    .line 635
    :cond_33
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 636
    .line 637
    .line 638
    move-result v30

    .line 639
    if-eqz v30, :cond_34

    .line 640
    .line 641
    move/from16 v30, v28

    .line 642
    .line 643
    goto :goto_33

    .line 644
    :cond_34
    move/from16 v30, v3

    .line 645
    .line 646
    :goto_33
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object v30

    .line 650
    :goto_34
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 651
    .line 652
    .line 653
    move-result v31

    .line 654
    if-nez v31, :cond_35

    .line 655
    .line 656
    move-object/from16 v31, v2

    .line 657
    .line 658
    goto :goto_36

    .line 659
    :cond_35
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 660
    .line 661
    .line 662
    move-result v31

    .line 663
    if-eqz v31, :cond_36

    .line 664
    .line 665
    move/from16 v31, v28

    .line 666
    .line 667
    goto :goto_35

    .line 668
    :cond_36
    move/from16 v31, v3

    .line 669
    .line 670
    :goto_35
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 671
    .line 672
    .line 673
    move-result-object v31

    .line 674
    :goto_36
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 675
    .line 676
    .line 677
    move-result v32

    .line 678
    if-nez v32, :cond_37

    .line 679
    .line 680
    move-object/from16 v32, v2

    .line 681
    .line 682
    goto :goto_38

    .line 683
    :cond_37
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 684
    .line 685
    .line 686
    move-result v32

    .line 687
    if-eqz v32, :cond_38

    .line 688
    .line 689
    move/from16 v32, v28

    .line 690
    .line 691
    goto :goto_37

    .line 692
    :cond_38
    move/from16 v32, v3

    .line 693
    .line 694
    :goto_37
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 695
    .line 696
    .line 697
    move-result-object v32

    .line 698
    :goto_38
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 699
    .line 700
    .line 701
    move-result v33

    .line 702
    if-nez v33, :cond_39

    .line 703
    .line 704
    move-object/from16 v33, v2

    .line 705
    .line 706
    goto :goto_3a

    .line 707
    :cond_39
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 708
    .line 709
    .line 710
    move-result v33

    .line 711
    if-eqz v33, :cond_3a

    .line 712
    .line 713
    move/from16 v33, v28

    .line 714
    .line 715
    goto :goto_39

    .line 716
    :cond_3a
    move/from16 v33, v3

    .line 717
    .line 718
    :goto_39
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 719
    .line 720
    .line 721
    move-result-object v33

    .line 722
    :goto_3a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 723
    .line 724
    .line 725
    move-result v34

    .line 726
    if-nez v34, :cond_3b

    .line 727
    .line 728
    move-object/from16 v34, v2

    .line 729
    .line 730
    goto :goto_3c

    .line 731
    :cond_3b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 732
    .line 733
    .line 734
    move-result v34

    .line 735
    if-eqz v34, :cond_3c

    .line 736
    .line 737
    move/from16 v34, v28

    .line 738
    .line 739
    goto :goto_3b

    .line 740
    :cond_3c
    move/from16 v34, v3

    .line 741
    .line 742
    :goto_3b
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 743
    .line 744
    .line 745
    move-result-object v34

    .line 746
    :goto_3c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 747
    .line 748
    .line 749
    move-result v35

    .line 750
    if-nez v35, :cond_3d

    .line 751
    .line 752
    :goto_3d
    move-object v3, v5

    .line 753
    move-object v5, v7

    .line 754
    move-object v7, v9

    .line 755
    move-object v9, v11

    .line 756
    move-object v11, v13

    .line 757
    move-object v13, v15

    .line 758
    move-object/from16 v15, v17

    .line 759
    .line 760
    move-object/from16 v17, v19

    .line 761
    .line 762
    move-object/from16 v19, v21

    .line 763
    .line 764
    move-object/from16 v21, v23

    .line 765
    .line 766
    move-object/from16 v23, v25

    .line 767
    .line 768
    move-object/from16 v25, v27

    .line 769
    .line 770
    move-object/from16 v27, v29

    .line 771
    .line 772
    move-object/from16 v28, v30

    .line 773
    .line 774
    move-object/from16 v29, v31

    .line 775
    .line 776
    move-object/from16 v30, v32

    .line 777
    .line 778
    move-object/from16 v31, v33

    .line 779
    .line 780
    move-object/from16 v32, v34

    .line 781
    .line 782
    move-object/from16 v33, v2

    .line 783
    .line 784
    move-object v2, v0

    .line 785
    goto :goto_3e

    .line 786
    :cond_3d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_3e

    .line 791
    .line 792
    move/from16 v3, v28

    .line 793
    .line 794
    :cond_3e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    goto :goto_3d

    .line 799
    :goto_3e
    invoke-direct/range {v1 .. v33}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/AppHamburgerConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 800
    .line 801
    .line 802
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/revenue/batchlanding/data/remote/dto/AppHamburgerConfigDto;

    .line 2
    .line 3
    return-object p1
.end method
