.class public final Lfo61;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;",
        "Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;)Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;
    .locals 13
    .param p0    # Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;->getGoalConfig()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_7

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/example/learntoearn_lib/streak/models/GoalConfigDto;

    .line 41
    .line 42
    new-instance v4, Lcom/example/learntoearn_lib/streak/models/GoalConfig;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/GoalConfigDto;->getDay()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v5, v1

    .line 58
    :goto_1
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/GoalConfigDto;->getId()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const/4 v6, -0x1

    .line 72
    :goto_2
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/GoalConfigDto;->getShow()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move v7, v1

    .line 86
    :goto_3
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/GoalConfigDto;->getType()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    :cond_3
    sget-object v8, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_4
    if-eqz v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/GoalConfigDto;->getXp()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    move v9, v3

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move v9, v1

    .line 115
    :goto_4
    const/16 v11, 0x20

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-direct/range {v4 .. v12}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;-><init>(IIZLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    sget-object v2, Ld1x;->a:Ld1x;

    .line 127
    .line 128
    :cond_7
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;->getHasGoal()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    move v0, v1

    .line 140
    :goto_5
    new-instance v3, Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v4, :cond_a

    .line 153
    .line 154
    :cond_9
    sget-object v4, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_a
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-eqz v5, :cond_b

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;->getNextMilestone()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-eqz v5, :cond_b

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    move v5, v1

    .line 178
    :goto_6
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;->getCurrentMilestone()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    goto :goto_7

    .line 189
    :cond_c
    move v6, v1

    .line 190
    :goto_7
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-eqz v7, :cond_d

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;->getLastMilestone()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    goto :goto_8

    .line 201
    :cond_d
    move v7, v1

    .line 202
    :goto_8
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;->getPrevStreak()Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-eqz v8, :cond_e

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    goto :goto_9

    .line 219
    :cond_e
    move v8, v1

    .line 220
    :goto_9
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-eqz v9, :cond_f

    .line 225
    .line 226
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;->getStreak()Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-eqz v9, :cond_f

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    goto :goto_a

    .line 237
    :cond_f
    move v9, v1

    .line 238
    :goto_a
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-eqz v10, :cond_10

    .line 243
    .line 244
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/models/MilestoneDataDto;->getXPReward()Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    if-eqz v10, :cond_10

    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    goto :goto_b

    .line 255
    :cond_10
    move v10, v1

    .line 256
    :goto_b
    invoke-direct/range {v3 .. v10}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;-><init>(Ljava/lang/String;IIIIII)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;->getShowMilestone()Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-eqz p0, :cond_11

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    :cond_11
    new-instance p0, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 270
    .line 271
    invoke-direct {p0, v2, v0, v3, v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;-><init>(Ljava/util/List;ZLcom/example/learntoearn_lib/streak/models/MilestoneData;Z)V

    .line 272
    .line 273
    .line 274
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;

    .line 2
    .line 3
    invoke-static {p1}, Lfo61;->a(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoDto;)Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
