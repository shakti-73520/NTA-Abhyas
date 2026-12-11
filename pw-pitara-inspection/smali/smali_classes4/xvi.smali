.class public final Lxvi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/purchase/data/dto/CityDTO;)Lcom/penpencil/purchase/domain/model/CityData;
    .locals 32

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->getCity()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->getSlug()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->getState()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->getStatus()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->getStateCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->getCountryCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->getCountryName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->isTopCity()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->isPathshalaEnabled()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->isStoreEnabled()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->getImageUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->getDescription()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->getCenters()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v15, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    if-eqz v17, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    check-cast v17, Lcom/penpencil/purchase/data/dto/CenterDTO;

    .line 85
    .line 86
    if-eqz v17, :cond_1

    .line 87
    .line 88
    new-instance v18, Lcom/penpencil/purchase/domain/model/CenterData;

    .line 89
    .line 90
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/purchase/data/dto/CenterDTO;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/purchase/data/dto/CenterDTO;->getCenterName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v20

    .line 98
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/purchase/data/dto/CenterDTO;->getSlug()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v21

    .line 102
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/purchase/data/dto/CenterDTO;->getAddress()Lcom/penpencil/purchase/data/dto/AddressDTO;

    .line 103
    .line 104
    .line 105
    move-result-object v22

    .line 106
    if-eqz v22, :cond_0

    .line 107
    .line 108
    new-instance v23, Lcom/penpencil/purchase/domain/model/AddressData;

    .line 109
    .line 110
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getLine1()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v24

    .line 114
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getLine2()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v25

    .line 118
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getAlternateNumber()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v26

    .line 122
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getLocality()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v27

    .line 126
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getLandmark()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v28

    .line 130
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getDistrict()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v29

    .line 134
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getState()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v30

    .line 138
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getPincode()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v31

    .line 142
    invoke-direct/range {v23 .. v31}, Lcom/penpencil/purchase/domain/model/AddressData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v22, v23

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    const/16 v22, 0x0

    .line 149
    .line 150
    :goto_1
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/purchase/data/dto/CenterDTO;->getCityId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v23

    .line 154
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/purchase/data/dto/CenterDTO;->getStatus()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v24

    .line 158
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/purchase/data/dto/CenterDTO;->getTotalBatch()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v25

    .line 162
    invoke-direct/range {v18 .. v25}, Lcom/penpencil/purchase/domain/model/CenterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/AddressData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v17, v0

    .line 166
    .line 167
    move-object/from16 v0, v18

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_1
    move-object/from16 v17, v0

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    :goto_2
    if-eqz v0, :cond_2

    .line 174
    .line 175
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_2
    move-object/from16 v0, v17

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    sget-object v15, Ld1x;->a:Ld1x;

    .line 182
    .line 183
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CityDTO;->getVpCenters()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    check-cast v0, Ljava/lang/Iterable;

    .line 190
    .line 191
    move-object/from16 p0, v0

    .line 192
    .line 193
    new-instance v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-eqz v18, :cond_7

    .line 207
    .line 208
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    check-cast v18, Lcom/penpencil/purchase/data/dto/VPCenterDTO;

    .line 213
    .line 214
    if-eqz v18, :cond_5

    .line 215
    .line 216
    new-instance v19, Lcom/penpencil/purchase/domain/model/VPCenterData;

    .line 217
    .line 218
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/data/dto/VPCenterDTO;->getCenterId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v20

    .line 222
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/data/dto/VPCenterDTO;->getVerticalId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v21

    .line 226
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/data/dto/VPCenterDTO;->getCenterSlug()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/data/dto/VPCenterDTO;->getCenterName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v23

    .line 234
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/data/dto/VPCenterDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v24

    .line 238
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/data/dto/VPCenterDTO;->getStatus()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v25

    .line 242
    invoke-direct/range {v19 .. v25}, Lcom/penpencil/purchase/domain/model/VPCenterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v18, v1

    .line 246
    .line 247
    move-object/from16 v1, v19

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_5
    move-object/from16 v18, v1

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    :goto_4
    if-eqz v1, :cond_6

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_6
    move-object/from16 v1, v18

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    move-object/from16 v18, v1

    .line 262
    .line 263
    :goto_5
    move-object/from16 v16, v0

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    move-object/from16 v18, v1

    .line 267
    .line 268
    sget-object v0, Ld1x;->a:Ld1x;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :goto_6
    new-instance v0, Lcom/penpencil/purchase/domain/model/CityData;

    .line 272
    .line 273
    move-object/from16 v1, v18

    .line 274
    .line 275
    invoke-direct/range {v0 .. v16}, Lcom/penpencil/purchase/domain/model/CityData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    return-object v0
.end method
