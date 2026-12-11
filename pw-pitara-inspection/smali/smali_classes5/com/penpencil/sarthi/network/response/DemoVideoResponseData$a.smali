.class public final Lcom/penpencil/sarthi/network/response/DemoVideoResponseData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/sarthi/network/response/DemoVideoResponseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/sarthi/network/response/DemoVideoResponseData;",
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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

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
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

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
    goto :goto_3

    .line 42
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v6, 0x0

    .line 51
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-object v8, v5

    .line 60
    move-object v5, v6

    .line 61
    move-object v6, v7

    .line 62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    move-object v9, v8

    .line 67
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    move-object v10, v9

    .line 72
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    move-object v11, v10

    .line 77
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    move-object v12, v11

    .line 82
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-nez v13, :cond_4

    .line 91
    .line 92
    move-object v13, v12

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    sget-object v13, Lcom/penpencil/sarthi/network/response/VideoContentId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    .line 96
    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    :goto_4
    check-cast v13, Lcom/penpencil/sarthi/network/response/VideoContentId;

    .line 101
    .line 102
    move-object v14, v12

    .line 103
    move-object v12, v13

    .line 104
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-nez v15, :cond_5

    .line 113
    .line 114
    move-object v15, v14

    .line 115
    goto :goto_6

    .line 116
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_6

    .line 121
    .line 122
    const/4 v15, 0x1

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    const/4 v15, 0x0

    .line 125
    :goto_5
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-nez v16, :cond_7

    .line 134
    .line 135
    move-object v2, v14

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    sget-object v2, Lcom/penpencil/sarthi/network/response/GetVideoStatsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    .line 139
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_7
    check-cast v2, Lcom/penpencil/sarthi/network/response/GetVideoStatsData;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    if-nez v17, :cond_8

    .line 150
    .line 151
    move-object/from16 v18, v1

    .line 152
    .line 153
    :goto_8
    move-object/from16 v16, v2

    .line 154
    .line 155
    move-object/from16 v19, v3

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    new-instance v4, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v18, v1

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    :goto_9
    if-eq v1, v14, :cond_9

    .line 171
    .line 172
    move-object/from16 v16, v2

    .line 173
    .line 174
    sget-object v2, Lcom/penpencil/sarthi/network/response/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 175
    .line 176
    move-object/from16 v19, v3

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    invoke-static {v2, v0, v4, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move-object/from16 v2, v16

    .line 184
    .line 185
    move-object/from16 v3, v19

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_9
    move-object v14, v4

    .line 189
    goto :goto_8

    .line 190
    :goto_a
    new-instance v2, Lcom/penpencil/sarthi/network/response/DemoVideoResponseData;

    .line 191
    .line 192
    move-object/from16 v3, v16

    .line 193
    .line 194
    move-object/from16 v16, v14

    .line 195
    .line 196
    move-object v14, v15

    .line 197
    move-object v15, v3

    .line 198
    move-object/from16 v4, v18

    .line 199
    .line 200
    move-object/from16 v3, v19

    .line 201
    .line 202
    invoke-direct/range {v2 .. v16}, Lcom/penpencil/sarthi/network/response/DemoVideoResponseData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/network/response/VideoContentId;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/sarthi/network/response/GetVideoStatsData;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/sarthi/network/response/DemoVideoResponseData;

    .line 2
    .line 3
    return-object p1
.end method
