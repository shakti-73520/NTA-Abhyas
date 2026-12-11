.class public final Lry1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;
    .locals 24

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;->getTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;->getVideo()Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v5, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseVideoData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->getInternalId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->getImage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->getVideoUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->getDescription()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->getDuration()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->getStatus()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->getTypes()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->getCreatedAt()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->getDrmProtected()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->isZipDownloadEnabled()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v17

    .line 70
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->isOTTVideo()Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v18

    .line 74
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->isCmafEnabled()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/PromiseVideoDTO;->getVideoType()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v20

    .line 82
    invoke-direct/range {v5 .. v20}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v5, v4

    .line 87
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;->getCohortId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;->getCreatedBy()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;->getUpdatedBy()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;->getOrganizationId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;->getData()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    check-cast v9, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v10, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v11, 0xa

    .line 114
    .line 115
    invoke-static {v9, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_3

    .line 131
    .line 132
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Lcom/penpencil/thankYouPage/data/dto/PromiseDataItemDTO;

    .line 137
    .line 138
    if-eqz v11, :cond_2

    .line 139
    .line 140
    new-instance v12, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseDataItemData;

    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/PromiseDataItemDTO;->getType()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/PromiseDataItemDTO;->getTitle()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/PromiseDataItemDTO;->getIcon()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/PromiseDataItemDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/PromiseDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/PromiseSliderTypeInfoDTO;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-eqz v11, :cond_1

    .line 163
    .line 164
    new-instance v17, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;

    .line 165
    .line 166
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/PromiseSliderTypeInfoDTO;->getIconLeft()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/PromiseSliderTypeInfoDTO;->getIconRight()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/PromiseSliderTypeInfoDTO;->getColour()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/PromiseSliderTypeInfoDTO;->getText()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v21

    .line 182
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/PromiseSliderTypeInfoDTO;->getBackgroundColor()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v22

    .line 186
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/PromiseSliderTypeInfoDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v23

    .line 190
    invoke-direct/range {v17 .. v23}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_1
    move-object/from16 v17, v4

    .line 195
    .line 196
    :goto_2
    invoke-direct/range {v12 .. v17}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseDataItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_2
    move-object v12, v4

    .line 201
    :goto_3
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    move-object v9, v10

    .line 206
    goto :goto_4

    .line 207
    :cond_4
    move-object v9, v4

    .line 208
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;->getStatus()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;->getCreatedAt()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;->getUpdatedAt()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/PromiseInfoDTO;->getV()Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    move-object v4, v5

    .line 225
    move-object v5, v0

    .line 226
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;

    .line 227
    .line 228
    invoke-direct/range {v0 .. v13}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseVideoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    return-object v0
.end method

.method public static b(Lcom/penpencil/uxcc/ads/AdsActivity;Lsy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->adsCohortRepository:Lsy1;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/uxcc/ads/AdsActivity;Lty1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->adsEvents:Lty1;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/penpencil/uxcc/ads/AdsActivity;Llt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->appSession:Llt4;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lcom/penpencil/uxcc/ads/AdsActivity;Lynj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->cohortConfigManager:Lynj;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/penpencil/uxcc/ads/AdsActivity;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static g(Lcom/penpencil/uxcc/ads/AdsActivity;Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->pwPlayerNonFatalEvents:Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;

    .line 2
    .line 3
    return-void
.end method
