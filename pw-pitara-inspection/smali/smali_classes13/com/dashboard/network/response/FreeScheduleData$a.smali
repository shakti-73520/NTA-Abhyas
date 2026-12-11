.class public final Lcom/dashboard/network/response/FreeScheduleData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/network/response/FreeScheduleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/network/response/FreeScheduleData;",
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
    new-instance v9, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    :goto_1
    if-eq v10, v8, :cond_1

    .line 41
    .line 42
    sget-object v11, Lcom/dashboard/network/response/ExerciseIds2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 43
    .line 44
    invoke-static {v11, v0, v9, v10, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    move-object v10, v9

    .line 54
    new-instance v9, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    :goto_2
    if-eq v11, v8, :cond_2

    .line 61
    .line 62
    sget-object v12, Lcom/dashboard/network/response/HomeWorkIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-static {v12, v0, v9, v11, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/4 v11, 0x0

    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    move-object v12, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    new-instance v12, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    :goto_3
    if-eq v13, v8, :cond_4

    .line 89
    .line 90
    sget-object v14, Lcom/dashboard/network/response/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 91
    .line 92
    invoke-static {v14, v0, v12, v13, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    move-object v8, v11

    .line 104
    move v11, v4

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move-object v8, v11

    .line 107
    const/4 v11, 0x0

    .line 108
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_6

    .line 113
    .line 114
    move-object v13, v8

    .line 115
    move-object v8, v10

    .line 116
    move-object v10, v12

    .line 117
    move v12, v4

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    move-object v13, v8

    .line 120
    move-object v8, v10

    .line 121
    move-object v10, v12

    .line 122
    const/4 v12, 0x0

    .line 123
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_7

    .line 128
    .line 129
    move-object v14, v13

    .line 130
    move v13, v4

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move-object v14, v13

    .line 133
    const/4 v13, 0x0

    .line 134
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_8

    .line 139
    .line 140
    move-object v15, v14

    .line 141
    move v14, v4

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    move-object v15, v14

    .line 144
    const/4 v14, 0x0

    .line 145
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_9

    .line 150
    .line 151
    move-object/from16 v16, v15

    .line 152
    .line 153
    move v15, v4

    .line 154
    goto :goto_9

    .line 155
    :cond_9
    move-object/from16 v16, v15

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    if-eqz v17, :cond_a

    .line 163
    .line 164
    move-object/from16 v17, v16

    .line 165
    .line 166
    move/from16 v16, v4

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_a
    move-object/from16 v17, v16

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    move-object/from16 v19, v17

    .line 178
    .line 179
    move-object/from16 v17, v18

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    move-object/from16 v20, v19

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    move-object/from16 v21, v20

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    move-object/from16 v22, v21

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v21

    .line 203
    move-object/from16 v23, v22

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v22

    .line 209
    move-object/from16 v24, v23

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v23

    .line 215
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    new-instance v4, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    move/from16 v27, v1

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    :goto_b
    if-eq v1, v2, :cond_b

    .line 228
    .line 229
    move/from16 v28, v2

    .line 230
    .line 231
    sget-object v2, Lcom/dashboard/network/response/Timeline;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 232
    .line 233
    move-object/from16 v29, v3

    .line 234
    .line 235
    const/4 v3, 0x1

    .line 236
    invoke-static {v2, v0, v4, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    move/from16 v2, v28

    .line 241
    .line 242
    move-object/from16 v3, v29

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_b
    move-object/from16 v29, v3

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v26

    .line 256
    move-object/from16 v2, v24

    .line 257
    .line 258
    move-object/from16 v24, v4

    .line 259
    .line 260
    move/from16 v4, v27

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v27

    .line 266
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v28

    .line 270
    sget-object v2, Lcom/dashboard/network/response/SubjectId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 271
    .line 272
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lcom/dashboard/network/response/SubjectId;

    .line 277
    .line 278
    const-class v31, Lcom/dashboard/network/response/FreeScheduleData;

    .line 279
    .line 280
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lcom/penpencil/network/response/VideoDetails;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v31

    .line 294
    const/16 v34, 0x1

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 297
    .line 298
    .line 299
    move-result-wide v32

    .line 300
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v35

    .line 304
    if-eqz v35, :cond_c

    .line 305
    .line 306
    move/from16 v35, v34

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_c
    move/from16 v35, v34

    .line 310
    .line 311
    const/16 v34, 0x0

    .line 312
    .line 313
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v36

    .line 317
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 318
    .line 319
    .line 320
    move-result v37

    .line 321
    if-nez v37, :cond_d

    .line 322
    .line 323
    move/from16 v37, v1

    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    goto :goto_d

    .line 327
    :cond_d
    move/from16 v37, v1

    .line 328
    .line 329
    sget-object v1, Lcom/dashboard/network/response/GetVideoStatsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 330
    .line 331
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :goto_d
    check-cast v1, Lcom/dashboard/network/response/GetVideoStatsData;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 338
    .line 339
    .line 340
    move-result v38

    .line 341
    if-eqz v38, :cond_e

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_e
    const/16 v35, 0x0

    .line 345
    .line 346
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v38

    .line 350
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v39

    .line 354
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v40

    .line 358
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 359
    .line 360
    .line 361
    move-result v25

    .line 362
    if-nez v25, :cond_f

    .line 363
    .line 364
    const/16 v41, 0x0

    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 368
    .line 369
    .line 370
    move-result v25

    .line 371
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v25

    .line 375
    move-object/from16 v41, v25

    .line 376
    .line 377
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v42

    .line 381
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v43

    .line 385
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v44

    .line 389
    move-object/from16 v30, v3

    .line 390
    .line 391
    move-object/from16 v3, v29

    .line 392
    .line 393
    move-object/from16 v29, v2

    .line 394
    .line 395
    new-instance v2, Lcom/dashboard/network/response/FreeScheduleData;

    .line 396
    .line 397
    move/from16 v25, v37

    .line 398
    .line 399
    move/from16 v37, v35

    .line 400
    .line 401
    move-object/from16 v35, v36

    .line 402
    .line 403
    move-object/from16 v36, v1

    .line 404
    .line 405
    invoke-direct/range {v2 .. v44}, Lcom/dashboard/network/response/FreeScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/dashboard/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/network/response/FreeScheduleData;

    .line 2
    .line 3
    return-object p1
.end method
