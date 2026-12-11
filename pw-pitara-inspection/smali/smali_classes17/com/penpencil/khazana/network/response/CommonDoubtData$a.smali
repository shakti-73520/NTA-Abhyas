.class public final Lcom/penpencil/khazana/network/response/CommonDoubtData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/khazana/network/response/CommonDoubtData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/khazana/network/response/CommonDoubtData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 33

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
    new-instance v2, Lcom/penpencil/khazana/network/response/CommonDoubtData;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move v1, v10

    .line 47
    move v10, v11

    .line 48
    move v12, v10

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v10

    .line 51
    move v12, v11

    .line 52
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_1

    .line 61
    .line 62
    move v13, v12

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v13, v12

    .line 65
    move v12, v1

    .line 66
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_2

    .line 71
    .line 72
    move v14, v13

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v14, v13

    .line 75
    move v13, v1

    .line 76
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    move/from16 v16, v14

    .line 81
    .line 82
    move-object v14, v15

    .line 83
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    if-eqz v17, :cond_3

    .line 92
    .line 93
    move/from16 v17, v16

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move/from16 v17, v16

    .line 97
    .line 98
    move/from16 v16, v1

    .line 99
    .line 100
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    move/from16 v19, v17

    .line 105
    .line 106
    move-object/from16 v17, v18

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    move/from16 v20, v19

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v19

    .line 118
    move/from16 v21, v20

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result v22

    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    if-nez v22, :cond_4

    .line 131
    .line 132
    move-object/from16 v1, v23

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    sget-object v1, Lcom/penpencil/khazana/network/response/doubt/CreatedBy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 136
    .line 137
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_4
    check-cast v1, Lcom/penpencil/khazana/network/response/doubt/CreatedBy;

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    move-object/from16 v25, v23

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    move/from16 v26, v24

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v24

    .line 161
    move-object/from16 v27, v25

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v25

    .line 167
    move/from16 v28, v26

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v26

    .line 173
    move-object/from16 v29, v27

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v27

    .line 179
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 180
    .line 181
    .line 182
    move-result v30

    .line 183
    if-nez v30, :cond_5

    .line 184
    .line 185
    move-object/from16 v30, v1

    .line 186
    .line 187
    move-object/from16 v1, v29

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    move-object/from16 v30, v1

    .line 191
    .line 192
    sget-object v1, Lcom/penpencil/khazana/network/response/SlidesData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 193
    .line 194
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_5
    check-cast v1, Lcom/penpencil/khazana/network/response/SlidesData;

    .line 199
    .line 200
    move-object/from16 v31, v29

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v29

    .line 206
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 207
    .line 208
    .line 209
    move-result v32

    .line 210
    if-nez v32, :cond_6

    .line 211
    .line 212
    move-object/from16 v21, v30

    .line 213
    .line 214
    move-object/from16 v30, v31

    .line 215
    .line 216
    :goto_6
    move-object/from16 v28, v1

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move/from16 v21, v28

    .line 227
    .line 228
    :goto_7
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object/from16 v21, v30

    .line 233
    .line 234
    move-object/from16 v30, v0

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :goto_8
    invoke-direct/range {v2 .. v30}, Lcom/penpencil/khazana/network/response/CommonDoubtData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIZZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/doubt/CreatedBy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/SlidesData;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 238
    .line 239
    .line 240
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/khazana/network/response/CommonDoubtData;

    .line 2
    .line 3
    return-object p1
.end method
