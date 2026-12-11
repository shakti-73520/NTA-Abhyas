.class public final La7b0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;",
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


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;
    .locals 70
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_80

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getAttributesDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getCategoryId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getExamName()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v6, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v6, 0x0

    .line 40
    :goto_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getRegistrationEndDate()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    :goto_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getRegistrationStartDate()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    const/4 v2, 0x0

    .line 60
    :goto_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getTestAttemptEndDate()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    const/4 v2, 0x0

    .line 72
    :goto_5
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getTestAttemptStartDate()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_6

    .line 83
    :cond_6
    const/4 v2, 0x0

    .line 84
    :goto_6
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/16 v2, 0xa

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getTestModeDetailsDto()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    check-cast v3, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v11, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_7

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;

    .line 124
    .line 125
    invoke-static {v12}, Lbek;->e(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestModeDetail;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    move-object v12, v11

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/4 v12, 0x0

    .line 136
    :goto_8
    const/16 v22, 0x0

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getDuration()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    move v13, v3

    .line 151
    goto :goto_9

    .line 152
    :cond_9
    move/from16 v13, v22

    .line 153
    .line 154
    :goto_9
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getAcademicYear()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_a

    .line 161
    :cond_a
    const/4 v3, 0x0

    .line 162
    :goto_a
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getAttemptTestGuidelines()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_b

    .line 173
    :cond_b
    const/4 v3, 0x0

    .line 174
    :goto_b
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getScheduleTestGuidelines()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    goto :goto_c

    .line 185
    :cond_c
    const/4 v3, 0x0

    .line 186
    :goto_c
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    if-eqz v0, :cond_d

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getInterviewStartDate()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto :goto_d

    .line 197
    :cond_d
    const/4 v3, 0x0

    .line 198
    :goto_d
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getInterviewEndDate()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    goto :goto_e

    .line 209
    :cond_e
    const/4 v3, 0x0

    .line 210
    :goto_e
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getTestModeDetailsDisplay()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_f

    .line 221
    .line 222
    check-cast v3, Ljava/lang/Iterable;

    .line 223
    .line 224
    new-instance v11, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-eqz v14, :cond_10

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    check-cast v14, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailsDisplayDto;

    .line 248
    .line 249
    invoke-static {v14}, Lbek;->f(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailsDisplayDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestModeDetailsDisplay;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_f
    const/4 v11, 0x0

    .line 258
    :cond_10
    if-eqz v0, :cond_11

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getShowDetailedScorecard()Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-eqz v3, :cond_11

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    move v14, v3

    .line 271
    goto :goto_10

    .line 272
    :cond_11
    move/from16 v14, v22

    .line 273
    .line 274
    :goto_10
    if-eqz v0, :cond_13

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getClaimNowDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClaimNowDto;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-eqz v3, :cond_13

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClaimNowData;

    .line 285
    .line 286
    sget-object v20, Lymy0;->b:Lymy0$a;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClaimNowDto;->getRedirectionPath()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_12

    .line 293
    .line 294
    goto :goto_11

    .line 295
    :cond_12
    move-object/from16 v3, v23

    .line 296
    .line 297
    :goto_11
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Lymy0$a;->a(Ljava/lang/String;)Lymy0;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-direct {v1, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClaimNowData;-><init>(Lymy0;)V

    .line 305
    .line 306
    .line 307
    :goto_12
    move-object/from16 v20, v1

    .line 308
    .line 309
    goto :goto_13

    .line 310
    :cond_13
    const/16 v23, 0x0

    .line 311
    .line 312
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClaimNowData;

    .line 313
    .line 314
    sget-object v3, Lymy0;->c:Lymy0;

    .line 315
    .line 316
    invoke-direct {v1, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClaimNowData;-><init>(Lymy0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_12

    .line 320
    :goto_13
    if-eqz v0, :cond_14

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getCanShowAttemptNow()Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move-object/from16 v21, v0

    .line 327
    .line 328
    goto :goto_14

    .line 329
    :cond_14
    move-object/from16 v21, v23

    .line 330
    .line 331
    :goto_14
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 332
    .line 333
    invoke-direct/range {v3 .. v21}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ClaimNowData;Ljava/lang/Boolean;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getMetaDataDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_15

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getId()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    goto :goto_15

    .line 347
    :cond_15
    move-object/from16 v1, v23

    .line 348
    .line 349
    :goto_15
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v25

    .line 353
    if-eqz v0, :cond_16

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getAboutExam()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    goto :goto_16

    .line 360
    :cond_16
    move-object/from16 v1, v23

    .line 361
    .line 362
    :goto_16
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v26

    .line 366
    if-eqz v0, :cond_17

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getAboutDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AboutDto;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-eqz v1, :cond_17

    .line 373
    .line 374
    invoke-static {v1}, Lz6b0;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AboutDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/AboutData;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    move-object/from16 v27, v1

    .line 379
    .line 380
    goto :goto_17

    .line 381
    :cond_17
    move-object/from16 v27, v23

    .line 382
    .line 383
    :goto_17
    if-eqz v0, :cond_18

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getHighlightsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    goto :goto_18

    .line 390
    :cond_18
    move-object/from16 v1, v23

    .line 391
    .line 392
    :goto_18
    invoke-static {v1}, Lz6b0;->e(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;

    .line 393
    .line 394
    .line 395
    move-result-object v28

    .line 396
    if-eqz v0, :cond_19

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getSyllabusDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusDto;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-eqz v1, :cond_19

    .line 403
    .line 404
    invoke-static {v1}, Lz6b0;->j(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusData;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    move-object/from16 v29, v1

    .line 409
    .line 410
    goto :goto_19

    .line 411
    :cond_19
    move-object/from16 v29, v23

    .line 412
    .line 413
    :goto_19
    if-eqz v0, :cond_1a

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getTrustMarkersDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkersDto;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_1a

    .line 420
    .line 421
    invoke-static {v1}, Lz6b0;->n(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkersDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TrustMarkersData;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move-object/from16 v30, v1

    .line 426
    .line 427
    goto :goto_1a

    .line 428
    :cond_1a
    move-object/from16 v30, v23

    .line 429
    .line 430
    :goto_1a
    if-eqz v0, :cond_1b

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getScholarshipStepsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_1b

    .line 437
    .line 438
    invoke-static {v1}, Lz6b0;->h(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipStepsData;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    move-object/from16 v31, v1

    .line 443
    .line 444
    goto :goto_1b

    .line 445
    :cond_1b
    move-object/from16 v31, v23

    .line 446
    .line 447
    :goto_1b
    if-eqz v0, :cond_1c

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getFaqCategoryDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FaqCategoryDto;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    goto :goto_1c

    .line 454
    :cond_1c
    move-object/from16 v1, v23

    .line 455
    .line 456
    :goto_1c
    invoke-static {v1}, Lz6b0;->d(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FaqCategoryDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FaqCategoryData;

    .line 457
    .line 458
    .line 459
    move-result-object v32

    .line 460
    if-eqz v0, :cond_1d

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getTermsAndConditionsData()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TermsAndConditionsDto;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    goto :goto_1d

    .line 467
    :cond_1d
    move-object/from16 v1, v23

    .line 468
    .line 469
    :goto_1d
    invoke-static {v1}, Lz6b0;->m(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TermsAndConditionsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionsData;

    .line 470
    .line 471
    .line 472
    move-result-object v33

    .line 473
    if-eqz v0, :cond_1e

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getBottomLineDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BottomLineDto;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    goto :goto_1e

    .line 480
    :cond_1e
    move-object/from16 v1, v23

    .line 481
    .line 482
    :goto_1e
    invoke-static {v1}, Lz6b0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BottomLineDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineData;

    .line 483
    .line 484
    .line 485
    move-result-object v34

    .line 486
    if-eqz v0, :cond_1f

    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getBannerDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDto;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    goto :goto_1f

    .line 493
    :cond_1f
    move-object/from16 v1, v23

    .line 494
    .line 495
    :goto_1f
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;

    .line 496
    .line 497
    if-eqz v1, :cond_20

    .line 498
    .line 499
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDto;->getExamFullName()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    goto :goto_20

    .line 504
    :cond_20
    move-object/from16 v5, v23

    .line 505
    .line 506
    :goto_20
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    if-eqz v1, :cond_21

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDto;->getExamshortForm()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    goto :goto_21

    .line 517
    :cond_21
    move-object/from16 v6, v23

    .line 518
    .line 519
    :goto_21
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    if-eqz v1, :cond_22

    .line 524
    .line 525
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDto;->getMobile()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    goto :goto_22

    .line 530
    :cond_22
    move-object/from16 v7, v23

    .line 531
    .line 532
    :goto_22
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    if-eqz v1, :cond_23

    .line 537
    .line 538
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDto;->getScholarship()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    goto :goto_23

    .line 543
    :cond_23
    move-object/from16 v1, v23

    .line 544
    .line 545
    :goto_23
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-direct {v4, v5, v6, v7, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    if-eqz v0, :cond_24

    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getTestimonial()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoriesSectionDto;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    goto :goto_24

    .line 559
    :cond_24
    move-object/from16 v1, v23

    .line 560
    .line 561
    :goto_24
    invoke-static {v1}, Lz6b0;->i(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoriesSectionDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoriesSectionData;

    .line 562
    .line 563
    .line 564
    move-result-object v39

    .line 565
    if-eqz v0, :cond_26

    .line 566
    .line 567
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getBenifitsCardDto()Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-eqz v1, :cond_26

    .line 572
    .line 573
    check-cast v1, Ljava/lang/Iterable;

    .line 574
    .line 575
    new-instance v5, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-eqz v6, :cond_25

    .line 593
    .line 594
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BenifitsCardDto;

    .line 599
    .line 600
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/BenifitsCard;

    .line 601
    .line 602
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BenifitsCardDto;->getHeading()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BenifitsCardDto;->getSubHeading()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-direct {v7, v8, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BenifitsCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_25

    .line 625
    :cond_25
    move-object/from16 v37, v5

    .line 626
    .line 627
    goto :goto_26

    .line 628
    :cond_26
    move-object/from16 v37, v23

    .line 629
    .line 630
    :goto_26
    if-eqz v0, :cond_27

    .line 631
    .line 632
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getSatVideoDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatVideoDto;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    goto :goto_27

    .line 637
    :cond_27
    move-object/from16 v1, v23

    .line 638
    .line 639
    :goto_27
    new-instance v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/SatVideo;

    .line 640
    .line 641
    if-eqz v1, :cond_28

    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatVideoDto;->getDescription()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    goto :goto_28

    .line 648
    :cond_28
    move-object/from16 v6, v23

    .line 649
    .line 650
    :goto_28
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    if-eqz v1, :cond_29

    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatVideoDto;->getThumbnail()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    goto :goto_29

    .line 661
    :cond_29
    move-object/from16 v7, v23

    .line 662
    .line 663
    :goto_29
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    if-eqz v1, :cond_2a

    .line 668
    .line 669
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatVideoDto;->getTitle()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    goto :goto_2a

    .line 674
    :cond_2a
    move-object/from16 v8, v23

    .line 675
    .line 676
    :goto_2a
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    if-eqz v1, :cond_2b

    .line 681
    .line 682
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatVideoDto;->getVideoUrl()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    goto :goto_2b

    .line 687
    :cond_2b
    move-object/from16 v1, v23

    .line 688
    .line 689
    :goto_2b
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-direct {v5, v6, v7, v8, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SatVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    if-eqz v0, :cond_2c

    .line 697
    .line 698
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getFaqCategoryId()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    goto :goto_2c

    .line 703
    :cond_2c
    move-object/from16 v1, v23

    .line 704
    .line 705
    :goto_2c
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v38

    .line 709
    if-eqz v0, :cond_2d

    .line 710
    .line 711
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getStudentStatsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/StudentStatsDto;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    goto :goto_2d

    .line 716
    :cond_2d
    move-object/from16 v1, v23

    .line 717
    .line 718
    :goto_2d
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/StudentStats;

    .line 719
    .line 720
    if-eqz v1, :cond_2e

    .line 721
    .line 722
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/StudentStatsDto;->getScholarshipStudents()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    goto :goto_2e

    .line 727
    :cond_2e
    move-object/from16 v7, v23

    .line 728
    .line 729
    :goto_2e
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    if-eqz v1, :cond_2f

    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/StudentStatsDto;->getTotalEnrolledStudents()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    goto :goto_2f

    .line 740
    :cond_2f
    move-object/from16 v8, v23

    .line 741
    .line 742
    :goto_2f
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    if-eqz v1, :cond_30

    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/StudentStatsDto;->getTotalScholarshipGiven()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    goto :goto_30

    .line 753
    :cond_30
    move-object/from16 v9, v23

    .line 754
    .line 755
    :goto_30
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    if-eqz v1, :cond_31

    .line 760
    .line 761
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/StudentStatsDto;->getTotalTestConducted()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    goto :goto_31

    .line 766
    :cond_31
    move-object/from16 v1, v23

    .line 767
    .line 768
    :goto_31
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-direct {v6, v7, v8, v9, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StudentStats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    if-eqz v0, :cond_35

    .line 776
    .line 777
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getBannerResultsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannersDto;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-eqz v1, :cond_35

    .line 782
    .line 783
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannersDto;->getBannersDto()Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-eqz v1, :cond_35

    .line 788
    .line 789
    check-cast v1, Ljava/lang/Iterable;

    .line 790
    .line 791
    new-instance v7, Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 794
    .line 795
    .line 796
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    :cond_32
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    if-eqz v8, :cond_33

    .line 805
    .line 806
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    move-object v9, v8

    .line 811
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerResultsDto;

    .line 812
    .line 813
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerResultsDto;->getType()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    const-string v10, "APP"

    .line 818
    .line 819
    const/4 v11, 0x1

    .line 820
    invoke-static {v9, v10, v11}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    if-eqz v9, :cond_32

    .line 825
    .line 826
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    goto :goto_32

    .line 830
    :cond_33
    new-instance v1, Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-static {v7, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    if-eqz v7, :cond_34

    .line 848
    .line 849
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerResultsDto;

    .line 854
    .line 855
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerResultsDto;->getImage()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    goto :goto_33

    .line 867
    :cond_34
    move-object/from16 v42, v1

    .line 868
    .line 869
    goto :goto_34

    .line 870
    :cond_35
    move-object/from16 v42, v23

    .line 871
    .line 872
    :goto_34
    if-eqz v0, :cond_36

    .line 873
    .line 874
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getScholarshipTermsAndConditions()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    goto :goto_35

    .line 879
    :cond_36
    move-object/from16 v1, v23

    .line 880
    .line 881
    :goto_35
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v43

    .line 885
    if-eqz v0, :cond_37

    .line 886
    .line 887
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getSyllabusFile()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusFile;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    goto :goto_36

    .line 892
    :cond_37
    move-object/from16 v1, v23

    .line 893
    .line 894
    :goto_36
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFileData;

    .line 895
    .line 896
    if-eqz v1, :cond_38

    .line 897
    .line 898
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusFile;->get_id()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    goto :goto_37

    .line 903
    :cond_38
    move-object/from16 v7, v23

    .line 904
    .line 905
    :goto_37
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    if-eqz v1, :cond_39

    .line 910
    .line 911
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusFile;->getUrl()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    goto :goto_38

    .line 916
    :cond_39
    move-object/from16 v1, v23

    .line 917
    .line 918
    :goto_38
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-direct {v2, v7, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFileData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    if-eqz v0, :cond_3a

    .line 926
    .line 927
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getShareMessage()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    goto :goto_39

    .line 932
    :cond_3a
    move-object/from16 v1, v23

    .line 933
    .line 934
    :goto_39
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v46

    .line 938
    if-eqz v0, :cond_3b

    .line 939
    .line 940
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->isBenefitsCardVisible()Ljava/lang/Boolean;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    if-eqz v1, :cond_3b

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    move/from16 v48, v1

    .line 951
    .line 952
    goto :goto_3a

    .line 953
    :cond_3b
    move/from16 v48, v22

    .line 954
    .line 955
    :goto_3a
    if-eqz v0, :cond_3c

    .line 956
    .line 957
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->isOfferSectionVisible()Ljava/lang/Boolean;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    if-eqz v1, :cond_3c

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    move/from16 v47, v1

    .line 968
    .line 969
    goto :goto_3b

    .line 970
    :cond_3c
    move/from16 v47, v22

    .line 971
    .line 972
    :goto_3b
    invoke-static {v0}, Lk9d;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;)Z

    .line 973
    .line 974
    .line 975
    move-result v52

    .line 976
    invoke-static {v0}, Lk9d;->d(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/StepperData;

    .line 977
    .line 978
    .line 979
    move-result-object v60

    .line 980
    if-eqz v0, :cond_3d

    .line 981
    .line 982
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getCallWidgetEnable()Ljava/lang/Boolean;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    if-eqz v1, :cond_3d

    .line 987
    .line 988
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    move/from16 v53, v1

    .line 993
    .line 994
    goto :goto_3c

    .line 995
    :cond_3d
    move/from16 v53, v22

    .line 996
    .line 997
    :goto_3c
    if-eqz v0, :cond_3e

    .line 998
    .line 999
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getCallWidgetDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CallWidgetDto;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    goto :goto_3d

    .line 1004
    :cond_3e
    move-object/from16 v1, v23

    .line 1005
    .line 1006
    :goto_3d
    if-eqz v1, :cond_3f

    .line 1007
    .line 1008
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CallWidgetDto;->getTitle()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    goto :goto_3e

    .line 1013
    :cond_3f
    move-object/from16 v7, v23

    .line 1014
    .line 1015
    :goto_3e
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    if-eqz v1, :cond_40

    .line 1020
    .line 1021
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CallWidgetDto;->getIcon()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    goto :goto_3f

    .line 1026
    :cond_40
    move-object/from16 v8, v23

    .line 1027
    .line 1028
    :goto_3f
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    if-eqz v1, :cond_41

    .line 1033
    .line 1034
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CallWidgetDto;->getDescription()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    goto :goto_40

    .line 1039
    :cond_41
    move-object/from16 v9, v23

    .line 1040
    .line 1041
    :goto_40
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    if-eqz v1, :cond_42

    .line 1046
    .line 1047
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CallWidgetDto;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    goto :goto_41

    .line 1052
    :cond_42
    move-object/from16 v1, v23

    .line 1053
    .line 1054
    :goto_41
    if-eqz v1, :cond_43

    .line 1055
    .line 1056
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getDisplayText()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v10

    .line 1060
    goto :goto_42

    .line 1061
    :cond_43
    move-object/from16 v10, v23

    .line 1062
    .line 1063
    :goto_42
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v10

    .line 1067
    if-eqz v1, :cond_44

    .line 1068
    .line 1069
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getSlug()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v11

    .line 1073
    goto :goto_43

    .line 1074
    :cond_44
    move-object/from16 v11, v23

    .line 1075
    .line 1076
    :goto_43
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v11

    .line 1080
    if-eqz v1, :cond_45

    .line 1081
    .line 1082
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getOpenInNewTab()Ljava/lang/Boolean;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    goto :goto_44

    .line 1087
    :cond_45
    move-object/from16 v1, v23

    .line 1088
    .line 1089
    :goto_44
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1090
    .line 1091
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    new-instance v13, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;

    .line 1096
    .line 1097
    invoke-direct {v13, v10, v1, v11}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/CallWidgetData;

    .line 1101
    .line 1102
    invoke-direct {v1, v7, v8, v9, v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CallWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;)V

    .line 1103
    .line 1104
    .line 1105
    if-eqz v0, :cond_46

    .line 1106
    .line 1107
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getHeroSectionEnabled()Ljava/lang/Boolean;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    if-eqz v7, :cond_46

    .line 1112
    .line 1113
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v7

    .line 1117
    move/from16 v50, v7

    .line 1118
    .line 1119
    goto :goto_45

    .line 1120
    :cond_46
    move/from16 v50, v22

    .line 1121
    .line 1122
    :goto_45
    if-eqz v0, :cond_47

    .line 1123
    .line 1124
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getHeroSectionDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HeroSectionDto;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    goto :goto_46

    .line 1129
    :cond_47
    move-object/from16 v7, v23

    .line 1130
    .line 1131
    :goto_46
    new-instance v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/HeroSectionData;

    .line 1132
    .line 1133
    if-eqz v7, :cond_48

    .line 1134
    .line 1135
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HeroSectionDto;->getHeader()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    goto :goto_47

    .line 1140
    :cond_48
    move-object/from16 v9, v23

    .line 1141
    .line 1142
    :goto_47
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    if-eqz v7, :cond_49

    .line 1147
    .line 1148
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HeroSectionDto;->getSubHeader()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v10

    .line 1152
    goto :goto_48

    .line 1153
    :cond_49
    move-object/from16 v10, v23

    .line 1154
    .line 1155
    :goto_48
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v10

    .line 1159
    if-eqz v7, :cond_4a

    .line 1160
    .line 1161
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HeroSectionDto;->getSecondaryHeading()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    goto :goto_49

    .line 1166
    :cond_4a
    move-object/from16 v11, v23

    .line 1167
    .line 1168
    :goto_49
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v11

    .line 1172
    if-eqz v7, :cond_4b

    .line 1173
    .line 1174
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HeroSectionDto;->getCaptions()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    goto :goto_4a

    .line 1179
    :cond_4b
    move-object/from16 v7, v23

    .line 1180
    .line 1181
    :goto_4a
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v7

    .line 1185
    invoke-direct {v8, v9, v10, v11, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/HeroSectionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    if-eqz v0, :cond_4e

    .line 1189
    .line 1190
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getExperienceVideo()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoSectionDto;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    if-eqz v7, :cond_4e

    .line 1195
    .line 1196
    new-instance v13, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;

    .line 1197
    .line 1198
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoSectionDto;->getData()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v9

    .line 1202
    invoke-static {v9}, Lcek;->d(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v14

    .line 1206
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoSectionDto;->getHeading()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v9

    .line 1210
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v15

    .line 1214
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoSectionDto;->getSubheading()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v9

    .line 1218
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v16

    .line 1222
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoSectionDto;->isVisible()Ljava/lang/Boolean;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v9

    .line 1226
    if-eqz v9, :cond_4c

    .line 1227
    .line 1228
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v9

    .line 1232
    move/from16 v17, v9

    .line 1233
    .line 1234
    goto :goto_4b

    .line 1235
    :cond_4c
    move/from16 v17, v22

    .line 1236
    .line 1237
    :goto_4b
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoSectionDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    if-eqz v7, :cond_4d

    .line 1242
    .line 1243
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1244
    .line 1245
    .line 1246
    move-result v7

    .line 1247
    move/from16 v18, v7

    .line 1248
    .line 1249
    goto :goto_4c

    .line 1250
    :cond_4d
    move/from16 v18, v22

    .line 1251
    .line 1252
    :goto_4c
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v45, v13

    .line 1256
    .line 1257
    goto :goto_4d

    .line 1258
    :cond_4e
    move-object/from16 v45, v23

    .line 1259
    .line 1260
    :goto_4d
    invoke-static {v0}, Lk9d;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v49

    .line 1264
    invoke-static {v0}, Lk9d;->c(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v59

    .line 1268
    if-eqz v0, :cond_4f

    .line 1269
    .line 1270
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getTermsAndConditionDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TermsAndConditionDto;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v7

    .line 1274
    goto :goto_4e

    .line 1275
    :cond_4f
    move-object/from16 v7, v23

    .line 1276
    .line 1277
    :goto_4e
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionData;

    .line 1278
    .line 1279
    if-eqz v7, :cond_50

    .line 1280
    .line 1281
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TermsAndConditionDto;->getTitle()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v10

    .line 1285
    goto :goto_4f

    .line 1286
    :cond_50
    move-object/from16 v10, v23

    .line 1287
    .line 1288
    :goto_4f
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v10

    .line 1292
    if-eqz v7, :cond_51

    .line 1293
    .line 1294
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TermsAndConditionDto;->getIcon()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    goto :goto_50

    .line 1299
    :cond_51
    move-object/from16 v7, v23

    .line 1300
    .line 1301
    :goto_50
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    invoke-direct {v9, v10, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    if-eqz v0, :cond_52

    .line 1309
    .line 1310
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getChampionSectionDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ChampionSectionDto;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v7

    .line 1314
    goto :goto_51

    .line 1315
    :cond_52
    move-object/from16 v7, v23

    .line 1316
    .line 1317
    :goto_51
    new-instance v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/ChampionSectionData;

    .line 1318
    .line 1319
    if-eqz v7, :cond_53

    .line 1320
    .line 1321
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ChampionSectionDto;->getTitle()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v11

    .line 1325
    goto :goto_52

    .line 1326
    :cond_53
    move-object/from16 v11, v23

    .line 1327
    .line 1328
    :goto_52
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v11

    .line 1332
    if-eqz v7, :cond_54

    .line 1333
    .line 1334
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ChampionSectionDto;->getIcon()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v7

    .line 1338
    goto :goto_53

    .line 1339
    :cond_54
    move-object/from16 v7, v23

    .line 1340
    .line 1341
    :goto_53
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v7

    .line 1345
    invoke-direct {v10, v11, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ChampionSectionData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    if-eqz v0, :cond_55

    .line 1349
    .line 1350
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getHowToClaimDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HowToClaimDto;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v7

    .line 1354
    goto :goto_54

    .line 1355
    :cond_55
    move-object/from16 v7, v23

    .line 1356
    .line 1357
    :goto_54
    invoke-static {v7}, Lbek;->c(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HowToClaimDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimData;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v56

    .line 1361
    if-eqz v0, :cond_56

    .line 1362
    .line 1363
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getOptInEnabled()Ljava/lang/Boolean;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v7

    .line 1367
    if-eqz v7, :cond_56

    .line 1368
    .line 1369
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v7

    .line 1373
    move/from16 v58, v7

    .line 1374
    .line 1375
    goto :goto_55

    .line 1376
    :cond_56
    move/from16 v58, v22

    .line 1377
    .line 1378
    :goto_55
    if-eqz v0, :cond_57

    .line 1379
    .line 1380
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getOptInDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OptInDto;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v7

    .line 1384
    goto :goto_56

    .line 1385
    :cond_57
    move-object/from16 v7, v23

    .line 1386
    .line 1387
    :goto_56
    new-instance v57, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptInData;

    .line 1388
    .line 1389
    if-eqz v7, :cond_58

    .line 1390
    .line 1391
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OptInDto;->getHeading()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v11

    .line 1395
    goto :goto_57

    .line 1396
    :cond_58
    move-object/from16 v11, v23

    .line 1397
    .line 1398
    :goto_57
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v14

    .line 1402
    if-eqz v7, :cond_59

    .line 1403
    .line 1404
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OptInDto;->getSubheading()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v11

    .line 1408
    goto :goto_58

    .line 1409
    :cond_59
    move-object/from16 v11, v23

    .line 1410
    .line 1411
    :goto_58
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v15

    .line 1415
    if-eqz v7, :cond_5a

    .line 1416
    .line 1417
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OptInDto;->getCta()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v11

    .line 1421
    goto :goto_59

    .line 1422
    :cond_5a
    move-object/from16 v11, v23

    .line 1423
    .line 1424
    :goto_59
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v16

    .line 1428
    if-eqz v7, :cond_5b

    .line 1429
    .line 1430
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OptInDto;->getPromo()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v11

    .line 1434
    goto :goto_5a

    .line 1435
    :cond_5b
    move-object/from16 v11, v23

    .line 1436
    .line 1437
    :goto_5a
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v17

    .line 1441
    if-eqz v7, :cond_5c

    .line 1442
    .line 1443
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OptInDto;->getIcon()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v7

    .line 1447
    goto :goto_5b

    .line 1448
    :cond_5c
    move-object/from16 v7, v23

    .line 1449
    .line 1450
    :goto_5b
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v18

    .line 1454
    move-object/from16 v13, v57

    .line 1455
    .line 1456
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptInData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    if-eqz v0, :cond_5d

    .line 1460
    .line 1461
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getInterviewDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InterviewDto;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v7

    .line 1465
    goto :goto_5c

    .line 1466
    :cond_5d
    move-object/from16 v7, v23

    .line 1467
    .line 1468
    :goto_5c
    if-eqz v7, :cond_5e

    .line 1469
    .line 1470
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InterviewDto;->getHeading()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v11

    .line 1474
    goto :goto_5d

    .line 1475
    :cond_5e
    move-object/from16 v11, v23

    .line 1476
    .line 1477
    :goto_5d
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v14

    .line 1481
    if-eqz v7, :cond_5f

    .line 1482
    .line 1483
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InterviewDto;->getTestDescription()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v11

    .line 1487
    goto :goto_5e

    .line 1488
    :cond_5f
    move-object/from16 v11, v23

    .line 1489
    .line 1490
    :goto_5e
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v15

    .line 1494
    if-eqz v7, :cond_60

    .line 1495
    .line 1496
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InterviewDto;->getInterviewDescription()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v11

    .line 1500
    goto :goto_5f

    .line 1501
    :cond_60
    move-object/from16 v11, v23

    .line 1502
    .line 1503
    :goto_5f
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v16

    .line 1507
    if-eqz v7, :cond_61

    .line 1508
    .line 1509
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InterviewDto;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v11

    .line 1513
    goto :goto_60

    .line 1514
    :cond_61
    move-object/from16 v11, v23

    .line 1515
    .line 1516
    :goto_60
    if-eqz v11, :cond_62

    .line 1517
    .line 1518
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getDisplayText()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v13

    .line 1522
    goto :goto_61

    .line 1523
    :cond_62
    move-object/from16 v13, v23

    .line 1524
    .line 1525
    :goto_61
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v13

    .line 1529
    if-eqz v11, :cond_63

    .line 1530
    .line 1531
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getSlug()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v17

    .line 1535
    :goto_62
    move-object/from16 v21, v0

    .line 1536
    .line 1537
    goto :goto_63

    .line 1538
    :cond_63
    move-object/from16 v17, v23

    .line 1539
    .line 1540
    goto :goto_62

    .line 1541
    :goto_63
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    if-eqz v11, :cond_64

    .line 1546
    .line 1547
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getOpenInNewTab()Ljava/lang/Boolean;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v11

    .line 1551
    goto :goto_64

    .line 1552
    :cond_64
    move-object/from16 v11, v23

    .line 1553
    .line 1554
    :goto_64
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v11

    .line 1558
    new-instance v12, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;

    .line 1559
    .line 1560
    invoke-direct {v12, v13, v11, v0}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    if-eqz v7, :cond_65

    .line 1564
    .line 1565
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InterviewDto;->getDescription()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    goto :goto_65

    .line 1570
    :cond_65
    move-object/from16 v0, v23

    .line 1571
    .line 1572
    :goto_65
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v17

    .line 1576
    if-eqz v7, :cond_66

    .line 1577
    .line 1578
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InterviewDto;->getHeader()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    goto :goto_66

    .line 1583
    :cond_66
    move-object/from16 v0, v23

    .line 1584
    .line 1585
    :goto_66
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v19

    .line 1589
    if-eqz v7, :cond_67

    .line 1590
    .line 1591
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InterviewDto;->getIcon()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    goto :goto_67

    .line 1596
    :cond_67
    move-object/from16 v0, v23

    .line 1597
    .line 1598
    :goto_67
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v20

    .line 1602
    new-instance v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/InterviewData;

    .line 1603
    .line 1604
    move-object/from16 v18, v12

    .line 1605
    .line 1606
    invoke-direct/range {v13 .. v20}, Lcom/penpencil/vidhyapeeth/sat/domain/model/InterviewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;Ljava/lang/String;Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    if-eqz v21, :cond_68

    .line 1610
    .line 1611
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getCoeEntryDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    goto :goto_68

    .line 1616
    :cond_68
    move-object/from16 v0, v23

    .line 1617
    .line 1618
    :goto_68
    invoke-static {v0}, Lcek;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v63

    .line 1622
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestLiveData;

    .line 1623
    .line 1624
    if-eqz v21, :cond_69

    .line 1625
    .line 1626
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getTestLive()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestLiveDto;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v7

    .line 1630
    if-eqz v7, :cond_69

    .line 1631
    .line 1632
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestLiveDto;->getTitle()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v7

    .line 1636
    goto :goto_69

    .line 1637
    :cond_69
    move-object/from16 v7, v23

    .line 1638
    .line 1639
    :goto_69
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v7

    .line 1643
    if-eqz v21, :cond_6a

    .line 1644
    .line 1645
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getTestLive()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestLiveDto;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v11

    .line 1649
    if-eqz v11, :cond_6a

    .line 1650
    .line 1651
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestLiveDto;->getDescription()Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v11

    .line 1655
    goto :goto_6a

    .line 1656
    :cond_6a
    move-object/from16 v11, v23

    .line 1657
    .line 1658
    :goto_6a
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v11

    .line 1662
    new-instance v12, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;

    .line 1663
    .line 1664
    if-eqz v21, :cond_6b

    .line 1665
    .line 1666
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getTestLive()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestLiveDto;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v14

    .line 1670
    if-eqz v14, :cond_6b

    .line 1671
    .line 1672
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestLiveDto;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v14

    .line 1676
    if-eqz v14, :cond_6b

    .line 1677
    .line 1678
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getDisplayText()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v14

    .line 1682
    goto :goto_6b

    .line 1683
    :cond_6b
    move-object/from16 v14, v23

    .line 1684
    .line 1685
    :goto_6b
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v14

    .line 1689
    if-eqz v21, :cond_6c

    .line 1690
    .line 1691
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getTestLive()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestLiveDto;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v15

    .line 1695
    if-eqz v15, :cond_6c

    .line 1696
    .line 1697
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestLiveDto;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v15

    .line 1701
    if-eqz v15, :cond_6c

    .line 1702
    .line 1703
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getOpenInNewTab()Ljava/lang/Boolean;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v15

    .line 1707
    if-eqz v15, :cond_6c

    .line 1708
    .line 1709
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v15

    .line 1713
    goto :goto_6c

    .line 1714
    :cond_6c
    move/from16 v15, v22

    .line 1715
    .line 1716
    :goto_6c
    if-eqz v21, :cond_6d

    .line 1717
    .line 1718
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getTestLive()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestLiveDto;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v16

    .line 1722
    if-eqz v16, :cond_6d

    .line 1723
    .line 1724
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestLiveDto;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v16

    .line 1728
    if-eqz v16, :cond_6d

    .line 1729
    .line 1730
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getSlug()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v16

    .line 1734
    :goto_6d
    move-object/from16 v62, v1

    .line 1735
    .line 1736
    goto :goto_6e

    .line 1737
    :cond_6d
    move-object/from16 v16, v23

    .line 1738
    .line 1739
    goto :goto_6d

    .line 1740
    :goto_6e
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    invoke-direct {v12, v14, v15, v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-direct {v0, v7, v11, v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestLiveData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;)V

    .line 1748
    .line 1749
    .line 1750
    if-eqz v21, :cond_6e

    .line 1751
    .line 1752
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getShowVideo()Ljava/lang/Boolean;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    if-eqz v1, :cond_6e

    .line 1757
    .line 1758
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v1

    .line 1762
    move/from16 v65, v1

    .line 1763
    .line 1764
    goto :goto_6f

    .line 1765
    :cond_6e
    move/from16 v65, v22

    .line 1766
    .line 1767
    :goto_6f
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamInstructions;

    .line 1768
    .line 1769
    if-eqz v21, :cond_6f

    .line 1770
    .line 1771
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getExamInstructionsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamInstructionsDto;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v7

    .line 1775
    if-eqz v7, :cond_6f

    .line 1776
    .line 1777
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamInstructionsDto;->getOnline()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v7

    .line 1781
    goto :goto_70

    .line 1782
    :cond_6f
    move-object/from16 v7, v23

    .line 1783
    .line 1784
    :goto_70
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v7

    .line 1788
    if-eqz v21, :cond_70

    .line 1789
    .line 1790
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getExamInstructionsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamInstructionsDto;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v11

    .line 1794
    if-eqz v11, :cond_70

    .line 1795
    .line 1796
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamInstructionsDto;->getOffline()Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v11

    .line 1800
    goto :goto_71

    .line 1801
    :cond_70
    move-object/from16 v11, v23

    .line 1802
    .line 1803
    :goto_71
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v11

    .line 1807
    invoke-direct {v1, v7, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamInstructions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    if-eqz v21, :cond_71

    .line 1811
    .line 1812
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->isLevel2()Ljava/lang/Boolean;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v7

    .line 1816
    if-eqz v7, :cond_71

    .line 1817
    .line 1818
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v7

    .line 1822
    move/from16 v66, v7

    .line 1823
    .line 1824
    goto :goto_72

    .line 1825
    :cond_71
    move/from16 v66, v22

    .line 1826
    .line 1827
    :goto_72
    if-eqz v21, :cond_72

    .line 1828
    .line 1829
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getRecommendedBatchMappingDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RecommendedBatchMappingDto;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v7

    .line 1833
    goto :goto_73

    .line 1834
    :cond_72
    move-object/from16 v7, v23

    .line 1835
    .line 1836
    :goto_73
    invoke-static {v7}, Lz6b0;->f(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RecommendedBatchMappingDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/RecommendedBatchMappingData;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v67

    .line 1840
    if-eqz v21, :cond_73

    .line 1841
    .line 1842
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getResultAwaitedDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResultAwaitedDto;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v7

    .line 1846
    if-eqz v7, :cond_73

    .line 1847
    .line 1848
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResultAwaitedDto;->getHeader()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v11

    .line 1852
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v11

    .line 1856
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResultAwaitedDto;->getDescription()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v12

    .line 1860
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v12

    .line 1864
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResultAwaitedDto;->getIcon()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v7

    .line 1868
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v7

    .line 1872
    new-instance v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResultAwaitedData;

    .line 1873
    .line 1874
    invoke-direct {v14, v7, v11, v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResultAwaitedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    move-object/from16 v68, v14

    .line 1878
    .line 1879
    goto :goto_74

    .line 1880
    :cond_73
    move-object/from16 v68, v23

    .line 1881
    .line 1882
    :goto_74
    if-eqz v21, :cond_74

    .line 1883
    .line 1884
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getCohortSyllabusDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusDto;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v7

    .line 1888
    if-eqz v7, :cond_74

    .line 1889
    .line 1890
    invoke-static {v7}, Lz6b0;->c(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusData;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v7

    .line 1894
    move-object/from16 v69, v7

    .line 1895
    .line 1896
    goto :goto_75

    .line 1897
    :cond_74
    move-object/from16 v69, v23

    .line 1898
    .line 1899
    :goto_75
    new-instance v24, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 1900
    .line 1901
    move-object/from16 v64, v0

    .line 1902
    .line 1903
    move-object/from16 v36, v1

    .line 1904
    .line 1905
    move-object/from16 v44, v2

    .line 1906
    .line 1907
    move-object/from16 v35, v4

    .line 1908
    .line 1909
    move-object/from16 v40, v5

    .line 1910
    .line 1911
    move-object/from16 v41, v6

    .line 1912
    .line 1913
    move-object/from16 v51, v8

    .line 1914
    .line 1915
    move-object/from16 v54, v9

    .line 1916
    .line 1917
    move-object/from16 v55, v10

    .line 1918
    .line 1919
    move-object/from16 v61, v13

    .line 1920
    .line 1921
    invoke-direct/range {v24 .. v69}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/AboutData;Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TrustMarkersData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipStepsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FaqCategoryData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineData;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamInstructions;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoriesSectionData;Lcom/penpencil/vidhyapeeth/sat/domain/model/SatVideo;Lcom/penpencil/vidhyapeeth/sat/domain/model/StudentStats;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFileData;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;Ljava/lang/String;ZZZZLcom/penpencil/vidhyapeeth/sat/domain/model/HeroSectionData;ZZLcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ChampionSectionData;Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimData;Lcom/penpencil/vidhyapeeth/sat/domain/model/OptInData;ZLcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/StepperData;Lcom/penpencil/vidhyapeeth/sat/domain/model/InterviewData;Lcom/penpencil/vidhyapeeth/sat/domain/model/CallWidgetData;Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestLiveData;ZZLcom/penpencil/vidhyapeeth/sat/domain/model/RecommendedBatchMappingData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResultAwaitedData;Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusData;)V

    .line 1922
    .line 1923
    .line 1924
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;

    .line 1925
    .line 1926
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getActiveExamDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    if-eqz v0, :cond_75

    .line 1931
    .line 1932
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;->getId()Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    goto :goto_76

    .line 1937
    :cond_75
    move-object/from16 v0, v23

    .line 1938
    .line 1939
    :goto_76
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getActiveExamDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    if-eqz v2, :cond_76

    .line 1948
    .line 1949
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;->getStatus()Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    goto :goto_77

    .line 1954
    :cond_76
    move-object/from16 v2, v23

    .line 1955
    .line 1956
    :goto_77
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v2

    .line 1960
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getActiveExamDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v4

    .line 1964
    if-eqz v4, :cond_77

    .line 1965
    .line 1966
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;->getType()Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v4

    .line 1970
    goto :goto_78

    .line 1971
    :cond_77
    move-object/from16 v4, v23

    .line 1972
    .line 1973
    :goto_78
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v4

    .line 1977
    invoke-direct {v1, v0, v2, v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserExamStatus;

    .line 1981
    .line 1982
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getUserExamStatusDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserExamStatusDto;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    if-eqz v0, :cond_78

    .line 1987
    .line 1988
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserExamStatusDto;->getId()Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    goto :goto_79

    .line 1993
    :cond_78
    move-object/from16 v0, v23

    .line 1994
    .line 1995
    :goto_79
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getUserExamStatusDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserExamStatusDto;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v4

    .line 2003
    if-eqz v4, :cond_79

    .line 2004
    .line 2005
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserExamStatusDto;->getStatus()Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v4

    .line 2009
    goto :goto_7a

    .line 2010
    :cond_79
    move-object/from16 v4, v23

    .line 2011
    .line 2012
    :goto_7a
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v4

    .line 2016
    invoke-direct {v2, v0, v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserExamStatus;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->isRegistrationClose()Ljava/lang/Boolean;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    if-eqz v0, :cond_7a

    .line 2024
    .line 2025
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2026
    .line 2027
    .line 2028
    move-result v0

    .line 2029
    move/from16 v29, v0

    .line 2030
    .line 2031
    goto :goto_7b

    .line 2032
    :cond_7a
    move/from16 v29, v22

    .line 2033
    .line 2034
    :goto_7b
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getAttributesDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    if-eqz v0, :cond_7b

    .line 2039
    .line 2040
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getResultDeclarationDate()Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    if-eqz v0, :cond_7b

    .line 2045
    .line 2046
    const-string v4, "<this>"

    .line 2047
    .line 2048
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    const-string v4, "outputDateFormat"

    .line 2052
    .line 2053
    const-string v5, "dd MMMM yyyy"

    .line 2054
    .line 2055
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    const-string v4, "inputDateFormat"

    .line 2059
    .line 2060
    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 2061
    .line 2062
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    :try_start_0
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2066
    .line 2067
    const-string v7, "ENGLISH"

    .line 2068
    .line 2069
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v0, v5, v6}, Lstr;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2076
    goto :goto_7c

    .line 2077
    :catch_0
    move-exception v0

    .line 2078
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2079
    .line 2080
    .line 2081
    :cond_7b
    move-object/from16 v0, v23

    .line 2082
    .line 2083
    :goto_7c
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v30

    .line 2087
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getPhaseId()Ljava/lang/String;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v32

    .line 2095
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getNextPhaseId()Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v34

    .line 2103
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getMode()Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v33

    .line 2111
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getAttributesDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    if-eqz v0, :cond_7c

    .line 2116
    .line 2117
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getResultDeclarationDate()Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    goto :goto_7d

    .line 2122
    :cond_7c
    move-object/from16 v0, v23

    .line 2123
    .line 2124
    :goto_7d
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v31

    .line 2128
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getNeedExamUpdateForMock()Ljava/lang/Boolean;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    if-eqz v0, :cond_7d

    .line 2133
    .line 2134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2135
    .line 2136
    .line 2137
    move-result v0

    .line 2138
    move/from16 v35, v0

    .line 2139
    .line 2140
    goto :goto_7e

    .line 2141
    :cond_7d
    move/from16 v35, v22

    .line 2142
    .line 2143
    :goto_7e
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getCategoryDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    invoke-static {v0}, Lz6b0;->g(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v37

    .line 2151
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getScholarshipProgramName()Ljava/lang/String;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v36

    .line 2159
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getPhaseDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPagePhaseDto;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    if-eqz v0, :cond_7e

    .line 2164
    .line 2165
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPagePhaseDto;->getEnableSubCourseSelection()Ljava/lang/Boolean;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    if-eqz v0, :cond_7e

    .line 2170
    .line 2171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2172
    .line 2173
    .line 2174
    move-result v22

    .line 2175
    :cond_7e
    move/from16 v38, v22

    .line 2176
    .line 2177
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;->getPhaseDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPagePhaseDto;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    if-eqz v0, :cond_7f

    .line 2182
    .line 2183
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPagePhaseDto;->getSubCohortMapping()Ljava/util/List;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    goto :goto_7f

    .line 2188
    :cond_7f
    move-object/from16 v0, v23

    .line 2189
    .line 2190
    :goto_7f
    invoke-static {v0}, Lvca1;->a(Ljava/util/List;)Ljava/util/List;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v39

    .line 2194
    move-object/from16 v26, v24

    .line 2195
    .line 2196
    new-instance v24, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 2197
    .line 2198
    move-object/from16 v27, v1

    .line 2199
    .line 2200
    move-object/from16 v28, v2

    .line 2201
    .line 2202
    move-object/from16 v25, v3

    .line 2203
    .line 2204
    invoke-direct/range {v24 .. v39}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserExamStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;ZLjava/util/List;)V

    .line 2205
    .line 2206
    .line 2207
    return-object v24

    .line 2208
    :cond_80
    const/16 v23, 0x0

    .line 2209
    .line 2210
    return-object v23
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;

    .line 6
    .line 7
    const/16 v15, 0x1fff

    .line 8
    .line 9
    const/16 v16, 0x0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    invoke-direct/range {v1 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserExamStatusDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPagePhaseDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La7b0;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
