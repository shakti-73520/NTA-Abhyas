.class public final Lcom/penpencil/khazana/network/response/ECommBookData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/khazana/network/response/ECommBookData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/khazana/network/response/ECommBookData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 31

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v1, Lcom/penpencil/khazana/network/response/Image;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    move-object v14, v1

    .line 67
    check-cast v14, Lcom/penpencil/khazana/network/response/Image;

    .line 68
    .line 69
    sget-object v1, Lcom/penpencil/khazana/network/response/FileId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v15, v1

    .line 76
    check-cast v15, Lcom/penpencil/khazana/network/response/FileId;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    move/from16 v1, v18

    .line 95
    .line 96
    const/16 v18, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move/from16 v1, v18

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 102
    .line 103
    .line 104
    move-result v20

    .line 105
    if-nez v20, :cond_2

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    sget-object v1, Lcom/penpencil/khazana/network/response/PreOrderData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 110
    .line 111
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_2
    check-cast v1, Lcom/penpencil/khazana/network/response/PreOrderData;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result v21

    .line 121
    if-nez v21, :cond_3

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    sget-object v2, Lcom/penpencil/khazana/network/response/PreOrderData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    .line 127
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_3
    check-cast v2, Lcom/penpencil/khazana/network/response/PreOrderData;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v22

    .line 137
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result v23

    .line 141
    if-eqz v23, :cond_4

    .line 142
    .line 143
    move-object/from16 v23, v22

    .line 144
    .line 145
    const/16 v22, 0x1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move-object/from16 v23, v22

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v24

    .line 156
    move-object/from16 v25, v1

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move-object/from16 v26, v2

    .line 163
    .line 164
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v27, v3

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    :goto_5
    if-eq v3, v1, :cond_5

    .line 173
    .line 174
    move/from16 v28, v1

    .line 175
    .line 176
    sget-object v1, Lcom/penpencil/khazana/network/response/Meta;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 177
    .line 178
    move-object/from16 v29, v4

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    move/from16 v1, v28

    .line 186
    .line 187
    move-object/from16 v4, v29

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    move-object/from16 v29, v4

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    goto :goto_6

    .line 204
    :cond_6
    const/4 v4, 0x0

    .line 205
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_7

    .line 210
    .line 211
    move-object/from16 v19, v1

    .line 212
    .line 213
    move-object/from16 v28, v2

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    :goto_7
    move/from16 v30, v4

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    move-object/from16 v19, v1

    .line 224
    .line 225
    new-instance v1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v28, v2

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    :goto_8
    if-eq v2, v3, :cond_8

    .line 234
    .line 235
    move/from16 v20, v3

    .line 236
    .line 237
    sget-object v3, Lcom/penpencil/khazana/network/response/StudyMaterial;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 238
    .line 239
    move/from16 v30, v4

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    invoke-static {v3, v0, v1, v2, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    move/from16 v3, v20

    .line 247
    .line 248
    move/from16 v4, v30

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_8
    move-object v2, v1

    .line 252
    goto :goto_7

    .line 253
    :goto_9
    sget-object v1, Lcom/penpencil/khazana/network/response/Author;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 254
    .line 255
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lcom/penpencil/khazana/network/response/Author;

    .line 260
    .line 261
    move-object/from16 v3, v27

    .line 262
    .line 263
    move-object/from16 v27, v2

    .line 264
    .line 265
    new-instance v2, Lcom/penpencil/khazana/network/response/ECommBookData;

    .line 266
    .line 267
    move-object/from16 v4, v25

    .line 268
    .line 269
    move-object/from16 v25, v19

    .line 270
    .line 271
    move-object/from16 v19, v4

    .line 272
    .line 273
    move-object/from16 v21, v23

    .line 274
    .line 275
    move-object/from16 v23, v24

    .line 276
    .line 277
    move-object/from16 v20, v26

    .line 278
    .line 279
    move-object/from16 v24, v28

    .line 280
    .line 281
    move-object/from16 v4, v29

    .line 282
    .line 283
    move/from16 v26, v30

    .line 284
    .line 285
    move-object/from16 v28, v0

    .line 286
    .line 287
    invoke-direct/range {v2 .. v28}, Lcom/penpencil/khazana/network/response/ECommBookData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;IFLcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;IZLcom/penpencil/khazana/network/response/PreOrderData;Lcom/penpencil/khazana/network/response/PreOrderData;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Author;)V

    .line 288
    .line 289
    .line 290
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/khazana/network/response/ECommBookData;

    .line 2
    .line 3
    return-object p1
.end method
