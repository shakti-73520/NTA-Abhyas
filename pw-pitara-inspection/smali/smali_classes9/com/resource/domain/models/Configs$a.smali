.class public final Lcom/resource/domain/models/Configs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/resource/domain/models/Configs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/resource/domain/models/Configs;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 34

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
    new-instance v1, Lcom/resource/domain/models/Configs;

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
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move-object v0, v4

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
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v2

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
    move-object v5, v4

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
    move v5, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v5, v2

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
    move-object v6, v4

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
    move v6, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v6, v2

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
    move-object v7, v4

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
    move v7, v3

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v7, v2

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
    move-object v8, v4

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
    move v8, v3

    .line 112
    goto :goto_8

    .line 113
    :cond_9
    move v8, v2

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
    move-object v9, v4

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
    move v9, v3

    .line 133
    goto :goto_a

    .line 134
    :cond_b
    move v9, v2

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
    move-object v10, v4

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
    move v10, v3

    .line 154
    goto :goto_c

    .line 155
    :cond_d
    move v10, v2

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
    move-object v11, v4

    .line 167
    move-object v12, v11

    .line 168
    :goto_e
    move-object v4, v6

    .line 169
    move-object v6, v8

    .line 170
    move-object v8, v10

    .line 171
    goto :goto_10

    .line 172
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_f

    .line 177
    .line 178
    move v11, v3

    .line 179
    goto :goto_f

    .line 180
    :cond_f
    move v11, v2

    .line 181
    :goto_f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    move-object v12, v4

    .line 186
    goto :goto_e

    .line 187
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-nez v13, :cond_10

    .line 196
    .line 197
    move-object v13, v12

    .line 198
    goto :goto_12

    .line 199
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_11

    .line 204
    .line 205
    move v13, v3

    .line 206
    goto :goto_11

    .line 207
    :cond_11
    move v13, v2

    .line 208
    :goto_11
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-nez v14, :cond_12

    .line 217
    .line 218
    move-object v14, v12

    .line 219
    goto :goto_14

    .line 220
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-eqz v14, :cond_13

    .line 225
    .line 226
    move v14, v3

    .line 227
    goto :goto_13

    .line 228
    :cond_13
    move v14, v2

    .line 229
    :goto_13
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    if-nez v15, :cond_14

    .line 238
    .line 239
    move-object v15, v12

    .line 240
    goto :goto_16

    .line 241
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-eqz v15, :cond_15

    .line 246
    .line 247
    move v15, v3

    .line 248
    goto :goto_15

    .line 249
    :cond_15
    move v15, v2

    .line 250
    :goto_15
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    if-nez v16, :cond_16

    .line 259
    .line 260
    move-object/from16 v16, v12

    .line 261
    .line 262
    :goto_17
    move/from16 v17, v3

    .line 263
    .line 264
    move-object v3, v5

    .line 265
    move-object v5, v7

    .line 266
    move-object v7, v9

    .line 267
    move-object v9, v11

    .line 268
    move-object v11, v13

    .line 269
    move-object v13, v15

    .line 270
    goto :goto_19

    .line 271
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    if-eqz v16, :cond_17

    .line 276
    .line 277
    move/from16 v16, v3

    .line 278
    .line 279
    goto :goto_18

    .line 280
    :cond_17
    move/from16 v16, v2

    .line 281
    .line 282
    :goto_18
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    goto :goto_17

    .line 287
    :goto_19
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    move-object/from16 v18, v12

    .line 292
    .line 293
    move-object v12, v14

    .line 294
    move-object/from16 v14, v16

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v19

    .line 304
    if-nez v19, :cond_18

    .line 305
    .line 306
    move-object/from16 v19, v18

    .line 307
    .line 308
    goto :goto_1b

    .line 309
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 310
    .line 311
    .line 312
    move-result v19

    .line 313
    if-eqz v19, :cond_19

    .line 314
    .line 315
    move/from16 v19, v17

    .line 316
    .line 317
    goto :goto_1a

    .line 318
    :cond_19
    move/from16 v19, v2

    .line 319
    .line 320
    :goto_1a
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v19

    .line 324
    :goto_1b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 325
    .line 326
    .line 327
    move-result v20

    .line 328
    if-nez v20, :cond_1a

    .line 329
    .line 330
    move-object/from16 v20, v18

    .line 331
    .line 332
    :goto_1c
    move/from16 v21, v17

    .line 333
    .line 334
    move-object/from16 v17, v19

    .line 335
    .line 336
    goto :goto_1e

    .line 337
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 338
    .line 339
    .line 340
    move-result v20

    .line 341
    if-eqz v20, :cond_1b

    .line 342
    .line 343
    move/from16 v20, v17

    .line 344
    .line 345
    goto :goto_1d

    .line 346
    :cond_1b
    move/from16 v20, v2

    .line 347
    .line 348
    :goto_1d
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v20

    .line 352
    goto :goto_1c

    .line 353
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v19

    .line 357
    move-object/from16 v22, v18

    .line 358
    .line 359
    move-object/from16 v18, v20

    .line 360
    .line 361
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v20

    .line 365
    move/from16 v23, v21

    .line 366
    .line 367
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v21

    .line 371
    move-object/from16 v24, v22

    .line 372
    .line 373
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v22

    .line 377
    move/from16 v25, v23

    .line 378
    .line 379
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v23

    .line 383
    move-object/from16 v26, v24

    .line 384
    .line 385
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v24

    .line 389
    move/from16 v27, v25

    .line 390
    .line 391
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v25

    .line 395
    move-object/from16 v28, v26

    .line 396
    .line 397
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v26

    .line 401
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 402
    .line 403
    .line 404
    move-result v29

    .line 405
    if-nez v29, :cond_1c

    .line 406
    .line 407
    move-object/from16 v29, v28

    .line 408
    .line 409
    move-object/from16 v30, v29

    .line 410
    .line 411
    goto :goto_20

    .line 412
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 413
    .line 414
    .line 415
    move-result v29

    .line 416
    if-eqz v29, :cond_1d

    .line 417
    .line 418
    move/from16 v29, v27

    .line 419
    .line 420
    goto :goto_1f

    .line 421
    :cond_1d
    move/from16 v29, v2

    .line 422
    .line 423
    :goto_1f
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v29

    .line 427
    move-object/from16 v30, v28

    .line 428
    .line 429
    :goto_20
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v28

    .line 433
    move/from16 v31, v27

    .line 434
    .line 435
    move-object/from16 v27, v29

    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v29

    .line 441
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 442
    .line 443
    .line 444
    move-result v32

    .line 445
    if-nez v32, :cond_1e

    .line 446
    .line 447
    move-object/from16 v32, v30

    .line 448
    .line 449
    goto :goto_22

    .line 450
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 451
    .line 452
    .line 453
    move-result v32

    .line 454
    if-eqz v32, :cond_1f

    .line 455
    .line 456
    move/from16 v32, v31

    .line 457
    .line 458
    goto :goto_21

    .line 459
    :cond_1f
    move/from16 v32, v2

    .line 460
    .line 461
    :goto_21
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v32

    .line 465
    :goto_22
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 466
    .line 467
    .line 468
    move-result v33

    .line 469
    if-nez v33, :cond_20

    .line 470
    .line 471
    move-object/from16 v31, v30

    .line 472
    .line 473
    move-object v2, v0

    .line 474
    move-object/from16 v30, v32

    .line 475
    .line 476
    goto :goto_23

    .line 477
    :cond_20
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 478
    .line 479
    .line 480
    move-result v30

    .line 481
    if-eqz v30, :cond_21

    .line 482
    .line 483
    move/from16 v2, v31

    .line 484
    .line 485
    :cond_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    move-object/from16 v31, v2

    .line 490
    .line 491
    move-object/from16 v30, v32

    .line 492
    .line 493
    move-object v2, v0

    .line 494
    :goto_23
    invoke-direct/range {v1 .. v31}, Lcom/resource/domain/models/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 495
    .line 496
    .line 497
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/resource/domain/models/Configs;

    .line 2
    .line 3
    return-object p1
.end method
