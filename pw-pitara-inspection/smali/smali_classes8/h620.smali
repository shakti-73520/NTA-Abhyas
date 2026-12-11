.class public final Lh620;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsd7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsd7;)V
    .locals 1
    .param p1    # Lsd7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchBookDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh620;->a:Lsd7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 43
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lg620;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lg620;

    .line 11
    .line 12
    iget v3, v2, Lg620;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lg620;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg620;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lg620;-><init>(Lh620;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lg620;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lg620;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v5, v2, Lg620;->c:I

    .line 56
    .line 57
    iget-object v1, v0, Lh620;->a:Lsd7;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-virtual {v1, v4, v2}, Lsd7;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v3, :cond_3

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    if-eqz v2, :cond_3b

    .line 73
    .line 74
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;

    .line 85
    .line 86
    const v32, 0x9ff7bff

    .line 87
    .line 88
    .line 89
    const/16 v33, 0x0

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const-wide/16 v19, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    const/16 v26, 0x0

    .line 123
    .line 124
    const/16 v27, 0x0

    .line 125
    .line 126
    const/16 v28, 0x0

    .line 127
    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    const/16 v30, 0x0

    .line 131
    .line 132
    const/16 v31, 0x0

    .line 133
    .line 134
    invoke-direct/range {v2 .. v33}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;FIFLcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FDFLcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_36

    .line 138
    .line 139
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->get_id()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, ""

    .line 144
    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    move-object v5, v3

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object v5, v2

    .line 150
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_6

    .line 155
    .line 156
    move-object v6, v3

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move-object v6, v2

    .line 159
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getCreatedAt()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_7

    .line 164
    .line 165
    move-object v7, v3

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move-object v7, v2

    .line 168
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getUpdatedAt()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-nez v2, :cond_8

    .line 173
    .line 174
    move-object v8, v3

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move-object v8, v2

    .line 177
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getWeight()Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move v9, v2

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    const/4 v9, 0x0

    .line 190
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getStatus()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-nez v2, :cond_a

    .line 195
    .line 196
    move-object v10, v3

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move-object v10, v2

    .line 199
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getType()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_b

    .line 204
    .line 205
    move-object v11, v3

    .line 206
    goto :goto_8

    .line 207
    :cond_b
    move-object v11, v2

    .line 208
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getRelatedProducts()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_c

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :goto_9
    move-object v12, v2

    .line 219
    goto :goto_a

    .line 220
    :cond_c
    sget-object v2, Ld1x;->a:Ld1x;

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getRatingCount()Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_d

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    move v13, v2

    .line 234
    goto :goto_b

    .line 235
    :cond_d
    const/4 v13, 0x0

    .line 236
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getQuantity()Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_e

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    goto :goto_c

    .line 247
    :cond_e
    const/4 v2, 0x0

    .line 248
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getPrice()Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    if-eqz v15, :cond_f

    .line 253
    .line 254
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    goto :goto_d

    .line 259
    :cond_f
    const/4 v15, 0x0

    .line 260
    :goto_d
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getPreOrder()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/PreOrderDTO;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    if-eqz v16, :cond_10

    .line 267
    .line 268
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/PreOrderDTO;->getStatus()Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    if-eqz v16, :cond_10

    .line 273
    .line 274
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    move/from16 v14, v16

    .line 279
    .line 280
    goto :goto_e

    .line 281
    :cond_10
    const/4 v14, 0x0

    .line 282
    :goto_e
    invoke-direct {v4, v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;-><init>(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    if-nez v14, :cond_11

    .line 290
    .line 291
    move-object/from16 v17, v3

    .line 292
    .line 293
    goto :goto_f

    .line 294
    :cond_11
    move-object/from16 v17, v14

    .line 295
    .line 296
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getDescription()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    if-nez v14, :cond_12

    .line 301
    .line 302
    move-object/from16 v18, v3

    .line 303
    .line 304
    goto :goto_10

    .line 305
    :cond_12
    move-object/from16 v18, v14

    .line 306
    .line 307
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getLanguage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    if-nez v14, :cond_13

    .line 312
    .line 313
    move-object/from16 v19, v3

    .line 314
    .line 315
    goto :goto_11

    .line 316
    :cond_13
    move-object/from16 v19, v14

    .line 317
    .line 318
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getBundleDiscount()Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    if-eqz v14, :cond_14

    .line 323
    .line 324
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    move/from16 v20, v14

    .line 329
    .line 330
    goto :goto_12

    .line 331
    :cond_14
    const/16 v20, 0x0

    .line 332
    .line 333
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getDiscount()Ljava/lang/Double;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    if-eqz v14, :cond_15

    .line 338
    .line 339
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 340
    .line 341
    .line 342
    move-result-wide v21

    .line 343
    goto :goto_13

    .line 344
    :cond_15
    const-wide/16 v21, 0x0

    .line 345
    .line 346
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getDeliveryCharge()Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    if-eqz v14, :cond_16

    .line 351
    .line 352
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    move/from16 v23, v14

    .line 357
    .line 358
    goto :goto_14

    .line 359
    :cond_16
    const/16 v23, 0x0

    .line 360
    .line 361
    :goto_14
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getImage()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ImageDTO;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    if-eqz v14, :cond_1b

    .line 366
    .line 367
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;

    .line 368
    .line 369
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ImageDTO;->get_id()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v16

    .line 373
    move-object/from16 v24, v1

    .line 374
    .line 375
    if-nez v16, :cond_17

    .line 376
    .line 377
    move-object v1, v3

    .line 378
    goto :goto_15

    .line 379
    :cond_17
    move-object/from16 v1, v16

    .line 380
    .line 381
    :goto_15
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ImageDTO;->getBaseUrl()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v16

    .line 385
    move/from16 v25, v2

    .line 386
    .line 387
    if-nez v16, :cond_18

    .line 388
    .line 389
    move-object v2, v3

    .line 390
    goto :goto_16

    .line 391
    :cond_18
    move-object/from16 v2, v16

    .line 392
    .line 393
    :goto_16
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ImageDTO;->getName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v16

    .line 397
    move-object/from16 v26, v3

    .line 398
    .line 399
    if-nez v16, :cond_19

    .line 400
    .line 401
    goto :goto_17

    .line 402
    :cond_19
    move-object/from16 v3, v16

    .line 403
    .line 404
    :goto_17
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ImageDTO;->getKey()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    if-nez v14, :cond_1a

    .line 409
    .line 410
    move-object/from16 v14, v26

    .line 411
    .line 412
    :cond_1a
    invoke-direct {v0, v1, v2, v3, v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_18

    .line 416
    :cond_1b
    move-object/from16 v24, v1

    .line 417
    .line 418
    move/from16 v25, v2

    .line 419
    .line 420
    move-object/from16 v26, v3

    .line 421
    .line 422
    new-instance v27, Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;

    .line 423
    .line 424
    const/16 v32, 0xf

    .line 425
    .line 426
    const/16 v33, 0x0

    .line 427
    .line 428
    const/16 v28, 0x0

    .line 429
    .line 430
    const/16 v29, 0x0

    .line 431
    .line 432
    const/16 v30, 0x0

    .line 433
    .line 434
    const/16 v31, 0x0

    .line 435
    .line 436
    invoke-direct/range {v27 .. v33}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v0, v27

    .line 440
    .line 441
    :goto_18
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getCategoryId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-nez v1, :cond_1c

    .line 446
    .line 447
    move-object/from16 v1, v26

    .line 448
    .line 449
    :cond_1c
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getSlug()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-nez v2, :cond_1d

    .line 454
    .line 455
    move-object/from16 v2, v26

    .line 456
    .line 457
    :cond_1d
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getTaxSlab()Ljava/lang/Float;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-eqz v3, :cond_1e

    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    move/from16 v27, v3

    .line 468
    .line 469
    goto :goto_19

    .line 470
    :cond_1e
    const/16 v27, 0x0

    .line 471
    .line 472
    :goto_19
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getAttributes()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    const/16 v14, 0xa

    .line 477
    .line 478
    if-eqz v3, :cond_30

    .line 479
    .line 480
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    move-object/from16 v28, v0

    .line 485
    .line 486
    new-instance v0, Ljava/util/ArrayList;

    .line 487
    .line 488
    move-object/from16 v29, v1

    .line 489
    .line 490
    invoke-static {v3, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_2f

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeDTO;

    .line 512
    .line 513
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeDTO;->getAttributeValues()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeValueDTO;

    .line 514
    .line 515
    .line 516
    move-result-object v30

    .line 517
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeDTO;->getAttributes()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeDetailDTO;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    new-instance v14, Lcom/penpencil/uxncc/feature/studypage/domain/model/Attribute;

    .line 522
    .line 523
    move-object/from16 v32, v1

    .line 524
    .line 525
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttributeValue;

    .line 526
    .line 527
    if-eqz v30, :cond_1f

    .line 528
    .line 529
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeValueDTO;->getId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v33

    .line 533
    goto :goto_1b

    .line 534
    :cond_1f
    const/16 v33, 0x0

    .line 535
    .line 536
    :goto_1b
    move-object/from16 v34, v2

    .line 537
    .line 538
    if-nez v33, :cond_20

    .line 539
    .line 540
    move-object/from16 v2, v26

    .line 541
    .line 542
    goto :goto_1c

    .line 543
    :cond_20
    move-object/from16 v2, v33

    .line 544
    .line 545
    :goto_1c
    if-eqz v30, :cond_21

    .line 546
    .line 547
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeValueDTO;->getName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v33

    .line 551
    goto :goto_1d

    .line 552
    :cond_21
    const/16 v33, 0x0

    .line 553
    .line 554
    :goto_1d
    move-object/from16 v35, v3

    .line 555
    .line 556
    if-nez v33, :cond_22

    .line 557
    .line 558
    move-object/from16 v3, v26

    .line 559
    .line 560
    goto :goto_1e

    .line 561
    :cond_22
    move-object/from16 v3, v33

    .line 562
    .line 563
    :goto_1e
    if-eqz v30, :cond_23

    .line 564
    .line 565
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeValueDTO;->getSubName()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v33

    .line 569
    goto :goto_1f

    .line 570
    :cond_23
    const/16 v33, 0x0

    .line 571
    .line 572
    :goto_1f
    move-object/from16 v36, v4

    .line 573
    .line 574
    if-nez v33, :cond_24

    .line 575
    .line 576
    move-object/from16 v4, v26

    .line 577
    .line 578
    goto :goto_20

    .line 579
    :cond_24
    move-object/from16 v4, v33

    .line 580
    .line 581
    :goto_20
    if-eqz v30, :cond_25

    .line 582
    .line 583
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeValueDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v30

    .line 587
    if-eqz v30, :cond_25

    .line 588
    .line 589
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v30

    .line 593
    :goto_21
    move-object/from16 v33, v5

    .line 594
    .line 595
    move/from16 v5, v30

    .line 596
    .line 597
    goto :goto_22

    .line 598
    :cond_25
    const/16 v30, -0x1

    .line 599
    .line 600
    goto :goto_21

    .line 601
    :goto_22
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttributeValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 602
    .line 603
    .line 604
    new-instance v37, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttributeDetail;

    .line 605
    .line 606
    if-eqz v35, :cond_26

    .line 607
    .line 608
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeDetailDTO;->getId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    goto :goto_23

    .line 613
    :cond_26
    const/4 v2, 0x0

    .line 614
    :goto_23
    if-nez v2, :cond_27

    .line 615
    .line 616
    move-object/from16 v38, v26

    .line 617
    .line 618
    goto :goto_24

    .line 619
    :cond_27
    move-object/from16 v38, v2

    .line 620
    .line 621
    :goto_24
    if-eqz v35, :cond_28

    .line 622
    .line 623
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeDetailDTO;->getName()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    goto :goto_25

    .line 628
    :cond_28
    const/4 v2, 0x0

    .line 629
    :goto_25
    if-nez v2, :cond_29

    .line 630
    .line 631
    move-object/from16 v39, v26

    .line 632
    .line 633
    goto :goto_26

    .line 634
    :cond_29
    move-object/from16 v39, v2

    .line 635
    .line 636
    :goto_26
    if-eqz v35, :cond_2a

    .line 637
    .line 638
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeDetailDTO;->getSlug()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    goto :goto_27

    .line 643
    :cond_2a
    const/4 v2, 0x0

    .line 644
    :goto_27
    if-nez v2, :cond_2b

    .line 645
    .line 646
    move-object/from16 v40, v26

    .line 647
    .line 648
    goto :goto_28

    .line 649
    :cond_2b
    move-object/from16 v40, v2

    .line 650
    .line 651
    :goto_28
    if-eqz v35, :cond_2c

    .line 652
    .line 653
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeDetailDTO;->getDeferListing()Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    if-eqz v2, :cond_2c

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    move/from16 v41, v2

    .line 664
    .line 665
    goto :goto_29

    .line 666
    :cond_2c
    const/16 v41, 0x0

    .line 667
    .line 668
    :goto_29
    if-eqz v35, :cond_2d

    .line 669
    .line 670
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttributeDetailDTO;->getVariationType()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    goto :goto_2a

    .line 675
    :cond_2d
    const/4 v2, 0x0

    .line 676
    :goto_2a
    if-nez v2, :cond_2e

    .line 677
    .line 678
    move-object/from16 v42, v26

    .line 679
    .line 680
    goto :goto_2b

    .line 681
    :cond_2e
    move-object/from16 v42, v2

    .line 682
    .line 683
    :goto_2b
    invoke-direct/range {v37 .. v42}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttributeDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v2, v37

    .line 687
    .line 688
    invoke-direct {v14, v1, v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Attribute;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/AttributeValue;Lcom/penpencil/uxncc/feature/studypage/domain/model/AttributeDetail;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-object/from16 v1, v32

    .line 695
    .line 696
    move-object/from16 v5, v33

    .line 697
    .line 698
    move-object/from16 v2, v34

    .line 699
    .line 700
    move-object/from16 v4, v36

    .line 701
    .line 702
    const/16 v14, 0xa

    .line 703
    .line 704
    goto/16 :goto_1a

    .line 705
    .line 706
    :cond_2f
    move-object/from16 v34, v2

    .line 707
    .line 708
    move-object/from16 v36, v4

    .line 709
    .line 710
    move-object/from16 v33, v5

    .line 711
    .line 712
    goto :goto_2c

    .line 713
    :cond_30
    move-object/from16 v28, v0

    .line 714
    .line 715
    move-object/from16 v29, v1

    .line 716
    .line 717
    move-object/from16 v34, v2

    .line 718
    .line 719
    move-object/from16 v36, v4

    .line 720
    .line 721
    move-object/from16 v33, v5

    .line 722
    .line 723
    sget-object v0, Ld1x;->a:Ld1x;

    .line 724
    .line 725
    :goto_2c
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getBadgeAttributeSlug()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    if-nez v1, :cond_31

    .line 730
    .line 731
    move-object/from16 v1, v26

    .line 732
    .line 733
    :cond_31
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getBadgeSlug()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    if-nez v2, :cond_32

    .line 738
    .line 739
    move-object/from16 v30, v26

    .line 740
    .line 741
    goto :goto_2d

    .line 742
    :cond_32
    move-object/from16 v30, v2

    .line 743
    .line 744
    :goto_2d
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    if-eqz v2, :cond_33

    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    goto :goto_2e

    .line 755
    :cond_33
    const/4 v4, 0x0

    .line 756
    :goto_2e
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getMinQuantityToOrder()Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    if-eqz v2, :cond_34

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v14

    .line 766
    move/from16 v32, v14

    .line 767
    .line 768
    goto :goto_2f

    .line 769
    :cond_34
    const/16 v32, 0x0

    .line 770
    .line 771
    :goto_2f
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchBookProductDetailsDTO;->getContentDescription()Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    if-eqz v2, :cond_3a

    .line 776
    .line 777
    new-instance v3, Ljava/util/ArrayList;

    .line 778
    .line 779
    const/16 v5, 0xa

    .line 780
    .line 781
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-eqz v5, :cond_39

    .line 797
    .line 798
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentDescriptionDTO;

    .line 803
    .line 804
    new-instance v14, Lcom/penpencil/uxncc/feature/studypage/domain/model/ContentDescription;

    .line 805
    .line 806
    if-eqz v5, :cond_35

    .line 807
    .line 808
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentDescriptionDTO;->getDescription()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v24

    .line 812
    goto :goto_31

    .line 813
    :cond_35
    const/16 v24, 0x0

    .line 814
    .line 815
    :goto_31
    move-object/from16 p1, v0

    .line 816
    .line 817
    if-nez v24, :cond_36

    .line 818
    .line 819
    move-object/from16 v0, v26

    .line 820
    .line 821
    goto :goto_32

    .line 822
    :cond_36
    move-object/from16 v0, v24

    .line 823
    .line 824
    :goto_32
    if-eqz v5, :cond_37

    .line 825
    .line 826
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentDescriptionDTO;->getTag()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    goto :goto_33

    .line 831
    :cond_37
    const/4 v5, 0x0

    .line 832
    :goto_33
    if-nez v5, :cond_38

    .line 833
    .line 834
    move-object/from16 v5, v26

    .line 835
    .line 836
    :cond_38
    invoke-direct {v14, v0, v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ContentDescription;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-object/from16 v0, p1

    .line 843
    .line 844
    goto :goto_30

    .line 845
    :cond_39
    move-object/from16 p1, v0

    .line 846
    .line 847
    :goto_34
    move/from16 v31, v4

    .line 848
    .line 849
    goto :goto_35

    .line 850
    :cond_3a
    move-object/from16 p1, v0

    .line 851
    .line 852
    sget-object v3, Ld1x;->a:Ld1x;

    .line 853
    .line 854
    goto :goto_34

    .line 855
    :goto_35
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;

    .line 856
    .line 857
    move/from16 v14, v25

    .line 858
    .line 859
    move-object/from16 v24, v28

    .line 860
    .line 861
    move-object/from16 v25, v29

    .line 862
    .line 863
    move-object/from16 v5, v33

    .line 864
    .line 865
    move-object/from16 v26, v34

    .line 866
    .line 867
    move-object/from16 v16, v36

    .line 868
    .line 869
    move-object/from16 v28, p1

    .line 870
    .line 871
    move-object/from16 v29, v1

    .line 872
    .line 873
    move-object/from16 v33, v3

    .line 874
    .line 875
    invoke-direct/range {v4 .. v33}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;FIFLcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FDFLcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)V

    .line 876
    .line 877
    .line 878
    move-object v2, v4

    .line 879
    :goto_36
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 880
    .line 881
    invoke-direct {v0, v2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    return-object v0

    .line 885
    :cond_3b
    instance-of v0, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 886
    .line 887
    if-eqz v0, :cond_3c

    .line 888
    .line 889
    return-object v1

    .line 890
    :cond_3c
    new-instance v0, Ltok0;

    .line 891
    .line 892
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 893
    .line 894
    .line 895
    throw v0
.end method
