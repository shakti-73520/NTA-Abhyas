.class public final Lh5y0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;",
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
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getAttempts()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    move v4, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getCurrentType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    move-object v5, v1

    .line 37
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    move-object v6, v1

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getEndTime()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    sget-object v1, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_3
    move-object v7, v1

    .line 63
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getTestId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    sget-object v1, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_4
    move-object v8, v1

    .line 76
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getInfoMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    sget-object v1, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_5
    move-object v13, v1

    .line 89
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->isSubjective()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    move v14, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    move v14, v2

    .line 102
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getMaxDuration()Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    :goto_2
    move-wide v15, v9

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    const-wide/16 v9, 0x0

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getMaxStartTime()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    sget-object v1, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_8
    move-object/from16 v17, v1

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getModeType()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_9

    .line 136
    .line 137
    sget-object v1, Lzx81;->a:Lzx81;

    .line 138
    .line 139
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_9
    move-object/from16 v18, v1

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v1, :cond_a

    .line 150
    .line 151
    sget-object v1, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_a
    move-object/from16 v19, v1

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getStartTime()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez v1, :cond_b

    .line 164
    .line 165
    sget-object v1, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_b
    move-object/from16 v20, v1

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getTag1()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_c

    .line 178
    .line 179
    sget-object v1, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :cond_c
    move-object/from16 v21, v1

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getTag2()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-nez v1, :cond_d

    .line 192
    .line 193
    sget-object v1, Lzx81;->a:Lzx81;

    .line 194
    .line 195
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :cond_d
    move-object/from16 v22, v1

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getTestActivityStatus()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-nez v1, :cond_e

    .line 206
    .line 207
    sget-object v1, Lzx81;->a:Lzx81;

    .line 208
    .line 209
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_e
    move-object/from16 v23, v1

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getTestSource()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-nez v1, :cond_f

    .line 220
    .line 221
    sget-object v1, Lzx81;->a:Lzx81;

    .line 222
    .line 223
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_f
    move-object/from16 v24, v1

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getTestStudentMappingId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-nez v1, :cond_10

    .line 234
    .line 235
    sget-object v1, Lzx81;->a:Lzx81;

    .line 236
    .line 237
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :cond_10
    move-object/from16 v25, v1

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getToastImage()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ToastImageDto;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_12

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ToastImageDto;->getMobile()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_11

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_11
    :goto_4
    move-object/from16 v26, v1

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_12
    :goto_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 260
    .line 261
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto :goto_4

    .line 266
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getToastMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-nez v1, :cond_13

    .line 271
    .line 272
    sget-object v1, Lzx81;->a:Lzx81;

    .line 273
    .line 274
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :cond_13
    move-object/from16 v27, v1

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getTotalMarks()Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_14

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    move/from16 v28, v1

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_14
    move/from16 v28, v2

    .line 294
    .line 295
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-eqz v1, :cond_15

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    move/from16 v29, v1

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_15
    move/from16 v29, v2

    .line 309
    .line 310
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getAvailableFor()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_16

    .line 315
    .line 316
    const-string v3, "MOBILE"

    .line 317
    .line 318
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    move/from16 v30, v1

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_16
    move/from16 v30, v2

    .line 326
    .line 327
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getBatchDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetailsDto;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_18

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetailsDto;->getBatchId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-nez v1, :cond_17

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_17
    :goto_a
    move-object v9, v1

    .line 341
    goto :goto_c

    .line 342
    :cond_18
    :goto_b
    sget-object v1, Lzx81;->a:Lzx81;

    .line 343
    .line 344
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    goto :goto_a

    .line 349
    :goto_c
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getBatchDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetailsDto;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-eqz v1, :cond_1a

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetailsDto;->getBatchName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-nez v1, :cond_19

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_19
    :goto_d
    move-object v10, v1

    .line 363
    goto :goto_f

    .line 364
    :cond_1a
    :goto_e
    sget-object v1, Lzx81;->a:Lzx81;

    .line 365
    .line 366
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    goto :goto_d

    .line 371
    :goto_f
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getBatchDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetailsDto;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_1c

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetailsDto;->getBatchType()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-nez v1, :cond_1b

    .line 382
    .line 383
    goto :goto_11

    .line 384
    :cond_1b
    :goto_10
    move-object v11, v1

    .line 385
    goto :goto_12

    .line 386
    :cond_1c
    :goto_11
    sget-object v1, Lzx81;->a:Lzx81;

    .line 387
    .line 388
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    goto :goto_10

    .line 393
    :goto_12
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getCategoryDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CategoryDetailsDto;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_1e

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CategoryDetailsDto;->getCategoryName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-nez v1, :cond_1d

    .line 404
    .line 405
    goto :goto_14

    .line 406
    :cond_1d
    :goto_13
    move-object v12, v1

    .line 407
    goto :goto_15

    .line 408
    :cond_1e
    :goto_14
    sget-object v1, Lzx81;->a:Lzx81;

    .line 409
    .line 410
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    goto :goto_13

    .line 415
    :goto_15
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getBatchDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetailsDto;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_1f

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetailsDto;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_1f

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    move/from16 v31, v1

    .line 432
    .line 433
    goto :goto_16

    .line 434
    :cond_1f
    move/from16 v31, v2

    .line 435
    .line 436
    :goto_16
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getBatchDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetailsDto;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_21

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetailsDto;->getMasterBatchId()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-nez v1, :cond_20

    .line 447
    .line 448
    goto :goto_18

    .line 449
    :cond_20
    :goto_17
    move-object/from16 v32, v1

    .line 450
    .line 451
    goto :goto_19

    .line 452
    :cond_21
    :goto_18
    sget-object v1, Lzx81;->a:Lzx81;

    .line 453
    .line 454
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    goto :goto_17

    .line 459
    :goto_19
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getCategoryDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CategoryDetailsDto;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_23

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CategoryDetailsDto;->getCategoryId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-nez v1, :cond_22

    .line 470
    .line 471
    goto :goto_1b

    .line 472
    :cond_22
    :goto_1a
    move-object/from16 v33, v1

    .line 473
    .line 474
    goto :goto_1c

    .line 475
    :cond_23
    :goto_1b
    sget-object v1, Lzx81;->a:Lzx81;

    .line 476
    .line 477
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    goto :goto_1a

    .line 482
    :goto_1c
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->isResultAwaiting()Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_24

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    :cond_24
    move/from16 v35, v2

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningTestDto;->getBatchScheduleId()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v34

    .line 502
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;

    .line 503
    .line 504
    const/high16 v37, -0x80000000

    .line 505
    .line 506
    const/16 v38, 0x0

    .line 507
    .line 508
    const/16 v36, 0x0

    .line 509
    .line 510
    invoke-direct/range {v3 .. v38}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/kmmclasses/domain/model/SubjectDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 511
    .line 512
    .line 513
    return-object v3
.end method
