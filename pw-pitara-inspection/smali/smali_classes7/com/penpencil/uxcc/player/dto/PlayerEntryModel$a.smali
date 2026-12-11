.class public final Lcom/penpencil/uxcc/player/dto/PlayerEntryModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 42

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
    new-instance v1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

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
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x1

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move v0, v11

    .line 55
    move v11, v12

    .line 56
    move v13, v11

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v11

    .line 59
    move v13, v12

    .line 60
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    move v14, v13

    .line 65
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    if-eqz v15, :cond_1

    .line 74
    .line 75
    move v15, v14

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v15, v14

    .line 78
    move v14, v0

    .line 79
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    move/from16 v17, v15

    .line 84
    .line 85
    move-object/from16 v15, v16

    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    move/from16 v18, v17

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    move/from16 v19, v18

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v20

    .line 107
    if-eqz v20, :cond_2

    .line 108
    .line 109
    move/from16 v20, v19

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move/from16 v20, v19

    .line 113
    .line 114
    move/from16 v19, v0

    .line 115
    .line 116
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v21

    .line 120
    if-eqz v21, :cond_3

    .line 121
    .line 122
    move/from16 v21, v20

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move/from16 v21, v20

    .line 126
    .line 127
    move/from16 v20, v0

    .line 128
    .line 129
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v22

    .line 133
    if-eqz v22, :cond_4

    .line 134
    .line 135
    move/from16 v22, v21

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move/from16 v22, v21

    .line 139
    .line 140
    move/from16 v21, v0

    .line 141
    .line 142
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 143
    .line 144
    .line 145
    move-result-wide v23

    .line 146
    move/from16 v25, v22

    .line 147
    .line 148
    move-wide/from16 v22, v23

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v24

    .line 154
    move/from16 v26, v25

    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v25

    .line 160
    move/from16 v27, v26

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v26

    .line 166
    move/from16 v28, v27

    .line 167
    .line 168
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v27

    .line 172
    move/from16 v29, v28

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v28

    .line 178
    move/from16 v30, v29

    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v29

    .line 184
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v31

    .line 188
    if-eqz v31, :cond_5

    .line 189
    .line 190
    move/from16 v31, v30

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    move/from16 v31, v30

    .line 194
    .line 195
    move/from16 v30, v0

    .line 196
    .line 197
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 198
    .line 199
    .line 200
    move-result v32

    .line 201
    if-eqz v32, :cond_6

    .line 202
    .line 203
    move/from16 v32, v31

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    move/from16 v32, v31

    .line 207
    .line 208
    move/from16 v31, v0

    .line 209
    .line 210
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result v33

    .line 214
    if-eqz v33, :cond_7

    .line 215
    .line 216
    move/from16 v33, v32

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_7
    move/from16 v33, v32

    .line 220
    .line 221
    move/from16 v32, v0

    .line 222
    .line 223
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v34

    .line 227
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v35

    .line 231
    if-eqz v35, :cond_8

    .line 232
    .line 233
    move/from16 v35, v33

    .line 234
    .line 235
    move-object/from16 v33, v34

    .line 236
    .line 237
    move/from16 v34, v35

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_8
    move/from16 v35, v33

    .line 241
    .line 242
    move-object/from16 v33, v34

    .line 243
    .line 244
    move/from16 v34, v0

    .line 245
    .line 246
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 247
    .line 248
    .line 249
    move-result v36

    .line 250
    if-eqz v36, :cond_9

    .line 251
    .line 252
    move/from16 v36, v35

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_9
    move/from16 v36, v35

    .line 256
    .line 257
    move/from16 v35, v0

    .line 258
    .line 259
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v37

    .line 263
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 264
    .line 265
    .line 266
    move-result v38

    .line 267
    if-eqz v38, :cond_a

    .line 268
    .line 269
    move/from16 v38, v36

    .line 270
    .line 271
    move-object/from16 v36, v37

    .line 272
    .line 273
    move/from16 v37, v38

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_a
    move/from16 v38, v36

    .line 277
    .line 278
    move-object/from16 v36, v37

    .line 279
    .line 280
    move/from16 v37, v0

    .line 281
    .line 282
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v39

    .line 286
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result v40

    .line 290
    if-eqz v40, :cond_b

    .line 291
    .line 292
    move/from16 v40, v38

    .line 293
    .line 294
    move-object/from16 v38, v39

    .line 295
    .line 296
    move/from16 v39, v40

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_b
    move/from16 v40, v38

    .line 300
    .line 301
    move-object/from16 v38, v39

    .line 302
    .line 303
    move/from16 v39, v0

    .line 304
    .line 305
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result v41

    .line 309
    if-eqz v41, :cond_c

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_c
    move/from16 v40, v0

    .line 313
    .line 314
    :goto_c
    invoke-direct/range {v1 .. v40}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V

    .line 315
    .line 316
    .line 317
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 2
    .line 3
    return-object p1
.end method
