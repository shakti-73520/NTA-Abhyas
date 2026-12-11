.class public final Lcom/dashboard/domain/model/CenterDetailsData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/domain/model/CenterDetailsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/domain/model/CenterDetailsData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 29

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
    sget-object v1, Lcom/dashboard/domain/model/vidyapeeth/Coordinates;->CREATOR:Landroid/os/Parcelable$Creator;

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
    check-cast v4, Lcom/dashboard/domain/model/vidyapeeth/Coordinates;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    move v8, v6

    .line 49
    :goto_1
    if-eq v8, v1, :cond_2

    .line 50
    .line 51
    sget-object v9, Lcom/dashboard/domain/model/CenterResults;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-static {v9, v0, v7, v8, v5}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    :cond_3
    move-object v1, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v8, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    move v9, v6

    .line 77
    :goto_3
    if-eq v9, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    move v9, v6

    .line 98
    move-object v6, v8

    .line 99
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    move v10, v9

    .line 104
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    move v11, v10

    .line 109
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-nez v12, :cond_5

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    move v14, v11

    .line 134
    move-object v11, v12

    .line 135
    move-object v12, v13

    .line 136
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    move v15, v14

    .line 141
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-nez v16, :cond_6

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    sget-object v2, Lcom/dashboard/domain/model/CenterAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 154
    .line 155
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_6
    check-cast v2, Lcom/dashboard/domain/model/CenterAddress;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    if-nez v17, :cond_8

    .line 166
    .line 167
    move-object/from16 v19, v1

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    move-object/from16 v20, v2

    .line 171
    .line 172
    :cond_7
    move-object/from16 v21, v3

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    new-instance v5, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v19, v1

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    :goto_7
    move-object/from16 v20, v2

    .line 188
    .line 189
    if-eq v1, v15, :cond_7

    .line 190
    .line 191
    sget-object v2, Lcom/dashboard/domain/model/CenterExperience;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    .line 193
    move-object/from16 v21, v3

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    invoke-static {v2, v0, v5, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    move-object/from16 v2, v20

    .line 201
    .line 202
    move-object/from16 v3, v21

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_9

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    goto :goto_9

    .line 213
    :cond_9
    sget-object v1, Lcom/dashboard/domain/model/CenterVideoUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 214
    .line 215
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_9
    check-cast v1, Lcom/dashboard/domain/model/CenterVideoUrl;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_a

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    goto :goto_a

    .line 229
    :cond_a
    sget-object v2, Lcom/dashboard/domain/model/CenterDetailImageId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 230
    .line 231
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_a
    check-cast v2, Lcom/dashboard/domain/model/CenterDetailImageId;

    .line 236
    .line 237
    move-object/from16 v16, v5

    .line 238
    .line 239
    move-object/from16 v5, v19

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v19

    .line 246
    move-object/from16 v15, v20

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v20

    .line 252
    move-object/from16 v22, v3

    .line 253
    .line 254
    move-object/from16 v3, v21

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v21

    .line 260
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 261
    .line 262
    .line 263
    move-result v23

    .line 264
    if-nez v23, :cond_b

    .line 265
    .line 266
    move-object/from16 v23, v22

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 270
    .line 271
    .line 272
    move-result v23

    .line 273
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v23

    .line 277
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v24

    .line 281
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 282
    .line 283
    .line 284
    move-result v25

    .line 285
    if-nez v25, :cond_c

    .line 286
    .line 287
    move-object/from16 v25, v1

    .line 288
    .line 289
    move-object/from16 v1, v22

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_c
    move-object/from16 v25, v1

    .line 293
    .line 294
    sget-object v1, Lcom/dashboard/domain/model/CenterTestimonialsId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 295
    .line 296
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :goto_c
    check-cast v1, Lcom/dashboard/domain/model/CenterTestimonialsId;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 303
    .line 304
    .line 305
    move-result v26

    .line 306
    if-nez v26, :cond_d

    .line 307
    .line 308
    move-object/from16 v18, v2

    .line 309
    .line 310
    move-object/from16 v27, v3

    .line 311
    .line 312
    move-object/from16 v2, v22

    .line 313
    .line 314
    move-object/from16 v22, v1

    .line 315
    .line 316
    :goto_d
    move-object/from16 v28, v4

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_d
    move-object/from16 v22, v1

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    move-object/from16 v26, v2

    .line 326
    .line 327
    new-instance v2, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v27, v3

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    :goto_e
    if-eq v3, v1, :cond_e

    .line 336
    .line 337
    move/from16 v17, v1

    .line 338
    .line 339
    sget-object v1, Lcom/dashboard/domain/model/CenterTeachers;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 340
    .line 341
    move-object/from16 v28, v4

    .line 342
    .line 343
    const/4 v4, 0x1

    .line 344
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    move/from16 v1, v17

    .line 349
    .line 350
    move-object/from16 v4, v28

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_e
    move-object/from16 v18, v26

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v26

    .line 360
    move-object/from16 v3, v27

    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v27

    .line 366
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object/from16 v17, v25

    .line 371
    .line 372
    move-object/from16 v25, v2

    .line 373
    .line 374
    new-instance v2, Lcom/dashboard/domain/model/CenterDetailsData;

    .line 375
    .line 376
    move-object/from16 v4, v24

    .line 377
    .line 378
    move-object/from16 v24, v22

    .line 379
    .line 380
    move-object/from16 v22, v23

    .line 381
    .line 382
    move-object/from16 v23, v4

    .line 383
    .line 384
    move-object/from16 v4, v28

    .line 385
    .line 386
    move-object/from16 v28, v0

    .line 387
    .line 388
    invoke-direct/range {v2 .. v28}, Lcom/dashboard/domain/model/CenterDetailsData;-><init>(Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/Coordinates;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/CenterAddress;Ljava/util/List;Lcom/dashboard/domain/model/CenterVideoUrl;Lcom/dashboard/domain/model/CenterDetailImageId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/dashboard/domain/model/CenterTestimonialsId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 389
    .line 390
    .line 391
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/domain/model/CenterDetailsData;

    .line 2
    .line 3
    return-object p1
.end method
