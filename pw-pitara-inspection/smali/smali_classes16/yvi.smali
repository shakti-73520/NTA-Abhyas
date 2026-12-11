.class public final Lyvi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchDescription/data/dto/CityDTO;)Lcom/penpencil/batchDescription/domain/model/CityData;
    .locals 32

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->getCity()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->getSlug()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->getState()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->getStatus()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->getStateCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->getCountryCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->getCountryName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->isTopCity()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->isPathshalaEnabled()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->isStoreEnabled()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->getImageUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->getDescription()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->getCenters()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v15, 0xa

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Iterable;

    .line 66
    .line 67
    move-object/from16 v16, v1

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    move-object/from16 v17, v2

    .line 72
    .line 73
    invoke-static {v0, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/penpencil/batchDescription/data/dto/CenterDTO;

    .line 95
    .line 96
    new-instance v18, Lcom/penpencil/batchDescription/domain/model/CenterData;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/CenterDTO;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/CenterDTO;->getCenterName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/CenterDTO;->getSlug()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v21

    .line 110
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/CenterDTO;->getAddress()Lcom/penpencil/batchDescription/data/dto/AddressDTO;

    .line 111
    .line 112
    .line 113
    move-result-object v22

    .line 114
    if-eqz v22, :cond_0

    .line 115
    .line 116
    new-instance v23, Lcom/penpencil/batchDescription/domain/model/AddressData;

    .line 117
    .line 118
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/batchDescription/data/dto/AddressDTO;->getLine1()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v24

    .line 122
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/batchDescription/data/dto/AddressDTO;->getLine2()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v25

    .line 126
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/batchDescription/data/dto/AddressDTO;->getAlternateNumber()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v26

    .line 130
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/batchDescription/data/dto/AddressDTO;->getLocality()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v27

    .line 134
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/batchDescription/data/dto/AddressDTO;->getLandmark()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v28

    .line 138
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/batchDescription/data/dto/AddressDTO;->getDistrict()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v29

    .line 142
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/batchDescription/data/dto/AddressDTO;->getState()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v30

    .line 146
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/batchDescription/data/dto/AddressDTO;->getPincode()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v31

    .line 150
    invoke-direct/range {v23 .. v31}, Lcom/penpencil/batchDescription/domain/model/AddressData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    move-object/from16 v22, v23

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_0
    const/16 v23, 0x0

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/CenterDTO;->getCityId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v23

    .line 163
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/CenterDTO;->getStatus()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v24

    .line 167
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/CenterDTO;->getTotalBatch()Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v25

    .line 171
    invoke-direct/range {v18 .. v25}, Lcom/penpencil/batchDescription/domain/model/CenterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/AddressData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v2, v18

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    move-object/from16 v16, v1

    .line 181
    .line 182
    move-object/from16 v17, v2

    .line 183
    .line 184
    sget-object v1, Ld1x;->a:Ld1x;

    .line 185
    .line 186
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CityDTO;->getVpCenters()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    check-cast v0, Ljava/lang/Iterable;

    .line 193
    .line 194
    new-instance v2, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {v0, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_4

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    check-cast v15, Lcom/penpencil/batchDescription/data/dto/VPCenterDTO;

    .line 218
    .line 219
    new-instance v18, Lcom/penpencil/batchDescription/domain/model/VPCenterData;

    .line 220
    .line 221
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/data/dto/VPCenterDTO;->getCenterId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v19

    .line 225
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/data/dto/VPCenterDTO;->getVerticalId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/data/dto/VPCenterDTO;->getCenterSlug()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v21

    .line 233
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/data/dto/VPCenterDTO;->getCenterName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v22

    .line 237
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/data/dto/VPCenterDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v23

    .line 241
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/data/dto/VPCenterDTO;->getStatus()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v24

    .line 245
    invoke-direct/range {v18 .. v24}, Lcom/penpencil/batchDescription/domain/model/VPCenterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v15, v18

    .line 249
    .line 250
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_3
    sget-object v2, Ld1x;->a:Ld1x;

    .line 255
    .line 256
    :cond_4
    new-instance v0, Lcom/penpencil/batchDescription/domain/model/CityData;

    .line 257
    .line 258
    move-object v15, v1

    .line 259
    move-object/from16 v1, v16

    .line 260
    .line 261
    move-object/from16 v16, v2

    .line 262
    .line 263
    move-object/from16 v2, v17

    .line 264
    .line 265
    invoke-direct/range {v0 .. v16}, Lcom/penpencil/batchDescription/domain/model/CityData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    return-object v0
.end method
