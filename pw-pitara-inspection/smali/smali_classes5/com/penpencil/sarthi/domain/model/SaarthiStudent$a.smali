.class public final Lcom/penpencil/sarthi/domain/model/SaarthiStudent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/sarthi/domain/model/SaarthiStudent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/sarthi/domain/model/SaarthiStudent;",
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
    new-instance v2, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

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
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    move v3, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    move v5, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v5, v4

    .line 31
    move v4, v1

    .line 32
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move v7, v5

    .line 37
    move-object v5, v6

    .line 38
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move v8, v7

    .line 43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/4 v10, 0x0

    .line 52
    if-nez v9, :cond_2

    .line 53
    .line 54
    move-object v9, v10

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    sget-object v9, Lcom/penpencil/sarthi/domain/model/MentorDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 57
    .line 58
    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    :goto_2
    check-cast v9, Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 63
    .line 64
    move v11, v8

    .line 65
    move-object v8, v9

    .line 66
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    move-object v12, v10

    .line 71
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-nez v13, :cond_3

    .line 80
    .line 81
    move-object v13, v12

    .line 82
    move-object v14, v13

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_4

    .line 89
    .line 90
    move v13, v11

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v13, v1

    .line 93
    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    move-object v14, v12

    .line 98
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    move v15, v11

    .line 103
    move-object v11, v13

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
    move-result v16

    .line 112
    if-nez v16, :cond_5

    .line 113
    .line 114
    move-object v1, v14

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    sget-object v1, Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 117
    .line 118
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_5
    check-cast v1, Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    if-eqz v17, :cond_6

    .line 129
    .line 130
    move/from16 v17, v15

    .line 131
    .line 132
    :goto_6
    const/16 v18, 0x0

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_6
    move/from16 v17, v15

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    goto :goto_6

    .line 139
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    if-eqz v19, :cond_7

    .line 148
    .line 149
    move/from16 v19, v17

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_7
    move/from16 v19, v17

    .line 153
    .line 154
    move/from16 v17, v18

    .line 155
    .line 156
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 157
    .line 158
    .line 159
    move-result v20

    .line 160
    if-nez v20, :cond_8

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_9

    .line 168
    .line 169
    move/from16 v14, v19

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_9
    move/from16 v14, v18

    .line 173
    .line 174
    :goto_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    :goto_b
    move-object/from16 v18, v14

    .line 185
    .line 186
    move-object v14, v1

    .line 187
    goto :goto_c

    .line 188
    :cond_a
    move/from16 v19, v18

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :goto_c
    invoke-direct/range {v2 .. v19}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/MentorDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;ZIZLjava/lang/Boolean;Z)V

    .line 192
    .line 193
    .line 194
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 2
    .line 3
    return-object p1
.end method
