.class public final Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 40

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
    new-instance v1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v6

    .line 35
    move v6, v7

    .line 36
    move v8, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v6

    .line 39
    move v8, v7

    .line 40
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    move v9, v8

    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    move v10, v9

    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    move v11, v10

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v11, v10

    .line 63
    move v10, v0

    .line 64
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_2

    .line 69
    .line 70
    move v12, v11

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v12, v11

    .line 73
    move v11, v0

    .line 74
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    move v15, v12

    .line 79
    move-wide v12, v13

    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    move/from16 v16, v15

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    move/from16 v17, v16

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    move/from16 v18, v17

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    move/from16 v19, v18

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    move/from16 v20, v19

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v19

    .line 114
    move/from16 v21, v20

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v20

    .line 120
    move/from16 v22, v21

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v21

    .line 126
    move/from16 v23, v22

    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v22

    .line 132
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 133
    .line 134
    .line 135
    move-result v24

    .line 136
    if-eqz v24, :cond_3

    .line 137
    .line 138
    move/from16 v24, v23

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move/from16 v24, v23

    .line 142
    .line 143
    move/from16 v23, v0

    .line 144
    .line 145
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v25

    .line 149
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v26

    .line 153
    if-eqz v26, :cond_4

    .line 154
    .line 155
    move/from16 v26, v24

    .line 156
    .line 157
    move-object/from16 v24, v25

    .line 158
    .line 159
    move/from16 v25, v26

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    move/from16 v26, v24

    .line 163
    .line 164
    move-object/from16 v24, v25

    .line 165
    .line 166
    move/from16 v25, v0

    .line 167
    .line 168
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v27

    .line 172
    if-eqz v27, :cond_5

    .line 173
    .line 174
    move/from16 v27, v26

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    move/from16 v27, v26

    .line 178
    .line 179
    move/from16 v26, v0

    .line 180
    .line 181
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v28

    .line 185
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v29

    .line 189
    if-eqz v29, :cond_6

    .line 190
    .line 191
    move/from16 v29, v27

    .line 192
    .line 193
    move-object/from16 v27, v28

    .line 194
    .line 195
    move/from16 v28, v29

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    move/from16 v29, v27

    .line 199
    .line 200
    move-object/from16 v27, v28

    .line 201
    .line 202
    move/from16 v28, v0

    .line 203
    .line 204
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 205
    .line 206
    .line 207
    move-result v30

    .line 208
    if-eqz v30, :cond_7

    .line 209
    .line 210
    move/from16 v30, v29

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_7
    move/from16 v30, v29

    .line 214
    .line 215
    move/from16 v29, v0

    .line 216
    .line 217
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v31

    .line 221
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 222
    .line 223
    .line 224
    move-result v32

    .line 225
    if-eqz v32, :cond_8

    .line 226
    .line 227
    move/from16 v32, v30

    .line 228
    .line 229
    move-object/from16 v30, v31

    .line 230
    .line 231
    move/from16 v31, v32

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_8
    move/from16 v32, v30

    .line 235
    .line 236
    move-object/from16 v30, v31

    .line 237
    .line 238
    move/from16 v31, v0

    .line 239
    .line 240
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v33

    .line 244
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 245
    .line 246
    .line 247
    move-result v34

    .line 248
    if-eqz v34, :cond_9

    .line 249
    .line 250
    move/from16 v34, v32

    .line 251
    .line 252
    move-object/from16 v32, v33

    .line 253
    .line 254
    move/from16 v33, v34

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_9
    move/from16 v34, v32

    .line 258
    .line 259
    move-object/from16 v32, v33

    .line 260
    .line 261
    move/from16 v33, v0

    .line 262
    .line 263
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 264
    .line 265
    .line 266
    move-result v35

    .line 267
    if-eqz v35, :cond_a

    .line 268
    .line 269
    move/from16 v35, v34

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_a
    move/from16 v35, v34

    .line 273
    .line 274
    move/from16 v34, v0

    .line 275
    .line 276
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v36

    .line 280
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 281
    .line 282
    .line 283
    move-result v37

    .line 284
    if-eqz v37, :cond_b

    .line 285
    .line 286
    move/from16 v0, v35

    .line 287
    .line 288
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v37

    .line 292
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v38

    .line 296
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v39

    .line 300
    move-object/from16 v35, v36

    .line 301
    .line 302
    move/from16 v36, v0

    .line 303
    .line 304
    invoke-direct/range {v1 .. v39}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 2
    .line 3
    return-object p1
.end method
