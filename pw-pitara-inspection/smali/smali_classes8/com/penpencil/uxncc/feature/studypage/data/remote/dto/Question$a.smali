.class public final Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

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
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    move-object v5, v1

    .line 31
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    move-object v7, v1

    .line 52
    check-cast v7, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_2
    move-object v8, v1

    .line 69
    check-cast v8, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    new-instance v10, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    move v12, v11

    .line 86
    :goto_3
    const/4 v13, 0x1

    .line 87
    if-eq v12, v1, :cond_3

    .line 88
    .line 89
    sget-object v14, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Option;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 90
    .line 91
    invoke-static {v14, v0, v10, v12, v13}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    move v12, v11

    .line 101
    new-instance v11, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    move v14, v12

    .line 107
    :goto_4
    if-eq v14, v1, :cond_4

    .line 108
    .line 109
    sget-object v15, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 110
    .line 111
    invoke-static {v15, v0, v11, v14, v13}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    sget-object v15, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    .line 126
    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-nez v16, :cond_5

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    move/from16 v19, v1

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    new-instance v12, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    :goto_5
    move/from16 v19, v1

    .line 153
    .line 154
    if-eq v13, v2, :cond_6

    .line 155
    .line 156
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 157
    .line 158
    move/from16 v20, v2

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-static {v1, v0, v12, v13, v2}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    move/from16 v1, v19

    .line 166
    .line 167
    move/from16 v2, v20

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    :goto_7
    move-object/from16 v20, v3

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    goto :goto_9

    .line 182
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    new-instance v2, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    :goto_8
    if-eq v13, v1, :cond_8

    .line 193
    .line 194
    move/from16 v16, v1

    .line 195
    .line 196
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 197
    .line 198
    move-object/from16 v20, v3

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    invoke-static {v1, v0, v2, v13, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    move/from16 v1, v16

    .line 206
    .line 207
    move-object/from16 v3, v20

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_8
    move-object/from16 v16, v2

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    new-instance v2, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    :goto_a
    if-eq v13, v1, :cond_9

    .line 224
    .line 225
    move/from16 v18, v1

    .line 226
    .line 227
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 228
    .line 229
    invoke-static {v1, v0, v2, v13, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    move/from16 v1, v18

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    move v13, v14

    .line 241
    move-object v14, v15

    .line 242
    move-object v15, v12

    .line 243
    move/from16 v12, v19

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v19

    .line 249
    move v1, v3

    .line 250
    move-object/from16 v3, v20

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    move/from16 v21, v1

    .line 263
    .line 264
    :goto_b
    move-object/from16 v17, v2

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_a
    const/16 v21, 0x0

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :goto_c
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;

    .line 271
    .line 272
    invoke-direct/range {v2 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;ILjava/util/List;Ljava/util/List;FFLcom/penpencil/uxncc/feature/studypage/data/remote/dto/Hint;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Question;

    .line 2
    .line 3
    return-object p1
.end method
