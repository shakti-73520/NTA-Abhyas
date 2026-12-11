.class public final Lc720;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcxh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcxh;)V
    .locals 1
    .param p1    # Lcxh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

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
    iput-object p1, p0, Lc720;->a:Lcxh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 47
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lb720;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lb720;

    .line 11
    .line 12
    iget v3, v2, Lb720;->d:I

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
    iput v3, v2, Lb720;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lb720;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lb720;-><init>(Lc720;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lb720;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lb720;->d:I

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
    iget-object v2, v2, Lb720;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v46, v2

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    move-object/from16 v1, v46

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    iput-object v1, v2, Lb720;->a:Ljava/lang/String;

    .line 65
    .line 66
    iput v5, v2, Lb720;->d:I

    .line 67
    .line 68
    iget-object v4, v0, Lc720;->a:Lcxh;

    .line 69
    .line 70
    move-object/from16 v5, p1

    .line 71
    .line 72
    invoke-interface {v4, v5, v2}, Lcxh;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v3, :cond_3

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_3
    :goto_1
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 80
    .line 81
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 82
    .line 83
    if-eqz v3, :cond_22

    .line 84
    .line 85
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 86
    .line 87
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/penpencil/batchDescription/data/dto/BatchPlansResponseDto;

    .line 92
    .line 93
    if-eqz v2, :cond_1c

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/BatchPlansResponseDto;->getPlans()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_1c

    .line 100
    .line 101
    check-cast v4, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v6, 0xa

    .line 110
    .line 111
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_1d

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;

    .line 133
    .line 134
    const-string v8, "<this>"

    .line 135
    .line 136
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getTitle()Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;->getText()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    const/4 v8, 0x0

    .line 159
    :goto_3
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getSubTitle()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_5

    .line 176
    .line 177
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;->getText()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    const/4 v8, 0x0

    .line 183
    :goto_4
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-eqz v8, :cond_6

    .line 192
    .line 193
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;->getBgColor()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    const/4 v8, 0x0

    .line 199
    :goto_5
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v8, :cond_7

    .line 208
    .line 209
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;->getTextColor()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    goto :goto_6

    .line 214
    :cond_7
    const/4 v8, 0x0

    .line 215
    :goto_6
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getFee()Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const/4 v9, 0x0

    .line 224
    if-eqz v8, :cond_8

    .line 225
    .line 226
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;->getPrice()Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-eqz v8, :cond_8

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    move/from16 v16, v8

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    move/from16 v16, v9

    .line 240
    .line 241
    :goto_7
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getFee()Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-eqz v8, :cond_9

    .line 246
    .line 247
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;->getTotal()Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-eqz v8, :cond_9

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    move/from16 v17, v8

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_9
    move/from16 v17, v9

    .line 261
    .line 262
    :goto_8
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getFee()Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-eqz v8, :cond_a

    .line 267
    .line 268
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;->getDiscount()Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-eqz v8, :cond_a

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    :cond_a
    move/from16 v18, v9

    .line 279
    .line 280
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getFee()Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    if-eqz v8, :cond_b

    .line 285
    .line 286
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;->getCurrency()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    goto :goto_9

    .line 291
    :cond_b
    const/4 v8, 0x0

    .line 292
    :goto_9
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v19

    .line 296
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-eqz v8, :cond_c

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    move/from16 v20, v8

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_c
    const/16 v20, 0x0

    .line 310
    .line 311
    :goto_a
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isRecommended()Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-eqz v8, :cond_d

    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    move/from16 v21, v8

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_d
    const/16 v21, 0x0

    .line 325
    .line 326
    :goto_b
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getType()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v22

    .line 334
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getPlanType()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v23

    .line 342
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getBusinessOffering()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v24

    .line 350
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getPlanPurchaseState()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v25

    .line 358
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isStoreItemApplicable()Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    if-eqz v8, :cond_e

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    move/from16 v26, v8

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_e
    const/16 v26, 0x0

    .line 372
    .line 373
    :goto_c
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getFocusText()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v27

    .line 381
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getFocusColor()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v28

    .line 389
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getDescriptionPointers()Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-eqz v8, :cond_10

    .line 394
    .line 395
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;->getPointers()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-eqz v8, :cond_10

    .line 400
    .line 401
    check-cast v8, Ljava/lang/Iterable;

    .line 402
    .line 403
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    new-instance v3, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-static {v8, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-eqz v9, :cond_f

    .line 425
    .line 426
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Lcom/penpencil/batchDescription/data/dto/BatchPlanPointerDto;

    .line 431
    .line 432
    new-instance v6, Lcom/penpencil/batchDescription/domain/model/BatchPlanPointerItem;

    .line 433
    .line 434
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/BatchPlanPointerDto;->getImage()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v29

    .line 438
    invoke-static/range {v29 .. v29}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/BatchPlanPointerDto;->getText()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-direct {v6, v0, v9}, Lcom/penpencil/batchDescription/domain/model/BatchPlanPointerItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-object/from16 v0, p0

    .line 457
    .line 458
    const/16 v6, 0xa

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_f
    :goto_e
    move-object/from16 v29, v3

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_10
    sget-object v3, Ld1x;->a:Ld1x;

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :goto_f
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getDescriptionPointers()Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_12

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;->getFeatures()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_12

    .line 478
    .line 479
    check-cast v0, Ljava/lang/Iterable;

    .line 480
    .line 481
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v3, Ljava/util/ArrayList;

    .line 486
    .line 487
    const/16 v6, 0xa

    .line 488
    .line 489
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v8, :cond_11

    .line 505
    .line 506
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    check-cast v8, Lcom/penpencil/batchDescription/data/dto/BatchPlanFeatureDto;

    .line 511
    .line 512
    new-instance v9, Lcom/penpencil/batchDescription/domain/model/BatchPlanFeatureItem;

    .line 513
    .line 514
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchPlanFeatureDto;->getIcon()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v30

    .line 518
    invoke-static/range {v30 .. v30}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchPlanFeatureDto;->getText()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v30

    .line 526
    move-object/from16 v31, v0

    .line 527
    .line 528
    invoke-static/range {v30 .. v30}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchPlanFeatureDto;->getType()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-direct {v9, v6, v0, v8}, Lcom/penpencil/batchDescription/domain/model/BatchPlanFeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-object/from16 v0, v31

    .line 547
    .line 548
    const/16 v6, 0xa

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_11
    :goto_11
    move-object/from16 v30, v3

    .line 552
    .line 553
    goto :goto_12

    .line 554
    :cond_12
    sget-object v3, Ld1x;->a:Ld1x;

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :goto_12
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getResponsiveBackground()Ljava/util/Map;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-nez v0, :cond_13

    .line 562
    .line 563
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    :cond_13
    move-object/from16 v31, v0

    .line 568
    .line 569
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getShowPriceBreakdown()Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_14

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    move/from16 v32, v0

    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_14
    const/16 v32, 0x0

    .line 583
    .line 584
    :goto_13
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getBorderColor()Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_15

    .line 589
    .line 590
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;->getLight()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    goto :goto_14

    .line 595
    :cond_15
    const/4 v0, 0x0

    .line 596
    :goto_14
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v33

    .line 600
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getBorderColor()Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_16

    .line 605
    .line 606
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;->getDark()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    goto :goto_15

    .line 611
    :cond_16
    const/4 v0, 0x0

    .line 612
    :goto_15
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v34

    .line 616
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getBackground()Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-eqz v0, :cond_17

    .line 621
    .line 622
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;->getLight()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    goto :goto_16

    .line 627
    :cond_17
    const/4 v0, 0x0

    .line 628
    :goto_16
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v35

    .line 632
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getBackground()Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-eqz v0, :cond_18

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;->getDark()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    goto :goto_17

    .line 643
    :cond_18
    const/4 v0, 0x0

    .line 644
    :goto_17
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v36

    .line 648
    new-instance v37, Lcom/penpencil/batchDescription/domain/model/ButtonDetail;

    .line 649
    .line 650
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getBtn()Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_19

    .line 655
    .line 656
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;->getText()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    goto :goto_18

    .line 661
    :cond_19
    const/4 v0, 0x0

    .line 662
    :goto_18
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v38

    .line 666
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getBtn()Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eqz v0, :cond_1a

    .line 671
    .line 672
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;->isDisabled()Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-eqz v0, :cond_1a

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    move/from16 v41, v9

    .line 683
    .line 684
    goto :goto_19

    .line 685
    :cond_1a
    const/16 v41, 0x0

    .line 686
    .line 687
    :goto_19
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->getBtn()Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_1b

    .line 692
    .line 693
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;->getRedirection()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    goto :goto_1a

    .line 698
    :cond_1b
    const/4 v0, 0x0

    .line 699
    :goto_1a
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v43

    .line 703
    const/16 v44, 0x16

    .line 704
    .line 705
    const/16 v45, 0x0

    .line 706
    .line 707
    const/16 v39, 0x0

    .line 708
    .line 709
    const/16 v40, 0x0

    .line 710
    .line 711
    const/16 v42, 0x0

    .line 712
    .line 713
    invoke-direct/range {v37 .. v45}, Lcom/penpencil/batchDescription/domain/model/ButtonDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 714
    .line 715
    .line 716
    new-instance v9, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 717
    .line 718
    invoke-direct/range {v9 .. v37}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/ButtonDetail;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-object/from16 v0, p0

    .line 725
    .line 726
    const/16 v6, 0xa

    .line 727
    .line 728
    goto/16 :goto_2

    .line 729
    .line 730
    :cond_1c
    const/4 v5, 0x0

    .line 731
    :cond_1d
    if-nez v5, :cond_1e

    .line 732
    .line 733
    sget-object v5, Ld1x;->a:Ld1x;

    .line 734
    .line 735
    :cond_1e
    if-eqz v1, :cond_20

    .line 736
    .line 737
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_1f

    .line 742
    .line 743
    goto :goto_1b

    .line 744
    :cond_1f
    check-cast v5, Ljava/lang/Iterable;

    .line 745
    .line 746
    new-instance v0, Ll19;

    .line 747
    .line 748
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 749
    .line 750
    .line 751
    new-instance v3, Lm19;

    .line 752
    .line 753
    invoke-direct {v3, v0, v1}, Lm19;-><init>(Ll19;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    new-instance v0, Ln19;

    .line 757
    .line 758
    invoke-direct {v0, v3}, Ln19;-><init>(Lm19;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    goto :goto_1c

    .line 766
    :cond_20
    :goto_1b
    check-cast v5, Ljava/lang/Iterable;

    .line 767
    .line 768
    new-instance v0, Lo19;

    .line 769
    .line 770
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    :goto_1c
    if-eqz v2, :cond_21

    .line 778
    .line 779
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/BatchPlansResponseDto;->getUiConfig()Lcom/penpencil/batchDescription/data/dto/BatchPlansUiConfigDto;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    if-eqz v1, :cond_21

    .line 784
    .line 785
    new-instance v3, Lcom/penpencil/batchDescription/domain/model/BatchPlanUiConfig;

    .line 786
    .line 787
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/BatchPlansUiConfigDto;->getBackgroundImg()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/BatchPlansUiConfigDto;->isAnimationEnabled()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-direct {v3, v2, v1}, Lcom/penpencil/batchDescription/domain/model/BatchPlanUiConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto :goto_1d

    .line 807
    :cond_21
    const/4 v3, 0x0

    .line 808
    :goto_1d
    new-instance v1, Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    .line 809
    .line 810
    invoke-direct {v1, v0, v3}, Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;-><init>(Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/BatchPlanUiConfig;)V

    .line 811
    .line 812
    .line 813
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 814
    .line 815
    invoke-direct {v0, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    return-object v0

    .line 819
    :cond_22
    instance-of v0, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 820
    .line 821
    if-eqz v0, :cond_23

    .line 822
    .line 823
    goto :goto_1e

    .line 824
    :cond_23
    instance-of v0, v2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 825
    .line 826
    if-eqz v0, :cond_24

    .line 827
    .line 828
    :goto_1e
    return-object v2

    .line 829
    :cond_24
    new-instance v0, Ltok0;

    .line 830
    .line 831
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 832
    .line 833
    .line 834
    throw v0
.end method
