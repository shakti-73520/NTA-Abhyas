.class public final Lcom/studypage/data/remote/dto/BatchIdDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/studypage/data/remote/dto/BatchIdDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/studypage/data/remote/dto/BatchIdDto;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 52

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
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v6, 0x0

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
    move v1, v3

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-object v1, Lcom/studypage/data/remote/dto/FeeIdDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68
    .line 69
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_2
    move-object v14, v1

    .line 74
    check-cast v14, Lcom/studypage/data/remote/dto/FeeIdDto;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    move v1, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 v1, 0x0

    .line 98
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object/from16 v16, v1

    .line 103
    .line 104
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    move v1, v3

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const/4 v1, 0x0

    .line 122
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    move v1, v3

    .line 144
    goto :goto_7

    .line 145
    :cond_8
    const/4 v1, 0x0

    .line 146
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object/from16 v18, v1

    .line 151
    .line 152
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    move v1, v3

    .line 168
    goto :goto_9

    .line 169
    :cond_a
    const/4 v1, 0x0

    .line 170
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object/from16 v19, v1

    .line 175
    .line 176
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_b

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    move v1, v3

    .line 196
    goto :goto_b

    .line 197
    :cond_c
    const/4 v1, 0x0

    .line 198
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object/from16 v21, v1

    .line 203
    .line 204
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v22

    .line 208
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_e

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    :cond_d
    const/4 v1, 0x0

    .line 216
    goto :goto_e

    .line 217
    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    new-instance v5, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    :goto_d
    if-eq v2, v1, :cond_d

    .line 228
    .line 229
    sget-object v4, Lcom/studypage/data/remote/dto/MetaBatchesDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 230
    .line 231
    invoke-static {v4, v0, v5, v2, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    goto :goto_d

    .line 236
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v24

    .line 240
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_f

    .line 245
    .line 246
    move-object v2, v1

    .line 247
    goto :goto_f

    .line 248
    :cond_f
    sget-object v2, Lcom/studypage/data/remote/dto/PreviewImageDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 249
    .line 250
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :goto_f
    move-object/from16 v25, v2

    .line 255
    .line 256
    check-cast v25, Lcom/studypage/data/remote/dto/PreviewImageDto;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_10

    .line 263
    .line 264
    move-object v2, v1

    .line 265
    goto :goto_10

    .line 266
    :cond_10
    sget-object v2, Lcom/studypage/data/remote/dto/ProgramIdDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 267
    .line 268
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    :goto_10
    move-object/from16 v26, v2

    .line 273
    .line 274
    check-cast v26, Lcom/studypage/data/remote/dto/ProgramIdDto;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v27

    .line 280
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v28

    .line 284
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_11

    .line 289
    .line 290
    move-object v4, v1

    .line 291
    goto :goto_12

    .line 292
    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    new-instance v4, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    :goto_11
    if-eq v1, v2, :cond_12

    .line 303
    .line 304
    move/from16 v30, v2

    .line 305
    .line 306
    sget-object v2, Lcom/studypage/data/remote/dto/TeacherDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 307
    .line 308
    invoke-static {v2, v0, v4, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    move/from16 v2, v30

    .line 313
    .line 314
    goto :goto_11

    .line 315
    :cond_12
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v32

    .line 319
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_13

    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    goto :goto_13

    .line 327
    :cond_13
    sget-object v1, Lcom/studypage/data/remote/dto/ConfigDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 328
    .line 329
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :goto_13
    move-object/from16 v33, v1

    .line 334
    .line 335
    check-cast v33, Lcom/studypage/data/remote/dto/ConfigDto;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v34

    .line 341
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_14

    .line 346
    .line 347
    move/from16 v35, v3

    .line 348
    .line 349
    goto :goto_14

    .line 350
    :cond_14
    const/16 v35, 0x0

    .line 351
    .line 352
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_15

    .line 357
    .line 358
    const/16 v36, 0x0

    .line 359
    .line 360
    goto :goto_16

    .line 361
    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    new-instance v2, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 368
    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    :goto_15
    if-eq v3, v1, :cond_16

    .line 372
    .line 373
    const-class v31, Lcom/studypage/data/remote/dto/BatchIdDto;

    .line 374
    .line 375
    move/from16 v36, v1

    .line 376
    .line 377
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    add-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    move/from16 v1, v36

    .line 391
    .line 392
    goto :goto_15

    .line 393
    :cond_16
    move-object/from16 v36, v2

    .line 394
    .line 395
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_17

    .line 400
    .line 401
    const/16 v37, 0x1

    .line 402
    .line 403
    goto :goto_17

    .line 404
    :cond_17
    const/16 v37, 0x0

    .line 405
    .line 406
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v38

    .line 410
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 411
    .line 412
    .line 413
    move-result v39

    .line 414
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_18

    .line 419
    .line 420
    const/16 v40, 0x1

    .line 421
    .line 422
    goto :goto_18

    .line 423
    :cond_18
    const/16 v40, 0x0

    .line 424
    .line 425
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v41

    .line 429
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v42

    .line 433
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v43

    .line 437
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v44

    .line 441
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v45

    .line 445
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_19

    .line 450
    .line 451
    const/16 v46, 0x0

    .line 452
    .line 453
    goto :goto_1a

    .line 454
    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_1a

    .line 459
    .line 460
    const/4 v2, 0x1

    .line 461
    goto :goto_19

    .line 462
    :cond_1a
    const/4 v2, 0x0

    .line 463
    :goto_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    move-object/from16 v46, v1

    .line 468
    .line 469
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object v47

    .line 473
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v48

    .line 477
    move-object/from16 v23, v5

    .line 478
    .line 479
    new-instance v5, Lcom/studypage/data/remote/dto/BatchIdDto;

    .line 480
    .line 481
    const/16 v50, 0x0

    .line 482
    .line 483
    const/16 v51, 0x0

    .line 484
    .line 485
    const/16 v30, 0x0

    .line 486
    .line 487
    const/16 v31, 0x0

    .line 488
    .line 489
    const/high16 v49, 0x3000000

    .line 490
    .line 491
    move-object/from16 v29, v4

    .line 492
    .line 493
    invoke-direct/range {v5 .. v51}, Lcom/studypage/data/remote/dto/BatchIdDto;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/data/remote/dto/FeeIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/data/remote/dto/PreviewImageDto;Lcom/studypage/data/remote/dto/ProgramIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/data/remote/dto/ConfigDto;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 494
    .line 495
    .line 496
    return-object v5
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/studypage/data/remote/dto/BatchIdDto;

    .line 2
    .line 3
    return-object p1
.end method
