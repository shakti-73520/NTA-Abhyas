.class public final Lfxh1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;",
        "Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;",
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

.method public static a(Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;)Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;
    .locals 26
    .param p0    # Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getOrderDetails()Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    new-instance v3, Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;->getCenterName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v4, v1

    .line 22
    :goto_1
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;->getCourse()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v5, v1

    .line 34
    :goto_2
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;->getClassStartDate()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object v6, v1

    .line 46
    :goto_3
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;->getDuration()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object v2, v1

    .line 58
    :goto_4
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/16 v9, 0x10

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getSchemeData()Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;->getInstallments()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move-object v2, v1

    .line 83
    :goto_5
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    if-eqz v2, :cond_a

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_b

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lcom/penpencil/batchDescription/data/dto/userScheme/InstallmentDto;

    .line 109
    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/userScheme/InstallmentDto;->getDueDate()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    goto :goto_7

    .line 117
    :cond_6
    move-object v8, v1

    .line 118
    :goto_7
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-eqz v7, :cond_7

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/userScheme/InstallmentDto;->getAmount()Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    goto :goto_8

    .line 135
    :cond_7
    move v9, v5

    .line 136
    :goto_8
    if-eqz v7, :cond_8

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/userScheme/InstallmentDto;->getDisplayAmount()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    goto :goto_9

    .line 143
    :cond_8
    move-object v10, v1

    .line 144
    :goto_9
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-eqz v7, :cond_9

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/userScheme/InstallmentDto;->getEmi()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_9

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    goto :goto_a

    .line 161
    :cond_9
    move v7, v4

    .line 162
    :goto_a
    new-instance v11, Lcom/penpencil/batchDescription/domain/model/InstallmentDetailData;

    .line 163
    .line 164
    invoke-direct {v11, v9, v10, v7, v8}, Lcom/penpencil/batchDescription/domain/model/InstallmentDetailData;-><init>(FLjava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    move-object v6, v1

    .line 172
    :cond_b
    if-nez v6, :cond_c

    .line 173
    .line 174
    sget-object v6, Ld1x;->a:Ld1x;

    .line 175
    .line 176
    :cond_c
    move-object v12, v6

    .line 177
    if-eqz p0, :cond_d

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getGrandTotal()Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_d

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;->getAmount()Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_d

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    move v8, v2

    .line 196
    goto :goto_b

    .line 197
    :cond_d
    move v8, v5

    .line 198
    :goto_b
    if-eqz p0, :cond_e

    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getGrandTotal()Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_e

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;->getFormattedAmount()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    goto :goto_c

    .line 211
    :cond_e
    move-object v2, v1

    .line 212
    :goto_c
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-eqz p0, :cond_f

    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getGrandTotal()Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_f

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;->getTitle()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_d

    .line 229
    :cond_f
    move-object v2, v1

    .line 230
    :goto_d
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    if-eqz p0, :cond_10

    .line 235
    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getGrandTotal()Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_10

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;->getSubTitle()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    goto :goto_e

    .line 247
    :cond_10
    move-object v2, v1

    .line 248
    :goto_e
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    new-instance v7, Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    .line 253
    .line 254
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    if-eqz p0, :cond_11

    .line 258
    .line 259
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getSchemeData()Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_11

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;->getFeeDetails()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    goto :goto_f

    .line 270
    :cond_11
    move-object v2, v1

    .line 271
    :goto_f
    if-eqz v2, :cond_14

    .line 272
    .line 273
    check-cast v2, Ljava/lang/Iterable;

    .line 274
    .line 275
    new-instance v6, Ljava/util/ArrayList;

    .line 276
    .line 277
    const/16 v8, 0xa

    .line 278
    .line 279
    invoke-static {v2, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_15

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Lcom/penpencil/batchDescription/data/dto/userScheme/UserFeeDetailDto;

    .line 301
    .line 302
    new-instance v9, Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;

    .line 303
    .line 304
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserFeeDetailDto;->getLabel()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserFeeDetailDto;->getAmount()Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    if-eqz v11, :cond_12

    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    goto :goto_11

    .line 323
    :cond_12
    move v11, v5

    .line 324
    :goto_11
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserFeeDetailDto;->getOrder()Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    if-eqz v12, :cond_13

    .line 329
    .line 330
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    goto :goto_12

    .line 335
    :cond_13
    move v12, v4

    .line 336
    :goto_12
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserFeeDetailDto;->getAmountLabel()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    const/16 v15, 0x10

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;-><init>(Ljava/lang/String;FILjava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_10

    .line 356
    :cond_14
    move-object v6, v1

    .line 357
    :cond_15
    if-nez v6, :cond_16

    .line 358
    .line 359
    sget-object v6, Ld1x;->a:Ld1x;

    .line 360
    .line 361
    :cond_16
    if-eqz p0, :cond_17

    .line 362
    .line 363
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getDiscountValue()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-eqz v2, :cond_17

    .line 368
    .line 369
    invoke-static {v2}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_17

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    move v14, v2

    .line 380
    goto :goto_13

    .line 381
    :cond_17
    move v14, v5

    .line 382
    :goto_13
    if-eqz p0, :cond_18

    .line 383
    .line 384
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getDiscountLabel()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    goto :goto_14

    .line 389
    :cond_18
    move-object v2, v1

    .line 390
    :goto_14
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    sget-object v2, Lzx81;->a:Lzx81;

    .line 395
    .line 396
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 397
    .line 398
    .line 399
    const-string v4, "<this>"

    .line 400
    .line 401
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    if-eqz p0, :cond_19

    .line 405
    .line 406
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getDiscountLabel()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    goto :goto_15

    .line 411
    :cond_19
    move-object v8, v1

    .line 412
    :goto_15
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    const-wide/16 v16, 0x0

    .line 417
    .line 418
    if-eqz p0, :cond_1a

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getDiscountValueInPercent()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    if-eqz v8, :cond_1a

    .line 425
    .line 426
    invoke-static {v8}, Lkotlin/text/d;->g(Ljava/lang/String;)Ljava/lang/Double;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    if-eqz v8, :cond_1a

    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 433
    .line 434
    .line 435
    move-result-wide v8

    .line 436
    move-wide v12, v8

    .line 437
    goto :goto_16

    .line 438
    :cond_1a
    move-wide/from16 v12, v16

    .line 439
    .line 440
    :goto_16
    new-instance v8, Lcom/penpencil/batchDescription/domain/model/DiscountTypeData;

    .line 441
    .line 442
    const-string v9, ""

    .line 443
    .line 444
    const-string v10, ""

    .line 445
    .line 446
    invoke-direct/range {v8 .. v15}, Lcom/penpencil/batchDescription/domain/model/DiscountTypeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DFLjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    if-eqz p0, :cond_1b

    .line 454
    .line 455
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getDiscountValue()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    if-eqz v9, :cond_1b

    .line 460
    .line 461
    invoke-static {v9}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    if-eqz v9, :cond_1b

    .line 466
    .line 467
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    :cond_1b
    move/from16 v24, v5

    .line 472
    .line 473
    if-eqz p0, :cond_1c

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getDiscountLabel()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    goto :goto_17

    .line 480
    :cond_1c
    move-object v5, v1

    .line 481
    :goto_17
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v25

    .line 485
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    if-eqz p0, :cond_1d

    .line 492
    .line 493
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getDiscountLabel()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    :cond_1d
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v21

    .line 501
    if-eqz p0, :cond_1e

    .line 502
    .line 503
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getDiscountValueInPercent()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-eqz v1, :cond_1e

    .line 508
    .line 509
    invoke-static {v1}, Lkotlin/text/d;->g(Ljava/lang/String;)Ljava/lang/Double;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-eqz v1, :cond_1e

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 516
    .line 517
    .line 518
    move-result-wide v16

    .line 519
    :cond_1e
    move-wide/from16 v22, v16

    .line 520
    .line 521
    new-instance v18, Lcom/penpencil/batchDescription/domain/model/DiscountTypeData;

    .line 522
    .line 523
    const-string v19, ""

    .line 524
    .line 525
    const-string v20, ""

    .line 526
    .line 527
    invoke-direct/range {v18 .. v25}, Lcom/penpencil/batchDescription/domain/model/DiscountTypeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DFLjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v1, v18

    .line 531
    .line 532
    new-instance v2, Lcom/penpencil/batchDescription/domain/model/DiscountData;

    .line 533
    .line 534
    invoke-direct {v2, v1, v8}, Lcom/penpencil/batchDescription/domain/model/DiscountData;-><init>(Lcom/penpencil/batchDescription/domain/model/DiscountTypeData;Ljava/util/List;)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v3, v7, v6, v2}, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;-><init>(Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DiscountData;)V

    .line 538
    .line 539
    .line 540
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;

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
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lfxh1;->a(Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;)Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
