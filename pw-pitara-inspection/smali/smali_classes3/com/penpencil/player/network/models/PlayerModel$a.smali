.class public final Lcom/penpencil/player/network/models/PlayerModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player/network/models/PlayerModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/player/network/models/PlayerModel;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 44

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v9, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 67
    .line 68
    .line 69
    move-result-wide v16

    .line 70
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v18

    .line 74
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v19

    .line 78
    if-eqz v19, :cond_2

    .line 79
    .line 80
    const/16 v19, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v19, 0x0

    .line 84
    .line 85
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v20

    .line 89
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v21

    .line 93
    if-eqz v21, :cond_3

    .line 94
    .line 95
    const/16 v21, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v21, 0x0

    .line 99
    .line 100
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v22

    .line 104
    if-eqz v22, :cond_4

    .line 105
    .line 106
    const/16 v22, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/16 v22, 0x0

    .line 110
    .line 111
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 112
    .line 113
    .line 114
    move-result v23

    .line 115
    if-eqz v23, :cond_5

    .line 116
    .line 117
    const/16 v23, 0x1

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const/16 v23, 0x0

    .line 121
    .line 122
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v24

    .line 126
    if-eqz v24, :cond_6

    .line 127
    .line 128
    const/16 v24, 0x1

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/16 v24, 0x0

    .line 132
    .line 133
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    new-instance v8, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    move/from16 v27, v1

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    :goto_7
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move/from16 v28, v2

    .line 148
    .line 149
    sget-object v2, Lcom/penpencil/player/network/models/Timeline;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 150
    .line 151
    move-object/from16 v29, v3

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    invoke-static {v2, v0, v8, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    move/from16 v2, v28

    .line 159
    .line 160
    move-object/from16 v3, v29

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    move-object/from16 v29, v3

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v26

    .line 170
    move-object/from16 v25, v8

    .line 171
    .line 172
    move/from16 v8, v27

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v27

    .line 179
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v28

    .line 183
    move v2, v3

    .line 184
    move-object/from16 v3, v29

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v29

    .line 190
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v30

    .line 194
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v31

    .line 198
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v32

    .line 202
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v33

    .line 206
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v34

    .line 210
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result v35

    .line 214
    if-eqz v35, :cond_8

    .line 215
    .line 216
    move/from16 v35, v2

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_8
    move/from16 v35, v1

    .line 220
    .line 221
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 222
    .line 223
    .line 224
    move-result v36

    .line 225
    if-eqz v36, :cond_9

    .line 226
    .line 227
    move/from16 v36, v2

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_9
    move/from16 v36, v1

    .line 231
    .line 232
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 233
    .line 234
    .line 235
    move-result v37

    .line 236
    if-eqz v37, :cond_a

    .line 237
    .line 238
    move/from16 v37, v2

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_a
    move/from16 v37, v1

    .line 242
    .line 243
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 244
    .line 245
    .line 246
    move-result v38

    .line 247
    if-eqz v38, :cond_b

    .line 248
    .line 249
    move/from16 v38, v2

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_b
    move/from16 v38, v1

    .line 253
    .line 254
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 255
    .line 256
    .line 257
    move-result v39

    .line 258
    if-eqz v39, :cond_c

    .line 259
    .line 260
    move/from16 v39, v2

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_c
    move/from16 v39, v1

    .line 264
    .line 265
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result v40

    .line 269
    if-eqz v40, :cond_d

    .line 270
    .line 271
    move/from16 v40, v2

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_d
    move/from16 v40, v1

    .line 275
    .line 276
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v41

    .line 280
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v42

    .line 284
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v43

    .line 288
    new-instance v2, Lcom/penpencil/player/network/models/PlayerModel;

    .line 289
    .line 290
    invoke-direct/range {v2 .. v43}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/player/network/models/PlayerModel;

    .line 2
    .line 3
    return-object p1
.end method
