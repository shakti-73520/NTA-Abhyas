.class public final Lv19;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/domain/model/BatchPlansData;",
        "Lcom/dashboard/domain/model/BatchPlansDataDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/dashboard/domain/model/BatchPlansDataDto;)Lcom/dashboard/domain/model/BatchPlansData;
    .locals 58
    .param p0    # Lcom/dashboard/domain/model/BatchPlansDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_3a

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/BatchPlansDataDto;->getPlans()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3a

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_39

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/dashboard/domain/model/PlanDto;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getDescription()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getPrice()Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v5, 0x0

    .line 66
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const/4 v5, 0x0

    .line 82
    :goto_2
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getDuration()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const/4 v10, 0x0

    .line 94
    :goto_3
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getDurationType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getDiscount()Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    if-eqz v12, :cond_3

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    const/4 v12, 0x0

    .line 114
    :goto_4
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v12}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    if-eqz v12, :cond_4

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    const/4 v12, 0x0

    .line 130
    :goto_5
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    if-eqz v13, :cond_5

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    goto :goto_6

    .line 141
    :cond_5
    const/4 v13, -0x1

    .line 142
    :goto_6
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getBatchId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getOrganizationId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getStatus()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getFeeStructure()Lcom/dashboard/domain/model/FeeStructureDto;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    if-eqz v17, :cond_8

    .line 171
    .line 172
    new-instance v0, Lcom/dashboard/domain/model/FeeStructure;

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/domain/model/FeeStructureDto;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/domain/model/FeeStructureDto;->getPrice()Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    if-eqz v18, :cond_6

    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    move/from16 v9, v18

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_6
    const/4 v9, 0x0

    .line 196
    :goto_7
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/domain/model/FeeStructureDto;->getDiscount()Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    if-eqz v17, :cond_7

    .line 201
    .line 202
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    move/from16 v3, v17

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_7
    const/4 v3, 0x0

    .line 210
    :goto_8
    invoke-direct {v0, v6, v9, v3}, Lcom/dashboard/domain/model/FeeStructure;-><init>(Ljava/lang/String;FF)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v17, v0

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_8
    const/16 v17, 0x0

    .line 217
    .line 218
    :goto_9
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getType()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getMarketingCutPrice()Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    move/from16 v19, v3

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_9
    const/16 v19, 0x0

    .line 240
    .line 241
    :goto_a
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getItemsTotal()Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-eqz v3, :cond_a

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    move/from16 v20, v3

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_a
    const/16 v20, 0x0

    .line 255
    .line 256
    :goto_b
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v21

    .line 264
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getPartPayment()Lcom/dashboard/domain/model/PartPaymentDto;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-eqz v3, :cond_24

    .line 269
    .line 270
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PartPaymentDto;->getCenterId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v23

    .line 278
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PartPaymentDto;->getPrice()Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-eqz v6, :cond_b

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    move/from16 v24, v6

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_b
    const/16 v24, 0x0

    .line 292
    .line 293
    :goto_c
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PartPaymentDto;->getSeatBookingAmount()Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-eqz v6, :cond_c

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    move/from16 v25, v6

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_c
    const/16 v25, 0x0

    .line 307
    .line 308
    :goto_d
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PartPaymentDto;->getDiscount()Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-eqz v6, :cond_d

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    move/from16 v26, v6

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_d
    const/16 v26, 0x0

    .line 322
    .line 323
    :goto_e
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PartPaymentDto;->getSchemeId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v27

    .line 331
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PartPaymentDto;->getInstalmentDetails()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-eqz v6, :cond_16

    .line 336
    .line 337
    check-cast v6, Ljava/lang/Iterable;

    .line 338
    .line 339
    new-instance v9, Ljava/util/ArrayList;

    .line 340
    .line 341
    move-object/from16 v34, v0

    .line 342
    .line 343
    move-object/from16 v38, v1

    .line 344
    .line 345
    const/16 v0, 0xa

    .line 346
    .line 347
    invoke-static {v6, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_15

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lcom/dashboard/domain/model/InstalmentDetailDto;

    .line 369
    .line 370
    if-eqz v1, :cond_e

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/dashboard/domain/model/InstalmentDetailDto;->getInstalmentNumber()Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-eqz v6, :cond_e

    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    move/from16 v44, v6

    .line 383
    .line 384
    goto :goto_10

    .line 385
    :cond_e
    const/16 v44, 0x0

    .line 386
    .line 387
    :goto_10
    if-eqz v1, :cond_f

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/dashboard/domain/model/InstalmentDetailDto;->getPrice()Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-eqz v6, :cond_f

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    goto :goto_11

    .line 400
    :cond_f
    const/4 v6, 0x0

    .line 401
    :goto_11
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-static {v6}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    if-eqz v6, :cond_10

    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    move/from16 v41, v6

    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_10
    const/16 v41, 0x0

    .line 419
    .line 420
    :goto_12
    if-eqz v1, :cond_11

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/dashboard/domain/model/InstalmentDetailDto;->getGstPrice()Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-eqz v6, :cond_11

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    goto :goto_13

    .line 433
    :cond_11
    const/4 v6, 0x0

    .line 434
    :goto_13
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-static {v6}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    if-eqz v6, :cond_12

    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    move/from16 v42, v6

    .line 449
    .line 450
    goto :goto_14

    .line 451
    :cond_12
    const/16 v42, 0x0

    .line 452
    .line 453
    :goto_14
    if-eqz v1, :cond_13

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/dashboard/domain/model/InstalmentDetailDto;->getDueDate()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    goto :goto_15

    .line 460
    :cond_13
    const/4 v1, 0x0

    .line 461
    :goto_15
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string/jumbo v6, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 466
    .line 467
    .line 468
    move-object/from16 v22, v0

    .line 469
    .line 470
    const-string v0, "dd MMM yyyy"

    .line 471
    .line 472
    invoke-static {v1, v6, v0}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-nez v0, :cond_14

    .line 477
    .line 478
    sget-object v0, Lzx81;->a:Lzx81;

    .line 479
    .line 480
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :cond_14
    move-object/from16 v48, v0

    .line 485
    .line 486
    new-instance v39, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 487
    .line 488
    const v56, 0xdee9

    .line 489
    .line 490
    .line 491
    const/16 v57, 0x0

    .line 492
    .line 493
    const/16 v40, 0x0

    .line 494
    .line 495
    const/16 v43, 0x0

    .line 496
    .line 497
    const/16 v45, 0x0

    .line 498
    .line 499
    const/16 v46, 0x0

    .line 500
    .line 501
    const/16 v47, 0x0

    .line 502
    .line 503
    const/16 v49, 0x0

    .line 504
    .line 505
    const/16 v50, 0x0

    .line 506
    .line 507
    const/16 v51, 0x0

    .line 508
    .line 509
    const/16 v52, 0x0

    .line 510
    .line 511
    const/16 v53, -0x1

    .line 512
    .line 513
    const/16 v54, 0x0

    .line 514
    .line 515
    const/16 v55, 0x0

    .line 516
    .line 517
    invoke-direct/range {v39 .. v57}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;-><init>(Ljava/lang/String;IILjava/lang/Float;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PaymentStatus;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/BatchIdDetails;ILjava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v0, v39

    .line 521
    .line 522
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-object/from16 v0, v22

    .line 526
    .line 527
    goto/16 :goto_f

    .line 528
    .line 529
    :cond_15
    move-object/from16 v28, v9

    .line 530
    .line 531
    goto :goto_16

    .line 532
    :cond_16
    move-object/from16 v34, v0

    .line 533
    .line 534
    move-object/from16 v38, v1

    .line 535
    .line 536
    const/16 v28, 0x0

    .line 537
    .line 538
    :goto_16
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PartPaymentDto;->getFeeDetails()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_1d

    .line 543
    .line 544
    check-cast v0, Ljava/lang/Iterable;

    .line 545
    .line 546
    new-instance v1, Ljava/util/ArrayList;

    .line 547
    .line 548
    const/16 v6, 0xa

    .line 549
    .line 550
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-eqz v9, :cond_1c

    .line 566
    .line 567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    check-cast v9, Lcom/dashboard/domain/model/FeeDetailDto;

    .line 572
    .line 573
    if-eqz v9, :cond_17

    .line 574
    .line 575
    invoke-virtual {v9}, Lcom/dashboard/domain/model/FeeDetailDto;->getLabel()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v22

    .line 579
    goto :goto_18

    .line 580
    :cond_17
    const/16 v22, 0x0

    .line 581
    .line 582
    :goto_18
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v40

    .line 586
    if-eqz v9, :cond_18

    .line 587
    .line 588
    invoke-virtual {v9}, Lcom/dashboard/domain/model/FeeDetailDto;->getPrice()Ljava/lang/Float;

    .line 589
    .line 590
    .line 591
    move-result-object v22

    .line 592
    if-eqz v22, :cond_18

    .line 593
    .line 594
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    .line 595
    .line 596
    .line 597
    move-result v22

    .line 598
    move/from16 v41, v22

    .line 599
    .line 600
    goto :goto_19

    .line 601
    :cond_18
    const/16 v41, 0x0

    .line 602
    .line 603
    :goto_19
    if-eqz v9, :cond_19

    .line 604
    .line 605
    invoke-virtual {v9}, Lcom/dashboard/domain/model/FeeDetailDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v22

    .line 609
    if-eqz v22, :cond_19

    .line 610
    .line 611
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v22

    .line 615
    move/from16 v43, v22

    .line 616
    .line 617
    goto :goto_1a

    .line 618
    :cond_19
    const/16 v43, 0x0

    .line 619
    .line 620
    :goto_1a
    if-eqz v9, :cond_1a

    .line 621
    .line 622
    invoke-virtual {v9}, Lcom/dashboard/domain/model/FeeDetailDto;->getType()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v22

    .line 626
    goto :goto_1b

    .line 627
    :cond_1a
    const/16 v22, 0x0

    .line 628
    .line 629
    :goto_1b
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v44

    .line 633
    if-eqz v9, :cond_1b

    .line 634
    .line 635
    invoke-virtual {v9}, Lcom/dashboard/domain/model/FeeDetailDto;->getGstPrice()Ljava/lang/Float;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    if-eqz v9, :cond_1b

    .line 640
    .line 641
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    move/from16 v42, v9

    .line 646
    .line 647
    goto :goto_1c

    .line 648
    :cond_1b
    const/16 v42, 0x0

    .line 649
    .line 650
    :goto_1c
    new-instance v39, Lcom/dashboard/domain/model/FeeDetail;

    .line 651
    .line 652
    invoke-direct/range {v39 .. v44}, Lcom/dashboard/domain/model/FeeDetail;-><init>(Ljava/lang/String;FFILjava/lang/String;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v9, v39

    .line 656
    .line 657
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_17

    .line 661
    :cond_1c
    move-object/from16 v29, v1

    .line 662
    .line 663
    goto :goto_1d

    .line 664
    :cond_1d
    const/16 v6, 0xa

    .line 665
    .line 666
    const/16 v29, 0x0

    .line 667
    .line 668
    :goto_1d
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PartPaymentDto;->getTotalAmount()Ljava/lang/Float;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-eqz v0, :cond_1e

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    goto :goto_1e

    .line 679
    :cond_1e
    const/4 v0, 0x0

    .line 680
    :goto_1e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-eqz v0, :cond_1f

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    move/from16 v30, v0

    .line 695
    .line 696
    goto :goto_1f

    .line 697
    :cond_1f
    const/16 v30, 0x0

    .line 698
    .line 699
    :goto_1f
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PartPaymentDto;->getTotal()Ljava/lang/Float;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-eqz v0, :cond_20

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    goto :goto_20

    .line 710
    :cond_20
    const/4 v0, 0x0

    .line 711
    :goto_20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-eqz v0, :cond_21

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    move/from16 v32, v0

    .line 726
    .line 727
    goto :goto_21

    .line 728
    :cond_21
    const/16 v32, 0x0

    .line 729
    .line 730
    :goto_21
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PartPaymentDto;->toSchemeOptionsModal()Lcom/dashboard/domain/model/SchemeOptions;

    .line 731
    .line 732
    .line 733
    move-result-object v33

    .line 734
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PartPaymentDto;->getGstTotalAmount()Ljava/lang/Float;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_22

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    goto :goto_22

    .line 745
    :cond_22
    const/4 v0, 0x0

    .line 746
    :goto_22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v0}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v0, :cond_23

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    move/from16 v31, v0

    .line 761
    .line 762
    goto :goto_23

    .line 763
    :cond_23
    const/16 v31, 0x0

    .line 764
    .line 765
    :goto_23
    new-instance v22, Lcom/dashboard/domain/model/PartPayment;

    .line 766
    .line 767
    invoke-direct/range {v22 .. v33}, Lcom/dashboard/domain/model/PartPayment;-><init>(Ljava/lang/String;FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILcom/dashboard/domain/model/SchemeOptions;)V

    .line 768
    .line 769
    .line 770
    goto :goto_24

    .line 771
    :cond_24
    move-object/from16 v34, v0

    .line 772
    .line 773
    move-object/from16 v38, v1

    .line 774
    .line 775
    const/16 v6, 0xa

    .line 776
    .line 777
    const/16 v22, 0x0

    .line 778
    .line 779
    :goto_24
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getGst()Ljava/lang/Float;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_25

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    goto :goto_25

    .line 790
    :cond_25
    const/4 v0, 0x0

    .line 791
    :goto_25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-eqz v0, :cond_26

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    move/from16 v23, v0

    .line 806
    .line 807
    goto :goto_26

    .line 808
    :cond_26
    const/16 v23, 0x0

    .line 809
    .line 810
    :goto_26
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getGstFeesPerYear()Ljava/lang/Float;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v0, :cond_27

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    goto :goto_27

    .line 821
    :cond_27
    const/4 v0, 0x0

    .line 822
    :goto_27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v0}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    if-eqz v0, :cond_28

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    move/from16 v24, v0

    .line 837
    .line 838
    goto :goto_28

    .line 839
    :cond_28
    const/16 v24, 0x0

    .line 840
    .line 841
    :goto_28
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getTotal()Ljava/lang/Float;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    if-eqz v0, :cond_29

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    goto :goto_29

    .line 852
    :cond_29
    const/4 v0, 0x0

    .line 853
    :goto_29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    if-eqz v0, :cond_2a

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    move/from16 v25, v0

    .line 868
    .line 869
    goto :goto_2a

    .line 870
    :cond_2a
    const/16 v25, 0x0

    .line 871
    .line 872
    :goto_2a
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getPricePerMonth()Ljava/lang/Float;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    if-eqz v0, :cond_2b

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    goto :goto_2b

    .line 883
    :cond_2b
    const/4 v0, 0x0

    .line 884
    :goto_2b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-static {v0}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    if-eqz v0, :cond_2c

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    move/from16 v28, v0

    .line 899
    .line 900
    goto :goto_2c

    .line 901
    :cond_2c
    const/16 v28, 0x0

    .line 902
    .line 903
    :goto_2c
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getFeesPerYear()Ljava/lang/Float;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    if-eqz v0, :cond_2d

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    goto :goto_2d

    .line 914
    :cond_2d
    const/4 v0, 0x0

    .line 915
    :goto_2d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    if-eqz v0, :cond_2e

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    move/from16 v33, v0

    .line 930
    .line 931
    goto :goto_2e

    .line 932
    :cond_2e
    const/16 v33, 0x0

    .line 933
    .line 934
    :goto_2e
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->isRecommended()Ljava/lang/Boolean;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-eqz v0, :cond_2f

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    move/from16 v27, v0

    .line 945
    .line 946
    goto :goto_2f

    .line 947
    :cond_2f
    const/16 v27, 0x0

    .line 948
    .line 949
    :goto_2f
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getValidityEndDate()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    if-nez v0, :cond_30

    .line 954
    .line 955
    sget-object v0, Lzx81;->a:Lzx81;

    .line 956
    .line 957
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    :cond_30
    move-object/from16 v26, v0

    .line 962
    .line 963
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->isBest()Ljava/lang/Boolean;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-eqz v0, :cond_31

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    move/from16 v30, v0

    .line 974
    .line 975
    goto :goto_30

    .line 976
    :cond_31
    const/16 v30, 0x0

    .line 977
    .line 978
    :goto_30
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->isStoreItemApplicable()Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    if-eqz v0, :cond_32

    .line 983
    .line 984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    move/from16 v31, v0

    .line 989
    .line 990
    goto :goto_31

    .line 991
    :cond_32
    const/16 v31, 0x0

    .line 992
    .line 993
    :goto_31
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->isPlanPurchased()Ljava/lang/Boolean;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-eqz v0, :cond_33

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    move/from16 v32, v0

    .line 1004
    .line 1005
    goto :goto_32

    .line 1006
    :cond_33
    const/16 v32, 0x0

    .line 1007
    .line 1008
    :goto_32
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->isEZPayEnabled()Ljava/lang/Boolean;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    if-eqz v0, :cond_34

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    goto :goto_33

    .line 1019
    :cond_34
    const/4 v0, 0x0

    .line 1020
    :goto_33
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getShowAddon()Ljava/lang/Boolean;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    const/4 v3, 0x1

    .line 1025
    if-eqz v1, :cond_35

    .line 1026
    .line 1027
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    move/from16 v35, v1

    .line 1032
    .line 1033
    goto :goto_34

    .line 1034
    :cond_35
    move/from16 v35, v3

    .line 1035
    .line 1036
    :goto_34
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getShowFBT()Ljava/lang/Boolean;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    if-eqz v1, :cond_36

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    :cond_36
    move/from16 v36, v3

    .line 1047
    .line 1048
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanDto;->getGstPricePerMonth()Ljava/lang/Float;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    if-eqz v1, :cond_37

    .line 1053
    .line 1054
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    goto :goto_35

    .line 1059
    :cond_37
    const/4 v1, 0x0

    .line 1060
    :goto_35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-static {v1}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    if-eqz v1, :cond_38

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1071
    .line 1072
    .line 1073
    move-result v9

    .line 1074
    move/from16 v29, v9

    .line 1075
    .line 1076
    :goto_36
    move/from16 v37, v6

    .line 1077
    .line 1078
    goto :goto_37

    .line 1079
    :cond_38
    const/16 v29, 0x0

    .line 1080
    .line 1081
    goto :goto_36

    .line 1082
    :goto_37
    new-instance v6, Lcom/dashboard/domain/model/PlanData;

    .line 1083
    .line 1084
    move v9, v5

    .line 1085
    move-object/from16 v18, v34

    .line 1086
    .line 1087
    move/from16 v34, v0

    .line 1088
    .line 1089
    invoke-direct/range {v6 .. v36}, Lcom/dashboard/domain/model/PlanData;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/FeeStructure;Ljava/lang/String;FILjava/lang/String;Lcom/dashboard/domain/model/PartPayment;IIILjava/lang/String;ZIIZZZIZZZ)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move/from16 v3, v37

    .line 1096
    .line 1097
    move-object/from16 v1, v38

    .line 1098
    .line 1099
    goto/16 :goto_0

    .line 1100
    .line 1101
    :cond_39
    move-object v0, v2

    .line 1102
    goto :goto_38

    .line 1103
    :cond_3a
    const/4 v0, 0x0

    .line 1104
    :goto_38
    new-instance v1, Lcom/dashboard/domain/model/BatchPlansData;

    .line 1105
    .line 1106
    invoke-direct {v1, v0}, Lcom/dashboard/domain/model/BatchPlansData;-><init>(Ljava/util/List;)V

    .line 1107
    .line 1108
    .line 1109
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/BatchPlansData;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/BatchPlansDataDto;

    .line 2
    .line 3
    invoke-static {p1}, Lv19;->a(Lcom/dashboard/domain/model/BatchPlansDataDto;)Lcom/dashboard/domain/model/BatchPlansData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
