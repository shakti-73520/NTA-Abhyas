.class public final Lcom/example/library/oldLibrary/domain/Solution$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/library/oldLibrary/domain/Solution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/example/library/oldLibrary/domain/Solution;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v5, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v2

    .line 19
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v6, v2

    .line 28
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    move-object v1, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    sget-object v1, Lcom/example/library/oldLibrary/domain/MultiLingualText;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_2
    move-object v10, v1

    .line 56
    check-cast v10, Lcom/example/library/oldLibrary/domain/MultiLingualText;

    .line 57
    .line 58
    const-class v1, Lcom/example/library/oldLibrary/domain/Solution;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v11, v1

    .line 69
    check-cast v11, Lcom/penpencil/core/network/Image;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    move-object v1, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    sget-object v1, Lcom/example/library/oldLibrary/domain/MultiLingualImages;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_3
    move-object v12, v1

    .line 86
    check-cast v12, Lcom/example/library/oldLibrary/domain/MultiLingualImages;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    move-object v1, v4

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    sget-object v1, Lcom/example/library/oldLibrary/domain/FileId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_4
    move-object v13, v1

    .line 103
    check-cast v13, Lcom/example/library/oldLibrary/domain/FileId;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    move-object v1, v4

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    sget-object v1, Lcom/example/library/oldLibrary/domain/VideoDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 122
    .line 123
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_5
    move-object/from16 v16, v1

    .line 128
    .line 129
    check-cast v16, Lcom/example/library/oldLibrary/domain/VideoDetails;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    move-object v1, v4

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    sget-object v1, Lcom/example/library/oldLibrary/domain/AttachmentIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 140
    .line 141
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_6
    move-object/from16 v17, v1

    .line 146
    .line 147
    check-cast v17, Lcom/example/library/oldLibrary/domain/AttachmentIds;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    move/from16 v18, v3

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    move/from16 v18, v2

    .line 159
    .line 160
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    move/from16 v19, v3

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_8
    move/from16 v19, v2

    .line 170
    .line 171
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_a

    .line 176
    .line 177
    :cond_9
    move-object/from16 v20, v4

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    new-instance v4, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    :goto_9
    if-eq v2, v1, :cond_9

    .line 190
    .line 191
    move/from16 v20, v1

    .line 192
    .line 193
    sget-object v1, Lcom/example/library/oldLibrary/domain/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 194
    .line 195
    invoke-static {v1, v0, v4, v2, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    move/from16 v1, v20

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :goto_a
    new-instance v4, Lcom/example/library/oldLibrary/domain/Solution;

    .line 203
    .line 204
    invoke-direct/range {v4 .. v20}, Lcom/example/library/oldLibrary/domain/Solution;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/MultiLingualText;Lcom/penpencil/core/network/Image;Lcom/example/library/oldLibrary/domain/MultiLingualImages;Lcom/example/library/oldLibrary/domain/FileId;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/VideoDetails;Lcom/example/library/oldLibrary/domain/AttachmentIds;ZZLjava/util/List;)V

    .line 205
    .line 206
    .line 207
    return-object v4
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/example/library/oldLibrary/domain/Solution;

    .line 2
    .line 3
    return-object p1
.end method
