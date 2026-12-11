.class public final Lcom/mentorship/domain/models/ChatMentorshipModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mentorship/domain/models/ChatMentorshipModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/mentorship/domain/models/ChatMentorshipModel;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 42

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Lcom/mentorship/domain/models/SenderInfoMentorship;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    move-object v7, v1

    .line 39
    check-cast v7, Lcom/mentorship/domain/models/SenderInfoMentorship;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v1, Lcom/mentorship/domain/models/ParentMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_1
    move-object/from16 v17, v1

    .line 92
    .line 93
    check-cast v17, Lcom/mentorship/domain/models/ParentMessage;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget-object v1, Lcom/mentorship/domain/models/ImageId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    .line 105
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_2
    move-object/from16 v18, v1

    .line 110
    .line 111
    check-cast v18, Lcom/mentorship/domain/models/ImageId;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    sget-object v1, Lcom/mentorship/domain/models/AudioMessageResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 122
    .line 123
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_3
    move-object/from16 v19, v1

    .line 128
    .line 129
    check-cast v19, Lcom/mentorship/domain/models/AudioMessageResponse;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    sget-object v1, Lcom/mentorship/domain/models/ImageId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 140
    .line 141
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_4
    move-object/from16 v20, v1

    .line 146
    .line 147
    check-cast v20, Lcom/mentorship/domain/models/ImageId;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_5

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    goto :goto_5

    .line 157
    :cond_5
    sget-object v1, Lcom/mentorship/domain/models/ImageId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    .line 159
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_5
    move-object/from16 v21, v1

    .line 164
    .line 165
    check-cast v21, Lcom/mentorship/domain/models/ImageId;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    move-object/from16 v24, v3

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    :goto_6
    move-object/from16 v26, v4

    .line 180
    .line 181
    const/4 v4, 0x1

    .line 182
    goto :goto_8

    .line 183
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    new-instance v2, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v24, v3

    .line 193
    .line 194
    move/from16 v3, v23

    .line 195
    .line 196
    :goto_7
    if-eq v3, v1, :cond_7

    .line 197
    .line 198
    move/from16 v25, v1

    .line 199
    .line 200
    sget-object v1, Lcom/mentorship/domain/models/UserReaction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 201
    .line 202
    move-object/from16 v26, v4

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    move/from16 v1, v25

    .line 210
    .line 211
    move-object/from16 v4, v26

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_7
    move-object/from16 v22, v2

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :goto_8
    const-class v1, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lfti0;

    .line 248
    .line 249
    move-object/from16 v27, v1

    .line 250
    .line 251
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lbq51;

    .line 260
    .line 261
    move-object/from16 v28, v1

    .line 262
    .line 263
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lfti0;

    .line 272
    .line 273
    move-object/from16 v25, v4

    .line 274
    .line 275
    move-object/from16 v4, v26

    .line 276
    .line 277
    move-object/from16 v26, v28

    .line 278
    .line 279
    const/16 v29, 0x1

    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v28

    .line 285
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 286
    .line 287
    .line 288
    move-result v30

    .line 289
    if-eqz v30, :cond_8

    .line 290
    .line 291
    move/from16 v30, v29

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_8
    move/from16 v30, v29

    .line 295
    .line 296
    move/from16 v29, v23

    .line 297
    .line 298
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 299
    .line 300
    .line 301
    move-result v31

    .line 302
    if-eqz v31, :cond_9

    .line 303
    .line 304
    move/from16 v31, v30

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_9
    move/from16 v31, v30

    .line 308
    .line 309
    move/from16 v30, v23

    .line 310
    .line 311
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 312
    .line 313
    .line 314
    move-result-object v32

    .line 315
    check-cast v32, Ljava/io/File;

    .line 316
    .line 317
    move/from16 v33, v31

    .line 318
    .line 319
    move-object/from16 v31, v32

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v32

    .line 325
    move-object/from16 v34, v1

    .line 326
    .line 327
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Landroid/net/Uri;

    .line 336
    .line 337
    move-object/from16 v35, v1

    .line 338
    .line 339
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 348
    .line 349
    move-object/from16 v36, v1

    .line 350
    .line 351
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lfti0;

    .line 360
    .line 361
    move-object/from16 v37, v1

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    move-object/from16 v38, v2

    .line 368
    .line 369
    new-instance v2, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v39, v3

    .line 375
    .line 376
    move/from16 v3, v23

    .line 377
    .line 378
    :goto_b
    if-eq v3, v1, :cond_a

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v40

    .line 384
    move/from16 v41, v1

    .line 385
    .line 386
    invoke-static/range {v40 .. v40}, Lexg0;->valueOf(Ljava/lang/String;)Lexg0;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    add-int/lit8 v3, v3, 0x1

    .line 394
    .line 395
    move/from16 v1, v41

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_a
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lfti0;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_b

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_b
    move/from16 v33, v23

    .line 416
    .line 417
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object/from16 v27, v34

    .line 422
    .line 423
    move-object/from16 v34, v36

    .line 424
    .line 425
    move-object/from16 v36, v2

    .line 426
    .line 427
    new-instance v2, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 428
    .line 429
    move-object/from16 v3, v24

    .line 430
    .line 431
    move-object/from16 v23, v38

    .line 432
    .line 433
    move-object/from16 v24, v39

    .line 434
    .line 435
    move-object/from16 v39, v0

    .line 436
    .line 437
    move/from16 v38, v33

    .line 438
    .line 439
    move-object/from16 v33, v35

    .line 440
    .line 441
    move-object/from16 v35, v37

    .line 442
    .line 443
    move-object/from16 v37, v1

    .line 444
    .line 445
    invoke-direct/range {v2 .. v39}, Lcom/mentorship/domain/models/ChatMentorshipModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Ljava/util/List;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 2
    .line 3
    return-object p1
.end method
