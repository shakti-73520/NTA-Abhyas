.class public final Lcom/penpencil/network/response/CohortConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/network/response/CohortConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/network/response/CohortConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 36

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
    sget-object v1, Lcom/penpencil/network/response/AppConfigDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Lcom/penpencil/network/response/AppConfigDto;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lcom/penpencil/network/response/SaarthiClassExamDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    move-object v4, v1

    .line 32
    check-cast v4, Lcom/penpencil/network/response/SaarthiClassExamDto;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-instance v9, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    :goto_1
    if-eq v10, v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-nez v11, :cond_2

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    sget-object v11, Lcom/penpencil/network/response/FilterDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    .line 76
    invoke-interface {v11, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    :goto_2
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_4

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    goto :goto_6

    .line 102
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    new-instance v12, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    :goto_4
    if-eq v13, v11, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-nez v14, :cond_5

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    sget-object v14, Lcom/penpencil/network/response/RelevantCohortDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    .line 124
    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    :goto_5
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v13, v13, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object v11, v12

    .line 135
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-nez v15, :cond_7

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    sget-object v15, Lcom/penpencil/network/response/TemplateDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 156
    .line 157
    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    :goto_7
    check-cast v15, Lcom/penpencil/network/response/TemplateDto;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-nez v16, :cond_8

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    goto :goto_8

    .line 171
    :cond_8
    sget-object v2, Lcom/penpencil/network/response/WebConfigDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 172
    .line 173
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_8
    check-cast v2, Lcom/penpencil/network/response/WebConfigDto;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 192
    .line 193
    .line 194
    move-result v20

    .line 195
    if-nez v20, :cond_9

    .line 196
    .line 197
    move-object/from16 v22, v2

    .line 198
    .line 199
    move-object v8, v9

    .line 200
    move-object v9, v1

    .line 201
    const/4 v1, 0x0

    .line 202
    goto :goto_b

    .line 203
    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    move-object/from16 v21, v1

    .line 208
    .line 209
    new-instance v1, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v22, v2

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    :goto_9
    if-eq v2, v8, :cond_b

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v23

    .line 223
    if-nez v23, :cond_a

    .line 224
    .line 225
    move/from16 v23, v2

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    goto :goto_a

    .line 229
    :cond_a
    move/from16 v23, v2

    .line 230
    .line 231
    sget-object v2, Lcom/penpencil/network/response/BannerCohortDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 232
    .line 233
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :goto_a
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    add-int/lit8 v2, v23, 0x1

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_b
    move-object v8, v9

    .line 244
    move-object/from16 v9, v21

    .line 245
    .line 246
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v21

    .line 250
    move-object/from16 v2, v22

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v22

    .line 256
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v23

    .line 260
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 261
    .line 262
    .line 263
    move-result v24

    .line 264
    if-nez v24, :cond_c

    .line 265
    .line 266
    move-object/from16 v24, v1

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    goto :goto_c

    .line 270
    :cond_c
    move-object/from16 v24, v1

    .line 271
    .line 272
    sget-object v1, Lcom/penpencil/network/response/PreviewVideoId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 273
    .line 274
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :goto_c
    check-cast v1, Lcom/penpencil/network/response/PreviewVideoId;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 281
    .line 282
    .line 283
    move-result v25

    .line 284
    if-nez v25, :cond_d

    .line 285
    .line 286
    move-object/from16 v25, v1

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    goto :goto_d

    .line 290
    :cond_d
    move-object/from16 v25, v1

    .line 291
    .line 292
    sget-object v1, Lcom/penpencil/network/response/PreviewVideoId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    .line 294
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_d
    check-cast v1, Lcom/penpencil/network/response/PreviewVideoId;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v26

    .line 304
    if-nez v26, :cond_e

    .line 305
    .line 306
    move-object/from16 v26, v1

    .line 307
    .line 308
    move-object/from16 v27, v2

    .line 309
    .line 310
    move-object/from16 v28, v3

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    goto :goto_10

    .line 314
    :cond_e
    move-object/from16 v26, v1

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    move-object/from16 v27, v2

    .line 321
    .line 322
    new-instance v2, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v28, v3

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    :goto_e
    if-eq v3, v1, :cond_10

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 333
    .line 334
    .line 335
    move-result v29

    .line 336
    if-nez v29, :cond_f

    .line 337
    .line 338
    move/from16 v29, v1

    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    goto :goto_f

    .line 342
    :cond_f
    move/from16 v29, v1

    .line 343
    .line 344
    sget-object v1, Lcom/penpencil/network/response/FilterTagsDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 345
    .line 346
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    :goto_f
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    add-int/lit8 v3, v3, 0x1

    .line 354
    .line 355
    move/from16 v1, v29

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_10
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_12

    .line 363
    .line 364
    move-object/from16 v29, v2

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    :cond_11
    move-object/from16 v31, v4

    .line 368
    .line 369
    goto :goto_12

    .line 370
    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    new-instance v3, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v29, v2

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    :goto_11
    if-eq v2, v1, :cond_11

    .line 383
    .line 384
    move/from16 v30, v1

    .line 385
    .line 386
    sget-object v1, Lcom/penpencil/network/response/SearchSuggestion;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 387
    .line 388
    move-object/from16 v31, v4

    .line 389
    .line 390
    const/4 v4, 0x1

    .line 391
    invoke-static {v1, v0, v3, v2, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    move/from16 v1, v30

    .line 396
    .line 397
    move-object/from16 v4, v31

    .line 398
    .line 399
    goto :goto_11

    .line 400
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_13

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    goto :goto_13

    .line 408
    :cond_13
    sget-object v1, Lcom/penpencil/network/response/BatchTitles;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 409
    .line 410
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    :goto_13
    check-cast v1, Lcom/penpencil/network/response/BatchTitles;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_14

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    goto :goto_14

    .line 424
    :cond_14
    sget-object v2, Lcom/penpencil/network/response/EventConfigDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 425
    .line 426
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    :goto_14
    check-cast v2, Lcom/penpencil/network/response/EventConfigDTO;

    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-nez v4, :cond_15

    .line 437
    .line 438
    move-object/from16 v30, v1

    .line 439
    .line 440
    move-object/from16 v32, v2

    .line 441
    .line 442
    const/4 v1, 0x0

    .line 443
    goto :goto_17

    .line 444
    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    move-object/from16 v30, v1

    .line 449
    .line 450
    new-instance v1, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v32, v2

    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    :goto_15
    if-eq v2, v4, :cond_17

    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 461
    .line 462
    .line 463
    move-result v33

    .line 464
    if-nez v33, :cond_16

    .line 465
    .line 466
    move/from16 v33, v2

    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    goto :goto_16

    .line 470
    :cond_16
    move/from16 v33, v2

    .line 471
    .line 472
    sget-object v2, Lcom/penpencil/network/response/FilterTagsDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 473
    .line 474
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    :goto_16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    add-int/lit8 v2, v33, 0x1

    .line 482
    .line 483
    goto :goto_15

    .line 484
    :cond_17
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-nez v2, :cond_18

    .line 489
    .line 490
    move-object/from16 v33, v1

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    goto :goto_1a

    .line 494
    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    new-instance v4, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v33, v1

    .line 504
    .line 505
    const/4 v1, 0x0

    .line 506
    :goto_18
    if-eq v1, v2, :cond_1a

    .line 507
    .line 508
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 509
    .line 510
    .line 511
    move-result v34

    .line 512
    if-nez v34, :cond_19

    .line 513
    .line 514
    move/from16 v34, v1

    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    goto :goto_19

    .line 518
    :cond_19
    move/from16 v34, v1

    .line 519
    .line 520
    sget-object v1, Lcom/penpencil/network/response/FilterDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 521
    .line 522
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :goto_19
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    add-int/lit8 v1, v34, 0x1

    .line 530
    .line 531
    goto :goto_18

    .line 532
    :cond_1a
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_1b

    .line 537
    .line 538
    const/4 v1, 0x0

    .line 539
    goto :goto_1b

    .line 540
    :cond_1b
    sget-object v1, Lcom/penpencil/network/models/VpLive;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 541
    .line 542
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    :goto_1b
    check-cast v1, Lcom/penpencil/network/models/VpLive;

    .line 547
    .line 548
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-nez v2, :cond_1c

    .line 553
    .line 554
    move-object/from16 v34, v1

    .line 555
    .line 556
    move-object/from16 v35, v3

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    goto :goto_1e

    .line 560
    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    move-object/from16 v34, v1

    .line 565
    .line 566
    new-instance v1, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v35, v3

    .line 572
    .line 573
    const/4 v3, 0x0

    .line 574
    :goto_1c
    if-eq v3, v2, :cond_1e

    .line 575
    .line 576
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 577
    .line 578
    .line 579
    move-result v20

    .line 580
    if-nez v20, :cond_1d

    .line 581
    .line 582
    move/from16 v20, v2

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    goto :goto_1d

    .line 586
    :cond_1d
    move/from16 v20, v2

    .line 587
    .line 588
    sget-object v2, Lcom/penpencil/network/response/TopNavItemData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589
    .line 590
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    :goto_1d
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    add-int/lit8 v3, v3, 0x1

    .line 598
    .line 599
    move/from16 v2, v20

    .line 600
    .line 601
    goto :goto_1c

    .line 602
    :cond_1e
    move-object v2, v1

    .line 603
    :goto_1e
    new-instance v0, Lcom/penpencil/network/response/CohortConfig;

    .line 604
    .line 605
    move-object/from16 v3, v31

    .line 606
    .line 607
    move-object/from16 v31, v4

    .line 608
    .line 609
    move-object v4, v3

    .line 610
    move-object/from16 v20, v24

    .line 611
    .line 612
    move-object/from16 v24, v25

    .line 613
    .line 614
    move-object/from16 v25, v26

    .line 615
    .line 616
    move-object/from16 v16, v27

    .line 617
    .line 618
    move-object/from16 v3, v28

    .line 619
    .line 620
    move-object/from16 v26, v29

    .line 621
    .line 622
    move-object/from16 v28, v30

    .line 623
    .line 624
    move-object/from16 v29, v32

    .line 625
    .line 626
    move-object/from16 v30, v33

    .line 627
    .line 628
    move-object/from16 v32, v34

    .line 629
    .line 630
    move-object/from16 v27, v35

    .line 631
    .line 632
    move-object/from16 v33, v2

    .line 633
    .line 634
    move-object v2, v0

    .line 635
    invoke-direct/range {v2 .. v33}, Lcom/penpencil/network/response/CohortConfig;-><init>(Lcom/penpencil/network/response/AppConfigDto;Lcom/penpencil/network/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/network/response/TemplateDto;Lcom/penpencil/network/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/PreviewVideoId;Lcom/penpencil/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/response/BatchTitles;Lcom/penpencil/network/response/EventConfigDTO;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/models/VpLive;Ljava/util/List;)V

    .line 636
    .line 637
    .line 638
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/network/response/CohortConfig;

    .line 2
    .line 3
    return-object p1
.end method
