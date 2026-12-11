.class public final Lwel0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;)Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;
    .locals 20
    .param p0    # Lcom/penpencil/batchDescription/presentation/viewModels/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "batchDescriptionViewModel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "uiState"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b;->X:Lkvx0;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b;->Z:Lkvx0;

    .line 20
    .line 21
    iget-object v3, v1, Lkvx0;->a:Lp461;

    .line 22
    .line 23
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->getCityName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v5, v1, Lkvx0;->a:Lp461;

    .line 42
    .line 43
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->getCentreName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v5, 0x0

    .line 57
    :goto_1
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, v1, Lkvx0;->a:Lp461;

    .line 62
    .line 63
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->getStateName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v6, 0x0

    .line 77
    :goto_2
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v7, v1, Lkvx0;->a:Lp461;

    .line 82
    .line 83
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->getCentreId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/4 v7, 0x0

    .line 97
    :goto_3
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 102
    .line 103
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->getCityId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const/4 v1, 0x0

    .line 117
    :goto_4
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v8, v0, Lkvx0;->a:Lp461;

    .line 122
    .line 123
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-eqz v8, :cond_5

    .line 136
    .line 137
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    .line 142
    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getPhase()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    const/4 v8, 0x0

    .line 151
    :goto_5
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-object v9, v0, Lkvx0;->a:Lp461;

    .line 156
    .line 157
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 162
    .line 163
    if-eqz v9, :cond_6

    .line 164
    .line 165
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    if-eqz v9, :cond_6

    .line 170
    .line 171
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    .line 176
    .line 177
    if-eqz v9, :cond_6

    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getCapacities()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-eqz v9, :cond_6

    .line 184
    .line 185
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    const/4 v11, 0x1

    .line 190
    if-ne v9, v11, :cond_6

    .line 191
    .line 192
    move v9, v11

    .line 193
    goto :goto_6

    .line 194
    :cond_6
    const/4 v9, 0x0

    .line 195
    :goto_6
    iget-object v11, v0, Lkvx0;->a:Lp461;

    .line 196
    .line 197
    invoke-interface {v11}, Lp461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    check-cast v11, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 202
    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    if-eqz v11, :cond_7

    .line 210
    .line 211
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    .line 216
    .line 217
    if-eqz v11, :cond_7

    .line 218
    .line 219
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getCapacities()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    if-eqz v11, :cond_7

    .line 224
    .line 225
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Lcom/penpencil/batchDescription/domain/model/PreferenceCapacityData;

    .line 230
    .line 231
    if-eqz v11, :cond_7

    .line 232
    .line 233
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/PreferenceCapacityData;->getValue()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    goto :goto_7

    .line 238
    :cond_7
    const/4 v11, 0x0

    .line 239
    :goto_7
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    iget-object v12, v0, Lkvx0;->a:Lp461;

    .line 244
    .line 245
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    check-cast v12, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 250
    .line 251
    if-eqz v12, :cond_8

    .line 252
    .line 253
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-eqz v12, :cond_8

    .line 258
    .line 259
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    check-cast v12, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    .line 264
    .line 265
    if-eqz v12, :cond_8

    .line 266
    .line 267
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getSchemeId()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    goto :goto_8

    .line 272
    :cond_8
    const/4 v12, 0x0

    .line 273
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPlanData()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    if-eqz v13, :cond_9

    .line 278
    .line 279
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;->getTotalAmount()Lcom/penpencil/batchDescription/domain/model/TotalAmount;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    if-eqz v13, :cond_9

    .line 284
    .line 285
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/TotalAmount;->getDiscountType()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    goto :goto_9

    .line 290
    :cond_9
    const/4 v13, 0x0

    .line 291
    :goto_9
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPlanData()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    if-eqz v14, :cond_a

    .line 300
    .line 301
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;->getTotalAmount()Lcom/penpencil/batchDescription/domain/model/TotalAmount;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    if-eqz v14, :cond_a

    .line 306
    .line 307
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/domain/model/TotalAmount;->getDiscountAmount()F

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    float-to-double v14, v14

    .line 312
    goto :goto_a

    .line 313
    :cond_a
    const-wide/16 v14, 0x0

    .line 314
    .line 315
    :goto_a
    iget-object v4, v0, Lkvx0;->a:Lp461;

    .line 316
    .line 317
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 322
    .line 323
    if-eqz v4, :cond_b

    .line 324
    .line 325
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getYear()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    goto :goto_b

    .line 330
    :cond_b
    const/4 v4, 0x0

    .line 331
    :goto_b
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iget-object v10, v0, Lkvx0;->a:Lp461;

    .line 336
    .line 337
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 342
    .line 343
    if-eqz v10, :cond_c

    .line 344
    .line 345
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    if-eqz v10, :cond_c

    .line 350
    .line 351
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    check-cast v10, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    .line 356
    .line 357
    if-eqz v10, :cond_c

    .line 358
    .line 359
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getDate()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    goto :goto_c

    .line 364
    :cond_c
    const/4 v10, 0x0

    .line 365
    :goto_c
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    move-object/from16 v17, v1

    .line 370
    .line 371
    iget-object v1, v0, Lkvx0;->a:Lp461;

    .line 372
    .line 373
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 378
    .line 379
    if-eqz v1, :cond_d

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getDurationLabel()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    goto :goto_d

    .line 386
    :cond_d
    const/4 v1, 0x0

    .line 387
    :goto_d
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 392
    .line 393
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 398
    .line 399
    if-eqz v0, :cond_e

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_e

    .line 406
    .line 407
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    .line 412
    .line 413
    if-eqz v0, :cond_e

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getCapacities()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_e

    .line 420
    .line 421
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/PreferenceCapacityData;

    .line 426
    .line 427
    if-eqz v0, :cond_e

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/PreferenceCapacityData;->getBatchRoomId()Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_e

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    move/from16 v18, v0

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_e
    const/16 v18, 0x0

    .line 443
    .line 444
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPlanData()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_f

    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;->getTotalAmount()Lcom/penpencil/batchDescription/domain/model/TotalAmount;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_f

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/TotalAmount;->getDiscountFrom()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    goto :goto_f

    .line 461
    :cond_f
    const/4 v0, 0x0

    .line 462
    :goto_f
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v19

    .line 466
    move-object/from16 v16, v10

    .line 467
    .line 468
    move-object v10, v11

    .line 469
    move v11, v12

    .line 470
    move-object v12, v13

    .line 471
    move-wide v13, v14

    .line 472
    move-object v15, v4

    .line 473
    move-object v4, v5

    .line 474
    move-object v5, v6

    .line 475
    move-object v6, v7

    .line 476
    move-object/from16 v7, v17

    .line 477
    .line 478
    move-object/from16 v17, v1

    .line 479
    .line 480
    invoke-direct/range {v2 .. v19}, Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-object v2
.end method
