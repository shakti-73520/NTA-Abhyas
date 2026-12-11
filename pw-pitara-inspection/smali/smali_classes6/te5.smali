.class public final Lte5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;)Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;
    .locals 32
    .param p0    # Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v0

    .line 19
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getModuleId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object v5, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v5, v0

    .line 28
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getModuleIcon()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    move-object v6, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v6, v0

    .line 37
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getCurrentType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    move-object v7, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object v7, v0

    .line 46
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->isSubjective()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    move v8, v0

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/4 v8, 0x0

    .line 59
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    move-object v9, v2

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object v9, v0

    .line 68
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    move v10, v0

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    const/4 v10, 0x0

    .line 81
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getTotalMarks()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    move v11, v0

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    const/4 v11, 0x0

    .line 94
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getStartTime()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_8

    .line 99
    .line 100
    move-object v12, v2

    .line 101
    goto :goto_8

    .line 102
    :cond_8
    move-object v12, v0

    .line 103
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getMaxStartTime()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_9

    .line 108
    .line 109
    move-object v13, v2

    .line 110
    goto :goto_9

    .line 111
    :cond_9
    move-object v13, v0

    .line 112
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEndTime()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_a

    .line 117
    .line 118
    move-object v14, v2

    .line 119
    goto :goto_a

    .line 120
    :cond_a
    move-object v14, v0

    .line 121
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getResultScheduleAt()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    move-object v15, v2

    .line 128
    goto :goto_b

    .line 129
    :cond_b
    move-object v15, v0

    .line 130
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getRank()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getScore()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getMaxDuration()Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    move/from16 v18, v0

    .line 149
    .line 150
    goto :goto_c

    .line 151
    :cond_c
    const/16 v18, 0x0

    .line 152
    .line 153
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getToastMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getToastImage()Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    if-eqz v0, :cond_10

    .line 164
    .line 165
    new-instance v3, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;->getMobile()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v22

    .line 171
    move-object/from16 v23, v0

    .line 172
    .line 173
    if-nez v22, :cond_d

    .line 174
    .line 175
    move-object v0, v2

    .line 176
    goto :goto_d

    .line 177
    :cond_d
    move-object/from16 v0, v22

    .line 178
    .line 179
    :goto_d
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;->getWeb()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v22

    .line 183
    if-nez v22, :cond_e

    .line 184
    .line 185
    move-object v1, v2

    .line 186
    goto :goto_e

    .line 187
    :cond_e
    move-object/from16 v1, v22

    .line 188
    .line 189
    :goto_e
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;->getIos()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v22

    .line 193
    move-object/from16 v23, v2

    .line 194
    .line 195
    if-nez v22, :cond_f

    .line 196
    .line 197
    goto :goto_f

    .line 198
    :cond_f
    move-object/from16 v2, v22

    .line 199
    .line 200
    :goto_f
    invoke-direct {v3, v0, v1, v2}, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_10
    const/4 v0, 0x0

    .line 204
    goto :goto_11

    .line 205
    :cond_10
    move-object/from16 v23, v2

    .line 206
    .line 207
    move-object/from16 v3, v20

    .line 208
    .line 209
    goto :goto_10

    .line 210
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getInfoMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v21

    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getState()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-nez v1, :cond_11

    .line 219
    .line 220
    move-object/from16 v22, v23

    .line 221
    .line 222
    goto :goto_12

    .line 223
    :cond_11
    move-object/from16 v22, v1

    .line 224
    .line 225
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getStatus()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-nez v1, :cond_12

    .line 230
    .line 231
    goto :goto_13

    .line 232
    :cond_12
    move-object/from16 v23, v1

    .line 233
    .line 234
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEnableSyllabus()Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_13

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    move/from16 v24, v1

    .line 245
    .line 246
    goto :goto_14

    .line 247
    :cond_13
    move/from16 v24, v0

    .line 248
    .line 249
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEnableStudySource()Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_14

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    move/from16 v25, v1

    .line 260
    .line 261
    goto :goto_15

    .line 262
    :cond_14
    move/from16 v25, v0

    .line 263
    .line 264
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getFomoText()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v27

    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEnableInstructions()Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_15

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    :cond_15
    move/from16 v26, v0

    .line 279
    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getAdmitCardMsg()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v29

    .line 288
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardPdf;

    .line 289
    .line 290
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getAdmitCardPdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/AdmitCardPdfDto;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_16

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/AdmitCardPdfDto;->getId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    goto :goto_16

    .line 301
    :cond_16
    move-object/from16 v1, v20

    .line 302
    .line 303
    :goto_16
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getAdmitCardPdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/AdmitCardPdfDto;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_17

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/AdmitCardPdfDto;->getName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    goto :goto_17

    .line 318
    :cond_17
    move-object/from16 v2, v20

    .line 319
    .line 320
    :goto_17
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getAdmitCardPdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/AdmitCardPdfDto;

    .line 325
    .line 326
    .line 327
    move-result-object v28

    .line 328
    if-eqz v28, :cond_18

    .line 329
    .line 330
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/testSeriesKmm/data/remote/dto/AdmitCardPdfDto;->getBaseUrl()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v28

    .line 334
    :goto_18
    move-object/from16 v30, v3

    .line 335
    .line 336
    goto :goto_19

    .line 337
    :cond_18
    move-object/from16 v28, v20

    .line 338
    .line 339
    goto :goto_18

    .line 340
    :goto_19
    invoke-static/range {v28 .. v28}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getAdmitCardPdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/AdmitCardPdfDto;

    .line 345
    .line 346
    .line 347
    move-result-object v28

    .line 348
    if-eqz v28, :cond_19

    .line 349
    .line 350
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/testSeriesKmm/data/remote/dto/AdmitCardPdfDto;->getKey()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v20

    .line 354
    :cond_19
    move-object/from16 v28, v4

    .line 355
    .line 356
    invoke-static/range {v20 .. v20}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardPdf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getMode()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getTestDateTime()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v31

    .line 379
    new-instance v3, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 380
    .line 381
    move-object/from16 v4, v28

    .line 382
    .line 383
    move-object/from16 v20, v30

    .line 384
    .line 385
    move-object/from16 v28, v0

    .line 386
    .line 387
    move-object/from16 v30, v1

    .line 388
    .line 389
    invoke-direct/range {v3 .. v31}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardPdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object v3
.end method
