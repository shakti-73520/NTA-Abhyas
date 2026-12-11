.class public final Lhvt0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhvt0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/domain/model/PremiumTopic;",
        "Lcom/dashboard/domain/model/TopicDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/dashboard/domain/model/TopicDto;)Lcom/dashboard/domain/model/PremiumTopic;
    .locals 26
    .param p0    # Lcom/dashboard/domain/model/TopicDto;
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
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getStartTime()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getEndTime()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getTopic()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getTags()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Ld1x;->a:Ld1x;

    .line 51
    .line 52
    :cond_0
    move-object v6, v0

    .line 53
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getWebinarUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getUrlType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getEndTime()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string v9, "h:mm a"

    .line 82
    .line 83
    const-string/jumbo v10, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 84
    .line 85
    .line 86
    const-string v11, "getIndianTimeZone(...)"

    .line 87
    .line 88
    if-lez v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getEndTime()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v10, v9}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getStartTime()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-lez v12, :cond_2

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getStartTime()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v12}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12, v10, v9}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    sget-object v9, Lzx81;->a:Lzx81;

    .line 159
    .line 160
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    :goto_1
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getStartTime()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-lez v12, :cond_3

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getStartTime()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-static {v12}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v11, "E, dd MMM"

    .line 194
    .line 195
    invoke-static {v12, v10, v11}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    :goto_2
    move-object v11, v10

    .line 204
    goto :goto_3

    .line 205
    :cond_3
    sget-object v10, Lzx81;->a:Lzx81;

    .line 206
    .line 207
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    goto :goto_2

    .line 212
    :goto_3
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->isLive()Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    if-eqz v10, :cond_4

    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    goto :goto_4

    .line 223
    :cond_4
    const/4 v10, 0x0

    .line 224
    :goto_4
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getZoomHostId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getZoomHostId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    if-eqz v14, :cond_5

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getUrlType()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    const-string/jumbo v12, "zoomWebinar"

    .line 243
    .line 244
    .line 245
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_5

    .line 250
    .line 251
    const/4 v14, 0x1

    .line 252
    goto :goto_5

    .line 253
    :cond_5
    const/4 v14, 0x0

    .line 254
    :goto_5
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getZoomHostId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    if-nez v12, :cond_6

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getUrlType()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    const-string v15, "premiumWebrtc"

    .line 265
    .line 266
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-eqz v12, :cond_6

    .line 271
    .line 272
    const/4 v15, 0x1

    .line 273
    goto :goto_6

    .line 274
    :cond_6
    const/4 v15, 0x0

    .line 275
    :goto_6
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getEndTime()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-static {v12}, Lusr;->m(Ljava/lang/String;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v16

    .line 287
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getStartTime()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-static {v12}, Lusr;->m(Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v18

    .line 299
    sub-long v16, v16, v18

    .line 300
    .line 301
    invoke-static/range {v16 .. v17}, Lrar;->a(J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getDemoScheduleState()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getTeachersData()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    if-nez v12, :cond_7

    .line 314
    .line 315
    sget-object v12, Ld1x;->a:Ld1x;

    .line 316
    .line 317
    :cond_7
    move-object/from16 v18, v12

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getSubjectName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    if-nez v12, :cond_8

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getSubject()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    :cond_8
    move-object/from16 v19, v12

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->isBooked()Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v20

    .line 335
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getSubject()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    if-nez v12, :cond_9

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getSubjectName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    if-nez v12, :cond_9

    .line 346
    .line 347
    sget-object v12, Lzx81;->a:Lzx81;

    .line 348
    .line 349
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    :cond_9
    move-object/from16 v21, v12

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->isSnoozed()Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v23

    .line 359
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->isAttended()Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v22

    .line 363
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getBatchId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v24

    .line 371
    invoke-virtual {v1}, Lcom/dashboard/domain/model/TopicDto;->getLanguage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v25

    .line 379
    new-instance v1, Lcom/dashboard/domain/model/PremiumTopic;

    .line 380
    .line 381
    move v12, v10

    .line 382
    move-object v10, v0

    .line 383
    invoke-direct/range {v1 .. v25}, Lcom/dashboard/domain/model/PremiumTopic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/PremiumTopic;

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
    check-cast p1, Lcom/dashboard/domain/model/TopicDto;

    .line 2
    .line 3
    invoke-static {p1}, Lhvt0;->a(Lcom/dashboard/domain/model/TopicDto;)Lcom/dashboard/domain/model/PremiumTopic;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
