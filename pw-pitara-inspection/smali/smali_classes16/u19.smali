.class public final Lu19;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchDescription/domain/model/BatchPlansData;",
        "Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsDataDto;",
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

.method public static a(Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsDataDto;)Lcom/penpencil/batchDescription/domain/model/BatchPlansData;
    .locals 22
    .param p0    # Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsDataDto;->getInstalmentDetails()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/penpencil/batchDescription/data/dto/InstalmentDetailDto;

    .line 40
    .line 41
    new-instance v6, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/InstalmentDetailDto;->getInstalmentNumber()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v7, v2

    .line 55
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/InstalmentDetailDto;->getDueDate()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/InstalmentDetailDto;->getDisplayAmount()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v6, v7, v8, v5}, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :goto_2
    move-object v6, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    sget-object v4, Ld1x;->a:Ld1x;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsDataDto;->getFeeDetails()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v4, 0x0

    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/penpencil/batchDescription/data/dto/FeeDetailDto;

    .line 116
    .line 117
    new-instance v7, Lcom/penpencil/batchDescription/domain/model/FeeDetail;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/FeeDetailDto;->getLabel()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/FeeDetailDto;->getPrice()Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    goto :goto_5

    .line 138
    :cond_4
    move v9, v4

    .line 139
    :goto_5
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/FeeDetailDto;->getGstPrice()Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-eqz v10, :cond_5

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    goto :goto_6

    .line 150
    :cond_5
    move v10, v4

    .line 151
    :goto_6
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/FeeDetailDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    if-eqz v11, :cond_6

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    goto :goto_7

    .line 166
    :cond_6
    move v11, v2

    .line 167
    :goto_7
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/FeeDetailDto;->getAmountLabel()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/FeeDetailDto;->isPositive()Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/batchDescription/domain/model/FeeDetail;-><init>(Ljava/lang/String;FLjava/lang/Float;ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    :goto_8
    move-object v7, v5

    .line 187
    goto :goto_9

    .line 188
    :cond_8
    sget-object v5, Ld1x;->a:Ld1x;

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsDataDto;->getTotalAmount()Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-nez v1, :cond_9

    .line 196
    .line 197
    move-object v8, v0

    .line 198
    goto/16 :goto_e

    .line 199
    .line 200
    :cond_9
    new-instance v8, Lcom/penpencil/batchDescription/domain/model/TotalAmount;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;->getAmount()Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_a

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    move v9, v2

    .line 213
    goto :goto_a

    .line 214
    :cond_a
    move v9, v4

    .line 215
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;->getLable()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;->getTitle()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;->getSubTitle()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;->getDiscountAmount()Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_b

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    move v13, v2

    .line 250
    goto :goto_b

    .line 251
    :cond_b
    move v13, v4

    .line 252
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;->getDiscountLabel()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;->getDiscountPercentage()Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_c

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    move v15, v2

    .line 271
    goto :goto_c

    .line 272
    :cond_c
    move v15, v4

    .line 273
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;->getDiscountAmountLabel()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;->getFullFeeDiscountValue()Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_d

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    move/from16 v17, v2

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_d
    move/from16 v17, v4

    .line 295
    .line 296
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;->getFullFeeDiscountLabel()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;->getDiscountFrom()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;->getDiscountType()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v20

    .line 316
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TotalAmountDto;->getLabel()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v21

    .line 324
    invoke-direct/range {v8 .. v21}, Lcom/penpencil/batchDescription/domain/model/TotalAmount;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsDataDto;->getSeatBookingDetails()Lcom/penpencil/batchDescription/data/dto/SeatBookingDetailsDto;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-nez v1, :cond_e

    .line 332
    .line 333
    move-object v9, v0

    .line 334
    goto :goto_12

    .line 335
    :cond_e
    new-instance v9, Lcom/penpencil/batchDescription/domain/model/SeatBookingDetails;

    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/SeatBookingDetailsDto;->getId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/SeatBookingDetailsDto;->getTax()Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-eqz v2, :cond_f

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    move v11, v2

    .line 356
    goto :goto_f

    .line 357
    :cond_f
    move v11, v4

    .line 358
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/SeatBookingDetailsDto;->getDiscount()Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_10

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    move v12, v2

    .line 369
    goto :goto_10

    .line 370
    :cond_10
    move v12, v4

    .line 371
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/SeatBookingDetailsDto;->getAmount()Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_11

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    move v13, v2

    .line 382
    goto :goto_11

    .line 383
    :cond_11
    move v13, v4

    .line 384
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/SeatBookingDetailsDto;->getTotal()Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_12

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    :cond_12
    move v14, v4

    .line 395
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/SeatBookingDetailsDto;->getCurrency()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/SeatBookingDetailsDto;->getDisplayAmount()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v16

    .line 411
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/batchDescription/domain/model/SeatBookingDetails;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsDataDto;->getMrp()Ljava/lang/Float;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-eqz v1, :cond_13

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-static {v1}, Lcl9;->g(F)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-eqz v1, :cond_13

    .line 429
    .line 430
    invoke-static {v1}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :cond_13
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsDataDto;->getMinBaseAmount()Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    new-instance v5, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 443
    .line 444
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/TotalAmount;Lcom/penpencil/batchDescription/domain/model/SeatBookingDetails;Ljava/lang/String;Ljava/lang/Float;)V

    .line 445
    .line 446
    .line 447
    return-object v5
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsDataDto;

    .line 2
    .line 3
    invoke-static {p1}, Lu19;->a(Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsDataDto;)Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
