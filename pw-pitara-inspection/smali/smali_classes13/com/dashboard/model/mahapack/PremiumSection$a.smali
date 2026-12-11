.class public final Lcom/dashboard/model/mahapack/PremiumSection$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/model/mahapack/PremiumSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/model/mahapack/PremiumSection;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 33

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
    sget-object v1, Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;->CREATOR:Landroid/os/Parcelable$Creator;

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
    check-cast v4, Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    goto :goto_5

    .line 54
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    :goto_3
    if-eq v8, v6, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_4

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    sget-object v9, Lcom/dashboard/model/mahapack/BannerImages;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    .line 76
    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    :goto_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object v6, v7

    .line 87
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_6

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    goto :goto_7

    .line 95
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/4 v7, 0x0

    .line 104
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_8

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    goto :goto_9

    .line 116
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_9

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    goto :goto_8

    .line 124
    :cond_9
    const/4 v8, 0x0

    .line 125
    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_a

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    goto :goto_b

    .line 137
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_b

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    goto :goto_a

    .line 145
    :cond_b
    const/4 v9, 0x0

    .line 146
    :goto_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-nez v10, :cond_c

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    goto :goto_d

    .line 158
    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_d

    .line 163
    .line 164
    const/4 v10, 0x1

    .line 165
    goto :goto_c

    .line 166
    :cond_d
    const/4 v10, 0x0

    .line 167
    :goto_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_e

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    goto :goto_f

    .line 179
    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_f

    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    goto :goto_e

    .line 187
    :cond_f
    const/4 v11, 0x0

    .line 188
    :goto_e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-nez v12, :cond_10

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    goto :goto_11

    .line 200
    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_11

    .line 205
    .line 206
    const/4 v12, 0x1

    .line 207
    goto :goto_10

    .line 208
    :cond_11
    const/4 v12, 0x0

    .line 209
    :goto_10
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-nez v13, :cond_12

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    goto :goto_12

    .line 221
    :cond_12
    sget-object v13, Lcom/dashboard/model/mahapack/StudySection;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 222
    .line 223
    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    :goto_12
    check-cast v13, Lcom/dashboard/model/mahapack/StudySection;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-nez v14, :cond_13

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    goto :goto_13

    .line 237
    :cond_13
    sget-object v14, Lcom/dashboard/model/mahapack/StudySectionData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 238
    .line 239
    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    :goto_13
    check-cast v14, Lcom/dashboard/model/mahapack/StudySectionData;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-nez v15, :cond_14

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    goto :goto_16

    .line 253
    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    new-instance v2, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    :goto_14
    if-eq v3, v15, :cond_16

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    if-nez v18, :cond_15

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    goto :goto_15

    .line 273
    :cond_15
    sget-object v5, Lcom/dashboard/model/mahapack/BannerImages;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 274
    .line 275
    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    :goto_15
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    add-int/lit8 v3, v3, 0x1

    .line 283
    .line 284
    goto :goto_14

    .line 285
    :cond_16
    move-object v15, v2

    .line 286
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_18

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    move-object/from16 v19, v1

    .line 294
    .line 295
    :cond_17
    const/4 v1, 0x0

    .line 296
    goto :goto_18

    .line 297
    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    new-instance v3, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    :goto_17
    move-object/from16 v19, v1

    .line 308
    .line 309
    if-eq v5, v2, :cond_17

    .line 310
    .line 311
    sget-object v1, Lcom/dashboard/model/mahapack/BannerImages;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 312
    .line 313
    move/from16 v20, v2

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    invoke-static {v1, v0, v3, v5, v2}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    move-object/from16 v1, v19

    .line 321
    .line 322
    move/from16 v2, v20

    .line 323
    .line 324
    goto :goto_17

    .line 325
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v17

    .line 329
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_19

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    :goto_19
    move-object/from16 v22, v3

    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    goto :goto_1b

    .line 341
    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    new-instance v5, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    :goto_1a
    if-eq v1, v2, :cond_1a

    .line 351
    .line 352
    move/from16 v21, v2

    .line 353
    .line 354
    sget-object v2, Lcom/dashboard/model/mahapack/BannerImages;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 355
    .line 356
    move-object/from16 v22, v3

    .line 357
    .line 358
    const/4 v3, 0x1

    .line 359
    invoke-static {v2, v0, v5, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    move/from16 v2, v21

    .line 364
    .line 365
    move-object/from16 v3, v22

    .line 366
    .line 367
    goto :goto_1a

    .line 368
    :cond_1a
    move-object/from16 v18, v5

    .line 369
    .line 370
    goto :goto_19

    .line 371
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_1b

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    goto :goto_1d

    .line 379
    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_1c

    .line 384
    .line 385
    move v2, v3

    .line 386
    goto :goto_1c

    .line 387
    :cond_1c
    const/4 v2, 0x0

    .line 388
    :goto_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-nez v2, :cond_1d

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    goto :goto_1e

    .line 400
    :cond_1d
    sget-object v2, Lcom/dashboard/model/mahapack/NudgeBannerSection;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 401
    .line 402
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    :goto_1e
    check-cast v2, Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-nez v5, :cond_1e

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    goto :goto_20

    .line 417
    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_1f

    .line 422
    .line 423
    move v5, v3

    .line 424
    goto :goto_1f

    .line 425
    :cond_1f
    const/4 v5, 0x0

    .line 426
    :goto_1f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    move-object/from16 v21, v5

    .line 431
    .line 432
    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-nez v5, :cond_20

    .line 437
    .line 438
    const/4 v5, 0x0

    .line 439
    goto :goto_21

    .line 440
    :cond_20
    sget-object v5, Lcom/dashboard/model/mahapack/NudgeBannerSection;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 441
    .line 442
    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    :goto_21
    check-cast v5, Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 447
    .line 448
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 449
    .line 450
    .line 451
    move-result v23

    .line 452
    if-nez v23, :cond_21

    .line 453
    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    goto :goto_23

    .line 457
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 458
    .line 459
    .line 460
    move-result v23

    .line 461
    if-eqz v23, :cond_22

    .line 462
    .line 463
    move/from16 v23, v3

    .line 464
    .line 465
    goto :goto_22

    .line 466
    :cond_22
    const/16 v23, 0x0

    .line 467
    .line 468
    :goto_22
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v23

    .line 472
    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 473
    .line 474
    .line 475
    move-result v24

    .line 476
    if-nez v24, :cond_23

    .line 477
    .line 478
    const/4 v3, 0x0

    .line 479
    goto :goto_24

    .line 480
    :cond_23
    sget-object v3, Lcom/dashboard/model/mahapack/ImageSection;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 481
    .line 482
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    :goto_24
    check-cast v3, Lcom/dashboard/model/mahapack/ImageSection;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 489
    .line 490
    .line 491
    move-result v25

    .line 492
    if-nez v25, :cond_24

    .line 493
    .line 494
    move-object/from16 v25, v1

    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    goto :goto_25

    .line 498
    :cond_24
    move-object/from16 v25, v1

    .line 499
    .line 500
    sget-object v1, Lcom/dashboard/model/mahapack/NudgeBannerSection;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 501
    .line 502
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    :goto_25
    check-cast v1, Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 507
    .line 508
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 509
    .line 510
    .line 511
    move-result v26

    .line 512
    if-nez v26, :cond_25

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    goto :goto_27

    .line 517
    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 518
    .line 519
    .line 520
    move-result v26

    .line 521
    if-eqz v26, :cond_26

    .line 522
    .line 523
    const/16 v26, 0x1

    .line 524
    .line 525
    goto :goto_26

    .line 526
    :cond_26
    const/16 v26, 0x0

    .line 527
    .line 528
    :goto_26
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v26

    .line 532
    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 533
    .line 534
    .line 535
    move-result v27

    .line 536
    if-nez v27, :cond_27

    .line 537
    .line 538
    move-object/from16 v27, v1

    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    goto :goto_28

    .line 542
    :cond_27
    move-object/from16 v27, v1

    .line 543
    .line 544
    sget-object v1, Lcom/dashboard/model/mahapack/NudgeBannerSection;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 545
    .line 546
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    :goto_28
    check-cast v1, Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 551
    .line 552
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 553
    .line 554
    .line 555
    move-result v28

    .line 556
    if-nez v28, :cond_28

    .line 557
    .line 558
    move-object/from16 v28, v1

    .line 559
    .line 560
    const/4 v1, 0x0

    .line 561
    goto :goto_29

    .line 562
    :cond_28
    move-object/from16 v28, v1

    .line 563
    .line 564
    sget-object v1, Lcom/dashboard/model/mahapack/OfferingsListSection;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 565
    .line 566
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    :goto_29
    check-cast v1, Lcom/dashboard/model/mahapack/OfferingsListSection;

    .line 571
    .line 572
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 573
    .line 574
    .line 575
    move-result v29

    .line 576
    if-nez v29, :cond_29

    .line 577
    .line 578
    move-object/from16 v29, v1

    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    goto :goto_2a

    .line 582
    :cond_29
    move-object/from16 v29, v1

    .line 583
    .line 584
    sget-object v1, Lcom/dashboard/model/mahapack/BookFreeClassSection;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 585
    .line 586
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    :goto_2a
    check-cast v1, Lcom/dashboard/model/mahapack/BookFreeClassSection;

    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 593
    .line 594
    .line 595
    move-result v30

    .line 596
    if-nez v30, :cond_2a

    .line 597
    .line 598
    const/16 v30, 0x0

    .line 599
    .line 600
    goto :goto_2c

    .line 601
    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 602
    .line 603
    .line 604
    move-result v30

    .line 605
    if-eqz v30, :cond_2b

    .line 606
    .line 607
    const/16 v30, 0x1

    .line 608
    .line 609
    goto :goto_2b

    .line 610
    :cond_2b
    const/16 v30, 0x0

    .line 611
    .line 612
    :goto_2b
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v30

    .line 616
    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 617
    .line 618
    .line 619
    move-result v31

    .line 620
    if-nez v31, :cond_2c

    .line 621
    .line 622
    move-object/from16 v31, v1

    .line 623
    .line 624
    const/4 v1, 0x0

    .line 625
    goto :goto_2d

    .line 626
    :cond_2c
    move-object/from16 v31, v1

    .line 627
    .line 628
    sget-object v1, Lcom/dashboard/model/mahapack/TalkWithExpertSection;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 629
    .line 630
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    :goto_2d
    check-cast v1, Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    .line 635
    .line 636
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 637
    .line 638
    .line 639
    move-result v32

    .line 640
    if-nez v32, :cond_2d

    .line 641
    .line 642
    const/16 v32, 0x0

    .line 643
    .line 644
    :goto_2e
    move-object/from16 v24, v3

    .line 645
    .line 646
    goto :goto_30

    .line 647
    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_2e

    .line 652
    .line 653
    const/16 v20, 0x1

    .line 654
    .line 655
    goto :goto_2f

    .line 656
    :cond_2e
    const/16 v20, 0x0

    .line 657
    .line 658
    :goto_2f
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    move-object/from16 v32, v0

    .line 663
    .line 664
    goto :goto_2e

    .line 665
    :goto_30
    new-instance v3, Lcom/dashboard/model/mahapack/PremiumSection;

    .line 666
    .line 667
    move-object/from16 v20, v2

    .line 668
    .line 669
    move-object/from16 v16, v22

    .line 670
    .line 671
    move-object/from16 v22, v5

    .line 672
    .line 673
    move-object/from16 v5, v19

    .line 674
    .line 675
    move-object/from16 v19, v25

    .line 676
    .line 677
    move-object/from16 v25, v27

    .line 678
    .line 679
    move-object/from16 v27, v28

    .line 680
    .line 681
    move-object/from16 v28, v29

    .line 682
    .line 683
    move-object/from16 v29, v31

    .line 684
    .line 685
    move-object/from16 v31, v1

    .line 686
    .line 687
    invoke-direct/range {v3 .. v32}, Lcom/dashboard/model/mahapack/PremiumSection;-><init>(Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/StudySection;Lcom/dashboard/model/mahapack/StudySectionData;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/ImageSection;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Lcom/dashboard/model/mahapack/OfferingsListSection;Lcom/dashboard/model/mahapack/BookFreeClassSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/TalkWithExpertSection;Ljava/lang/Boolean;)V

    .line 688
    .line 689
    .line 690
    return-object v3
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/model/mahapack/PremiumSection;

    .line 2
    .line 3
    return-object p1
.end method
