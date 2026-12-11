.class public final Lcom/penpencil/khazana/network/response/CourseContentData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/khazana/network/response/CourseContentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/khazana/network/response/CourseContentData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 38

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v8, 0x0

    .line 42
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v10, 0x0

    .line 55
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v18

    .line 87
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    new-instance v7, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    move/from16 v21, v1

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    :goto_3
    if-eq v1, v2, :cond_3

    .line 100
    .line 101
    move/from16 v22, v2

    .line 102
    .line 103
    sget-object v2, Lcom/penpencil/khazana/network/response/ContentData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    .line 105
    move/from16 v23, v3

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    invoke-static {v2, v0, v7, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move/from16 v2, v22

    .line 113
    .line 114
    move/from16 v3, v23

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move/from16 v23, v3

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object/from16 v19, v7

    .line 124
    .line 125
    move/from16 v7, v21

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v21

    .line 132
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v22

    .line 136
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result v23

    .line 140
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result v24

    .line 144
    if-eqz v24, :cond_4

    .line 145
    .line 146
    const/16 v24, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    move/from16 v24, v2

    .line 150
    .line 151
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result v25

    .line 155
    if-eqz v25, :cond_5

    .line 156
    .line 157
    const/16 v25, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move/from16 v25, v2

    .line 161
    .line 162
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 163
    .line 164
    .line 165
    move-result v26

    .line 166
    if-eqz v26, :cond_6

    .line 167
    .line 168
    const/16 v26, 0x1

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    move/from16 v26, v2

    .line 172
    .line 173
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 174
    .line 175
    .line 176
    move-result v27

    .line 177
    if-eqz v27, :cond_7

    .line 178
    .line 179
    const/16 v27, 0x1

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move/from16 v27, v2

    .line 183
    .line 184
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v28

    .line 188
    if-eqz v28, :cond_8

    .line 189
    .line 190
    const/16 v28, 0x1

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_8
    move/from16 v28, v2

    .line 194
    .line 195
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 196
    .line 197
    .line 198
    move-result v29

    .line 199
    if-eqz v29, :cond_9

    .line 200
    .line 201
    const/16 v29, 0x1

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_9
    move/from16 v29, v2

    .line 205
    .line 206
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 207
    .line 208
    .line 209
    move-result v30

    .line 210
    if-eqz v30, :cond_a

    .line 211
    .line 212
    const/16 v30, 0x1

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_a
    move/from16 v30, v2

    .line 216
    .line 217
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v31

    .line 221
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    move-object/from16 v33, v1

    .line 226
    .line 227
    new-instance v1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    move/from16 v34, v3

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    :goto_b
    if-eq v3, v2, :cond_b

    .line 236
    .line 237
    move/from16 v35, v2

    .line 238
    .line 239
    sget-object v2, Lcom/penpencil/khazana/network/response/library/ExerciseMeta;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 240
    .line 241
    move-object/from16 v36, v4

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    invoke-static {v2, v0, v1, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    move/from16 v2, v35

    .line 249
    .line 250
    move-object/from16 v4, v36

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_b
    move-object/from16 v36, v4

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_c

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    move-object/from16 v35, v1

    .line 267
    .line 268
    :goto_c
    move/from16 v32, v2

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    new-instance v4, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v35, v1

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    :goto_d
    if-eq v1, v3, :cond_d

    .line 284
    .line 285
    move/from16 v32, v2

    .line 286
    .line 287
    sget-object v2, Lcom/penpencil/khazana/network/response/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 288
    .line 289
    move/from16 v37, v3

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    invoke-static {v2, v0, v4, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    move/from16 v2, v32

    .line 297
    .line 298
    move/from16 v3, v37

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_d
    move-object v0, v4

    .line 302
    goto :goto_c

    .line 303
    :goto_e
    new-instance v2, Lcom/penpencil/khazana/network/response/CourseContentData;

    .line 304
    .line 305
    move-object/from16 v20, v33

    .line 306
    .line 307
    move/from16 v3, v34

    .line 308
    .line 309
    move-object/from16 v4, v36

    .line 310
    .line 311
    move-object/from16 v34, v0

    .line 312
    .line 313
    move/from16 v33, v32

    .line 314
    .line 315
    move-object/from16 v32, v35

    .line 316
    .line 317
    invoke-direct/range {v2 .. v34}, Lcom/penpencil/khazana/network/response/CourseContentData;-><init>(ILjava/lang/String;IFZZIZIIIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZLjava/lang/String;Ljava/util/List;ILjava/util/List;)V

    .line 318
    .line 319
    .line 320
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/khazana/network/response/CourseContentData;

    .line 2
    .line 3
    return-object p1
.end method
