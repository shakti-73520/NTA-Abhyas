.class public final Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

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
    move-result v5

    .line 20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v16

    .line 53
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v18

    .line 61
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    if-nez v19, :cond_1

    .line 68
    .line 69
    move/from16 v22, v1

    .line 70
    .line 71
    move-object/from16 v1, v20

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    :goto_1
    move-object/from16 v24, v3

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    new-instance v7, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    move/from16 v22, v1

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    :goto_2
    if-eq v1, v2, :cond_2

    .line 91
    .line 92
    move/from16 v23, v2

    .line 93
    .line 94
    sget-object v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Content2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    .line 96
    move-object/from16 v24, v3

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-static {v2, v0, v7, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    move/from16 v2, v23

    .line 104
    .line 105
    move-object/from16 v3, v24

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object/from16 v1, v20

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v21

    .line 119
    move-object/from16 v19, v7

    .line 120
    .line 121
    move/from16 v7, v22

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v22

    .line 128
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v23

    .line 132
    if-nez v23, :cond_3

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 136
    .line 137
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_4
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v25

    .line 147
    if-eqz v25, :cond_4

    .line 148
    .line 149
    move v2, v3

    .line 150
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_5

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    sget-object v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 159
    .line 160
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_5
    move-object/from16 v25, v0

    .line 165
    .line 166
    check-cast v25, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseDetails;

    .line 167
    .line 168
    move-object/from16 v3, v24

    .line 169
    .line 170
    move/from16 v24, v2

    .line 171
    .line 172
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;

    .line 173
    .line 174
    move-object/from16 v23, v1

    .line 175
    .line 176
    invoke-direct/range {v2 .. v25}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;-><init>(Ljava/lang/String;Ljava/lang/String;IIZJJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseDetails;)V

    .line 177
    .line 178
    .line 179
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;

    .line 2
    .line 3
    return-object p1
.end method
