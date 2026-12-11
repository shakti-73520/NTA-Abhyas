.class public final Lw6y0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;",
        "Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;",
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
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;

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
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getAttempts()Ljava/lang/Integer;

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
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getCurrentType()Ljava/lang/String;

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
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    move-object v5, v1

    .line 37
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getType()Ljava/lang/String;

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
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    move-object v6, v1

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getEndTime()Ljava/lang/String;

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
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_3
    move-object v7, v1

    .line 63
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getTestId()Ljava/lang/String;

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
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_4
    move-object v8, v1

    .line 76
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getInfoMessage()Ljava/lang/String;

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
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_5
    move-object v13, v1

    .line 89
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->isSubjective()Ljava/lang/Boolean;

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
    move v15, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    move v15, v2

    .line 102
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getMaxDuration()Ljava/lang/Long;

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
    move-wide/from16 v19, v9

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    const-wide/16 v9, 0x0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getMaxStartTime()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    sget-object v1, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_8
    move-object/from16 v21, v1

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getModeType()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_9

    .line 137
    .line 138
    sget-object v1, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_9
    move-object/from16 v22, v1

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_a

    .line 151
    .line 152
    sget-object v1, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_a
    move-object/from16 v23, v1

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getStartTime()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez v1, :cond_b

    .line 165
    .line 166
    sget-object v1, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :cond_b
    move-object/from16 v24, v1

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getTag1()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez v1, :cond_c

    .line 179
    .line 180
    sget-object v1, Lzx81;->a:Lzx81;

    .line 181
    .line 182
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_c
    move-object/from16 v25, v1

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getTag2()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-nez v1, :cond_d

    .line 193
    .line 194
    sget-object v1, Lzx81;->a:Lzx81;

    .line 195
    .line 196
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_d
    move-object/from16 v26, v1

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getTestActivityStatus()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_e

    .line 207
    .line 208
    sget-object v1, Lzx81;->a:Lzx81;

    .line 209
    .line 210
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :cond_e
    move-object/from16 v27, v1

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getTestSource()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-nez v1, :cond_f

    .line 221
    .line 222
    sget-object v1, Lzx81;->a:Lzx81;

    .line 223
    .line 224
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :cond_f
    move-object/from16 v28, v1

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getTestStudentMappingId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v1, :cond_10

    .line 235
    .line 236
    sget-object v1, Lzx81;->a:Lzx81;

    .line 237
    .line 238
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :cond_10
    move-object/from16 v29, v1

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getToastImage()Lcom/penpencil/kmmclasses/data/remote/dto/ToastImageDto;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_12

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ToastImageDto;->getMobile()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-nez v1, :cond_11

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_11
    :goto_4
    move-object/from16 v30, v1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_12
    :goto_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 261
    .line 262
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    goto :goto_4

    .line 267
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getToastMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-nez v1, :cond_13

    .line 272
    .line 273
    sget-object v1, Lzx81;->a:Lzx81;

    .line 274
    .line 275
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :cond_13
    move-object/from16 v31, v1

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getTotalMarks()Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_14

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    move/from16 v32, v1

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_14
    move/from16 v32, v2

    .line 295
    .line 296
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_15

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    move/from16 v33, v1

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_15
    move/from16 v33, v2

    .line 310
    .line 311
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getAvailableFor()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_16

    .line 316
    .line 317
    const-string v3, "MOBILE"

    .line 318
    .line 319
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    move/from16 v34, v1

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_16
    move/from16 v34, v2

    .line 327
    .line 328
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getBatchDetails()Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetailsDto;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_18

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetailsDto;->getBatchId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez v1, :cond_17

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_17
    :goto_a
    move-object v9, v1

    .line 342
    goto :goto_c

    .line 343
    :cond_18
    :goto_b
    sget-object v1, Lzx81;->a:Lzx81;

    .line 344
    .line 345
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto :goto_a

    .line 350
    :goto_c
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getBatchDetails()Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetailsDto;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_1a

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetailsDto;->getBatchName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-nez v1, :cond_19

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_19
    :goto_d
    move-object v10, v1

    .line 364
    goto :goto_f

    .line 365
    :cond_1a
    :goto_e
    sget-object v1, Lzx81;->a:Lzx81;

    .line 366
    .line 367
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    goto :goto_d

    .line 372
    :goto_f
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getBatchDetails()Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetailsDto;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_1c

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetailsDto;->getBatchType()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-nez v1, :cond_1b

    .line 383
    .line 384
    goto :goto_11

    .line 385
    :cond_1b
    :goto_10
    move-object v11, v1

    .line 386
    goto :goto_12

    .line 387
    :cond_1c
    :goto_11
    sget-object v1, Lzx81;->a:Lzx81;

    .line 388
    .line 389
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    goto :goto_10

    .line 394
    :goto_12
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getCategoryDetails()Lcom/penpencil/kmmclasses/data/remote/dto/CategoryDetailsDto;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_1e

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/CategoryDetailsDto;->getCategoryName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-nez v1, :cond_1d

    .line 405
    .line 406
    goto :goto_14

    .line 407
    :cond_1d
    :goto_13
    move-object v12, v1

    .line 408
    goto :goto_15

    .line 409
    :cond_1e
    :goto_14
    sget-object v1, Lzx81;->a:Lzx81;

    .line 410
    .line 411
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    goto :goto_13

    .line 416
    :goto_15
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getBatchDetails()Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetailsDto;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-eqz v1, :cond_1f

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetailsDto;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_1f

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    move/from16 v35, v1

    .line 433
    .line 434
    goto :goto_16

    .line 435
    :cond_1f
    move/from16 v35, v2

    .line 436
    .line 437
    :goto_16
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getBatchDetails()Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetailsDto;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_21

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetailsDto;->getMasterBatchId()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-nez v1, :cond_20

    .line 448
    .line 449
    goto :goto_18

    .line 450
    :cond_20
    :goto_17
    move-object/from16 v36, v1

    .line 451
    .line 452
    goto :goto_19

    .line 453
    :cond_21
    :goto_18
    sget-object v1, Lzx81;->a:Lzx81;

    .line 454
    .line 455
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    goto :goto_17

    .line 460
    :goto_19
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getCategoryDetails()Lcom/penpencil/kmmclasses/data/remote/dto/CategoryDetailsDto;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_23

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/CategoryDetailsDto;->getCategoryId()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-nez v1, :cond_22

    .line 471
    .line 472
    goto :goto_1b

    .line 473
    :cond_22
    :goto_1a
    move-object/from16 v37, v1

    .line 474
    .line 475
    goto :goto_1c

    .line 476
    :cond_23
    :goto_1b
    sget-object v1, Lzx81;->a:Lzx81;

    .line 477
    .line 478
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    goto :goto_1a

    .line 483
    :goto_1c
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->isResultAwaiting()Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-eqz v1, :cond_24

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    move/from16 v39, v1

    .line 494
    .line 495
    goto :goto_1d

    .line 496
    :cond_24
    move/from16 v39, v2

    .line 497
    .line 498
    :goto_1d
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getBatchScheduleId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v38

    .line 506
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getEnableSyllabus()Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_25

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    move/from16 v16, v1

    .line 517
    .line 518
    goto :goto_1e

    .line 519
    :cond_25
    move/from16 v16, v2

    .line 520
    .line 521
    :goto_1e
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getEnableInstructions()Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    if-eqz v1, :cond_26

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    move/from16 v17, v1

    .line 532
    .line 533
    goto :goto_1f

    .line 534
    :cond_26
    move/from16 v17, v2

    .line 535
    .line 536
    :goto_1f
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getConfig()Lcom/penpencil/kmmclasses/data/remote/dto/RecentConfigDto;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-eqz v1, :cond_27

    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentConfigDto;->getEnableStudySource()Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    if-eqz v1, :cond_27

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    :cond_27
    move/from16 v18, v2

    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getMappingUpdatedAt()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-nez v1, :cond_28

    .line 559
    .line 560
    sget-object v1, Lzx81;->a:Lzx81;

    .line 561
    .line 562
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    :cond_28
    move-object v14, v1

    .line 567
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getSubjectDetails()Lcom/penpencil/kmmclasses/data/remote/dto/SubjectDetails;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-eqz v1, :cond_29

    .line 572
    .line 573
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;

    .line 574
    .line 575
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getSubjectDetails()Lcom/penpencil/kmmclasses/data/remote/dto/SubjectDetails;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/SubjectDetails;->getId()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningTestDto;->getSubjectDetails()Lcom/penpencil/kmmclasses/data/remote/dto/SubjectDetails;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/SubjectDetails;->getName()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-direct {v1, v2, v0}, Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :goto_20
    move-object/from16 v40, v1

    .line 595
    .line 596
    goto :goto_21

    .line 597
    :cond_29
    const/4 v1, 0x0

    .line 598
    goto :goto_20

    .line 599
    :goto_21
    new-instance v3, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;

    .line 600
    .line 601
    invoke-direct/range {v3 .. v40}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/kmmclasses/domain/model/SubjectDetails;)V

    .line 602
    .line 603
    .line 604
    return-object v3
.end method
