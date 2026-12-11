.class public final Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 44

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
    new-instance v2, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    move v3, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    move v5, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v5, v4

    .line 31
    move v4, v1

    .line 32
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    move v6, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v6, v5

    .line 41
    move v5, v1

    .line 42
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    move v7, v6

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v7, v6

    .line 51
    move v6, v1

    .line 52
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    move v8, v7

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move v8, v7

    .line 61
    move v7, v1

    .line 62
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    move v9, v8

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move v9, v8

    .line 71
    move v8, v1

    .line 72
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_6

    .line 77
    .line 78
    move v10, v9

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move v10, v9

    .line 81
    move v9, v1

    .line 82
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_7

    .line 87
    .line 88
    move v11, v10

    .line 89
    goto :goto_7

    .line 90
    :cond_7
    move v11, v10

    .line 91
    move v10, v1

    .line 92
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_8

    .line 97
    .line 98
    move v12, v11

    .line 99
    goto :goto_8

    .line 100
    :cond_8
    move v12, v11

    .line 101
    move v11, v1

    .line 102
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_9

    .line 107
    .line 108
    move v13, v12

    .line 109
    goto :goto_9

    .line 110
    :cond_9
    move v13, v12

    .line 111
    move v12, v1

    .line 112
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_a

    .line 117
    .line 118
    move v14, v13

    .line 119
    goto :goto_a

    .line 120
    :cond_a
    move v14, v13

    .line 121
    move v13, v1

    .line 122
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_b

    .line 127
    .line 128
    move v15, v14

    .line 129
    goto :goto_b

    .line 130
    :cond_b
    move v15, v14

    .line 131
    move v14, v1

    .line 132
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_c

    .line 137
    .line 138
    move/from16 v16, v15

    .line 139
    .line 140
    goto :goto_c

    .line 141
    :cond_c
    move/from16 v16, v15

    .line 142
    .line 143
    move v15, v1

    .line 144
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    if-eqz v17, :cond_d

    .line 149
    .line 150
    move/from16 v17, v16

    .line 151
    .line 152
    goto :goto_d

    .line 153
    :cond_d
    move/from16 v17, v16

    .line 154
    .line 155
    move/from16 v16, v1

    .line 156
    .line 157
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    if-eqz v18, :cond_e

    .line 162
    .line 163
    move/from16 v18, v17

    .line 164
    .line 165
    goto :goto_e

    .line 166
    :cond_e
    move/from16 v18, v17

    .line 167
    .line 168
    move/from16 v17, v1

    .line 169
    .line 170
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 175
    .line 176
    .line 177
    move-result v20

    .line 178
    if-eqz v20, :cond_f

    .line 179
    .line 180
    move/from16 v20, v18

    .line 181
    .line 182
    move-object/from16 v18, v19

    .line 183
    .line 184
    move/from16 v19, v20

    .line 185
    .line 186
    goto :goto_f

    .line 187
    :cond_f
    move/from16 v20, v18

    .line 188
    .line 189
    move-object/from16 v18, v19

    .line 190
    .line 191
    move/from16 v19, v1

    .line 192
    .line 193
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result v21

    .line 197
    if-eqz v21, :cond_10

    .line 198
    .line 199
    move/from16 v21, v20

    .line 200
    .line 201
    goto :goto_10

    .line 202
    :cond_10
    move/from16 v21, v20

    .line 203
    .line 204
    move/from16 v20, v1

    .line 205
    .line 206
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 207
    .line 208
    .line 209
    move-result v22

    .line 210
    if-eqz v22, :cond_11

    .line 211
    .line 212
    move/from16 v22, v21

    .line 213
    .line 214
    goto :goto_11

    .line 215
    :cond_11
    move/from16 v22, v21

    .line 216
    .line 217
    move/from16 v21, v1

    .line 218
    .line 219
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 220
    .line 221
    .line 222
    move-result-wide v23

    .line 223
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v25

    .line 227
    const/16 v26, 0x0

    .line 228
    .line 229
    if-nez v25, :cond_12

    .line 230
    .line 231
    move-object/from16 v1, v26

    .line 232
    .line 233
    goto :goto_12

    .line 234
    :cond_12
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 235
    .line 236
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :goto_12
    check-cast v1, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v25

    .line 248
    move-object/from16 v28, v26

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v26

    .line 254
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v29

    .line 258
    invoke-static/range {v29 .. v29}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->valueOf(Ljava/lang/String;)Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 259
    .line 260
    .line 261
    move-result-object v29

    .line 262
    move/from16 v31, v27

    .line 263
    .line 264
    move-object/from16 v30, v28

    .line 265
    .line 266
    move-object/from16 v27, v29

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 269
    .line 270
    .line 271
    move-result-wide v28

    .line 272
    const-class v32, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 273
    .line 274
    move-object/from16 v33, v1

    .line 275
    .line 276
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lcom/penpencil/player/models/BatchCredential;

    .line 285
    .line 286
    move-object/from16 v34, v1

    .line 287
    .line 288
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lcom/penpencil/player/models/CourseCredential;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 299
    .line 300
    .line 301
    move-result v32

    .line 302
    if-nez v32, :cond_13

    .line 303
    .line 304
    :goto_13
    move-object/from16 v32, v30

    .line 305
    .line 306
    goto :goto_14

    .line 307
    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v30

    .line 311
    invoke-static/range {v30 .. v30}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->valueOf(Ljava/lang/String;)Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 312
    .line 313
    .line 314
    move-result-object v30

    .line 315
    goto :goto_13

    .line 316
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v30

    .line 320
    invoke-static/range {v30 .. v30}, Lcom/penpencil/player/utils/VideoEntryScreen;->valueOf(Ljava/lang/String;)Lcom/penpencil/player/utils/VideoEntryScreen;

    .line 321
    .line 322
    .line 323
    move-result-object v30

    .line 324
    move/from16 v35, v22

    .line 325
    .line 326
    move-wide/from16 v22, v23

    .line 327
    .line 328
    move-object/from16 v24, v33

    .line 329
    .line 330
    move-object/from16 v33, v30

    .line 331
    .line 332
    move-object/from16 v30, v34

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v34

    .line 338
    move/from16 v36, v35

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v35

    .line 344
    move/from16 v37, v36

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v36

    .line 350
    move/from16 v38, v37

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v37

    .line 356
    move/from16 v39, v38

    .line 357
    .line 358
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v38

    .line 362
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 363
    .line 364
    .line 365
    move-result v40

    .line 366
    if-eqz v40, :cond_14

    .line 367
    .line 368
    move/from16 v40, v39

    .line 369
    .line 370
    goto :goto_15

    .line 371
    :cond_14
    move/from16 v40, v39

    .line 372
    .line 373
    move/from16 v39, v31

    .line 374
    .line 375
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 376
    .line 377
    .line 378
    move-result v41

    .line 379
    if-eqz v41, :cond_15

    .line 380
    .line 381
    move/from16 v41, v40

    .line 382
    .line 383
    goto :goto_16

    .line 384
    :cond_15
    move/from16 v41, v40

    .line 385
    .line 386
    move/from16 v40, v31

    .line 387
    .line 388
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 389
    .line 390
    .line 391
    move-result v42

    .line 392
    if-eqz v42, :cond_16

    .line 393
    .line 394
    move/from16 v42, v41

    .line 395
    .line 396
    goto :goto_17

    .line 397
    :cond_16
    move/from16 v42, v41

    .line 398
    .line 399
    move/from16 v41, v31

    .line 400
    .line 401
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 402
    .line 403
    .line 404
    move-result v43

    .line 405
    if-eqz v43, :cond_17

    .line 406
    .line 407
    move/from16 v43, v42

    .line 408
    .line 409
    goto :goto_18

    .line 410
    :cond_17
    move/from16 v43, v42

    .line 411
    .line 412
    move/from16 v42, v31

    .line 413
    .line 414
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_18

    .line 419
    .line 420
    :goto_19
    move-object/from16 v31, v1

    .line 421
    .line 422
    goto :goto_1a

    .line 423
    :cond_18
    move/from16 v43, v31

    .line 424
    .line 425
    goto :goto_19

    .line 426
    :goto_1a
    invoke-direct/range {v2 .. v43}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;-><init>(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 427
    .line 428
    .line 429
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 2
    .line 3
    return-object p1
.end method
