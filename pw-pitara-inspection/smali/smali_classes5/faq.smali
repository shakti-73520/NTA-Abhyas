.class public final Lfaq;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;",
        "Lcom/penpencil/storecheckout/data/dto/CreateOrderResponseDto;",
        "Lcom/penpencil/storecheckout/data/dto/CreateOrderRequestDto;",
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

.method public static a(Lcom/penpencil/storecheckout/data/dto/CreateOrderResponseDto;)Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;
    .locals 40
    .param p0    # Lcom/penpencil/storecheckout/data/dto/CreateOrderResponseDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/CreateOrderResponseDto;->getPaymentResponse()Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    new-instance v3, Lcom/penpencil/storecheckout/domain/model/PaymentResponse;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v4, 0x0

    .line 21
    :goto_1
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getMerchantId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v5, 0x0

    .line 33
    :goto_2
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getClientId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/4 v6, 0x0

    .line 45
    :goto_3
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getOrderId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/4 v7, 0x0

    .line 57
    :goto_4
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getAmount()Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_5

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move/from16 v8, v20

    .line 77
    .line 78
    :goto_5
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getCustomerId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    const/4 v9, 0x0

    .line 86
    :goto_6
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getCustomerEmail()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    const/4 v10, 0x0

    .line 98
    :goto_7
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getCustomerMobile()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    goto :goto_8

    .line 109
    :cond_8
    const/4 v11, 0x0

    .line 110
    :goto_8
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getOrderDetails()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    goto :goto_9

    .line 121
    :cond_9
    const/4 v12, 0x0

    .line 122
    :goto_9
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getSignature()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    goto :goto_a

    .line 133
    :cond_a
    const/4 v13, 0x0

    .line 134
    :goto_a
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    if-eqz v2, :cond_b

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getMerchantKeyId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    goto :goto_b

    .line 145
    :cond_b
    const/4 v14, 0x0

    .line 146
    :goto_b
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    if-eqz v2, :cond_c

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getLanguage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    goto :goto_c

    .line 157
    :cond_c
    const/4 v15, 0x0

    .line 158
    :goto_c
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    if-eqz v2, :cond_d

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getEnvironment()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    goto :goto_d

    .line 169
    :cond_d
    const/16 v16, 0x0

    .line 170
    .line 171
    :goto_d
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    if-eqz v2, :cond_e

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getDescription()Lcom/penpencil/storecheckout/data/dto/DescriptionDto;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    goto :goto_e

    .line 182
    :cond_e
    const/16 v17, 0x0

    .line 183
    .line 184
    :goto_e
    new-instance v1, Lcom/penpencil/storecheckout/domain/model/Description;

    .line 185
    .line 186
    if-eqz v17, :cond_f

    .line 187
    .line 188
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/storecheckout/data/dto/DescriptionDto;->getPlanType()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    :goto_f
    move-object/from16 v19, v2

    .line 193
    .line 194
    goto :goto_10

    .line 195
    :cond_f
    const/16 v18, 0x0

    .line 196
    .line 197
    goto :goto_f

    .line 198
    :goto_10
    invoke-static/range {v18 .. v18}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v17, :cond_10

    .line 203
    .line 204
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/storecheckout/data/dto/DescriptionDto;->getPlanValue()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    :goto_11
    move-object/from16 v18, v3

    .line 209
    .line 210
    goto :goto_12

    .line 211
    :cond_10
    const/16 v17, 0x0

    .line 212
    .line 213
    goto :goto_11

    .line 214
    :goto_12
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-direct {v1, v2, v3}, Lcom/penpencil/storecheckout/domain/model/Description;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    if-eqz v19, :cond_11

    .line 222
    .line 223
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getUdf1()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    goto :goto_13

    .line 228
    :cond_11
    const/4 v2, 0x0

    .line 229
    :goto_13
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v19, :cond_12

    .line 234
    .line 235
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/storecheckout/data/dto/PaymentResponseDto;->getUdf2()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    goto :goto_14

    .line 240
    :cond_12
    const/4 v3, 0x0

    .line 241
    :goto_14
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    move-object/from16 v17, v1

    .line 246
    .line 247
    move-object/from16 v3, v18

    .line 248
    .line 249
    move-object/from16 v18, v2

    .line 250
    .line 251
    invoke-direct/range {v3 .. v19}, Lcom/penpencil/storecheckout/domain/model/PaymentResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/storecheckout/domain/model/Description;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    if-eqz p0, :cond_13

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/CreateOrderResponseDto;->getOrder()Lcom/penpencil/storecheckout/data/dto/OrderDto;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_15

    .line 261
    :cond_13
    const/4 v1, 0x0

    .line 262
    :goto_15
    new-instance v21, Lcom/penpencil/storecheckout/domain/model/Order;

    .line 263
    .line 264
    if-eqz v1, :cond_14

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    goto :goto_16

    .line 271
    :cond_14
    const/4 v2, 0x0

    .line 272
    :goto_16
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v22

    .line 276
    if-eqz v1, :cond_15

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getStatus()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    goto :goto_17

    .line 283
    :cond_15
    const/4 v2, 0x0

    .line 284
    :goto_17
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v23

    .line 288
    if-eqz v1, :cond_16

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getUserId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto :goto_18

    .line 295
    :cond_16
    const/4 v2, 0x0

    .line 296
    :goto_18
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v24

    .line 300
    if-eqz v1, :cond_17

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getCreatedAt()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    goto :goto_19

    .line 307
    :cond_17
    const/4 v2, 0x0

    .line 308
    :goto_19
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v25

    .line 312
    if-eqz v1, :cond_18

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getUpdatedAt()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    goto :goto_1a

    .line 319
    :cond_18
    const/4 v2, 0x0

    .line 320
    :goto_1a
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v26

    .line 324
    if-eqz v1, :cond_19

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getDeletedAt()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    goto :goto_1b

    .line 331
    :cond_19
    const/4 v2, 0x0

    .line 332
    :goto_1b
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v27

    .line 336
    if-eqz v1, :cond_1a

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getValue()Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_1a

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v20

    .line 348
    :cond_1a
    move/from16 v28, v20

    .line 349
    .line 350
    if-eqz v1, :cond_1b

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getParentId()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    goto :goto_1c

    .line 357
    :cond_1b
    const/4 v2, 0x0

    .line 358
    :goto_1c
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v29

    .line 362
    if-eqz v1, :cond_1c

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getUnicommerceSynced()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    goto :goto_1d

    .line 369
    :cond_1c
    const/4 v2, 0x0

    .line 370
    :goto_1d
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v30

    .line 374
    if-eqz v1, :cond_1d

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getReference()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    goto :goto_1e

    .line 381
    :cond_1d
    const/4 v2, 0x0

    .line 382
    :goto_1e
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v31

    .line 386
    if-eqz v1, :cond_1e

    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getCancellationReason()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    goto :goto_1f

    .line 393
    :cond_1e
    const/4 v2, 0x0

    .line 394
    :goto_1f
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v32

    .line 398
    if-eqz v1, :cond_1f

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getCancellationDescription()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    goto :goto_20

    .line 405
    :cond_1f
    const/4 v2, 0x0

    .line 406
    :goto_20
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v33

    .line 410
    if-eqz v1, :cond_20

    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getUserAddressId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    goto :goto_21

    .line 417
    :cond_20
    const/4 v2, 0x0

    .line 418
    :goto_21
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v34

    .line 422
    if-eqz v1, :cond_21

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getShippingCharges()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    goto :goto_22

    .line 429
    :cond_21
    const/4 v2, 0x0

    .line 430
    :goto_22
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v35

    .line 434
    if-eqz v1, :cond_22

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getPaymentTrackingId()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    goto :goto_23

    .line 441
    :cond_22
    const/4 v2, 0x0

    .line 442
    :goto_23
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v36

    .line 446
    if-eqz v1, :cond_23

    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getPaymentSource()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    goto :goto_24

    .line 453
    :cond_23
    const/4 v2, 0x0

    .line 454
    :goto_24
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v37

    .line 458
    if-eqz v1, :cond_24

    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getUserAddressDetails()Lcom/penpencil/storecheckout/data/dto/UserAddressDetailsDto;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    goto :goto_25

    .line 465
    :cond_24
    const/4 v2, 0x0

    .line 466
    :goto_25
    new-instance v4, Lcom/penpencil/storecheckout/domain/model/UserAddressDetails;

    .line 467
    .line 468
    if-eqz v2, :cond_25

    .line 469
    .line 470
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/UserAddressDetailsDto;->getId()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    goto :goto_26

    .line 475
    :cond_25
    const/4 v5, 0x0

    .line 476
    :goto_26
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    if-eqz v2, :cond_26

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/UserAddressDetailsDto;->getCity()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    goto :goto_27

    .line 487
    :cond_26
    const/4 v6, 0x0

    .line 488
    :goto_27
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-eqz v2, :cond_27

    .line 493
    .line 494
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/UserAddressDetailsDto;->getName()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    goto :goto_28

    .line 499
    :cond_27
    const/4 v7, 0x0

    .line 500
    :goto_28
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    if-eqz v2, :cond_28

    .line 505
    .line 506
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/UserAddressDetailsDto;->getPhone()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    goto :goto_29

    .line 511
    :cond_28
    const/4 v2, 0x0

    .line 512
    :goto_29
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-direct {v4, v5, v6, v7, v2}, Lcom/penpencil/storecheckout/domain/model/UserAddressDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    if-eqz v1, :cond_29

    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->getOrganizationId()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    goto :goto_2a

    .line 526
    :cond_29
    const/4 v1, 0x0

    .line 527
    :goto_2a
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v39

    .line 531
    move-object/from16 v38, v4

    .line 532
    .line 533
    invoke-direct/range {v21 .. v39}, Lcom/penpencil/storecheckout/domain/model/Order;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/storecheckout/domain/model/UserAddressDetails;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, v21

    .line 537
    .line 538
    invoke-direct {v0, v3, v1}, Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;-><init>(Lcom/penpencil/storecheckout/domain/model/PaymentResponse;Lcom/penpencil/storecheckout/domain/model/Order;)V

    .line 539
    .line 540
    .line 541
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;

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
    const-string v0, "An operation is not implemented: Not implemented for this use case"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/storecheckout/data/dto/CreateOrderResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Lfaq;->a(Lcom/penpencil/storecheckout/data/dto/CreateOrderResponseDto;)Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
