.class public final Lcom/dashboard/network/response/DemoVideoResponseData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/network/response/DemoVideoResponseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/network/response/DemoVideoResponseData;",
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
    const-class v13, Lcom/dashboard/network/response/DemoVideoResponseData;

    .line 87
    .line 88
    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v0, v13}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    check-cast v13, Lcom/penpencil/network/response/VideoContentId;

    .line 97
    .line 98
    move-object v14, v12

    .line 99
    move-object v12, v13

    .line 100
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-nez v15, :cond_4

    .line 109
    .line 110
    move-object v15, v14

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_5

    .line 117
    .line 118
    const/4 v15, 0x1

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    const/4 v15, 0x0

    .line 121
    :goto_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-nez v16, :cond_6

    .line 130
    .line 131
    move-object v2, v14

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    sget-object v2, Lcom/dashboard/network/response/GetVideoStatsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 134
    .line 135
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_6
    check-cast v2, Lcom/dashboard/network/response/GetVideoStatsData;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    if-nez v17, :cond_7

    .line 146
    .line 147
    move-object/from16 v18, v1

    .line 148
    .line 149
    :goto_7
    move-object/from16 v16, v2

    .line 150
    .line 151
    move-object/from16 v19, v3

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    new-instance v4, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v18, v1

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    :goto_8
    if-eq v1, v14, :cond_8

    .line 167
    .line 168
    move-object/from16 v16, v2

    .line 169
    .line 170
    sget-object v2, Lcom/dashboard/network/response/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 171
    .line 172
    move-object/from16 v19, v3

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    invoke-static {v2, v0, v4, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    move-object/from16 v2, v16

    .line 180
    .line 181
    move-object/from16 v3, v19

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_8
    move-object v14, v4

    .line 185
    goto :goto_7

    .line 186
    :goto_9
    new-instance v2, Lcom/dashboard/network/response/DemoVideoResponseData;

    .line 187
    .line 188
    move-object/from16 v3, v16

    .line 189
    .line 190
    move-object/from16 v16, v14

    .line 191
    .line 192
    move-object v14, v15

    .line 193
    move-object v15, v3

    .line 194
    move-object/from16 v4, v18

    .line 195
    .line 196
    move-object/from16 v3, v19

    .line 197
    .line 198
    invoke-direct/range {v2 .. v16}, Lcom/dashboard/network/response/DemoVideoResponseData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoContentId;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/network/response/GetVideoStatsData;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/network/response/DemoVideoResponseData;

    .line 2
    .line 3
    return-object p1
.end method
