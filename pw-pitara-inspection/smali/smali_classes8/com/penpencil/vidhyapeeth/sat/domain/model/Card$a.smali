.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/Card$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-static {v7}, Ls470;->valueOf(Ljava/lang/String;)Ls470;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    new-instance v9, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    :goto_1
    if-eq v10, v8, :cond_1

    .line 49
    .line 50
    sget-object v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/Files;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    .line 52
    invoke-static {v11, v0, v9, v10, v6}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {v8}, Lwie;->valueOf(Ljava/lang/String;)Lwie;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 66
    .line 67
    invoke-interface {v10, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 72
    .line 73
    invoke-interface {v10, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-static {v15}, Lumy0;->valueOf(Ljava/lang/String;)Lumy0;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    move/from16 v18, v1

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    :goto_2
    if-eq v1, v2, :cond_2

    .line 112
    .line 113
    move/from16 v19, v2

    .line 114
    .line 115
    sget-object v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/DescriptionPointers;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 116
    .line 117
    move-object/from16 v20, v3

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    invoke-static {v2, v0, v6, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    move/from16 v2, v19

    .line 125
    .line 126
    move-object/from16 v3, v20

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object/from16 v20, v3

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    .line 134
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object/from16 v17, v1

    .line 139
    .line 140
    check-cast v17, Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;

    .line 141
    .line 142
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 143
    .line 144
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v19

    .line 154
    sget-object v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 155
    .line 156
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    move/from16 v21, v3

    .line 169
    .line 170
    :goto_3
    move-object/from16 v3, v20

    .line 171
    .line 172
    move-object/from16 v20, v2

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    const/16 v21, 0x0

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_4
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 179
    .line 180
    move-object/from16 v16, v9

    .line 181
    .line 182
    move-object v9, v8

    .line 183
    move-object/from16 v8, v16

    .line 184
    .line 185
    move-object/from16 v16, v11

    .line 186
    .line 187
    move-object v11, v10

    .line 188
    move-object/from16 v10, v16

    .line 189
    .line 190
    move-object/from16 v16, v6

    .line 191
    .line 192
    move/from16 v6, v18

    .line 193
    .line 194
    move-object/from16 v18, v1

    .line 195
    .line 196
    invoke-direct/range {v2 .. v21}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;Z)V

    .line 197
    .line 198
    .line 199
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 2
    .line 3
    return-object p1
.end method
