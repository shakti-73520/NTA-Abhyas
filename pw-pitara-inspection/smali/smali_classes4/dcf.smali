.class public final Ldcf;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/purchase/domain/model/CentersByCityData;",
        "Lcom/penpencil/purchase/data/dto/CentersByCityResponseDTO;",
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

.method public static a(Lcom/penpencil/purchase/data/dto/CentersByCityResponseDTO;)Lcom/penpencil/purchase/domain/model/CentersByCityData;
    .locals 18
    .param p0    # Lcom/penpencil/purchase/data/dto/CentersByCityResponseDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/CentersByCityResponseDTO;->getCenters()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_f

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/penpencil/purchase/data/dto/CenterByCityDTO;

    .line 36
    .line 37
    if-eqz v3, :cond_d

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/CenterByCityDTO;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/CenterByCityDTO;->getCenterName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/CenterByCityDTO;->getAddress()Lcom/penpencil/purchase/data/dto/AddressDTO;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    new-instance v8, Lcom/penpencil/purchase/domain/model/AddressData;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getLine1()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getLine2()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getAlternateNumber()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getLocality()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getLandmark()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getDistrict()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getState()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/AddressDTO;->getPincode()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    invoke-direct/range {v8 .. v16}, Lcom/penpencil/purchase/domain/model/AddressData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v10, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    const/4 v10, 0x0

    .line 93
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/CenterByCityDTO;->getPrimaryContact()Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/CenterByCityDTO;->getCenterExperience()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    check-cast v5, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v9, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_4

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Lcom/penpencil/purchase/data/dto/CenterExperienceDTO;

    .line 125
    .line 126
    if-eqz v11, :cond_2

    .line 127
    .line 128
    new-instance v12, Lcom/penpencil/purchase/domain/model/CenterExperienceData;

    .line 129
    .line 130
    invoke-virtual {v11}, Lcom/penpencil/purchase/data/dto/CenterExperienceDTO;->getImage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-direct {v12, v11}, Lcom/penpencil/purchase/domain/model/CenterExperienceData;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    const/4 v12, 0x0

    .line 139
    :goto_3
    if-eqz v12, :cond_1

    .line 140
    .line 141
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    sget-object v9, Ld1x;->a:Ld1x;

    .line 146
    .line 147
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/CenterByCityDTO;->getCentreHighlights()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-eqz v5, :cond_c

    .line 152
    .line 153
    check-cast v5, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance v11, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_b

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lcom/penpencil/purchase/data/dto/CentreHighlightDTO;

    .line 175
    .line 176
    if-eqz v12, :cond_9

    .line 177
    .line 178
    invoke-virtual {v12}, Lcom/penpencil/purchase/data/dto/CentreHighlightDTO;->getData()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-eqz v13, :cond_8

    .line 183
    .line 184
    check-cast v13, Ljava/lang/Iterable;

    .line 185
    .line 186
    new-instance v14, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-eqz v15, :cond_7

    .line 200
    .line 201
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    check-cast v15, Lcom/penpencil/purchase/data/dto/HighlightDataDTO;

    .line 206
    .line 207
    if-eqz v15, :cond_5

    .line 208
    .line 209
    invoke-virtual {v15}, Lcom/penpencil/purchase/data/dto/HighlightDataDTO;->getTitle()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v15}, Lcom/penpencil/purchase/data/dto/HighlightDataDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    move-object/from16 v17, v0

    .line 218
    .line 219
    new-instance v0, Lcom/penpencil/purchase/domain/model/HighlightItemData;

    .line 220
    .line 221
    invoke-direct {v0, v15, v4}, Lcom/penpencil/purchase/domain/model/HighlightItemData;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_5
    move-object/from16 v17, v0

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    :goto_6
    if-eqz v0, :cond_6

    .line 229
    .line 230
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_6
    move-object/from16 v0, v17

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    move-object/from16 v17, v0

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    move-object/from16 v17, v0

    .line 240
    .line 241
    sget-object v14, Ld1x;->a:Ld1x;

    .line 242
    .line 243
    :goto_7
    invoke-virtual {v12}, Lcom/penpencil/purchase/data/dto/CentreHighlightDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v12}, Lcom/penpencil/purchase/data/dto/CentreHighlightDTO;->getHeading()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    new-instance v12, Lcom/penpencil/purchase/domain/model/CentreHighlightData;

    .line 252
    .line 253
    invoke-direct {v12, v14, v0, v4}, Lcom/penpencil/purchase/domain/model/CentreHighlightData;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_9
    move-object/from16 v17, v0

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    :goto_8
    if-eqz v12, :cond_a

    .line 261
    .line 262
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_a
    move-object/from16 v0, v17

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    move-object/from16 v17, v0

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_c
    move-object/from16 v17, v0

    .line 272
    .line 273
    sget-object v11, Ld1x;->a:Ld1x;

    .line 274
    .line 275
    :goto_9
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/CenterByCityDTO;->getFeeAmount()Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    new-instance v5, Lcom/penpencil/purchase/domain/model/CenterByCityData;

    .line 280
    .line 281
    invoke-direct/range {v5 .. v12}, Lcom/penpencil/purchase/domain/model/CenterByCityData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/penpencil/purchase/domain/model/AddressData;Ljava/util/List;Ljava/lang/Float;)V

    .line 282
    .line 283
    .line 284
    move-object v4, v5

    .line 285
    goto :goto_a

    .line 286
    :cond_d
    move-object/from16 v17, v0

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    :goto_a
    if-eqz v4, :cond_e

    .line 290
    .line 291
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_e
    move-object/from16 v0, v17

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_f
    :goto_b
    move-object v4, v2

    .line 299
    goto :goto_c

    .line 300
    :cond_10
    sget-object v2, Ld1x;->a:Ld1x;

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/CentersByCityResponseDTO;->getBatchId()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/CentersByCityResponseDTO;->getCity()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/CentersByCityResponseDTO;->getState()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/CentersByCityResponseDTO;->getCenterCount()Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/CentersByCityResponseDTO;->getFeeAmount()Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/CentersByCityResponseDTO;->isPathshala()Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/CentersByCityResponseDTO;->getEnableSchemeLevelSba()Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    new-instance v3, Lcom/penpencil/purchase/domain/model/CentersByCityData;

    .line 342
    .line 343
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/purchase/domain/model/CentersByCityData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;ZZ)V

    .line 344
    .line 345
    .line 346
    return-object v3
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/purchase/domain/model/CentersByCityData;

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
    const-string v0, "An operation is not implemented: Not implemented - not needed for this use case"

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
    check-cast p1, Lcom/penpencil/purchase/data/dto/CentersByCityResponseDTO;

    .line 2
    .line 3
    invoke-static {p1}, Ldcf;->a(Lcom/penpencil/purchase/data/dto/CentersByCityResponseDTO;)Lcom/penpencil/purchase/domain/model/CentersByCityData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
