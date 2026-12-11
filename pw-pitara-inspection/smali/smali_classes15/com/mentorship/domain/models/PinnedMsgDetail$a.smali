.class public final Lcom/mentorship/domain/models/PinnedMsgDetail$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mentorship/domain/models/PinnedMsgDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/mentorship/domain/models/PinnedMsgDetail;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 41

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
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Lcom/mentorship/domain/models/SenderInfoMentorship;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    move-object v7, v1

    .line 40
    check-cast v7, Lcom/mentorship/domain/models/SenderInfoMentorship;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    move-object v1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v1, Lcom/mentorship/domain/models/SenderDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    move-object v14, v1

    .line 81
    check-cast v14, Lcom/mentorship/domain/models/SenderDetail;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    move-object v1, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    sget-object v1, Lcom/mentorship/domain/models/ParentMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 100
    .line 101
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    move-object/from16 v17, v1

    .line 106
    .line 107
    check-cast v17, Lcom/mentorship/domain/models/ParentMessage;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    move-object v1, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    sget-object v1, Lcom/mentorship/domain/models/ImageId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 118
    .line 119
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_3
    move-object/from16 v18, v1

    .line 124
    .line 125
    check-cast v18, Lcom/mentorship/domain/models/ImageId;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    move-object v1, v2

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    sget-object v1, Lcom/mentorship/domain/models/AudioMessageResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 136
    .line 137
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_4
    move-object/from16 v19, v1

    .line 142
    .line 143
    check-cast v19, Lcom/mentorship/domain/models/AudioMessageResponse;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    move-object v1, v2

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    sget-object v1, Lcom/mentorship/domain/models/ImageId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 154
    .line 155
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_5
    move-object/from16 v20, v1

    .line 160
    .line 161
    check-cast v20, Lcom/mentorship/domain/models/ImageId;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    sget-object v1, Lcom/mentorship/domain/models/ImageId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 171
    .line 172
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_6
    move-object/from16 v21, v2

    .line 177
    .line 178
    check-cast v21, Lcom/mentorship/domain/models/ImageId;

    .line 179
    .line 180
    const-class v1, Lcom/mentorship/domain/models/PinnedMsgDetail;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object/from16 v22, v2

    .line 191
    .line 192
    check-cast v22, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object/from16 v23, v2

    .line 203
    .line 204
    check-cast v23, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object/from16 v24, v2

    .line 215
    .line 216
    check-cast v24, Lfti0;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v25, v2

    .line 227
    .line 228
    check-cast v25, Lbq51;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v26, v2

    .line 239
    .line 240
    check-cast v26, Lfti0;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v27

    .line 246
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const/16 v28, 0x0

    .line 251
    .line 252
    const/16 v29, 0x1

    .line 253
    .line 254
    if-eqz v2, :cond_7

    .line 255
    .line 256
    move/from16 v2, v28

    .line 257
    .line 258
    move/from16 v28, v29

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_7
    move/from16 v2, v28

    .line 262
    .line 263
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 264
    .line 265
    .line 266
    move-result v30

    .line 267
    if-eqz v30, :cond_8

    .line 268
    .line 269
    move/from16 v30, v29

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_8
    move/from16 v30, v29

    .line 273
    .line 274
    move/from16 v29, v2

    .line 275
    .line 276
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 277
    .line 278
    .line 279
    move-result-object v31

    .line 280
    check-cast v31, Ljava/io/File;

    .line 281
    .line 282
    move/from16 v32, v30

    .line 283
    .line 284
    move-object/from16 v30, v31

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v31

    .line 290
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Landroid/net/Uri;

    .line 299
    .line 300
    move-object/from16 v34, v1

    .line 301
    .line 302
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 311
    .line 312
    move-object/from16 v35, v1

    .line 313
    .line 314
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lfti0;

    .line 323
    .line 324
    move-object/from16 v36, v1

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    move-object/from16 v37, v2

    .line 331
    .line 332
    new-instance v2, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v38, v3

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    :goto_9
    if-eq v3, v1, :cond_9

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v39

    .line 346
    move/from16 v40, v1

    .line 347
    .line 348
    invoke-static/range {v39 .. v39}, Lexg0;->valueOf(Ljava/lang/String;)Lexg0;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    add-int/lit8 v3, v3, 0x1

    .line 356
    .line 357
    move/from16 v1, v40

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_9
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lfti0;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_a

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_a
    const/16 v32, 0x0

    .line 378
    .line 379
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object/from16 v33, v35

    .line 384
    .line 385
    move-object/from16 v35, v2

    .line 386
    .line 387
    new-instance v2, Lcom/mentorship/domain/models/PinnedMsgDetail;

    .line 388
    .line 389
    move-object/from16 v3, v37

    .line 390
    .line 391
    move/from16 v37, v32

    .line 392
    .line 393
    move-object/from16 v32, v3

    .line 394
    .line 395
    move-object/from16 v34, v36

    .line 396
    .line 397
    move-object/from16 v3, v38

    .line 398
    .line 399
    move-object/from16 v38, v0

    .line 400
    .line 401
    move-object/from16 v36, v1

    .line 402
    .line 403
    invoke-direct/range {v2 .. v38}, Lcom/mentorship/domain/models/PinnedMsgDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderDetail;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/mentorship/domain/models/PinnedMsgDetail;

    .line 2
    .line 3
    return-object p1
.end method
