.class public final Lcom/battleground/others/infinitepractice/data/model/TestQuestion$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/others/infinitepractice/data/model/TestQuestion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/battleground/others/infinitepractice/data/model/TestQuestion;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 28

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object v1, v6

    .line 26
    move-object v7, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v7, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    move v8, v5

    .line 38
    :goto_0
    if-eq v8, v1, :cond_1

    .line 39
    .line 40
    sget-object v9, Lcom/battleground/others/infinitepractice/data/model/Solutions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    invoke-static {v9, v0, v7, v8, v2}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v6

    .line 48
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move v8, v5

    .line 53
    move-object v5, v7

    .line 54
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move v9, v8

    .line 59
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    move v10, v9

    .line 64
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    move v11, v10

    .line 69
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    move v12, v11

    .line 74
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-nez v13, :cond_2

    .line 83
    .line 84
    move-object v13, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-nez v14, :cond_3

    .line 99
    .line 100
    move-object v14, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-nez v15, :cond_5

    .line 115
    .line 116
    :cond_4
    move-object/from16 v18, v3

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    :goto_4
    if-eq v12, v15, :cond_4

    .line 129
    .line 130
    move-object/from16 v18, v3

    .line 131
    .line 132
    sget-object v3, Lcom/battleground/others/infinitepractice/data/model/Options;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    .line 134
    invoke-static {v3, v0, v1, v12, v2}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    move-object/from16 v3, v18

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_6

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    :goto_6
    const/4 v3, 0x0

    .line 149
    goto :goto_7

    .line 150
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object v15, v3

    .line 159
    goto :goto_6

    .line 160
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_7

    .line 169
    .line 170
    move-object/from16 v20, v1

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    new-instance v3, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v20, v1

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    :goto_8
    if-eq v1, v12, :cond_8

    .line 186
    .line 187
    invoke-static {v0, v3, v1, v2}, Lig41;->a(Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    goto :goto_8

    .line 192
    :cond_8
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    goto :goto_a

    .line 200
    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-nez v12, :cond_a

    .line 213
    .line 214
    move-object/from16 v22, v1

    .line 215
    .line 216
    move-object/from16 v24, v4

    .line 217
    .line 218
    move v4, v2

    .line 219
    const/4 v2, 0x0

    .line 220
    :goto_b
    move-object/from16 v23, v3

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    new-instance v2, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v22, v1

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    :goto_c
    if-eq v1, v12, :cond_b

    .line 236
    .line 237
    move-object/from16 v23, v3

    .line 238
    .line 239
    sget-object v3, Lcom/battleground/others/infinitepractice/data/model/Solution;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 240
    .line 241
    move-object/from16 v24, v4

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    invoke-static {v3, v0, v2, v1, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    move-object/from16 v3, v23

    .line 249
    .line 250
    move-object/from16 v4, v24

    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_b
    move-object/from16 v24, v4

    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    goto :goto_b

    .line 257
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_c

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    goto :goto_e

    .line 265
    :cond_c
    sget-object v1, Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 266
    .line 267
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_e
    check-cast v1, Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v21

    .line 277
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_d

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    goto :goto_f

    .line 285
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v3}, Lz760;->valueOf(Ljava/lang/String;)Lz760;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_e

    .line 298
    .line 299
    move/from16 v17, v4

    .line 300
    .line 301
    :goto_10
    move-object/from16 v4, v24

    .line 302
    .line 303
    goto :goto_11

    .line 304
    :cond_e
    const/16 v17, 0x0

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v24

    .line 311
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-nez v12, :cond_f

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    goto :goto_12

    .line 320
    :cond_f
    sget-object v12, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 321
    .line 322
    invoke-interface {v12, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    move-object/from16 v19, v12

    .line 327
    .line 328
    :goto_12
    move-object/from16 v25, v19

    .line 329
    .line 330
    check-cast v25, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 333
    .line 334
    .line 335
    move-result-wide v26

    .line 336
    move-object/from16 v19, v2

    .line 337
    .line 338
    new-instance v2, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;

    .line 339
    .line 340
    move-object/from16 v12, v22

    .line 341
    .line 342
    move-object/from16 v22, v3

    .line 343
    .line 344
    move-object/from16 v3, v18

    .line 345
    .line 346
    move-object/from16 v18, v12

    .line 347
    .line 348
    move-object/from16 v12, v23

    .line 349
    .line 350
    move/from16 v23, v17

    .line 351
    .line 352
    move-object/from16 v17, v12

    .line 353
    .line 354
    move-object v12, v13

    .line 355
    move-object v13, v14

    .line 356
    move-object/from16 v14, v20

    .line 357
    .line 358
    move-object/from16 v20, v1

    .line 359
    .line 360
    invoke-direct/range {v2 .. v27}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;Ljava/lang/String;Lz760;ZLjava/lang/String;Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;J)V

    .line 361
    .line 362
    .line 363
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/battleground/others/infinitepractice/data/model/TestQuestion;

    .line 2
    .line 3
    return-object p1
.end method
