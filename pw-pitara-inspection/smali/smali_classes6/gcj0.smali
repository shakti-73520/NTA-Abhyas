.class public final Lgcj0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 4
    .line 5
    const-string v1, "domain"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getIcon()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getCohortId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getCohortName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getUpgrade()Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v9, Lcom/penpencil/testSeriesKmm/data/remote/dto/UpgradeDataDto;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->getPassId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->getPrice()D

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->getDiscount()D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->getPostDiscountPrice()D

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->getModeType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/UpgradeDataDto;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v9, 0x0

    .line 79
    :goto_0
    new-instance v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;

    .line 80
    .line 81
    const/16 v15, 0xf80

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    invoke-direct/range {v2 .. v16}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/UpgradeDataDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    return-object v2
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;->get_id()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, ""

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, v1

    .line 21
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move-object v5, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v5, v1

    .line 30
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;->getIcon()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    move-object v6, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v6, v1

    .line 39
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;->getModeType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    move-object v7, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object v7, v1

    .line 48
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;->getCohortId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    move-object v8, v2

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object v8, v1

    .line 57
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;->getCohortName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    move-object v9, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-object v9, v1

    .line 66
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;->getUpgradeData()Lcom/penpencil/testSeriesKmm/data/remote/dto/UpgradeDataDto;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_b

    .line 71
    .line 72
    new-instance v10, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/UpgradeDataDto;->getPassId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    move-object v11, v2

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move-object v11, v3

    .line 83
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/UpgradeDataDto;->getPrice()Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    goto :goto_7

    .line 96
    :cond_7
    move-wide v14, v12

    .line 97
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/UpgradeDataDto;->getDiscount()Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    move-wide/from16 v16, v12

    .line 109
    .line 110
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/UpgradeDataDto;->getPostDiscountPrice()Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_9

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/UpgradeDataDto;->getModeType()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_a

    .line 125
    .line 126
    move-object/from16 v18, v2

    .line 127
    .line 128
    :goto_9
    move-wide/from16 v19, v16

    .line 129
    .line 130
    move-wide/from16 v16, v12

    .line 131
    .line 132
    move-wide v12, v14

    .line 133
    move-wide/from16 v14, v19

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_a
    move-object/from16 v18, v1

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :goto_a
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;-><init>(Ljava/lang/String;DDDLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_b
    const/4 v10, 0x0

    .line 144
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;->getModuleIds()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_d

    .line 149
    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v11, 0xa

    .line 153
    .line 154
    invoke-static {v1, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_c

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_c
    :goto_d
    move-object v11, v3

    .line 186
    goto :goto_e

    .line 187
    :cond_d
    sget-object v3, Ld1x;->a:Ld1x;

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :goto_e
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;->getUpgradePassFromModules()Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v3, 0x0

    .line 195
    if-eqz v1, :cond_e

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move v12, v1

    .line 202
    goto :goto_f

    .line 203
    :cond_e
    move v12, v3

    .line 204
    :goto_f
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;->getPartialAccessMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v1, :cond_f

    .line 209
    .line 210
    move-object v13, v2

    .line 211
    goto :goto_10

    .line 212
    :cond_f
    move-object v13, v1

    .line 213
    :goto_10
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;->getOptInForNotifications()Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_10

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    goto :goto_11

    .line 224
    :cond_10
    move v1, v3

    .line 225
    :goto_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesDto;->isModuleFilterEnabled()Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_11

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    new-instance v3, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 244
    .line 245
    invoke-direct/range {v3 .. v15}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 246
    .line 247
    .line 248
    return-object v3
.end method
