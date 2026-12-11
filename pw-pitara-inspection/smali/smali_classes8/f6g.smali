.class public final Lf6g;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;",
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NPFEventPayloadDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NPFEventPayloadDto;
    .locals 28
    .param p0    # Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NPFEventPayloadDto;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getLastActivity()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getCity()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v11, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v11, v5

    .line 40
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getCountryDialCode()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object/from16 v21, v4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object/from16 v21, v5

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getEmail()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v8, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v8, v5

    .line 68
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getUserClass()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object/from16 v16, v4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object/from16 v16, v5

    .line 82
    .line 83
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getExam()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v10, v4

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v10, v5

    .line 96
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getPincode()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object/from16 v22, v4

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move-object/from16 v22, v5

    .line 110
    .line 111
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object v7, v4

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move-object v7, v5

    .line 124
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getMobile()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v9, v4

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    move-object v9, v5

    .line 137
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getState()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object/from16 v23, v4

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    move-object/from16 v23, v5

    .line 151
    .line 152
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getGeoCity()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move-object v12, v4

    .line 163
    goto :goto_9

    .line 164
    :cond_9
    move-object v12, v5

    .line 165
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_a

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getGender()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    move-object v13, v4

    .line 176
    goto :goto_a

    .line 177
    :cond_a
    move-object v13, v5

    .line 178
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-eqz v4, :cond_b

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getCenterName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object v14, v4

    .line 189
    goto :goto_b

    .line 190
    :cond_b
    move-object v14, v5

    .line 191
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_c

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getBatchName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-object v15, v4

    .line 202
    goto :goto_c

    .line 203
    :cond_c
    move-object v15, v5

    .line 204
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_d

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getCourseDuration()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object/from16 v17, v4

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_d
    move-object/from16 v17, v5

    .line 218
    .line 219
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_e

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getPaymentStatus()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    move-object/from16 v18, v4

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_e
    move-object/from16 v18, v5

    .line 233
    .line 234
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-eqz v4, :cond_f

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getGuardianMobileNumber()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move-object/from16 v20, v4

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_f
    move-object/from16 v20, v5

    .line 248
    .line 249
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-eqz v4, :cond_10

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getGuardianName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move-object/from16 v19, v4

    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_10
    move-object/from16 v19, v5

    .line 263
    .line 264
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-eqz v4, :cond_11

    .line 269
    .line 270
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getCentreType()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move-object/from16 v24, v4

    .line 275
    .line 276
    goto :goto_11

    .line 277
    :cond_11
    move-object/from16 v24, v5

    .line 278
    .line 279
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_12

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getBatchOffering()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object/from16 v25, v4

    .line 290
    .line 291
    goto :goto_12

    .line 292
    :cond_12
    move-object/from16 v25, v5

    .line 293
    .line 294
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-eqz v4, :cond_13

    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getCenterTypeId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    move-object/from16 v26, v4

    .line 305
    .line 306
    goto :goto_13

    .line 307
    :cond_13
    move-object/from16 v26, v5

    .line 308
    .line 309
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;->getEventMetaData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_14

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;->getCohortId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    :cond_14
    move-object/from16 v27, v5

    .line 320
    .line 321
    new-instance v6, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NPFEventMetaDto;

    .line 322
    .line 323
    invoke-direct/range {v6 .. v27}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NPFEventMetaDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, v2, v3, v6}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NPFEventPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NPFEventMetaDto;)V

    .line 327
    .line 328
    .line 329
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;

    .line 2
    .line 3
    invoke-static {p1}, Lf6g;->a(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NPFEventPayloadDto;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NPFEventPayloadDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;

    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method
