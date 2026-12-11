.class public final Lgxh1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;",
        "Lcom/dashboard/data/remote/dto/UserSchemeDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/dashboard/data/remote/dto/UserSchemeDto;)Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;
    .locals 30
    .param p0    # Lcom/dashboard/data/remote/dto/UserSchemeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_24

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getBatchId()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getDiscountLabel()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getDiscountValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getDiscountValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    float-to-double v5, v1

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    double-to-float v1, v5

    .line 46
    float-to-int v1, v1

    .line 47
    move v5, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 50
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getCouponDiscount()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getCouponDiscount()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    float-to-double v6, v1

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    double-to-float v1, v6

    .line 77
    float-to-int v1, v1

    .line 78
    move/from16 v16, v1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    const/16 v16, 0x0

    .line 82
    .line 83
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getHasSatAttemped()Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    move v6, v1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/4 v6, 0x0

    .line 96
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getDiscountValueInPercent()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getDiscountValueInPercent()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    float-to-double v7, v1

    .line 118
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    double-to-float v1, v7

    .line 123
    float-to-int v1, v1

    .line 124
    move v13, v1

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    :goto_5
    const/4 v13, 0x0

    .line 127
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getOrderId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getScholarship()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move v10, v1

    .line 146
    goto :goto_7

    .line 147
    :cond_7
    const/4 v10, 0x0

    .line 148
    :goto_7
    new-instance v17, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getOrderDetails()Lcom/dashboard/data/remote/dto/OrderDetailsDto;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/OrderDetailsDto;->getCenterName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/4 v1, 0x0

    .line 162
    :goto_8
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getOrderDetails()Lcom/dashboard/data/remote/dto/OrderDetailsDto;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/OrderDetailsDto;->getClassStartDate()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto :goto_9

    .line 177
    :cond_9
    const/4 v1, 0x0

    .line 178
    :goto_9
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getOrderDetails()Lcom/dashboard/data/remote/dto/OrderDetailsDto;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/OrderDetailsDto;->getCourse()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_a

    .line 193
    :cond_a
    const/4 v1, 0x0

    .line 194
    :goto_a
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getOrderDetails()Lcom/dashboard/data/remote/dto/OrderDetailsDto;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/OrderDetailsDto;->getDuration()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_b

    .line 209
    :cond_b
    const/4 v1, 0x0

    .line 210
    :goto_b
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v21

    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getOrderDetails()Lcom/dashboard/data/remote/dto/OrderDetailsDto;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/OrderDetailsDto;->getPreference()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_c

    .line 225
    :cond_c
    const/4 v1, 0x0

    .line 226
    :goto_c
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    invoke-direct/range {v17 .. v22}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getSchemeData()Lcom/dashboard/data/remote/dto/SchemeDataDto;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/SchemeDataDto;->getAmountDetails()Lcom/dashboard/data/remote/dto/AmountDetailsDto;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_d

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/AmountDetailsDto;->getNonDiscountAbleAmt()Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_d

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    goto :goto_d

    .line 256
    :cond_d
    const/4 v1, 0x0

    .line 257
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getSchemeData()Lcom/dashboard/data/remote/dto/SchemeDataDto;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-eqz v9, :cond_e

    .line 262
    .line 263
    invoke-virtual {v9}, Lcom/dashboard/data/remote/dto/SchemeDataDto;->getAmountDetails()Lcom/dashboard/data/remote/dto/AmountDetailsDto;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-eqz v9, :cond_e

    .line 268
    .line 269
    invoke-virtual {v9}, Lcom/dashboard/data/remote/dto/AmountDetailsDto;->getDiscountAbleAmt()Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    if-eqz v9, :cond_e

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    goto :goto_e

    .line 280
    :cond_e
    const/4 v9, 0x0

    .line 281
    :goto_e
    new-instance v11, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;

    .line 282
    .line 283
    invoke-direct {v11, v9, v1}, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;-><init>(FF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getSchemeData()Lcom/dashboard/data/remote/dto/SchemeDataDto;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/16 v9, 0xa

    .line 291
    .line 292
    if-eqz v1, :cond_14

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/SchemeDataDto;->getFeeDetails()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_14

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Iterable;

    .line 301
    .line 302
    new-instance v12, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-static {v1, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    if-eqz v14, :cond_13

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    check-cast v14, Lcom/dashboard/data/remote/dto/FeeDetailsDto;

    .line 326
    .line 327
    if-eqz v14, :cond_f

    .line 328
    .line 329
    invoke-virtual {v14}, Lcom/dashboard/data/remote/dto/FeeDetailsDto;->getLabel()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    goto :goto_10

    .line 334
    :cond_f
    const/4 v15, 0x0

    .line 335
    :goto_10
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    if-eqz v14, :cond_10

    .line 340
    .line 341
    invoke-virtual {v14}, Lcom/dashboard/data/remote/dto/FeeDetailsDto;->getAmount()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    :goto_11
    const/16 v19, 0x0

    .line 346
    .line 347
    goto :goto_12

    .line 348
    :cond_10
    const/16 v18, 0x0

    .line 349
    .line 350
    goto :goto_11

    .line 351
    :goto_12
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v14, :cond_11

    .line 356
    .line 357
    invoke-virtual {v14}, Lcom/dashboard/data/remote/dto/FeeDetailsDto;->getOrder()Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v18

    .line 361
    if-eqz v18, :cond_11

    .line 362
    .line 363
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v18

    .line 367
    move/from16 v2, v18

    .line 368
    .line 369
    goto :goto_13

    .line 370
    :cond_11
    const/4 v2, 0x0

    .line 371
    :goto_13
    if-eqz v14, :cond_12

    .line 372
    .line 373
    invoke-virtual {v14}, Lcom/dashboard/data/remote/dto/FeeDetailsDto;->getAmountLabel()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    goto :goto_14

    .line 378
    :cond_12
    move-object/from16 v14, v19

    .line 379
    .line 380
    :goto_14
    new-instance v7, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;

    .line 381
    .line 382
    invoke-direct {v7, v0, v15, v2, v14}, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_13
    const/16 v19, 0x0

    .line 390
    .line 391
    goto :goto_15

    .line 392
    :cond_14
    const/16 v19, 0x0

    .line 393
    .line 394
    move-object/from16 v12, v19

    .line 395
    .line 396
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getSchemeData()Lcom/dashboard/data/remote/dto/SchemeDataDto;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_1a

    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/SchemeDataDto;->getInstallments()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_1a

    .line 407
    .line 408
    check-cast v0, Ljava/lang/Iterable;

    .line 409
    .line 410
    new-instance v1, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_1b

    .line 428
    .line 429
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lcom/dashboard/data/remote/dto/InstallmentDto;

    .line 434
    .line 435
    if-eqz v2, :cond_15

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/InstallmentDto;->getAmount()Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-eqz v7, :cond_15

    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    goto :goto_17

    .line 448
    :cond_15
    const/4 v7, 0x0

    .line 449
    :goto_17
    if-eqz v2, :cond_16

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/InstallmentDto;->getDueDate()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    goto :goto_18

    .line 456
    :cond_16
    move-object/from16 v9, v19

    .line 457
    .line 458
    :goto_18
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v24

    .line 462
    if-eqz v2, :cond_17

    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/InstallmentDto;->getEmi()Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    if-eqz v9, :cond_17

    .line 469
    .line 470
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    move/from16 v26, v9

    .line 475
    .line 476
    goto :goto_19

    .line 477
    :cond_17
    const/16 v26, 0x0

    .line 478
    .line 479
    :goto_19
    if-eqz v2, :cond_18

    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/InstallmentDto;->getNonDiscountAbleAmt()Ljava/lang/Float;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    if-eqz v9, :cond_18

    .line 486
    .line 487
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    goto :goto_1a

    .line 492
    :cond_18
    const/4 v9, 0x0

    .line 493
    :goto_1a
    if-eqz v2, :cond_19

    .line 494
    .line 495
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/InstallmentDto;->getDisplayAmt()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    goto :goto_1b

    .line 500
    :cond_19
    move-object/from16 v2, v19

    .line 501
    .line 502
    :goto_1b
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v25

    .line 506
    new-instance v21, Lcom/dashboard/domain/model/vidyapeeth/InstallmentData;

    .line 507
    .line 508
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509
    .line 510
    .line 511
    move-result-object v22

    .line 512
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 513
    .line 514
    .line 515
    move-result-object v27

    .line 516
    const/16 v28, 0x2

    .line 517
    .line 518
    const/16 v29, 0x0

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    invoke-direct/range {v21 .. v29}, Lcom/dashboard/domain/model/vidyapeeth/InstallmentData;-><init>(Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, v21

    .line 526
    .line 527
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_16

    .line 531
    :cond_1a
    move-object/from16 v1, v19

    .line 532
    .line 533
    :cond_1b
    new-instance v0, Lcom/dashboard/domain/model/vidyapeeth/DiscountData;

    .line 534
    .line 535
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getSchemeData()Lcom/dashboard/data/remote/dto/SchemeDataDto;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-eqz v2, :cond_1c

    .line 540
    .line 541
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/SchemeDataDto;->getDiscount()Lcom/dashboard/data/remote/dto/DiscountDto;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-eqz v2, :cond_1c

    .line 546
    .line 547
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/DiscountDto;->getType()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    goto :goto_1c

    .line 552
    :cond_1c
    move-object/from16 v2, v19

    .line 553
    .line 554
    :goto_1c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getSchemeData()Lcom/dashboard/data/remote/dto/SchemeDataDto;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    if-eqz v7, :cond_1d

    .line 563
    .line 564
    invoke-virtual {v7}, Lcom/dashboard/data/remote/dto/SchemeDataDto;->getDiscount()Lcom/dashboard/data/remote/dto/DiscountDto;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-eqz v7, :cond_1d

    .line 569
    .line 570
    invoke-virtual {v7}, Lcom/dashboard/data/remote/dto/DiscountDto;->getValue()Ljava/lang/Float;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    if-eqz v7, :cond_1d

    .line 575
    .line 576
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    goto :goto_1d

    .line 581
    :cond_1d
    const/4 v7, 0x0

    .line 582
    :goto_1d
    invoke-direct {v0, v2, v7}, Lcom/dashboard/domain/model/vidyapeeth/DiscountData;-><init>(Ljava/lang/String;F)V

    .line 583
    .line 584
    .line 585
    new-instance v9, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    .line 586
    .line 587
    invoke-direct {v9, v11, v12, v1, v0}, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;-><init>(Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;Ljava/util/List;Ljava/util/List;Lcom/dashboard/domain/model/vidyapeeth/DiscountData;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getSelectedDiscount()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getExamMode()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getThresholdValue()Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_1e

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    move v14, v0

    .line 617
    goto :goto_1e

    .line 618
    :cond_1e
    const/4 v14, 0x0

    .line 619
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->isInterviewMandatory()Ljava/lang/Boolean;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_1f

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    move v15, v2

    .line 630
    goto :goto_1f

    .line 631
    :cond_1f
    const/4 v15, 0x0

    .line 632
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getCouponCode()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getPreference()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v18

    .line 648
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getFormattedDiscountValue()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getFormattedCouponDiscountValue()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v20

    .line 664
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getAppliedDiscount()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v21

    .line 672
    new-instance v2, Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    .line 673
    .line 674
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getGrandTotal()Lcom/dashboard/data/remote/dto/GrandTotalDto;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    if-eqz v7, :cond_20

    .line 679
    .line 680
    invoke-virtual {v7}, Lcom/dashboard/data/remote/dto/GrandTotalDto;->getAmount()Ljava/lang/Double;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    if-eqz v7, :cond_20

    .line 685
    .line 686
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 687
    .line 688
    .line 689
    move-result-wide v22

    .line 690
    goto :goto_20

    .line 691
    :cond_20
    const-wide/16 v22, 0x0

    .line 692
    .line 693
    :goto_20
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getGrandTotal()Lcom/dashboard/data/remote/dto/GrandTotalDto;

    .line 698
    .line 699
    .line 700
    move-result-object v22

    .line 701
    if-eqz v22, :cond_21

    .line 702
    .line 703
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/data/remote/dto/GrandTotalDto;->getFormattedAmount()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v22

    .line 707
    :goto_21
    move-object/from16 v23, v0

    .line 708
    .line 709
    goto :goto_22

    .line 710
    :cond_21
    move-object/from16 v22, v19

    .line 711
    .line 712
    goto :goto_21

    .line 713
    :goto_22
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getGrandTotal()Lcom/dashboard/data/remote/dto/GrandTotalDto;

    .line 718
    .line 719
    .line 720
    move-result-object v22

    .line 721
    if-eqz v22, :cond_22

    .line 722
    .line 723
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/data/remote/dto/GrandTotalDto;->getTitle()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v22

    .line 727
    :goto_23
    move-object/from16 v24, v1

    .line 728
    .line 729
    goto :goto_24

    .line 730
    :cond_22
    move-object/from16 v22, v19

    .line 731
    .line 732
    goto :goto_23

    .line 733
    :goto_24
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/UserSchemeDto;->getGrandTotal()Lcom/dashboard/data/remote/dto/GrandTotalDto;

    .line 738
    .line 739
    .line 740
    move-result-object v22

    .line 741
    if-eqz v22, :cond_23

    .line 742
    .line 743
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/data/remote/dto/GrandTotalDto;->getSubTitle()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v19

    .line 747
    :cond_23
    move-object/from16 v22, v3

    .line 748
    .line 749
    move-object/from16 v3, v19

    .line 750
    .line 751
    invoke-direct {v2, v7, v0, v1, v3}, Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v3, v22

    .line 755
    .line 756
    move-object/from16 v22, v2

    .line 757
    .line 758
    new-instance v2, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 759
    .line 760
    move-object/from16 v7, v17

    .line 761
    .line 762
    move-object/from16 v17, v23

    .line 763
    .line 764
    move-object/from16 v19, v24

    .line 765
    .line 766
    invoke-direct/range {v2 .. v22}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;IZLcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/SchemeData;ILjava/lang/String;Ljava/lang/String;IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;)V

    .line 767
    .line 768
    .line 769
    return-object v2

    .line 770
    :cond_24
    const/16 v19, 0x0

    .line 771
    .line 772
    return-object v19
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 4
    .line 5
    new-instance v1, Lcom/dashboard/data/remote/dto/UserSchemeDto;

    .line 6
    .line 7
    const v22, 0xfffff

    .line 8
    .line 9
    .line 10
    const/16 v23, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    invoke-direct/range {v1 .. v23}, Lcom/dashboard/data/remote/dto/UserSchemeDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/data/remote/dto/OrderDetailsDto;Ljava/lang/String;Lcom/dashboard/data/remote/dto/SchemeDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/data/remote/dto/GrandTotalDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/data/remote/dto/UserSchemeDto;

    .line 2
    .line 3
    invoke-static {p1}, Lgxh1;->a(Lcom/dashboard/data/remote/dto/UserSchemeDto;)Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
