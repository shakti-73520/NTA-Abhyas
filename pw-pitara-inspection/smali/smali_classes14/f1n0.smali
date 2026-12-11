.class public final Lf1n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;)Lcom/penpencil/checkoutOrderSummary/domain/model/FeeInstalmentDetails;
    .locals 19
    .param p0    # Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;->isV2()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;->getWithGst()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move v4, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v1

    .line 28
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;->getPlans()Lcom/penpencil/checkoutOrderSummary/data/dto/PlansDto;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/domain/model/Plans;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/PlansDto;->getFlexi()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v1

    .line 48
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/PlansDto;->getLoan()Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v6, v1

    .line 60
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/PlansDto;->getDirect()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v7, v1

    .line 72
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/PlansDto;->getFull()Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v0, v1

    .line 84
    :goto_5
    invoke-direct {v2, v5, v6, v7, v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/Plans;-><init>(ZZZZ)V

    .line 85
    .line 86
    .line 87
    :goto_6
    move-object v5, v2

    .line 88
    goto :goto_7

    .line 89
    :cond_6
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/domain/model/Plans;

    .line 90
    .line 91
    invoke-direct {v2, v1, v1, v1, v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/Plans;-><init>(ZZZZ)V

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;->getSeatBookingDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/SeatBookingDetailsDto;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    new-instance v7, Lcom/penpencil/checkoutOrderSummary/domain/model/SeatBookingDetails;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/SeatBookingDetailsDto;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/SeatBookingDetailsDto;->getTax()Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    goto :goto_8

    .line 124
    :cond_7
    move v9, v2

    .line 125
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/SeatBookingDetailsDto;->getDiscount()Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-eqz v10, :cond_8

    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    goto :goto_9

    .line 136
    :cond_8
    move v10, v2

    .line 137
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/SeatBookingDetailsDto;->getAmount()Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    if-eqz v11, :cond_9

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    goto :goto_a

    .line 148
    :cond_9
    move v11, v2

    .line 149
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/SeatBookingDetailsDto;->getTotal()Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    if-eqz v12, :cond_a

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    goto :goto_b

    .line 160
    :cond_a
    move v12, v2

    .line 161
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/SeatBookingDetailsDto;->getCurrency()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/SeatBookingDetails;-><init>(Ljava/lang/String;FFFFLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_b
    move-object v7, v6

    .line 174
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;->getFeeDetails()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_10

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Iterable;

    .line 181
    .line 182
    new-instance v8, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_c
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_11

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;

    .line 202
    .line 203
    if-eqz v9, :cond_f

    .line 204
    .line 205
    new-instance v10, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;

    .line 206
    .line 207
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->getLabel()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->getAmount()Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    if-eqz v12, :cond_d

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    goto :goto_e

    .line 226
    :cond_d
    move v12, v2

    .line 227
    :goto_e
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->getAmountLabel()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->getOrder()Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    if-eqz v9, :cond_e

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    move v14, v9

    .line 246
    goto :goto_f

    .line 247
    :cond_e
    move v14, v1

    .line 248
    :goto_f
    const/16 v16, 0x10

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-direct/range {v10 .. v17}, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;-><init>(Ljava/lang/String;FLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 254
    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_f
    move-object v10, v6

    .line 258
    :goto_10
    if-eqz v10, :cond_c

    .line 259
    .line 260
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_10
    sget-object v8, Ld1x;->a:Ld1x;

    .line 265
    .line 266
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;->getInstallmentDetails()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_14

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Iterable;

    .line 273
    .line 274
    new-instance v1, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :cond_12
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_15

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;

    .line 294
    .line 295
    if-eqz v9, :cond_13

    .line 296
    .line 297
    invoke-static {v9}, Lf1n0;->b(Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;)Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    goto :goto_12

    .line 302
    :cond_13
    move-object v9, v6

    .line 303
    :goto_12
    if-eqz v9, :cond_12

    .line 304
    .line 305
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_11

    .line 309
    :cond_14
    sget-object v1, Ld1x;->a:Ld1x;

    .line 310
    .line 311
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/data/dto/TotalAmountDto;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_19

    .line 316
    .line 317
    new-instance v9, Lcom/penpencil/checkoutOrderSummary/domain/model/TotalAmount;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/TotalAmountDto;->getAmount()Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_16

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    move v10, v6

    .line 330
    goto :goto_13

    .line 331
    :cond_16
    move v10, v2

    .line 332
    :goto_13
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/TotalAmountDto;->getLabel()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/TotalAmountDto;->getTitle()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/TotalAmountDto;->getSubTitle()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/TotalAmountDto;->getDiscountAmount()Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    if-eqz v6, :cond_17

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    move v14, v6

    .line 367
    goto :goto_14

    .line 368
    :cond_17
    move v14, v2

    .line 369
    :goto_14
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/TotalAmountDto;->getDiscountLabel()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/TotalAmountDto;->getDiscountPercentage()Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-eqz v6, :cond_18

    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    :cond_18
    move/from16 v16, v2

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/TotalAmountDto;->getDiscountAmountLabel()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v17

    .line 397
    invoke-direct/range {v9 .. v17}, Lcom/penpencil/checkoutOrderSummary/domain/model/TotalAmount;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_15

    .line 401
    :cond_19
    new-instance v10, Lcom/penpencil/checkoutOrderSummary/domain/model/TotalAmount;

    .line 402
    .line 403
    sget-object v0, Lzx81;->a:Lzx81;

    .line 404
    .line 405
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v16

    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v18

    .line 427
    const/4 v11, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/checkoutOrderSummary/domain/model/TotalAmount;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v9, v10

    .line 433
    :goto_15
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeInstalmentDetails;

    .line 434
    .line 435
    move-object v6, v7

    .line 436
    move-object v7, v8

    .line 437
    move-object v8, v1

    .line 438
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeInstalmentDetails;-><init>(ZZLcom/penpencil/checkoutOrderSummary/domain/model/Plans;Lcom/penpencil/checkoutOrderSummary/domain/model/SeatBookingDetails;Ljava/util/List;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/TotalAmount;)V

    .line 439
    .line 440
    .line 441
    return-object v2
.end method

.method public static b(Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;)Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;
    .locals 4
    .param p0    # Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;->getAmount()Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;->getEmi()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;->getDueDate()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;->getDisplayAmount()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
