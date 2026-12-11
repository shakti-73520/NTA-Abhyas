.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/Config$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 39

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    move v4, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v3

    .line 31
    move v3, v0

    .line 32
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    move v5, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v5, v4

    .line 41
    move v4, v0

    .line 42
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    move v6, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v6, v5

    .line 51
    move v5, v0

    .line 52
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move v7, v6

    .line 61
    move v6, v0

    .line 62
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_5

    .line 67
    .line 68
    move v8, v7

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move v8, v7

    .line 71
    move v7, v0

    .line 72
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_6

    .line 77
    .line 78
    move v9, v8

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move v9, v8

    .line 81
    move v8, v0

    .line 82
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_7

    .line 87
    .line 88
    move v10, v9

    .line 89
    goto :goto_7

    .line 90
    :cond_7
    move v10, v9

    .line 91
    move v9, v0

    .line 92
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_8

    .line 97
    .line 98
    move v11, v10

    .line 99
    goto :goto_8

    .line 100
    :cond_8
    move v11, v10

    .line 101
    move v10, v0

    .line 102
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_9

    .line 107
    .line 108
    move v12, v11

    .line 109
    goto :goto_9

    .line 110
    :cond_9
    move v12, v11

    .line 111
    move v11, v0

    .line 112
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    move v14, v12

    .line 117
    move-object v12, v13

    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    move v15, v14

    .line 123
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    move/from16 v16, v15

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    move/from16 v17, v16

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    move/from16 v18, v17

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v19

    .line 149
    if-eqz v19, :cond_a

    .line 150
    .line 151
    move/from16 v19, v18

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_a
    move/from16 v19, v18

    .line 155
    .line 156
    move/from16 v18, v0

    .line 157
    .line 158
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    move/from16 v21, v19

    .line 163
    .line 164
    move-object/from16 v19, v20

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v20

    .line 170
    move/from16 v22, v21

    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v21

    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 177
    .line 178
    .line 179
    move-result v23

    .line 180
    if-eqz v23, :cond_b

    .line 181
    .line 182
    move/from16 v23, v22

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_b
    move/from16 v23, v22

    .line 186
    .line 187
    move/from16 v22, v0

    .line 188
    .line 189
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v24

    .line 193
    if-eqz v24, :cond_c

    .line 194
    .line 195
    move/from16 v24, v23

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_c
    move/from16 v24, v23

    .line 199
    .line 200
    move/from16 v23, v0

    .line 201
    .line 202
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 203
    .line 204
    .line 205
    move-result v25

    .line 206
    if-eqz v25, :cond_d

    .line 207
    .line 208
    move/from16 v25, v24

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_d
    move/from16 v25, v24

    .line 212
    .line 213
    move/from16 v24, v0

    .line 214
    .line 215
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 216
    .line 217
    .line 218
    move-result v26

    .line 219
    if-eqz v26, :cond_e

    .line 220
    .line 221
    move/from16 v26, v25

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_e
    move/from16 v26, v25

    .line 225
    .line 226
    move/from16 v25, v0

    .line 227
    .line 228
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v27

    .line 232
    if-eqz v27, :cond_f

    .line 233
    .line 234
    move/from16 v27, v26

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_f
    move/from16 v27, v26

    .line 238
    .line 239
    move/from16 v26, v0

    .line 240
    .line 241
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 242
    .line 243
    .line 244
    move-result v28

    .line 245
    if-eqz v28, :cond_10

    .line 246
    .line 247
    move/from16 v28, v27

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_10
    move/from16 v28, v27

    .line 251
    .line 252
    move/from16 v27, v0

    .line 253
    .line 254
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 255
    .line 256
    .line 257
    move-result v29

    .line 258
    if-eqz v29, :cond_11

    .line 259
    .line 260
    move/from16 v29, v28

    .line 261
    .line 262
    goto :goto_11

    .line 263
    :cond_11
    move/from16 v29, v28

    .line 264
    .line 265
    move/from16 v28, v0

    .line 266
    .line 267
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 268
    .line 269
    .line 270
    move-result v30

    .line 271
    if-eqz v30, :cond_12

    .line 272
    .line 273
    move/from16 v30, v29

    .line 274
    .line 275
    goto :goto_12

    .line 276
    :cond_12
    move/from16 v30, v29

    .line 277
    .line 278
    move/from16 v29, v0

    .line 279
    .line 280
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 281
    .line 282
    .line 283
    move-result v31

    .line 284
    if-eqz v31, :cond_13

    .line 285
    .line 286
    goto :goto_13

    .line 287
    :cond_13
    move/from16 v30, v0

    .line 288
    .line 289
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v31

    .line 293
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v32

    .line 297
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 298
    .line 299
    .line 300
    move-result v33

    .line 301
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v34

    .line 305
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v35

    .line 309
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v36

    .line 313
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v37

    .line 317
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v38

    .line 321
    invoke-direct/range {v1 .. v38}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;-><init>(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 2
    .line 3
    return-object p1
.end method
