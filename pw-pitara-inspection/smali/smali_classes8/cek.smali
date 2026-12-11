.class public final Lcek;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;
    .locals 6
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryCardDetails;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->getCoeEntryCardDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;->getDescription()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->getCoeEntryCardDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;->getHeadings1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v3, v1

    .line 36
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->getCoeEntryCardDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;->getHeadings2()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v4, v1

    .line 54
    :goto_2
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->getCoeEntryCardDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;->getIcon()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v5, v1

    .line 72
    :goto_3
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryCardDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEIntroCardDetails;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->getCoeIntroCardDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;->getDescription()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object v3, v1

    .line 95
    :goto_4
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->getCoeIntroCardDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;->getHeading()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-object v4, v1

    .line 113
    :goto_5
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-direct {v2, v3, v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEIntroCardDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_6
    invoke-static {v1}, Lbek;->b(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;

    .line 131
    .line 132
    invoke-direct {v1, v0, p0, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryCardDetails;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;Lcom/penpencil/vidhyapeeth/sat/domain/model/COEIntroCardDetails;)V

    .line 133
    .line 134
    .line 135
    return-object v1
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 23
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_9

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getAddress()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lxcc1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;)Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getAmount()Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :goto_1
    move/from16 v16, v4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    const/4 v4, 0x0

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getCenterName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getCenterTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    new-instance v10, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ImageIdData;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getImageId()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;->getBaseUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_3

    .line 91
    :cond_1
    move-object v4, v0

    .line 92
    :goto_3
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getImageId()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;->getKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    move-object v5, v0

    .line 108
    :goto_4
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v4, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getImageId()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_5

    .line 127
    :cond_3
    move-object v5, v0

    .line 128
    :goto_5
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getImageId()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-eqz v8, :cond_4

    .line 137
    .line 138
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    goto :goto_6

    .line 143
    :cond_4
    move-object v8, v0

    .line 144
    :goto_6
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-direct {v10, v4, v5, v8}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ImageIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getLocationLink()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getPrimaryContact()Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    :goto_7
    move-wide v12, v4

    .line 170
    goto :goto_8

    .line 171
    :cond_5
    const-wide/16 v4, 0x0

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :goto_8
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getSlug()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getDistance()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getDescription()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getCityDetails()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4}, Lcek;->c(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getAddress()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_6

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;->getPincode()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    goto :goto_9

    .line 225
    :cond_6
    move-object v4, v0

    .line 226
    :goto_9
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v19

    .line 230
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getAddress()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_7

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;->getState()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    goto :goto_a

    .line 241
    :cond_7
    move-object v4, v0

    .line 242
    :goto_a
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v21

    .line 246
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getCityDetails()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-eqz v4, :cond_8

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->getCity()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    goto :goto_b

    .line 257
    :cond_8
    move-object v4, v0

    .line 258
    :goto_b
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v20

    .line 262
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->getCenterTypeId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v22

    .line 270
    new-instance v5, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;

    .line 271
    .line 272
    invoke-direct/range {v5 .. v22}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ImageIdData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FLcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_9
    return-object v2

    .line 281
    :cond_a
    return-object v0
.end method

.method public static final c(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;
    .locals 14
    .param p0    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->getVpCenters()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/VpCentreDto;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/VpCentreDto;->getCentreId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_2
    move-object v11, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    sget-object v2, Ld1x;->a:Ld1x;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_3
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->getCity()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    move-object v1, v0

    .line 76
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->getState()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    move-object v1, v0

    .line 88
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->getImageUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_6

    .line 99
    :cond_5
    move-object v1, v0

    .line 100
    :goto_6
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->getDescription()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_7

    .line 111
    :cond_6
    move-object v1, v0

    .line 112
    :goto_7
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->isPathshalaEnabled()Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :goto_8
    move v12, v1

    .line 129
    goto :goto_9

    .line 130
    :cond_7
    const/4 v1, 0x0

    .line 131
    goto :goto_8

    .line 132
    :goto_9
    if-eqz p0, :cond_8

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->getCountryCode()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_a

    .line 139
    :cond_8
    move-object v1, v0

    .line 140
    :goto_a
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz p0, :cond_9

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->getCountryName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_b

    .line 151
    :cond_9
    move-object v1, v0

    .line 152
    :goto_b
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz p0, :cond_a

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->getStateCode()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_c

    .line 163
    :cond_a
    move-object v1, v0

    .line 164
    :goto_c
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-eqz p0, :cond_b

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->getSlug()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_b
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    new-instance v2, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 179
    .line 180
    invoke-direct/range {v2 .. v13}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v2
.end method

.method public static final d(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;
    .locals 4
    .param p0    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->getVideoTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->getVideoSubTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, v1

    .line 24
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->getMobile()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    invoke-static {v1}, Lcek;->e(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, v2, v3, p0}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final e(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;
    .locals 4
    .param p0    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;->getVideoUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;->getVideoType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v0

    .line 22
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;->getVideoId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v3, v0

    .line 34
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;->getPreviewImage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;

    .line 49
    .line 50
    invoke-direct {v0, v2, v1, v3, p0}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
