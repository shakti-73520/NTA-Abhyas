.class public final Lzwh1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;",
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

.method public static a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;
    .locals 42
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_2e

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getCategory()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getDateChoosen()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getFormData()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getFullName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getMobileNumber()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getEmailId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v2, 0x0

    .line 63
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getGuardianMobileNumber()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getPreferredAdmissionCentre()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/4 v2, 0x0

    .line 87
    :goto_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getClassName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/4 v2, 0x0

    .line 99
    :goto_5
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getOfferedCourses()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/4 v2, 0x0

    .line 111
    :goto_6
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getSchoolName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/4 v2, 0x0

    .line 123
    :goto_7
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getAcademicAchievement()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    const/4 v2, 0x0

    .line 135
    :goto_8
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getPincode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_9

    .line 146
    :cond_9
    const/4 v2, 0x0

    .line 147
    :goto_9
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getStudyPreference()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_a

    .line 158
    :cond_a
    const/4 v2, 0x0

    .line 159
    :goto_a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v19

    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getPreferredCenterId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_b

    .line 170
    :cond_b
    const/4 v2, 0x0

    .line 171
    :goto_b
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v20

    .line 175
    if-eqz v1, :cond_c

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getDateOfBirth()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    goto :goto_c

    .line 182
    :cond_c
    const/4 v2, 0x0

    .line 183
    :goto_c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v21

    .line 187
    if-eqz v1, :cond_d

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getExamName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_d

    .line 194
    :cond_d
    const/4 v2, 0x0

    .line 195
    :goto_d
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v22

    .line 199
    if-eqz v1, :cond_e

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getLocationLink()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_e

    .line 206
    :cond_e
    const/4 v2, 0x0

    .line 207
    :goto_e
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v23

    .line 211
    if-eqz v1, :cond_f

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getCohortMappingId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    goto :goto_f

    .line 218
    :cond_f
    const/4 v2, 0x0

    .line 219
    :goto_f
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v24

    .line 223
    if-eqz v1, :cond_12

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getCohortId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_12

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-lez v4, :cond_10

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_10
    const/4 v2, 0x0

    .line 239
    :goto_10
    if-nez v2, :cond_11

    .line 240
    .line 241
    goto :goto_12

    .line 242
    :cond_11
    :goto_11
    move-object/from16 v25, v2

    .line 243
    .line 244
    goto :goto_13

    .line 245
    :cond_12
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getCohortId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    goto :goto_11

    .line 254
    :goto_13
    if-eqz v1, :cond_13

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;->getCourseProgramId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_14

    .line 261
    :cond_13
    const/4 v1, 0x0

    .line 262
    :goto_14
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v26

    .line 266
    new-instance v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 267
    .line 268
    invoke-direct/range {v8 .. v26}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->isSchedule()Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_14

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    move v10, v1

    .line 282
    goto :goto_15

    .line 283
    :cond_14
    const/4 v10, 0x0

    .line 284
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getMode()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getStatus()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v4, "TEST_STARTED"

    .line 301
    .line 302
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_15

    .line 307
    .line 308
    const-string v1, "ATTEMPT_NOW"

    .line 309
    .line 310
    :cond_15
    move-object v12, v1

    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getStatusCode()Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_16

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    move v13, v1

    .line 322
    goto :goto_16

    .line 323
    :cond_16
    const/4 v13, 0x0

    .line 324
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getTestStartTime()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getTestEndTime()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getAcademicYear()Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_17

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    move v4, v1

    .line 351
    goto :goto_17

    .line 352
    :cond_17
    const/4 v4, 0x0

    .line 353
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getDuration()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getAttributeId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getPhaseIntervalScholarshipId()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getExamCenterAdressId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v16

    .line 381
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v16

    .line 385
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v17

    .line 389
    if-eqz v17, :cond_18

    .line 390
    .line 391
    move-object v5, v9

    .line 392
    :cond_18
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-eqz v9, :cond_19

    .line 397
    .line 398
    move-object/from16 v5, v16

    .line 399
    .line 400
    :cond_19
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/AdmitCardData;

    .line 401
    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getAdmitCardUrl()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AdmitCardDto;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    if-eqz v16, :cond_1a

    .line 407
    .line 408
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AdmitCardDto;->getUid()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v16

    .line 412
    :goto_18
    const/16 v17, 0x0

    .line 413
    .line 414
    goto :goto_19

    .line 415
    :cond_1a
    const/16 v16, 0x0

    .line 416
    .line 417
    goto :goto_18

    .line 418
    :goto_19
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getAdmitCardUrl()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AdmitCardDto;

    .line 423
    .line 424
    .line 425
    move-result-object v16

    .line 426
    if-eqz v16, :cond_1b

    .line 427
    .line 428
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AdmitCardDto;->getDate()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    goto :goto_1a

    .line 433
    :cond_1b
    move-object/from16 v16, v17

    .line 434
    .line 435
    :goto_1a
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getAdmitCardUrl()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AdmitCardDto;

    .line 440
    .line 441
    .line 442
    move-result-object v16

    .line 443
    if-eqz v16, :cond_1c

    .line 444
    .line 445
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AdmitCardDto;->getUrl()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v16

    .line 449
    :goto_1b
    move-object/from16 v19, v1

    .line 450
    .line 451
    goto :goto_1c

    .line 452
    :cond_1c
    move-object/from16 v16, v17

    .line 453
    .line 454
    goto :goto_1b

    .line 455
    :goto_1c
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-direct {v9, v0, v2, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AdmitCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->isReschedulePossible()Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_1d

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    goto :goto_1d

    .line 473
    :cond_1d
    const/4 v0, 0x0

    .line 474
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->isOfflineTimeExceeded()Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_1e

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    move/from16 v20, v1

    .line 485
    .line 486
    goto :goto_1e

    .line 487
    :cond_1e
    const/16 v20, 0x0

    .line 488
    .line 489
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getTestName()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v22

    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getTestId()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v21

    .line 505
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getTestModeId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v23

    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->isInterviewSlotBookingOpen()Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-eqz v1, :cond_1f

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    move/from16 v24, v1

    .line 524
    .line 525
    goto :goto_1f

    .line 526
    :cond_1f
    const/16 v24, 0x0

    .line 527
    .line 528
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getResultDeclared()Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-eqz v1, :cond_20

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    move/from16 v25, v1

    .line 539
    .line 540
    goto :goto_20

    .line 541
    :cond_20
    const/16 v25, 0x0

    .line 542
    .line 543
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getNextLevelEligible()Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-eqz v1, :cond_21

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    move/from16 v26, v1

    .line 554
    .line 555
    goto :goto_21

    .line 556
    :cond_21
    const/16 v26, 0x0

    .line 557
    .line 558
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getLevel()Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-eqz v1, :cond_22

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    move/from16 v27, v1

    .line 569
    .line 570
    goto :goto_22

    .line 571
    :cond_22
    const/16 v27, 0x0

    .line 572
    .line 573
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getNeedExamUpdate()Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-eqz v1, :cond_23

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    move/from16 v28, v1

    .line 584
    .line 585
    goto :goto_23

    .line 586
    :cond_23
    const/16 v28, 0x0

    .line 587
    .line 588
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-eqz v1, :cond_24

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    move/from16 v29, v1

    .line 599
    .line 600
    goto :goto_24

    .line 601
    :cond_24
    const/16 v29, 0x0

    .line 602
    .line 603
    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getOptInEnabled()Ljava/lang/Boolean;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-eqz v1, :cond_25

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    move/from16 v30, v1

    .line 614
    .line 615
    goto :goto_25

    .line 616
    :cond_25
    const/16 v30, 0x0

    .line 617
    .line 618
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getResultDeclarationDate()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v31

    .line 626
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getResultAwaited()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResultAwaitedDto;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-eqz v1, :cond_26

    .line 631
    .line 632
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResultAwaitedData;

    .line 633
    .line 634
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResultAwaitedDto;->getIcon()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v16

    .line 638
    move/from16 v32, v0

    .line 639
    .line 640
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResultAwaitedDto;->getHeader()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v16

    .line 648
    move-object/from16 v33, v1

    .line 649
    .line 650
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResultAwaitedDto;->getDescription()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v16

    .line 658
    move-object/from16 v33, v3

    .line 659
    .line 660
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-direct {v2, v0, v1, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResultAwaitedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    goto :goto_26

    .line 668
    :cond_26
    move/from16 v32, v0

    .line 669
    .line 670
    move-object/from16 v33, v3

    .line 671
    .line 672
    move-object/from16 v2, v17

    .line 673
    .line 674
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getScheduleInterview()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScheduleInterviewDto;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-eqz v0, :cond_2a

    .line 679
    .line 680
    new-instance v34, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScheduleInterviewData;

    .line 681
    .line 682
    new-instance v1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;

    .line 683
    .line 684
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScheduleInterviewDto;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    if-eqz v3, :cond_27

    .line 689
    .line 690
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getDisplayText()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    goto :goto_27

    .line 695
    :cond_27
    move-object/from16 v3, v17

    .line 696
    .line 697
    :goto_27
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScheduleInterviewDto;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 702
    .line 703
    .line 704
    move-result-object v16

    .line 705
    if-eqz v16, :cond_28

    .line 706
    .line 707
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getOpenInNewTab()Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object v16

    .line 711
    if-eqz v16, :cond_28

    .line 712
    .line 713
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 714
    .line 715
    .line 716
    move-result v16

    .line 717
    move/from16 v41, v16

    .line 718
    .line 719
    move-object/from16 v16, v0

    .line 720
    .line 721
    move/from16 v0, v41

    .line 722
    .line 723
    goto :goto_28

    .line 724
    :cond_28
    move-object/from16 v16, v0

    .line 725
    .line 726
    const/4 v0, 0x0

    .line 727
    :goto_28
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScheduleInterviewDto;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 728
    .line 729
    .line 730
    move-result-object v35

    .line 731
    if-eqz v35, :cond_29

    .line 732
    .line 733
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getSlug()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v17

    .line 737
    :cond_29
    move-object/from16 v40, v2

    .line 738
    .line 739
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-direct {v1, v3, v0, v2}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScheduleInterviewDto;->getDescription()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v36

    .line 754
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScheduleInterviewDto;->getDescriptionActive()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v37

    .line 762
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScheduleInterviewDto;->getHeader()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v38

    .line 770
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScheduleInterviewDto;->getIcon()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v39

    .line 778
    move-object/from16 v35, v1

    .line 779
    .line 780
    invoke-direct/range {v34 .. v39}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScheduleInterviewData;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v0, v34

    .line 784
    .line 785
    goto :goto_29

    .line 786
    :cond_2a
    move-object/from16 v40, v2

    .line 787
    .line 788
    move-object/from16 v0, v17

    .line 789
    .line 790
    :goto_29
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->isInterviewEnabled()Ljava/lang/Boolean;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-eqz v1, :cond_2b

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    move/from16 v35, v1

    .line 801
    .line 802
    goto :goto_2a

    .line 803
    :cond_2b
    const/16 v35, 0x0

    .line 804
    .line 805
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getExamCenterName()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v36

    .line 813
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->isRescheduleBlock()Ljava/lang/Boolean;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    if-eqz v1, :cond_2c

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    goto :goto_2b

    .line 824
    :cond_2c
    const/4 v1, 0x0

    .line 825
    :goto_2b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getCanBeRescheduleAfter()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->isTestSlotLive()Ljava/lang/Boolean;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    if-eqz v3, :cond_2d

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    move/from16 v34, v3

    .line 844
    .line 845
    goto :goto_2c

    .line 846
    :cond_2d
    const/16 v34, 0x0

    .line 847
    .line 848
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getOnboardType()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v37

    .line 856
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->getScholarship()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v38

    .line 864
    move-object/from16 v16, v9

    .line 865
    .line 866
    move-object v9, v8

    .line 867
    move-object/from16 v8, v19

    .line 868
    .line 869
    move-object/from16 v19, v2

    .line 870
    .line 871
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 872
    .line 873
    move/from16 v18, v1

    .line 874
    .line 875
    move/from16 v17, v32

    .line 876
    .line 877
    move-object/from16 v3, v33

    .line 878
    .line 879
    move-object/from16 v32, v40

    .line 880
    .line 881
    move-object/from16 v33, v0

    .line 882
    .line 883
    invoke-direct/range {v2 .. v38}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/AdmitCardData;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIZZZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResultAwaitedData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScheduleInterviewData;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    return-object v2

    .line 887
    :cond_2e
    const/16 v17, 0x0

    .line 888
    .line 889
    return-object v17
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;

    .line 6
    .line 7
    const/16 v45, 0x3ff

    .line 8
    .line 9
    const/16 v46, 0x0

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
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    const/16 v29, 0x0

    .line 52
    .line 53
    const/16 v30, 0x0

    .line 54
    .line 55
    const/16 v31, 0x0

    .line 56
    .line 57
    const/16 v32, 0x0

    .line 58
    .line 59
    const/16 v33, 0x0

    .line 60
    .line 61
    const/16 v34, 0x0

    .line 62
    .line 63
    const/16 v35, 0x0

    .line 64
    .line 65
    const/16 v36, 0x0

    .line 66
    .line 67
    const/16 v37, 0x0

    .line 68
    .line 69
    const/16 v38, 0x0

    .line 70
    .line 71
    const/16 v39, 0x0

    .line 72
    .line 73
    const/16 v40, 0x0

    .line 74
    .line 75
    const/16 v41, 0x0

    .line 76
    .line 77
    const/16 v42, 0x0

    .line 78
    .line 79
    const/16 v43, 0x0

    .line 80
    .line 81
    const/16 v44, -0x1

    .line 82
    .line 83
    invoke-direct/range {v1 .. v46}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormDetailsDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AdmitCardDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResultAwaitedDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScheduleInterviewDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lzwh1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
