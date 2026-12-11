.class public final Lcom/dashboard/order/domain/models/OrderDetailsData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/order/domain/models/OrderDetailsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/order/domain/models/OrderDetailsData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 39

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
    move-result v3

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    move-object v1, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_2

    .line 55
    .line 56
    move-object v10, v9

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v10, 0x0

    .line 67
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-nez v12, :cond_4

    .line 80
    .line 81
    move-object v13, v9

    .line 82
    goto :goto_6

    .line 83
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    new-instance v13, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    :goto_4
    if-eq v14, v12, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-nez v15, :cond_5

    .line 100
    .line 101
    move-object v15, v9

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    sget-object v15, Lcom/dashboard/order/domain/models/ItemList;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    .line 105
    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    :goto_5
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v14, v14, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    move-object v14, v9

    .line 120
    move-object v9, v10

    .line 121
    move-object v10, v11

    .line 122
    move-object v11, v13

    .line 123
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    move-object v15, v14

    .line 128
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    move-object/from16 v16, v15

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    if-nez v17, :cond_7

    .line 143
    .line 144
    move-object/from16 v17, v16

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 148
    .line 149
    .line 150
    move-result-wide v17

    .line 151
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    move-object/from16 v19, v16

    .line 160
    .line 161
    move-object/from16 v16, v17

    .line 162
    .line 163
    move-object/from16 v17, v18

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    move-object/from16 v20, v19

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    move-object/from16 v21, v20

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v20

    .line 181
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 182
    .line 183
    .line 184
    move-result v22

    .line 185
    if-nez v22, :cond_8

    .line 186
    .line 187
    move-object/from16 v22, v21

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 191
    .line 192
    .line 193
    move-result v22

    .line 194
    if-eqz v22, :cond_9

    .line 195
    .line 196
    const/16 v22, 0x1

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_9
    const/16 v22, 0x0

    .line 200
    .line 201
    :goto_8
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v22

    .line 205
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v23

    .line 209
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v24

    .line 213
    if-nez v24, :cond_b

    .line 214
    .line 215
    move-object/from16 v26, v1

    .line 216
    .line 217
    move-object/from16 v8, v21

    .line 218
    .line 219
    :cond_a
    const/4 v1, 0x0

    .line 220
    goto :goto_c

    .line 221
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    new-instance v8, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v26, v1

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    :goto_a
    if-eq v1, v2, :cond_a

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 236
    .line 237
    .line 238
    move-result v27

    .line 239
    if-nez v27, :cond_c

    .line 240
    .line 241
    move/from16 v27, v1

    .line 242
    .line 243
    move-object/from16 v1, v21

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_c
    move/from16 v27, v1

    .line 247
    .line 248
    sget-object v1, Lcom/dashboard/order/domain/models/Installment;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 249
    .line 250
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_b
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    add-int/lit8 v1, v27, 0x1

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v24

    .line 264
    const/4 v2, 0x1

    .line 265
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v25

    .line 269
    move-object/from16 v27, v21

    .line 270
    .line 271
    move-object/from16 v21, v22

    .line 272
    .line 273
    move-object/from16 v22, v23

    .line 274
    .line 275
    move-object/from16 v23, v8

    .line 276
    .line 277
    move-object/from16 v8, v26

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v26

    .line 283
    move-object/from16 v28, v27

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v27

    .line 289
    move-object/from16 v29, v28

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v28

    .line 295
    move-object/from16 v30, v29

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v29

    .line 301
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v31

    .line 305
    if-nez v31, :cond_d

    .line 306
    .line 307
    move-object/from16 v1, v30

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 311
    .line 312
    .line 313
    move-result v31

    .line 314
    if-eqz v31, :cond_e

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_e
    move v2, v1

    .line 318
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v31

    .line 326
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v32

    .line 330
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v33

    .line 334
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_f

    .line 339
    .line 340
    move-object/from16 v34, v30

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v2}, Lzrb1;->valueOf(Ljava/lang/String;)Lzrb1;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object/from16 v34, v2

    .line 352
    .line 353
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-nez v2, :cond_10

    .line 358
    .line 359
    move-object/from16 v35, v30

    .line 360
    .line 361
    goto :goto_10

    .line 362
    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object/from16 v35, v2

    .line 371
    .line 372
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_11

    .line 377
    .line 378
    move-object/from16 v36, v30

    .line 379
    .line 380
    goto :goto_11

    .line 381
    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 382
    .line 383
    .line 384
    move-result-wide v36

    .line 385
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    move-object/from16 v36, v2

    .line 390
    .line 391
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_12

    .line 396
    .line 397
    move-object/from16 v37, v30

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 401
    .line 402
    .line 403
    move-result-wide v37

    .line 404
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object/from16 v37, v0

    .line 409
    .line 410
    :goto_12
    new-instance v2, Lcom/dashboard/order/domain/models/OrderDetailsData;

    .line 411
    .line 412
    move-object/from16 v30, v1

    .line 413
    .line 414
    invoke-direct/range {v2 .. v37}, Lcom/dashboard/order/domain/models/OrderDetailsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzrb1;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 415
    .line 416
    .line 417
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/order/domain/models/OrderDetailsData;

    .line 2
    .line 3
    return-object p1
.end method
