.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;",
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
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v5

    .line 27
    move v5, v6

    .line 28
    move v7, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v5

    .line 31
    move v7, v6

    .line 32
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move v8, v7

    .line 37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    move v9, v8

    .line 42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    move v10, v9

    .line 47
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    move v11, v10

    .line 52
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    move v12, v11

    .line 57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move v13, v12

    .line 62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    move v14, v13

    .line 67
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    move v15, v14

    .line 72
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    move/from16 v16, v15

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    move/from16 v17, v16

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    move/from16 v18, v17

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    move/from16 v19, v18

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    move/from16 v20, v19

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v19

    .line 106
    move/from16 v21, v20

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v20

    .line 112
    move/from16 v22, v21

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v21

    .line 118
    move/from16 v23, v22

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v22

    .line 124
    move/from16 v24, v23

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v23

    .line 130
    move/from16 v25, v24

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v24

    .line 136
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result v26

    .line 140
    if-eqz v26, :cond_1

    .line 141
    .line 142
    move/from16 v26, v25

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move/from16 v26, v25

    .line 146
    .line 147
    move/from16 v25, v1

    .line 148
    .line 149
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v27

    .line 153
    if-eqz v27, :cond_2

    .line 154
    .line 155
    move/from16 v27, v26

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move/from16 v27, v26

    .line 159
    .line 160
    move/from16 v26, v1

    .line 161
    .line 162
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 163
    .line 164
    .line 165
    move-result v28

    .line 166
    if-eqz v28, :cond_3

    .line 167
    .line 168
    move/from16 v28, v27

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move/from16 v28, v27

    .line 172
    .line 173
    move/from16 v27, v1

    .line 174
    .line 175
    :goto_3
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 176
    .line 177
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 182
    .line 183
    move-object/from16 v30, v1

    .line 184
    .line 185
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 186
    .line 187
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 192
    .line 193
    move-object/from16 v31, v1

    .line 194
    .line 195
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196
    .line 197
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    .line 202
    .line 203
    move-object/from16 v32, v1

    .line 204
    .line 205
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 206
    .line 207
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    .line 212
    .line 213
    move/from16 v33, v28

    .line 214
    .line 215
    move-object/from16 v28, v30

    .line 216
    .line 217
    move-object/from16 v30, v32

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 220
    .line 221
    .line 222
    move-result v32

    .line 223
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v34

    .line 227
    if-eqz v34, :cond_4

    .line 228
    .line 229
    move/from16 v34, v33

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_4
    move/from16 v34, v33

    .line 233
    .line 234
    const/16 v33, 0x0

    .line 235
    .line 236
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 237
    .line 238
    .line 239
    move-result v35

    .line 240
    if-eqz v35, :cond_5

    .line 241
    .line 242
    move/from16 v35, v34

    .line 243
    .line 244
    :goto_5
    move-object/from16 v36, v1

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_5
    move/from16 v35, v34

    .line 248
    .line 249
    const/16 v34, 0x0

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :goto_6
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 253
    .line 254
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 261
    .line 262
    .line 263
    move-result v37

    .line 264
    move-object/from16 v29, v31

    .line 265
    .line 266
    move-object/from16 v31, v36

    .line 267
    .line 268
    if-eqz v37, :cond_6

    .line 269
    .line 270
    move/from16 v36, v35

    .line 271
    .line 272
    :goto_7
    const/16 v37, 0x0

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_6
    const/16 v36, 0x0

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 279
    .line 280
    .line 281
    move-result v38

    .line 282
    if-eqz v38, :cond_7

    .line 283
    .line 284
    move/from16 v38, v37

    .line 285
    .line 286
    move/from16 v37, v35

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_7
    move/from16 v38, v37

    .line 290
    .line 291
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 292
    .line 293
    .line 294
    move-result v39

    .line 295
    if-eqz v39, :cond_8

    .line 296
    .line 297
    move/from16 v39, v38

    .line 298
    .line 299
    move/from16 v38, v35

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_8
    move/from16 v39, v38

    .line 303
    .line 304
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v40

    .line 308
    move/from16 v41, v39

    .line 309
    .line 310
    move-object/from16 v39, v40

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v40

    .line 316
    move/from16 v42, v41

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v41

    .line 322
    move-object/from16 v43, v1

    .line 323
    .line 324
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 325
    .line 326
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    .line 331
    .line 332
    move/from16 v44, v35

    .line 333
    .line 334
    move-object/from16 v35, v43

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v43

    .line 340
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 341
    .line 342
    .line 343
    move-result v45

    .line 344
    if-eqz v45, :cond_9

    .line 345
    .line 346
    move/from16 v45, v44

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_9
    move/from16 v45, v44

    .line 350
    .line 351
    move/from16 v44, v42

    .line 352
    .line 353
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 354
    .line 355
    .line 356
    move-result v46

    .line 357
    if-eqz v46, :cond_a

    .line 358
    .line 359
    move/from16 v46, v45

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_a
    move/from16 v46, v45

    .line 363
    .line 364
    move/from16 v45, v42

    .line 365
    .line 366
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 367
    .line 368
    .line 369
    move-result v47

    .line 370
    if-eqz v47, :cond_b

    .line 371
    .line 372
    move/from16 v47, v46

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_b
    move/from16 v47, v46

    .line 376
    .line 377
    move/from16 v46, v42

    .line 378
    .line 379
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 380
    .line 381
    .line 382
    move-result v48

    .line 383
    if-eqz v48, :cond_c

    .line 384
    .line 385
    move/from16 v48, v47

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_c
    move/from16 v48, v47

    .line 389
    .line 390
    move/from16 v47, v42

    .line 391
    .line 392
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 393
    .line 394
    .line 395
    move-result v49

    .line 396
    if-eqz v49, :cond_d

    .line 397
    .line 398
    move/from16 v49, v48

    .line 399
    .line 400
    goto :goto_f

    .line 401
    :cond_d
    move/from16 v49, v48

    .line 402
    .line 403
    move/from16 v48, v42

    .line 404
    .line 405
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 406
    .line 407
    .line 408
    move-result v50

    .line 409
    if-eqz v50, :cond_e

    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_e
    move/from16 v49, v42

    .line 413
    .line 414
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v50

    .line 418
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v51

    .line 422
    move-object/from16 v42, v1

    .line 423
    .line 424
    invoke-direct/range {v2 .. v51}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;FZZLcom/penpencil/vidhyapeeth/sat/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    .line 2
    .line 3
    return-object p1
.end method
