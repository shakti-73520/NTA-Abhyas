.class public final Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;",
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
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    :goto_0
    move-object/from16 v20, v3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    move/from16 v15, v16

    .line 74
    .line 75
    :goto_1
    if-eq v15, v1, :cond_1

    .line 76
    .line 77
    move/from16 v19, v1

    .line 78
    .line 79
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/model/SubjectCopilotConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    move-object/from16 v20, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-static {v1, v0, v2, v15, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    move/from16 v1, v19

    .line 89
    .line 90
    move-object/from16 v3, v20

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v15, v2

    .line 94
    goto :goto_0

    .line 95
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    :cond_2
    move-object/from16 v21, v4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    move/from16 v3, v16

    .line 115
    .line 116
    :goto_3
    if-eq v3, v1, :cond_2

    .line 117
    .line 118
    move/from16 v19, v1

    .line 119
    .line 120
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/model/ChapterCopilotConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 121
    .line 122
    move-object/from16 v21, v4

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    move/from16 v1, v19

    .line 130
    .line 131
    move-object/from16 v4, v21

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    :cond_4
    move-object/from16 v22, v2

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    goto :goto_6

    .line 145
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    new-instance v3, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    move/from16 v4, v16

    .line 155
    .line 156
    :goto_5
    if-eq v4, v1, :cond_4

    .line 157
    .line 158
    move/from16 v19, v1

    .line 159
    .line 160
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/model/TopicCopilotConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 161
    .line 162
    move-object/from16 v22, v2

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-static {v1, v0, v3, v4, v2}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    move/from16 v1, v19

    .line 170
    .line 171
    move-object/from16 v2, v22

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    move-object/from16 v17, v3

    .line 183
    .line 184
    move-object/from16 v3, v20

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    move-object/from16 v4, v21

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result v21

    .line 197
    move/from16 v23, v16

    .line 198
    .line 199
    move-object/from16 v16, v22

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v22

    .line 205
    move/from16 v24, v23

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v23

    .line 211
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 212
    .line 213
    .line 214
    move-result v25

    .line 215
    if-eqz v25, :cond_6

    .line 216
    .line 217
    move/from16 v25, v24

    .line 218
    .line 219
    move/from16 v24, v2

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_6
    move/from16 v25, v24

    .line 223
    .line 224
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v26

    .line 228
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v27

    .line 232
    if-eqz v27, :cond_7

    .line 233
    .line 234
    move/from16 v27, v25

    .line 235
    .line 236
    move-object/from16 v25, v26

    .line 237
    .line 238
    move/from16 v26, v2

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_7
    move/from16 v27, v25

    .line 242
    .line 243
    move-object/from16 v25, v26

    .line 244
    .line 245
    move/from16 v26, v27

    .line 246
    .line 247
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 248
    .line 249
    .line 250
    move-result v28

    .line 251
    if-eqz v28, :cond_8

    .line 252
    .line 253
    move/from16 v28, v27

    .line 254
    .line 255
    move/from16 v27, v2

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_8
    move/from16 v28, v27

    .line 259
    .line 260
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v29

    .line 264
    move/from16 v30, v28

    .line 265
    .line 266
    move-object/from16 v28, v29

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v29

    .line 272
    move/from16 v31, v30

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v30

    .line 278
    move/from16 v32, v31

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v31

    .line 284
    move/from16 v33, v32

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v32

    .line 290
    move/from16 v34, v33

    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v33

    .line 296
    move/from16 v35, v34

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v34

    .line 302
    move/from16 v36, v35

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v35

    .line 308
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 309
    .line 310
    .line 311
    move-result v37

    .line 312
    if-nez v37, :cond_9

    .line 313
    .line 314
    move-object/from16 v38, v3

    .line 315
    .line 316
    move-object/from16 v40, v4

    .line 317
    .line 318
    move v4, v2

    .line 319
    move-object v2, v1

    .line 320
    goto :goto_b

    .line 321
    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    new-instance v2, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v38, v3

    .line 331
    .line 332
    move/from16 v3, v36

    .line 333
    .line 334
    :goto_a
    if-eq v3, v1, :cond_a

    .line 335
    .line 336
    move/from16 v39, v1

    .line 337
    .line 338
    sget-object v1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 339
    .line 340
    move-object/from16 v40, v4

    .line 341
    .line 342
    const/4 v4, 0x1

    .line 343
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    move/from16 v1, v39

    .line 348
    .line 349
    move-object/from16 v4, v40

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_a
    move-object/from16 v40, v4

    .line 353
    .line 354
    const/4 v4, 0x1

    .line 355
    :goto_b
    sget-object v1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 356
    .line 357
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object/from16 v37, v1

    .line 362
    .line 363
    check-cast v37, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 364
    .line 365
    sget-object v1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 366
    .line 367
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    .line 372
    .line 373
    sget-object v3, Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 374
    .line 375
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    move-object/from16 v39, v3

    .line 380
    .line 381
    check-cast v39, Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    .line 382
    .line 383
    sget-object v3, Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 384
    .line 385
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 392
    .line 393
    .line 394
    move-result v41

    .line 395
    if-eqz v41, :cond_b

    .line 396
    .line 397
    move/from16 v41, v4

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_b
    move/from16 v41, v36

    .line 401
    .line 402
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v42

    .line 406
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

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
    move-object/from16 v36, v2

    .line 415
    .line 416
    new-instance v2, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    .line 417
    .line 418
    move-object/from16 v4, v40

    .line 419
    .line 420
    move-object/from16 v40, v3

    .line 421
    .line 422
    move-object/from16 v3, v38

    .line 423
    .line 424
    move-object/from16 v38, v1

    .line 425
    .line 426
    invoke-direct/range {v2 .. v44}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    .line 2
    .line 3
    return-object p1
.end method
