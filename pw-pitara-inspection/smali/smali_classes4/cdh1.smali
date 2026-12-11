.class public final Lcdh1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/powerBatch/domain/repository/model/ScheduleDateAndTimeData;",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDateDayDto;",
        ">;",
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

.method public static a(Ljava/util/List;)Lcom/penpencil/powerBatch/domain/repository/model/ScheduleDateAndTimeData;
    .locals 31
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v2, 0x0

    .line 2
    if-eqz p0, :cond_17

    .line 3
    .line 4
    :try_start_0
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_18

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDateDayDto;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDateDayDto;->getDate()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto/16 :goto_17

    .line 44
    .line 45
    :cond_0
    move-object v5, v2

    .line 46
    :goto_1
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDateDayDto;->getDay()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object v6, v2

    .line 54
    :goto_2
    if-eqz v4, :cond_15

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDateDayDto;->getSchedules()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_15

    .line 61
    .line 62
    check-cast v4, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v7, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_16

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;

    .line 84
    .line 85
    new-instance v9, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 86
    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    goto :goto_4

    .line 94
    :cond_2
    move-object v10, v2

    .line 95
    :goto_4
    if-eqz v8, :cond_3

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getStartTime()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    move-object v11, v2

    .line 103
    :goto_5
    if-eqz v8, :cond_4

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getEndTime()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    goto :goto_6

    .line 110
    :cond_4
    move-object v12, v2

    .line 111
    :goto_6
    if-eqz v8, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getTopic()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    goto :goto_7

    .line 118
    :cond_5
    move-object v13, v2

    .line 119
    :goto_7
    if-eqz v8, :cond_6

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getTags()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    goto :goto_8

    .line 126
    :cond_6
    move-object v14, v2

    .line 127
    :goto_8
    if-eqz v8, :cond_7

    .line 128
    .line 129
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getTeachersData()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    goto :goto_9

    .line 134
    :cond_7
    move-object v15, v2

    .line 135
    :goto_9
    if-eqz v8, :cond_8

    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getSubjectName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    goto :goto_a

    .line 142
    :cond_8
    move-object/from16 v16, v2

    .line 143
    .line 144
    :goto_a
    if-eqz v8, :cond_9

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getWebinarUrl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    goto :goto_b

    .line 151
    :cond_9
    move-object/from16 v17, v2

    .line 152
    .line 153
    :goto_b
    if-eqz v8, :cond_a

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getUrlType()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    goto :goto_c

    .line 160
    :cond_a
    move-object/from16 v18, v2

    .line 161
    .line 162
    :goto_c
    if-eqz v8, :cond_b

    .line 163
    .line 164
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->isLive()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v19

    .line 168
    goto :goto_d

    .line 169
    :cond_b
    move-object/from16 v19, v2

    .line 170
    .line 171
    :goto_d
    if-eqz v8, :cond_c

    .line 172
    .line 173
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getPreviewImageUrl()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v20

    .line 177
    goto :goto_e

    .line 178
    :cond_c
    move-object/from16 v20, v2

    .line 179
    .line 180
    :goto_e
    if-eqz v8, :cond_d

    .line 181
    .line 182
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getBatchId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v21

    .line 186
    goto :goto_f

    .line 187
    :cond_d
    move-object/from16 v21, v2

    .line 188
    .line 189
    :goto_f
    if-eqz v8, :cond_e

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->isAttended()Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v22

    .line 195
    goto :goto_10

    .line 196
    :cond_e
    move-object/from16 v22, v2

    .line 197
    .line 198
    :goto_10
    if-eqz v8, :cond_f

    .line 199
    .line 200
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->isSnoozed()Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v23

    .line 204
    goto :goto_11

    .line 205
    :cond_f
    move-object/from16 v23, v2

    .line 206
    .line 207
    :goto_11
    if-eqz v8, :cond_10

    .line 208
    .line 209
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getCurrentTime()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v24

    .line 213
    goto :goto_12

    .line 214
    :cond_10
    move-object/from16 v24, v2

    .line 215
    .line 216
    :goto_12
    if-eqz v8, :cond_11

    .line 217
    .line 218
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->isFillingFast()Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v25

    .line 222
    goto :goto_13

    .line 223
    :cond_11
    move-object/from16 v25, v2

    .line 224
    .line 225
    :goto_13
    if-eqz v8, :cond_12

    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getZoomHostId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v26

    .line 231
    goto :goto_14

    .line 232
    :cond_12
    move-object/from16 v26, v2

    .line 233
    .line 234
    :goto_14
    if-eqz v8, :cond_13

    .line 235
    .line 236
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getZoomHostId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v27

    .line 240
    goto :goto_15

    .line 241
    :cond_13
    move-object/from16 v27, v2

    .line 242
    .line 243
    :goto_15
    if-eqz v27, :cond_14

    .line 244
    .line 245
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getUrlType()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    const-string v1, "zoomWebinar"

    .line 250
    .line 251
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_14

    .line 256
    .line 257
    const/4 v1, 0x1

    .line 258
    goto :goto_16

    .line 259
    :cond_14
    const/4 v1, 0x0

    .line 260
    :goto_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v27

    .line 264
    const/high16 v29, 0x40000

    .line 265
    .line 266
    const/16 v30, 0x0

    .line 267
    .line 268
    const/16 v28, 0x0

    .line 269
    .line 270
    invoke-direct/range {v9 .. v30}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_15
    sget-object v7, Ld1x;->a:Ld1x;

    .line 279
    .line 280
    :cond_16
    new-instance v1, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;

    .line 281
    .line 282
    invoke-direct {v1, v5, v6, v7}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_17
    move-object v3, v2

    .line 291
    :cond_18
    new-instance v0, Lcom/penpencil/powerBatch/domain/repository/model/ScheduleDateAndTimeData;

    .line 292
    .line 293
    invoke-direct {v0, v3}, Lcom/penpencil/powerBatch/domain/repository/model/ScheduleDateAndTimeData;-><init>(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :goto_17
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v4, "PowerBatch upcoming schedules mapper error "

    .line 302
    .line 303
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/4 v7, 0x2

    .line 314
    const/4 v8, 0x0

    .line 315
    const/4 v5, 0x0

    .line 316
    const-string v6, "UpcomingSchedulesMapper"

    .line 317
    .line 318
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Lcom/penpencil/powerBatch/domain/repository/model/ScheduleDateAndTimeData;

    .line 322
    .line 323
    const/4 v1, 0x1

    .line 324
    invoke-direct {v0, v2, v1, v2}, Lcom/penpencil/powerBatch/domain/repository/model/ScheduleDateAndTimeData;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 325
    .line 326
    .line 327
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/powerBatch/domain/repository/model/ScheduleDateAndTimeData;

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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lcdh1;->a(Ljava/util/List;)Lcom/penpencil/powerBatch/domain/repository/model/ScheduleDateAndTimeData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
