.class public final Lcom/gyanguru/data/remote/GyanGuruChat$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/data/remote/GyanGuruChat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/gyanguru/data/remote/GyanGuruChat;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v10, 0x1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move v1, v10

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-nez v12, :cond_2

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    new-instance v13, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    :goto_2
    if-eq v14, v12, :cond_3

    .line 77
    .line 78
    sget-object v15, Lcom/gyanguru/data/remote/GyanGuruMetaData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 79
    .line 80
    invoke-static {v15, v0, v13, v14, v10}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-nez v14, :cond_4

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    new-instance v15, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    :goto_4
    if-eq v2, v14, :cond_5

    .line 108
    .line 109
    sget-object v9, Lcom/gyanguru/data/remote/TextVideoDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 110
    .line 111
    invoke-static {v9, v0, v15, v2, v10}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    goto :goto_7

    .line 124
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    move v2, v10

    .line 131
    goto :goto_6

    .line 132
    :cond_7
    const/4 v2, 0x0

    .line 133
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v14, v2

    .line 138
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_8

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    :goto_8
    const/4 v9, 0x0

    .line 146
    goto :goto_a

    .line 147
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    move v2, v10

    .line 154
    goto :goto_9

    .line 155
    :cond_9
    const/4 v2, 0x0

    .line 156
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    goto :goto_8

    .line 161
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v19

    .line 175
    if-nez v19, :cond_a

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_a
    sget-object v9, Lcom/gyanguru/data/remote/GyanGuruChatFormData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 179
    .line 180
    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    :goto_b
    check-cast v9, Lcom/gyanguru/data/remote/GyanGuruChatFormData;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    if-eqz v20, :cond_b

    .line 191
    .line 192
    move/from16 v19, v10

    .line 193
    .line 194
    :goto_c
    const/16 v20, 0x0

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_b
    move/from16 v19, v18

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v21

    .line 204
    if-eqz v21, :cond_c

    .line 205
    .line 206
    move-object/from16 v21, v20

    .line 207
    .line 208
    move/from16 v20, v10

    .line 209
    .line 210
    goto :goto_e

    .line 211
    :cond_c
    move-object/from16 v21, v20

    .line 212
    .line 213
    move/from16 v20, v18

    .line 214
    .line 215
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 216
    .line 217
    .line 218
    move-result v22

    .line 219
    if-eqz v22, :cond_d

    .line 220
    .line 221
    move-object/from16 v22, v21

    .line 222
    .line 223
    move/from16 v21, v10

    .line 224
    .line 225
    goto :goto_f

    .line 226
    :cond_d
    move-object/from16 v22, v21

    .line 227
    .line 228
    move/from16 v21, v18

    .line 229
    .line 230
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v23

    .line 234
    if-eqz v23, :cond_e

    .line 235
    .line 236
    goto :goto_10

    .line 237
    :cond_e
    move/from16 v10, v18

    .line 238
    .line 239
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 240
    .line 241
    .line 242
    move-result v23

    .line 243
    if-nez v23, :cond_f

    .line 244
    .line 245
    move-object/from16 v23, v1

    .line 246
    .line 247
    move-object/from16 v1, v22

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_f
    move-object/from16 v23, v1

    .line 251
    .line 252
    sget-object v1, Lcom/gyanguru/data/local/PredefinedOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 253
    .line 254
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :goto_11
    check-cast v1, Lcom/gyanguru/data/local/PredefinedOptions;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 261
    .line 262
    .line 263
    move-result v24

    .line 264
    if-nez v24, :cond_10

    .line 265
    .line 266
    move-object/from16 v24, v2

    .line 267
    .line 268
    move-object/from16 v2, v22

    .line 269
    .line 270
    move-object/from16 v22, v1

    .line 271
    .line 272
    goto :goto_13

    .line 273
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    move-object/from16 v22, v1

    .line 278
    .line 279
    new-instance v1, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v24, v2

    .line 285
    .line 286
    move/from16 v2, v18

    .line 287
    .line 288
    :goto_12
    if-eq v2, v0, :cond_11

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    move/from16 v25, v0

    .line 295
    .line 296
    invoke-static/range {v18 .. v18}, Lokh;->valueOf(Ljava/lang/String;)Lokh;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    move/from16 v0, v25

    .line 306
    .line 307
    goto :goto_12

    .line 308
    :cond_11
    move-object v2, v1

    .line 309
    :goto_13
    new-instance v0, Lcom/gyanguru/data/remote/GyanGuruChat;

    .line 310
    .line 311
    move-object/from16 v18, v9

    .line 312
    .line 313
    move-object/from16 v9, v23

    .line 314
    .line 315
    move-object/from16 v23, v22

    .line 316
    .line 317
    move/from16 v22, v10

    .line 318
    .line 319
    move-object v10, v11

    .line 320
    move-object v11, v13

    .line 321
    move-object v13, v15

    .line 322
    move-object/from16 v15, v24

    .line 323
    .line 324
    move-object/from16 v24, v2

    .line 325
    .line 326
    move-object v2, v0

    .line 327
    invoke-direct/range {v2 .. v24}, Lcom/gyanguru/data/remote/GyanGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruChatFormData;ZZZZLcom/gyanguru/data/local/PredefinedOptions;Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/gyanguru/data/remote/GyanGuruChat;

    .line 2
    .line 3
    return-object p1
.end method
