.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 37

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
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels;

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
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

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
    move-result v11

    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x1

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    move v0, v14

    .line 67
    move v14, v15

    .line 68
    move/from16 v16, v14

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v0, v14

    .line 72
    move/from16 v16, v15

    .line 73
    .line 74
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    move/from16 v17, v16

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    move/from16 v18, v17

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    move/from16 v19, v18

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    move/from16 v20, v19

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    move/from16 v21, v20

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v20

    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v22

    .line 112
    if-eqz v22, :cond_1

    .line 113
    .line 114
    move/from16 v22, v21

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move/from16 v22, v21

    .line 118
    .line 119
    move/from16 v21, v0

    .line 120
    .line 121
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v23

    .line 125
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 126
    .line 127
    .line 128
    move-result v24

    .line 129
    if-eqz v24, :cond_2

    .line 130
    .line 131
    move/from16 v24, v22

    .line 132
    .line 133
    move-object/from16 v22, v23

    .line 134
    .line 135
    move/from16 v23, v24

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move/from16 v24, v22

    .line 139
    .line 140
    move-object/from16 v22, v23

    .line 141
    .line 142
    move/from16 v23, v0

    .line 143
    .line 144
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 145
    .line 146
    .line 147
    move-result v25

    .line 148
    if-eqz v25, :cond_3

    .line 149
    .line 150
    move/from16 v25, v24

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move/from16 v25, v24

    .line 154
    .line 155
    move/from16 v24, v0

    .line 156
    .line 157
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v26

    .line 161
    move/from16 v27, v25

    .line 162
    .line 163
    move-object/from16 v25, v26

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v26

    .line 169
    move/from16 v28, v27

    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v27

    .line 175
    move/from16 v29, v28

    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v28

    .line 181
    move/from16 v30, v29

    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v29

    .line 187
    move/from16 v31, v30

    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v30

    .line 193
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result v32

    .line 197
    if-eqz v32, :cond_4

    .line 198
    .line 199
    move/from16 v32, v31

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    move/from16 v32, v31

    .line 203
    .line 204
    move/from16 v31, v0

    .line 205
    .line 206
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 207
    .line 208
    .line 209
    move-result v33

    .line 210
    if-eqz v33, :cond_5

    .line 211
    .line 212
    move/from16 v33, v32

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move/from16 v33, v32

    .line 216
    .line 217
    move/from16 v32, v0

    .line 218
    .line 219
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v34

    .line 223
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v35

    .line 227
    if-eqz v35, :cond_6

    .line 228
    .line 229
    move/from16 v35, v33

    .line 230
    .line 231
    move-object/from16 v33, v34

    .line 232
    .line 233
    move/from16 v34, v35

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_6
    move/from16 v35, v33

    .line 237
    .line 238
    move-object/from16 v33, v34

    .line 239
    .line 240
    move/from16 v34, v0

    .line 241
    .line 242
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 243
    .line 244
    .line 245
    move-result v36

    .line 246
    if-eqz v36, :cond_7

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_7
    move/from16 v35, v0

    .line 250
    .line 251
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v36

    .line 255
    invoke-direct/range {v1 .. v36}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels;

    .line 2
    .line 3
    return-object p1
.end method
