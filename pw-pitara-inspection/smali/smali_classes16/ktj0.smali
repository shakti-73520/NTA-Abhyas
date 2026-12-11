.class public final Lktj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;)Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, v0

    .line 12
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getCity()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v4, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v4, v0

    .line 21
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getSlug()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v5, v0

    .line 30
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getState()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v6, v0

    .line 39
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getStatus()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object v7, v0

    .line 48
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getStateCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    move-object v8, v1

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object v8, v0

    .line 57
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getCountryCode()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getCountryName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getLocation()Lcom/penpencil/centerPage/centrepage/data/remote/dto/LocationDto;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-wide/16 v11, 0x0

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    new-instance v13, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/LocationDto;->getLatitude()Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    if-eqz v14, :cond_6

    .line 80
    .line 81
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move-wide v14, v11

    .line 87
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/LocationDto;->getLongitude()Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v16

    .line 97
    move-object v0, v3

    .line 98
    move-wide/from16 v2, v16

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move-object v0, v3

    .line 102
    move-wide v2, v11

    .line 103
    :goto_7
    invoke-direct {v13, v14, v15, v2, v3}, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;-><init>(DD)V

    .line 104
    .line 105
    .line 106
    :goto_8
    move-wide v2, v11

    .line 107
    goto :goto_9

    .line 108
    :cond_8
    move-object v0, v3

    .line 109
    const/4 v13, 0x0

    .line 110
    goto :goto_8

    .line 111
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getImageUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-eqz v11, :cond_9

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    goto :goto_a

    .line 126
    :cond_9
    const/4 v11, 0x0

    .line 127
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getOrganizationId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    if-nez v15, :cond_a

    .line 132
    .line 133
    move-object v15, v1

    .line 134
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getDistance()Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    if-eqz v17, :cond_b

    .line 139
    .line 140
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->isEventCapacityAvailable()Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    if-eqz v17, :cond_c

    .line 149
    .line 150
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    move/from16 v18, v17

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_c
    const/16 v18, 0x0

    .line 158
    .line 159
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getVpCenters()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    if-eqz v17, :cond_15

    .line 164
    .line 165
    move-object/from16 v14, v17

    .line 166
    .line 167
    check-cast v14, Ljava/lang/Iterable;

    .line 168
    .line 169
    move-object/from16 v17, v0

    .line 170
    .line 171
    new-instance v0, Ljava/util/ArrayList;

    .line 172
    .line 173
    move-object/from16 v19, v1

    .line 174
    .line 175
    const/16 v1, 0xa

    .line 176
    .line 177
    invoke-static {v14, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_14

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;

    .line 199
    .line 200
    new-instance v20, Lcom/penpencil/centerPage/centrepage/domain/model/VpCenterModel;

    .line 201
    .line 202
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;->getCenterId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v21

    .line 206
    if-nez v21, :cond_d

    .line 207
    .line 208
    move-object/from16 v21, v19

    .line 209
    .line 210
    :cond_d
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;->getVerticalIds()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v22

    .line 214
    if-eqz v22, :cond_e

    .line 215
    .line 216
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v22

    .line 220
    check-cast v22, Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_e
    const/16 v22, 0x0

    .line 224
    .line 225
    :goto_d
    if-nez v22, :cond_f

    .line 226
    .line 227
    move-object/from16 v22, v19

    .line 228
    .line 229
    :cond_f
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;->getCenterSlug()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v23

    .line 233
    if-nez v23, :cond_10

    .line 234
    .line 235
    move-object/from16 v23, v19

    .line 236
    .line 237
    :cond_10
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;->getCenterName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v24

    .line 241
    if-nez v24, :cond_11

    .line 242
    .line 243
    move-object/from16 v24, v19

    .line 244
    .line 245
    :cond_11
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v25

    .line 249
    if-eqz v25, :cond_12

    .line 250
    .line 251
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v25

    .line 255
    goto :goto_e

    .line 256
    :cond_12
    const/16 v25, 0x0

    .line 257
    .line 258
    :goto_e
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;->getStatus()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    if-nez v14, :cond_13

    .line 263
    .line 264
    move-object/from16 v26, v19

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_13
    move-object/from16 v26, v14

    .line 268
    .line 269
    :goto_f
    invoke-direct/range {v20 .. v26}, Lcom/penpencil/centerPage/centrepage/domain/model/VpCenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v14, v20

    .line 273
    .line 274
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_14
    :goto_10
    move-object v14, v15

    .line 279
    move-wide v15, v2

    .line 280
    goto :goto_11

    .line 281
    :cond_15
    move-object/from16 v17, v0

    .line 282
    .line 283
    sget-object v0, Ld1x;->a:Ld1x;

    .line 284
    .line 285
    goto :goto_10

    .line 286
    :goto_11
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;

    .line 287
    .line 288
    move-object v3, v13

    .line 289
    move v13, v11

    .line 290
    move-object v11, v3

    .line 291
    move-object/from16 v3, v17

    .line 292
    .line 293
    move-object/from16 v17, v0

    .line 294
    .line 295
    invoke-direct/range {v2 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;Ljava/lang/String;ILjava/lang/String;DLjava/util/List;Z)V

    .line 296
    .line 297
    .line 298
    return-object v2
.end method
