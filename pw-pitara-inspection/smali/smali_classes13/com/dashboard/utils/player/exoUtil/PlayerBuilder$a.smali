.class public final Lcom/dashboard/utils/player/exoUtil/PlayerBuilder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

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
    new-instance v1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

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
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v7

    .line 35
    move v7, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v7

    .line 38
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    move v9, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v9, v8

    .line 47
    move v8, v0

    .line 48
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    move v10, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v10, v9

    .line 57
    move v9, v0

    .line 58
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_3

    .line 63
    .line 64
    move v11, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v11, v10

    .line 67
    move v10, v0

    .line 68
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_4

    .line 73
    .line 74
    move v12, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v12, v11

    .line 77
    move v11, v0

    .line 78
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    move v14, v12

    .line 83
    move-object v12, v13

    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    move v15, v14

    .line 89
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    if-nez v16, :cond_5

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 103
    .line 104
    .line 105
    move-result-wide v16

    .line 106
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    if-eqz v17, :cond_6

    .line 115
    .line 116
    move/from16 v17, v15

    .line 117
    .line 118
    move-object/from16 v15, v16

    .line 119
    .line 120
    move/from16 v16, v17

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move/from16 v17, v15

    .line 124
    .line 125
    move-object/from16 v15, v16

    .line 126
    .line 127
    move/from16 v16, v0

    .line 128
    .line 129
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    if-eqz v18, :cond_7

    .line 134
    .line 135
    move/from16 v18, v17

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    move/from16 v18, v17

    .line 139
    .line 140
    move/from16 v17, v0

    .line 141
    .line 142
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result v19

    .line 146
    if-eqz v19, :cond_8

    .line 147
    .line 148
    move/from16 v19, v18

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    move/from16 v19, v18

    .line 152
    .line 153
    move/from16 v18, v0

    .line 154
    .line 155
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 156
    .line 157
    .line 158
    move-result v20

    .line 159
    if-eqz v20, :cond_9

    .line 160
    .line 161
    move/from16 v20, v19

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_9
    move/from16 v20, v19

    .line 165
    .line 166
    move/from16 v19, v0

    .line 167
    .line 168
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v21

    .line 172
    if-eqz v21, :cond_a

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_a
    move/from16 v20, v0

    .line 176
    .line 177
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v21

    .line 181
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->valueOf(Ljava/lang/String;)Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 186
    .line 187
    .line 188
    move-result-object v22

    .line 189
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v23

    .line 193
    invoke-direct/range {v1 .. v23}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 2
    .line 3
    return-object p1
.end method
