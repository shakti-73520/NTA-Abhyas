.class public final Lcom/penpencil/khazana/network/response/Schedules$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/khazana/network/response/Schedules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/khazana/network/response/Schedules;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 45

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
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x0

    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    move-object v8, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    new-instance v10, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    :goto_1
    if-eq v11, v8, :cond_2

    .line 50
    .line 51
    sget-object v12, Lcom/penpencil/khazana/network/response/ExerciseIds2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-static {v12, v0, v10, v11, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v8, v10

    .line 59
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_3

    .line 64
    .line 65
    move-object v11, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    new-instance v11, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    :goto_3
    if-eq v12, v10, :cond_4

    .line 78
    .line 79
    sget-object v13, Lcom/penpencil/khazana/network/response/HomeWorkIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    invoke-static {v13, v0, v11, v12, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    move-object v12, v9

    .line 97
    move-object v9, v11

    .line 98
    move v11, v4

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move-object v12, v9

    .line 101
    move-object v9, v11

    .line 102
    const/4 v11, 0x0

    .line 103
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_6

    .line 108
    .line 109
    move-object v13, v12

    .line 110
    move v12, v4

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move-object v13, v12

    .line 113
    const/4 v12, 0x0

    .line 114
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_7

    .line 119
    .line 120
    move-object v14, v13

    .line 121
    move v13, v4

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move-object v14, v13

    .line 124
    const/4 v13, 0x0

    .line 125
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_8

    .line 130
    .line 131
    move-object v15, v14

    .line 132
    move v14, v4

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move-object v15, v14

    .line 135
    const/4 v14, 0x0

    .line 136
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_9

    .line 141
    .line 142
    move-object/from16 v16, v15

    .line 143
    .line 144
    move v15, v4

    .line 145
    goto :goto_9

    .line 146
    :cond_9
    move-object/from16 v16, v15

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    if-eqz v17, :cond_a

    .line 154
    .line 155
    move-object/from16 v17, v16

    .line 156
    .line 157
    move/from16 v16, v4

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_a
    move-object/from16 v17, v16

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    move-object/from16 v19, v17

    .line 169
    .line 170
    move-object/from16 v17, v18

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    move-object/from16 v20, v19

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    move-object/from16 v21, v20

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    move-object/from16 v22, v21

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v21

    .line 194
    move-object/from16 v23, v22

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v22

    .line 200
    move-object/from16 v25, v23

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 203
    .line 204
    .line 205
    move-result-wide v23

    .line 206
    move-object/from16 v26, v25

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v25

    .line 212
    move-object/from16 v27, v26

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v26

    .line 218
    move-object/from16 v28, v27

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v27

    .line 224
    move-object/from16 v29, v28

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v28

    .line 230
    move-object/from16 v30, v29

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v29

    .line 236
    move-object/from16 v31, v30

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v30

    .line 242
    move-object/from16 v32, v31

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 245
    .line 246
    .line 247
    move-result v31

    .line 248
    move-object/from16 v33, v32

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v32

    .line 254
    move-object/from16 v34, v33

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 257
    .line 258
    .line 259
    move-result v33

    .line 260
    move-object/from16 v35, v34

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v34

    .line 266
    move-object/from16 v36, v35

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 269
    .line 270
    .line 271
    move-result v35

    .line 272
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 273
    .line 274
    .line 275
    move-result v37

    .line 276
    if-nez v37, :cond_b

    .line 277
    .line 278
    move-object/from16 v2, v36

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_b
    sget-object v2, Lcom/penpencil/khazana/network/response/VideoDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 282
    .line 283
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :goto_b
    check-cast v2, Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 290
    .line 291
    .line 292
    move-result v38

    .line 293
    if-eqz v38, :cond_c

    .line 294
    .line 295
    move/from16 v37, v4

    .line 296
    .line 297
    :goto_c
    const/16 v38, 0x0

    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_c
    const/16 v37, 0x0

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 304
    .line 305
    .line 306
    move-result v39

    .line 307
    if-eqz v39, :cond_d

    .line 308
    .line 309
    move/from16 v39, v38

    .line 310
    .line 311
    move/from16 v38, v4

    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_d
    move/from16 v39, v38

    .line 315
    .line 316
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 317
    .line 318
    .line 319
    move-result v40

    .line 320
    if-nez v40, :cond_e

    .line 321
    .line 322
    move/from16 v41, v1

    .line 323
    .line 324
    move-object/from16 v42, v2

    .line 325
    .line 326
    move-object/from16 v1, v36

    .line 327
    .line 328
    move-object/from16 v39, v3

    .line 329
    .line 330
    goto :goto_10

    .line 331
    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    move/from16 v41, v1

    .line 336
    .line 337
    new-instance v1, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v42, v2

    .line 343
    .line 344
    move/from16 v2, v39

    .line 345
    .line 346
    :goto_f
    move-object/from16 v39, v3

    .line 347
    .line 348
    if-eq v2, v4, :cond_f

    .line 349
    .line 350
    sget-object v3, Lcom/penpencil/khazana/network/response/models/Timeline;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 351
    .line 352
    move/from16 v43, v4

    .line 353
    .line 354
    const/4 v4, 0x1

    .line 355
    invoke-static {v3, v0, v1, v2, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    move-object/from16 v3, v39

    .line 360
    .line 361
    move/from16 v4, v43

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_f
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_10

    .line 369
    .line 370
    move-object/from16 v2, v36

    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_10
    sget-object v2, Lcom/penpencil/khazana/network/response/SubjectDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 374
    .line 375
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    :goto_11
    move-object/from16 v40, v2

    .line 380
    .line 381
    check-cast v40, Lcom/penpencil/khazana/network/response/SubjectDetails;

    .line 382
    .line 383
    move/from16 v4, v41

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v41

    .line 389
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_11

    .line 394
    .line 395
    move-object/from16 v2, v36

    .line 396
    .line 397
    goto :goto_12

    .line 398
    :cond_11
    sget-object v2, Lcom/penpencil/khazana/network/response/GetVideoStatsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 399
    .line 400
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :goto_12
    check-cast v2, Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object v43

    .line 410
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v44

    .line 414
    move-object/from16 v36, v42

    .line 415
    .line 416
    move-object/from16 v42, v2

    .line 417
    .line 418
    new-instance v2, Lcom/penpencil/khazana/network/response/Schedules;

    .line 419
    .line 420
    move-object/from16 v3, v39

    .line 421
    .line 422
    move-object/from16 v39, v1

    .line 423
    .line 424
    invoke-direct/range {v2 .. v44}, Lcom/penpencil/khazana/network/response/Schedules;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/khazana/network/response/VideoDetails;ZZLjava/util/List;Lcom/penpencil/khazana/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/khazana/network/response/Schedules;

    .line 2
    .line 3
    return-object p1
.end method
