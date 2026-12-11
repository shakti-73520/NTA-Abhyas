.class public final Ladh1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;",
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
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;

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
    const-string v0, "An operation is not implemented: domainToDto not implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getServerTime()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    :goto_0
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getDppCount()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    move v8, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v8, 0x0

    .line 69
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getChessAssignmentIds()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v4, 0x0

    .line 81
    :goto_2
    if-nez v4, :cond_3

    .line 82
    .line 83
    sget-object v4, Ld1x;->a:Ld1x;

    .line 84
    .line 85
    :cond_3
    move-object v9, v4

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Lbdh1;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getStartTime()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/4 v4, 0x0

    .line 106
    :goto_3
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getEndTime()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    const/4 v4, 0x0

    .line 122
    :goto_4
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getClassEndTime()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v13, v4

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    const/4 v13, 0x0

    .line 139
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getBatchSubjectId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    goto :goto_6

    .line 150
    :cond_7
    const/4 v4, 0x0

    .line 151
    :goto_6
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getDate()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    goto :goto_7

    .line 166
    :cond_8
    const/4 v4, 0x0

    .line 167
    :goto_7
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getUrlType()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_8

    .line 182
    :cond_9
    const/4 v4, 0x0

    .line 183
    :goto_8
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_a

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getUrl()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    goto :goto_9

    .line 198
    :cond_a
    const/4 v4, 0x0

    .line 199
    :goto_9
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_b

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getTopic()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_a

    .line 214
    :cond_b
    const/4 v4, 0x0

    .line 215
    :goto_a
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_c

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->isFree()Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-eqz v4, :cond_c

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    move/from16 v19, v4

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_c
    const/16 v19, 0x0

    .line 239
    .line 240
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-eqz v4, :cond_d

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getLectureType()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    goto :goto_c

    .line 251
    :cond_d
    const/4 v4, 0x0

    .line 252
    :goto_c
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-eqz v4, :cond_e

    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getStatus()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    goto :goto_d

    .line 267
    :cond_e
    const/4 v4, 0x0

    .line 268
    :goto_d
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v21

    .line 272
    new-instance v22, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-eqz v4, :cond_f

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_f

    .line 285
    .line 286
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    goto :goto_e

    .line 291
    :cond_f
    const/4 v4, 0x0

    .line 292
    :goto_e
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v23

    .line 296
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-eqz v4, :cond_10

    .line 301
    .line 302
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-eqz v4, :cond_10

    .line 307
    .line 308
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;->getName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    goto :goto_f

    .line 313
    :cond_10
    const/4 v4, 0x0

    .line 314
    :goto_f
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v24

    .line 318
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-eqz v4, :cond_11

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-eqz v4, :cond_11

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;->getImage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    goto :goto_10

    .line 335
    :cond_11
    const/4 v4, 0x0

    .line 336
    :goto_10
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v25

    .line 340
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-eqz v4, :cond_12

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-eqz v4, :cond_12

    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;->getEmbedCode()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    goto :goto_11

    .line 357
    :cond_12
    const/4 v4, 0x0

    .line 358
    :goto_11
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v26

    .line 362
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    if-eqz v4, :cond_13

    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-eqz v4, :cond_13

    .line 373
    .line 374
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;->getDescription()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    goto :goto_12

    .line 379
    :cond_13
    const/4 v4, 0x0

    .line 380
    :goto_12
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v27

    .line 384
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-eqz v4, :cond_14

    .line 389
    .line 390
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-eqz v4, :cond_14

    .line 395
    .line 396
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;->getDuration()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    goto :goto_13

    .line 401
    :cond_14
    const/4 v4, 0x0

    .line 402
    :goto_13
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v28

    .line 406
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-eqz v4, :cond_15

    .line 411
    .line 412
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-eqz v4, :cond_15

    .line 417
    .line 418
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;->getPublishedAt()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    goto :goto_14

    .line 423
    :cond_15
    const/4 v4, 0x0

    .line 424
    :goto_14
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v29

    .line 428
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    if-eqz v4, :cond_16

    .line 433
    .line 434
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    if-eqz v4, :cond_16

    .line 439
    .line 440
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;->getCreatedAt()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    goto :goto_15

    .line 445
    :cond_16
    const/4 v4, 0x0

    .line 446
    :goto_15
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v30

    .line 450
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    if-eqz v4, :cond_17

    .line 455
    .line 456
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-eqz v4, :cond_17

    .line 461
    .line 462
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;->getFindKey()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    goto :goto_16

    .line 467
    :cond_17
    const/4 v4, 0x0

    .line 468
    :goto_16
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v31

    .line 472
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    if-eqz v4, :cond_18

    .line 477
    .line 478
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    if-eqz v4, :cond_18

    .line 483
    .line 484
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;->getStatus()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    goto :goto_17

    .line 489
    :cond_18
    const/4 v4, 0x0

    .line 490
    :goto_17
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v32

    .line 494
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    if-eqz v4, :cond_19

    .line 499
    .line 500
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-eqz v4, :cond_19

    .line 505
    .line 506
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsSchedulesDto;->getVideoUrl()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    goto :goto_18

    .line 511
    :cond_19
    const/4 v4, 0x0

    .line 512
    :goto_18
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v33

    .line 516
    invoke-direct/range {v22 .. v33}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-instance v4, Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 522
    .line 523
    .line 524
    move-result-object v23

    .line 525
    if-eqz v23, :cond_1a

    .line 526
    .line 527
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getSubjectId()Lcom/penpencil/studyPageKmm/data/remote/dto/SubjectIdSchedulesDto;

    .line 528
    .line 529
    .line 530
    move-result-object v23

    .line 531
    if-eqz v23, :cond_1a

    .line 532
    .line 533
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/data/remote/dto/SubjectIdSchedulesDto;->getId()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v23

    .line 537
    goto :goto_19

    .line 538
    :cond_1a
    const/16 v23, 0x0

    .line 539
    .line 540
    :goto_19
    invoke-static/range {v23 .. v23}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 545
    .line 546
    .line 547
    move-result-object v23

    .line 548
    if-eqz v23, :cond_1b

    .line 549
    .line 550
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getSubjectId()Lcom/penpencil/studyPageKmm/data/remote/dto/SubjectIdSchedulesDto;

    .line 551
    .line 552
    .line 553
    move-result-object v23

    .line 554
    if-eqz v23, :cond_1b

    .line 555
    .line 556
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/data/remote/dto/SubjectIdSchedulesDto;->getName()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v23

    .line 560
    goto :goto_1a

    .line 561
    :cond_1b
    const/16 v23, 0x0

    .line 562
    .line 563
    :goto_1a
    invoke-static/range {v23 .. v23}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-direct {v4, v5, v6}, Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    if-eqz v5, :cond_1c

    .line 575
    .line 576
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getTag()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    goto :goto_1b

    .line 581
    :cond_1c
    const/4 v5, 0x0

    .line 582
    :goto_1b
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    if-eqz v6, :cond_1d

    .line 591
    .line 592
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getTags()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    if-eqz v6, :cond_1d

    .line 597
    .line 598
    invoke-static {v6}, Lbdh1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    :goto_1c
    move-object/from16 v25, v6

    .line 603
    .line 604
    goto :goto_1d

    .line 605
    :cond_1d
    sget-object v6, Ld1x;->a:Ld1x;

    .line 606
    .line 607
    goto :goto_1c

    .line 608
    :goto_1d
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    if-eqz v6, :cond_1e

    .line 613
    .line 614
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->isVideoLecture()Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    if-eqz v6, :cond_1e

    .line 619
    .line 620
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    move/from16 v26, v6

    .line 625
    .line 626
    goto :goto_1e

    .line 627
    :cond_1e
    const/16 v26, 0x0

    .line 628
    .line 629
    :goto_1e
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    if-eqz v6, :cond_1f

    .line 634
    .line 635
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getHasAttachment()Ljava/lang/Boolean;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    if-eqz v6, :cond_1f

    .line 640
    .line 641
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    move/from16 v27, v6

    .line 646
    .line 647
    goto :goto_1f

    .line 648
    :cond_1f
    const/16 v27, 0x0

    .line 649
    .line 650
    :goto_1f
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    if-eqz v6, :cond_20

    .line 655
    .line 656
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getBatchId()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    goto :goto_20

    .line 661
    :cond_20
    const/4 v6, 0x0

    .line 662
    :goto_20
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v28

    .line 666
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    if-eqz v6, :cond_21

    .line 671
    .line 672
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getPreviewImageUrl()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    goto :goto_21

    .line 677
    :cond_21
    const/4 v6, 0x0

    .line 678
    :goto_21
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v29

    .line 682
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    if-eqz v6, :cond_22

    .line 687
    .line 688
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getDppScheduleId()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    goto :goto_22

    .line 693
    :cond_22
    const/4 v6, 0x0

    .line 694
    :goto_22
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v30

    .line 698
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    if-eqz v6, :cond_23

    .line 703
    .line 704
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->isParentSchedule()Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    if-eqz v6, :cond_23

    .line 709
    .line 710
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    move/from16 v32, v6

    .line 715
    .line 716
    goto :goto_23

    .line 717
    :cond_23
    const/16 v32, 0x0

    .line 718
    .line 719
    :goto_23
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    if-eqz v6, :cond_25

    .line 724
    .line 725
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getTerachers()Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    if-nez v6, :cond_24

    .line 730
    .line 731
    goto :goto_25

    .line 732
    :cond_24
    :goto_24
    move-object/from16 v33, v6

    .line 733
    .line 734
    goto :goto_26

    .line 735
    :cond_25
    :goto_25
    sget-object v6, Ld1x;->a:Ld1x;

    .line 736
    .line 737
    goto :goto_24

    .line 738
    :goto_26
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    if-eqz v6, :cond_26

    .line 743
    .line 744
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getScheduleType()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    goto :goto_27

    .line 749
    :cond_26
    const/4 v6, 0x0

    .line 750
    :goto_27
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v34

    .line 754
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    if-eqz v6, :cond_27

    .line 759
    .line 760
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getRestrictedSchedule()Ljava/lang/Boolean;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    if-eqz v6, :cond_27

    .line 765
    .line 766
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    move/from16 v35, v6

    .line 771
    .line 772
    goto :goto_28

    .line 773
    :cond_27
    const/16 v35, 0x0

    .line 774
    .line 775
    :goto_28
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    if-eqz v6, :cond_28

    .line 780
    .line 781
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getRestrictedTime()Ljava/lang/Long;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    if-eqz v6, :cond_28

    .line 786
    .line 787
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 788
    .line 789
    .line 790
    move-result-wide v36

    .line 791
    goto :goto_29

    .line 792
    :cond_28
    const-wide/16 v36, 0x0

    .line 793
    .line 794
    :goto_29
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    if-eqz v6, :cond_29

    .line 799
    .line 800
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getDay()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    goto :goto_2a

    .line 805
    :cond_29
    const/4 v6, 0x0

    .line 806
    :goto_2a
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v38

    .line 810
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    if-eqz v6, :cond_2a

    .line 815
    .line 816
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->get_zoomHostId()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    goto :goto_2b

    .line 821
    :cond_2a
    const/4 v6, 0x0

    .line 822
    :goto_2b
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v39

    .line 826
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    if-eqz v6, :cond_2b

    .line 831
    .line 832
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    if-eqz v6, :cond_2b

    .line 837
    .line 838
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    move/from16 v52, v6

    .line 843
    .line 844
    goto :goto_2c

    .line 845
    :cond_2b
    const/16 v52, 0x0

    .line 846
    .line 847
    :goto_2c
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    if-eqz v6, :cond_2c

    .line 852
    .line 853
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->isChatEnabled()Ljava/lang/Boolean;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    if-eqz v6, :cond_2c

    .line 858
    .line 859
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    move/from16 v41, v6

    .line 864
    .line 865
    goto :goto_2d

    .line 866
    :cond_2c
    const/16 v41, 0x0

    .line 867
    .line 868
    :goto_2d
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    if-eqz v6, :cond_2d

    .line 873
    .line 874
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    if-eqz v6, :cond_2d

    .line 879
    .line 880
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    move/from16 v42, v6

    .line 885
    .line 886
    goto :goto_2e

    .line 887
    :cond_2d
    const/16 v42, 0x0

    .line 888
    .line 889
    :goto_2e
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    if-eqz v6, :cond_2e

    .line 894
    .line 895
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->isCommentDisabled()Ljava/lang/Boolean;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    if-eqz v6, :cond_2e

    .line 900
    .line 901
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 902
    .line 903
    .line 904
    move-result v6

    .line 905
    move/from16 v43, v6

    .line 906
    .line 907
    goto :goto_2f

    .line 908
    :cond_2e
    const/16 v43, 0x0

    .line 909
    .line 910
    :goto_2f
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    if-eqz v6, :cond_2f

    .line 915
    .line 916
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->isDPPVideos()Ljava/lang/Boolean;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    if-eqz v6, :cond_2f

    .line 921
    .line 922
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    move/from16 v44, v6

    .line 927
    .line 928
    goto :goto_30

    .line 929
    :cond_2f
    const/16 v44, 0x0

    .line 930
    .line 931
    :goto_30
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    if-eqz v6, :cond_30

    .line 936
    .line 937
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->isDPPNotes()Ljava/lang/Boolean;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    if-eqz v6, :cond_30

    .line 942
    .line 943
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    move/from16 v45, v6

    .line 948
    .line 949
    goto :goto_31

    .line 950
    :cond_30
    const/16 v45, 0x0

    .line 951
    .line 952
    :goto_31
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    if-eqz v6, :cond_31

    .line 957
    .line 958
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getMeetingId()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    goto :goto_32

    .line 963
    :cond_31
    const/4 v6, 0x0

    .line 964
    :goto_32
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v46

    .line 968
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    if-eqz v6, :cond_32

    .line 973
    .line 974
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getMeetingPassword()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    goto :goto_33

    .line 979
    :cond_32
    const/4 v6, 0x0

    .line 980
    :goto_33
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v47

    .line 984
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    if-eqz v6, :cond_33

    .line 989
    .line 990
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getConversationId()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    goto :goto_34

    .line 995
    :cond_33
    const/4 v6, 0x0

    .line 996
    :goto_34
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v48

    .line 1000
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    if-eqz v6, :cond_34

    .line 1005
    .line 1006
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getDRoomId()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    goto :goto_35

    .line 1011
    :cond_34
    const/4 v6, 0x0

    .line 1012
    :goto_35
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v49

    .line 1016
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    if-eqz v6, :cond_35

    .line 1021
    .line 1022
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->isPathshala()Ljava/lang/Boolean;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    if-eqz v6, :cond_35

    .line 1027
    .line 1028
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    move/from16 v50, v6

    .line 1033
    .line 1034
    goto :goto_36

    .line 1035
    :cond_35
    const/16 v50, 0x0

    .line 1036
    .line 1037
    :goto_36
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    if-eqz v6, :cond_36

    .line 1042
    .line 1043
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getYouTubeRedirect()Ljava/lang/Boolean;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    if-eqz v6, :cond_36

    .line 1048
    .line 1049
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    move/from16 v31, v6

    .line 1054
    .line 1055
    goto :goto_37

    .line 1056
    :cond_36
    const/16 v31, 0x0

    .line 1057
    .line 1058
    :goto_37
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    if-eqz v6, :cond_38

    .line 1063
    .line 1064
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getTimeline()Ljava/util/List;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    if-nez v6, :cond_37

    .line 1069
    .line 1070
    goto :goto_39

    .line 1071
    :cond_37
    :goto_38
    move-object/from16 v51, v6

    .line 1072
    .line 1073
    goto :goto_3a

    .line 1074
    :cond_38
    :goto_39
    sget-object v6, Ld1x;->a:Ld1x;

    .line 1075
    .line 1076
    goto :goto_38

    .line 1077
    :goto_3a
    sget-object v6, Lzx81;->a:Lzx81;

    .line 1078
    .line 1079
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v53

    .line 1083
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v23

    .line 1087
    if-eqz v23, :cond_39

    .line 1088
    .line 1089
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getDppData()Lcom/penpencil/studyPageKmm/data/remote/dto/DppData;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v23

    .line 1093
    if-eqz v23, :cond_39

    .line 1094
    .line 1095
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/data/remote/dto/DppData;->getDppId()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v23

    .line 1099
    :goto_3b
    move-object/from16 v40, v0

    .line 1100
    .line 1101
    goto :goto_3c

    .line 1102
    :cond_39
    const/16 v23, 0x0

    .line 1103
    .line 1104
    goto :goto_3b

    .line 1105
    :goto_3c
    invoke-static/range {v23 .. v23}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v23

    .line 1113
    if-eqz v23, :cond_3a

    .line 1114
    .line 1115
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getDppData()Lcom/penpencil/studyPageKmm/data/remote/dto/DppData;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v23

    .line 1119
    if-eqz v23, :cond_3a

    .line 1120
    .line 1121
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/data/remote/dto/DppData;->getTitle()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v23

    .line 1125
    :goto_3d
    move-object/from16 v54, v4

    .line 1126
    .line 1127
    goto :goto_3e

    .line 1128
    :cond_3a
    const/16 v23, 0x0

    .line 1129
    .line 1130
    goto :goto_3d

    .line 1131
    :goto_3e
    invoke-static/range {v23 .. v23}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v23

    .line 1139
    if-eqz v23, :cond_3b

    .line 1140
    .line 1141
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getDppData()Lcom/penpencil/studyPageKmm/data/remote/dto/DppData;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v23

    .line 1145
    if-eqz v23, :cond_3b

    .line 1146
    .line 1147
    move-object/from16 v55, v5

    .line 1148
    .line 1149
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/data/remote/dto/DppData;->isSubjective()Ljava/lang/Boolean;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    move-object/from16 v23, v6

    .line 1154
    .line 1155
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1156
    .line 1157
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v6

    .line 1161
    goto :goto_3f

    .line 1162
    :cond_3b
    move-object/from16 v55, v5

    .line 1163
    .line 1164
    move-object/from16 v23, v6

    .line 1165
    .line 1166
    const/4 v6, 0x0

    .line 1167
    :goto_3f
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    if-eqz v5, :cond_3c

    .line 1172
    .line 1173
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getDppData()Lcom/penpencil/studyPageKmm/data/remote/dto/DppData;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    if-eqz v5, :cond_3c

    .line 1178
    .line 1179
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/DppData;->getTotalMarks()Ljava/lang/Float;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    if-eqz v5, :cond_3c

    .line 1184
    .line 1185
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    :goto_40
    move/from16 v24, v5

    .line 1190
    .line 1191
    goto :goto_41

    .line 1192
    :cond_3c
    const/4 v5, 0x0

    .line 1193
    goto :goto_40

    .line 1194
    :goto_41
    new-instance v5, Lcom/penpencil/studyPageKmm/domain/model/DppData;

    .line 1195
    .line 1196
    move/from16 v56, v6

    .line 1197
    .line 1198
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    move-object/from16 v24, v7

    .line 1203
    .line 1204
    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v7

    .line 1208
    invoke-direct {v5, v4, v0, v6, v7}, Lcom/penpencil/studyPageKmm/domain/model/DppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v7, v24

    .line 1212
    .line 1213
    move-object/from16 v24, v55

    .line 1214
    .line 1215
    invoke-static/range {v23 .. v23}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v55

    .line 1219
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    if-eqz v0, :cond_3e

    .line 1224
    .line 1225
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getPlanId()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    if-nez v0, :cond_3d

    .line 1230
    .line 1231
    goto :goto_43

    .line 1232
    :cond_3d
    :goto_42
    move-object/from16 v56, v0

    .line 1233
    .line 1234
    goto :goto_44

    .line 1235
    :cond_3e
    :goto_43
    invoke-static/range {v23 .. v23}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    goto :goto_42

    .line 1240
    :goto_44
    sget-object v0, Luvq0;->b:Luvq0$a;

    .line 1241
    .line 1242
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingScheduleDto;->getEntityDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    if-eqz v4, :cond_3f

    .line 1247
    .line 1248
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getPlanAction()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    goto :goto_45

    .line 1253
    :cond_3f
    const/4 v4, 0x0

    .line 1254
    :goto_45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v4}, Luvq0$a;->a(Ljava/lang/String;)Luvq0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v57

    .line 1261
    new-instance v6, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 1262
    .line 1263
    const/16 v40, 0x0

    .line 1264
    .line 1265
    move-object/from16 v23, v54

    .line 1266
    .line 1267
    move-object/from16 v54, v5

    .line 1268
    .line 1269
    invoke-direct/range {v6 .. v57}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/DppData;Ljava/lang/String;Ljava/lang/String;Luvq0;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;

    .line 1273
    .line 1274
    invoke-direct {v0, v1, v2, v6, v3}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    return-object v0
.end method
