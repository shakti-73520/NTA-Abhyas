.class public final Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_2

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    new-instance v9, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    :goto_2
    if-eq v10, v8, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-nez v11, :cond_3

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    sget-object v11, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FilesDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    .line 75
    invoke-interface {v11, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    :goto_3
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v8, v9

    .line 86
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-nez v10, :cond_5

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    sget-object v10, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 99
    .line 100
    invoke-interface {v10, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    :goto_5
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-nez v11, :cond_6

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    sget-object v11, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 115
    .line 116
    invoke-interface {v11, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    :goto_6
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-nez v12, :cond_7

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    goto :goto_7

    .line 130
    :cond_7
    sget-object v12, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ButtonInfoDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131
    .line 132
    invoke-interface {v12, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    :goto_7
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ButtonInfoDTO;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-nez v15, :cond_8

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    :goto_8
    move-object/from16 v16, v1

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    :goto_9
    if-eq v6, v15, :cond_a

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-nez v16, :cond_9

    .line 173
    .line 174
    move-object/from16 v16, v1

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    goto :goto_a

    .line 178
    :cond_9
    move-object/from16 v16, v1

    .line 179
    .line 180
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/DescriptionPointersDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 181
    .line 182
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :goto_a
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    move-object/from16 v1, v16

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_a
    move-object v15, v2

    .line 195
    goto :goto_8

    .line 196
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_b

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    goto :goto_c

    .line 204
    :cond_b
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CornersDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 205
    .line 206
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_c
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CornersDTO;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_c

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    goto :goto_d

    .line 220
    :cond_c
    sget-object v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeesDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    .line 222
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_d
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeesDTO;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v18

    .line 232
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_d

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    goto :goto_e

    .line 240
    :cond_d
    sget-object v6, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OfferingStripDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 241
    .line 242
    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    :goto_e
    move-object/from16 v19, v6

    .line 247
    .line 248
    check-cast v19, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OfferingStripDTO;

    .line 249
    .line 250
    move-object/from16 v17, v2

    .line 251
    .line 252
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;

    .line 253
    .line 254
    move-object/from16 v6, v16

    .line 255
    .line 256
    move-object/from16 v16, v1

    .line 257
    .line 258
    invoke-direct/range {v2 .. v19}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ButtonInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CornersDTO;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeesDTO;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OfferingStripDTO;)V

    .line 259
    .line 260
    .line 261
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;

    .line 2
    .line 3
    return-object p1
.end method
