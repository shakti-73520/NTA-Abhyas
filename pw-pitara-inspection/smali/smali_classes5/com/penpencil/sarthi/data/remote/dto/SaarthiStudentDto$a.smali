.class public final Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;",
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
    new-instance v2, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move-object v1, v5

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    move-object v7, v6

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    move v6, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v6, v3

    .line 52
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object v7, v5

    .line 57
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_4

    .line 66
    .line 67
    move-object v8, v7

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    sget-object v8, Lcom/penpencil/sarthi/data/remote/dto/MappingSubject;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70
    .line 71
    invoke-interface {v8, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :goto_4
    check-cast v8, Lcom/penpencil/sarthi/data/remote/dto/MappingSubject;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_5

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    sget-object v9, Lcom/penpencil/sarthi/data/remote/dto/MentorDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 86
    .line 87
    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    :goto_5
    check-cast v9, Lcom/penpencil/sarthi/data/remote/dto/MentorDto;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_6

    .line 98
    .line 99
    move-object v10, v7

    .line 100
    move-object v11, v10

    .line 101
    :goto_6
    move-object v7, v9

    .line 102
    goto :goto_8

    .line 103
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_7

    .line 108
    .line 109
    move v10, v4

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    move v10, v3

    .line 112
    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    move-object v11, v7

    .line 117
    goto :goto_6

    .line 118
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    move v12, v4

    .line 123
    move-object v4, v6

    .line 124
    move-object v6, v8

    .line 125
    move-object v8, v10

    .line 126
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    move-object v13, v11

    .line 131
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-nez v14, :cond_8

    .line 140
    .line 141
    move-object v14, v13

    .line 142
    goto :goto_9

    .line 143
    :cond_8
    sget-object v14, Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    .line 145
    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    :goto_9
    check-cast v14, Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-nez v15, :cond_9

    .line 156
    .line 157
    move-object v15, v13

    .line 158
    goto :goto_b

    .line 159
    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_a

    .line 164
    .line 165
    move v15, v12

    .line 166
    goto :goto_a

    .line 167
    :cond_a
    move v15, v3

    .line 168
    :goto_a
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-nez v16, :cond_b

    .line 177
    .line 178
    move-object/from16 v16, v13

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_c

    .line 186
    .line 187
    move/from16 v16, v12

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_c
    move/from16 v16, v3

    .line 191
    .line 192
    :goto_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-nez v17, :cond_d

    .line 201
    .line 202
    move-object/from16 v17, v13

    .line 203
    .line 204
    :goto_e
    move/from16 v18, v12

    .line 205
    .line 206
    move-object v12, v14

    .line 207
    move-object/from16 v14, v16

    .line 208
    .line 209
    goto :goto_f

    .line 210
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    goto :goto_e

    .line 219
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    if-nez v19, :cond_e

    .line 228
    .line 229
    move-object/from16 v3, v17

    .line 230
    .line 231
    move-object/from16 v17, v13

    .line 232
    .line 233
    move-object v13, v15

    .line 234
    move-object v15, v3

    .line 235
    :goto_10
    move-object v3, v1

    .line 236
    goto :goto_11

    .line 237
    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_f

    .line 242
    .line 243
    move/from16 v3, v18

    .line 244
    .line 245
    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object v13, v15

    .line 250
    move-object/from16 v15, v17

    .line 251
    .line 252
    move-object/from16 v17, v0

    .line 253
    .line 254
    goto :goto_10

    .line 255
    :goto_11
    invoke-direct/range {v2 .. v17}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/MappingSubject;Lcom/penpencil/sarthi/data/remote/dto/MentorDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 256
    .line 257
    .line 258
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;

    .line 2
    .line 3
    return-object p1
.end method
