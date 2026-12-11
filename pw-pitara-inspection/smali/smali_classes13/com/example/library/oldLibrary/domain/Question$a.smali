.class public final Lcom/example/library/oldLibrary/domain/Question$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/library/oldLibrary/domain/Question;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/example/library/oldLibrary/domain/Question;",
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
    sget-object v1, Lcom/example/library/oldLibrary/domain/MultiLingualText;->CREATOR:Landroid/os/Parcelable$Creator;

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
    check-cast v5, Lcom/example/library/oldLibrary/domain/MultiLingualText;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-class v1, Lcom/example/library/oldLibrary/domain/Question;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v7, v1

    .line 48
    check-cast v7, Lcom/penpencil/core/network/Image;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v1, Lcom/example/library/oldLibrary/domain/MultiLingualImages;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    move-object v8, v1

    .line 65
    check-cast v8, Lcom/example/library/oldLibrary/domain/MultiLingualImages;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    new-instance v10, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    move v12, v11

    .line 82
    :goto_2
    const/4 v13, 0x1

    .line 83
    if-eq v12, v1, :cond_2

    .line 84
    .line 85
    sget-object v14, Lcom/example/library/oldLibrary/domain/Option;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 86
    .line 87
    invoke-static {v14, v0, v10, v12, v13}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    move v12, v11

    .line 97
    new-instance v11, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    move v14, v12

    .line 103
    :goto_3
    if-eq v14, v1, :cond_3

    .line 104
    .line 105
    sget-object v15, Lcom/example/library/oldLibrary/domain/Question;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 106
    .line 107
    invoke-static {v15, v0, v11, v14, v13}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    sget-object v15, Lcom/example/library/oldLibrary/domain/Hint;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 121
    .line 122
    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Lcom/example/library/oldLibrary/domain/Hint;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-nez v16, :cond_4

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    move/from16 v19, v1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    new-instance v12, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    :goto_4
    move/from16 v19, v1

    .line 149
    .line 150
    if-eq v13, v2, :cond_5

    .line 151
    .line 152
    sget-object v1, Lcom/example/library/oldLibrary/domain/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 153
    .line 154
    move/from16 v20, v2

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-static {v1, v0, v12, v13, v2}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    move/from16 v1, v19

    .line 162
    .line 163
    move/from16 v2, v20

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    :goto_6
    move-object/from16 v20, v3

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    goto :goto_8

    .line 178
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    :goto_7
    if-eq v13, v1, :cond_7

    .line 189
    .line 190
    move/from16 v16, v1

    .line 191
    .line 192
    sget-object v1, Lcom/example/library/oldLibrary/domain/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 193
    .line 194
    move-object/from16 v20, v3

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    invoke-static {v1, v0, v2, v13, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    move/from16 v1, v16

    .line 202
    .line 203
    move-object/from16 v3, v20

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_7
    move-object/from16 v16, v2

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    new-instance v2, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    :goto_9
    if-eq v13, v1, :cond_8

    .line 220
    .line 221
    move/from16 v18, v1

    .line 222
    .line 223
    sget-object v1, Lcom/example/library/oldLibrary/domain/Solution;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 224
    .line 225
    invoke-static {v1, v0, v2, v13, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    move/from16 v1, v18

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v18

    .line 236
    move v13, v14

    .line 237
    move-object v14, v15

    .line 238
    move-object v15, v12

    .line 239
    move/from16 v12, v19

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    move v1, v3

    .line 246
    move-object/from16 v3, v20

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v20

    .line 252
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    move/from16 v21, v1

    .line 259
    .line 260
    :goto_a
    move-object/from16 v17, v2

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_9
    const/16 v21, 0x0

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :goto_b
    new-instance v2, Lcom/example/library/oldLibrary/domain/Question;

    .line 267
    .line 268
    invoke-direct/range {v2 .. v21}, Lcom/example/library/oldLibrary/domain/Question;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/MultiLingualText;Ljava/lang/String;Lcom/penpencil/core/network/Image;Lcom/example/library/oldLibrary/domain/MultiLingualImages;ILjava/util/List;Ljava/util/List;FFLcom/example/library/oldLibrary/domain/Hint;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/example/library/oldLibrary/domain/Question;

    .line 2
    .line 3
    return-object p1
.end method
