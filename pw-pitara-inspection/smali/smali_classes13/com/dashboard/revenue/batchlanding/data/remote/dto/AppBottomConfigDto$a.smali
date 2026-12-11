.class public final Lcom/dashboard/revenue/batchlanding/data/remote/dto/AppBottomConfigDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/revenue/batchlanding/data/remote/dto/AppBottomConfigDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/AppBottomConfigDto;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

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
    new-instance v1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/AppBottomConfigDto;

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
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move-object v0, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v3

    .line 30
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    move-object v5, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    move v5, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v5, v3

    .line 51
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    move-object v6, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    move v6, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v6, v3

    .line 72
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    move-object v7, v2

    .line 83
    goto :goto_7

    .line 84
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    move v7, v4

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v7, v3

    .line 93
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    move-object v8, v2

    .line 104
    goto :goto_9

    .line 105
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_9

    .line 110
    .line 111
    move v8, v4

    .line 112
    goto :goto_8

    .line 113
    :cond_9
    move v8, v3

    .line 114
    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_a

    .line 123
    .line 124
    move-object v9, v2

    .line 125
    goto :goto_b

    .line 126
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_b

    .line 131
    .line 132
    move v9, v4

    .line 133
    goto :goto_a

    .line 134
    :cond_b
    move v9, v3

    .line 135
    :goto_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_c

    .line 144
    .line 145
    move-object v10, v2

    .line 146
    goto :goto_d

    .line 147
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_d

    .line 152
    .line 153
    move v10, v4

    .line 154
    goto :goto_c

    .line 155
    :cond_d
    move v10, v3

    .line 156
    :goto_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-nez v11, :cond_e

    .line 165
    .line 166
    move-object v11, v2

    .line 167
    goto :goto_f

    .line 168
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_f

    .line 173
    .line 174
    move v11, v4

    .line 175
    goto :goto_e

    .line 176
    :cond_f
    move v11, v3

    .line 177
    :goto_e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_10

    .line 186
    .line 187
    move-object v12, v2

    .line 188
    goto :goto_11

    .line 189
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_11

    .line 194
    .line 195
    move v12, v4

    .line 196
    goto :goto_10

    .line 197
    :cond_11
    move v12, v3

    .line 198
    :goto_10
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-nez v13, :cond_12

    .line 207
    .line 208
    move-object v13, v2

    .line 209
    goto :goto_13

    .line 210
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_13

    .line 215
    .line 216
    move v13, v4

    .line 217
    goto :goto_12

    .line 218
    :cond_13
    move v13, v3

    .line 219
    :goto_12
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-nez v14, :cond_14

    .line 228
    .line 229
    move-object v14, v2

    .line 230
    goto :goto_15

    .line 231
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-eqz v14, :cond_15

    .line 236
    .line 237
    move v14, v4

    .line 238
    goto :goto_14

    .line 239
    :cond_15
    move v14, v3

    .line 240
    :goto_14
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-eqz v15, :cond_16

    .line 249
    .line 250
    move v15, v3

    .line 251
    move-object v3, v5

    .line 252
    move-object v5, v7

    .line 253
    move-object v7, v9

    .line 254
    move-object v9, v11

    .line 255
    move-object v11, v13

    .line 256
    move v13, v4

    .line 257
    goto :goto_16

    .line 258
    :cond_16
    move v15, v3

    .line 259
    move-object v3, v5

    .line 260
    move-object v5, v7

    .line 261
    move-object v7, v9

    .line 262
    move-object v9, v11

    .line 263
    move-object v11, v13

    .line 264
    move v13, v15

    .line 265
    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    if-eqz v16, :cond_17

    .line 270
    .line 271
    move/from16 v16, v4

    .line 272
    .line 273
    move-object v4, v6

    .line 274
    move-object v6, v8

    .line 275
    move-object v8, v10

    .line 276
    move-object v10, v12

    .line 277
    move-object v12, v14

    .line 278
    move/from16 v14, v16

    .line 279
    .line 280
    goto :goto_17

    .line 281
    :cond_17
    move/from16 v16, v4

    .line 282
    .line 283
    move-object v4, v6

    .line 284
    move-object v6, v8

    .line 285
    move-object v8, v10

    .line 286
    move-object v10, v12

    .line 287
    move-object v12, v14

    .line 288
    move v14, v15

    .line 289
    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 290
    .line 291
    .line 292
    move-result v17

    .line 293
    if-nez v17, :cond_18

    .line 294
    .line 295
    goto :goto_19

    .line 296
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_19

    .line 301
    .line 302
    move/from16 v2, v16

    .line 303
    .line 304
    goto :goto_18

    .line 305
    :cond_19
    move v2, v15

    .line 306
    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    :goto_19
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 311
    .line 312
    .line 313
    move-result v17

    .line 314
    if-eqz v17, :cond_1a

    .line 315
    .line 316
    :goto_1a
    move-object v15, v2

    .line 317
    move-object v2, v0

    .line 318
    goto :goto_1b

    .line 319
    :cond_1a
    move/from16 v16, v15

    .line 320
    .line 321
    goto :goto_1a

    .line 322
    :goto_1b
    invoke-direct/range {v1 .. v16}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/AppBottomConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Z)V

    .line 323
    .line 324
    .line 325
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/revenue/batchlanding/data/remote/dto/AppBottomConfigDto;

    .line 2
    .line 3
    return-object p1
.end method
