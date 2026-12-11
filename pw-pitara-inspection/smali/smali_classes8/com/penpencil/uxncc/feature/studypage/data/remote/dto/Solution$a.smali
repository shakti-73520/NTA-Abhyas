.class public final Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;",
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
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;->CREATOR:Landroid/os/Parcelable$Creator;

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
    check-cast v10, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    move-object v1, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_3
    move-object v11, v1

    .line 73
    check-cast v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    move-object v1, v4

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_4
    move-object v12, v1

    .line 90
    check-cast v12, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    move-object v1, v4

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    sget-object v1, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_5
    move-object v13, v1

    .line 107
    check-cast v13, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    move-object v1, v4

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    .line 127
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_6
    move-object/from16 v16, v1

    .line 132
    .line 133
    check-cast v16, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    move-object v1, v4

    .line 142
    goto :goto_7

    .line 143
    :cond_7
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    .line 145
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_7
    move-object/from16 v17, v1

    .line 150
    .line 151
    check-cast v17, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    move/from16 v18, v3

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_8
    move/from16 v18, v2

    .line 163
    .line 164
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    move/from16 v19, v3

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_9
    move/from16 v19, v2

    .line 174
    .line 175
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_b

    .line 180
    .line 181
    :cond_a
    move-object/from16 v20, v4

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    new-instance v4, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    :goto_a
    if-eq v2, v1, :cond_a

    .line 194
    .line 195
    move/from16 v20, v1

    .line 196
    .line 197
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    .line 199
    invoke-static {v1, v0, v4, v2, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    move/from16 v1, v20

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :goto_b
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;

    .line 207
    .line 208
    invoke-direct/range {v4 .. v20}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualText;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MultiLingualImages;Lcom/penpencil/uxncc/feature/dppomr/data/FileId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;ZZLjava/util/List;)V

    .line 209
    .line 210
    .line 211
    return-object v4
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;

    .line 2
    .line 3
    return-object p1
.end method
