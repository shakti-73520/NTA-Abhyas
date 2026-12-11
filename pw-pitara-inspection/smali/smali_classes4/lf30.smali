.class public final Llf30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/UpgradePlanProductParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lklh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lklh1;)V
    .locals 1
    .param p1    # Lklh1;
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
    iput-object p1, p0, Llf30;->a:Lklh1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/UpgradePlanProductParams;Llap;)Ljava/lang/Object;
    .locals 24
    .param p1    # Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/UpgradePlanProductParams;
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
    instance-of v2, v1, Lkf30;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkf30;

    .line 11
    .line 12
    iget v3, v2, Lkf30;->c:I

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
    iput v3, v2, Lkf30;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkf30;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lkf30;-><init>(Llf30;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lkf30;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lkf30;->c:I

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/UpgradePlanProductParams;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/UpgradePlanProductParams;->getSource()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput v5, v2, Lkf30;->c:I

    .line 64
    .line 65
    iget-object v6, v0, Llf30;->a:Lklh1;

    .line 66
    .line 67
    invoke-interface {v6, v1, v4, v2}, Lklh1;->j(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 75
    .line 76
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz v2, :cond_29

    .line 79
    .line 80
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;

    .line 87
    .line 88
    sget-object v2, Lmlh1;->a:Lkotlin/text/Regex;

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    goto/16 :goto_22

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v4, ""

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    move-object v7, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v7, v3

    .line 106
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->getType()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v6, "toUpperCase(...)"

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    const/4 v3, 0x0

    .line 125
    :goto_3
    const-string v8, "BATCH"

    .line 126
    .line 127
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_7

    .line 132
    .line 133
    sget-object v3, Lnlh1;->a:Lnlh1;

    .line 134
    .line 135
    :goto_4
    move-object v8, v3

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    const-string v8, "PI"

    .line 138
    .line 139
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    sget-object v3, Lnlh1;->b:Lnlh1;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    sget-object v3, Lnlh1;->c:Lnlh1;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->getComparison()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v3, :cond_9

    .line 156
    .line 157
    sget-object v3, Ld1x;->a:Ld1x;

    .line 158
    .line 159
    :cond_9
    check-cast v3, Ljava/lang/Iterable;

    .line 160
    .line 161
    new-instance v9, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_1c

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;

    .line 181
    .line 182
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;->getType()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-eqz v11, :cond_a

    .line 187
    .line 188
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 189
    .line 190
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    const/4 v11, 0x0

    .line 199
    :goto_7
    const-string v12, "MULTIPLE"

    .line 200
    .line 201
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_b

    .line 206
    .line 207
    sget-object v11, Lc9l;->a:Lc9l;

    .line 208
    .line 209
    :goto_8
    move-object v13, v11

    .line 210
    goto :goto_9

    .line 211
    :cond_b
    const-string v12, "SINGLE"

    .line 212
    .line 213
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_c

    .line 218
    .line 219
    sget-object v11, Lc9l;->b:Lc9l;

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_c
    sget-object v11, Lc9l;->c:Lc9l;

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :goto_9
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;->getTitle()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    if-nez v11, :cond_d

    .line 230
    .line 231
    move-object v14, v4

    .line 232
    goto :goto_a

    .line 233
    :cond_d
    move-object v14, v11

    .line 234
    :goto_a
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;->getPointers()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    if-eqz v11, :cond_11

    .line 239
    .line 240
    check-cast v11, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance v12, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    :cond_e
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    if-eqz v15, :cond_10

    .line 256
    .line 257
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    check-cast v15, Lcom/penpencil/revenueShared/upgradePlan/data/dto/PointerDto;

    .line 262
    .line 263
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/PointerDto;->getText()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    if-eqz v15, :cond_f

    .line 268
    .line 269
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    if-nez v16, :cond_f

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_f
    const/4 v15, 0x0

    .line 277
    :goto_c
    if-eqz v15, :cond_e

    .line 278
    .line 279
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_10
    :goto_d
    move-object v15, v12

    .line 284
    goto :goto_e

    .line 285
    :cond_11
    sget-object v12, Ld1x;->a:Ld1x;

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :goto_e
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;->getBottomText()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    if-eqz v11, :cond_12

    .line 293
    .line 294
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-nez v12, :cond_12

    .line 299
    .line 300
    move-object/from16 v16, v11

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_12
    const/16 v16, 0x0

    .line 304
    .line 305
    :goto_f
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;->getFee()Lcom/penpencil/revenueShared/upgradePlan/data/dto/FeeDto;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    if-eqz v11, :cond_19

    .line 310
    .line 311
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/FeeDto;->getTotalLabel()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    if-eqz v12, :cond_14

    .line 316
    .line 317
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v17

    .line 321
    if-nez v17, :cond_13

    .line 322
    .line 323
    move-object/from16 v19, v12

    .line 324
    .line 325
    goto :goto_10

    .line 326
    :cond_13
    const/16 v19, 0x0

    .line 327
    .line 328
    :goto_10
    if-nez v19, :cond_15

    .line 329
    .line 330
    :cond_14
    move-object/from16 p2, v3

    .line 331
    .line 332
    goto :goto_14

    .line 333
    :cond_15
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/FeeDto;->getPriceLabel()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    if-eqz v12, :cond_16

    .line 338
    .line 339
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v17

    .line 343
    if-nez v17, :cond_16

    .line 344
    .line 345
    move-object/from16 v20, v12

    .line 346
    .line 347
    goto :goto_11

    .line 348
    :cond_16
    const/16 v20, 0x0

    .line 349
    .line 350
    :goto_11
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/FeeDto;->getDiscount()Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v21

    .line 354
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/FeeDto;->getTotal()Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    move-object/from16 p2, v3

    .line 359
    .line 360
    if-eqz v12, :cond_17

    .line 361
    .line 362
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    long-to-float v2, v2

    .line 367
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object/from16 v22, v2

    .line 372
    .line 373
    goto :goto_12

    .line 374
    :cond_17
    const/16 v22, 0x0

    .line 375
    .line 376
    :goto_12
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/FeeDto;->getPrice()Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-eqz v2, :cond_18

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    long-to-float v2, v2

    .line 387
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    move-object/from16 v23, v2

    .line 392
    .line 393
    goto :goto_13

    .line 394
    :cond_18
    const/16 v23, 0x0

    .line 395
    .line 396
    :goto_13
    new-instance v18, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 397
    .line 398
    invoke-direct/range {v18 .. v23}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 399
    .line 400
    .line 401
    goto :goto_15

    .line 402
    :goto_14
    const/16 v18, 0x0

    .line 403
    .line 404
    :goto_15
    move-object/from16 v17, v18

    .line 405
    .line 406
    goto :goto_16

    .line 407
    :cond_19
    move-object/from16 p2, v3

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    :goto_16
    new-instance v2, Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;

    .line 412
    .line 413
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;->getPiImageDto()Lcom/penpencil/revenueShared/upgradePlan/data/dto/PiImageDto;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-eqz v3, :cond_1a

    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/PiImageDto;->getImg()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    goto :goto_17

    .line 424
    :cond_1a
    const/4 v3, 0x0

    .line 425
    :goto_17
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;->getPiImageDto()Lcom/penpencil/revenueShared/upgradePlan/data/dto/PiImageDto;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    if-eqz v10, :cond_1b

    .line 434
    .line 435
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/PiImageDto;->getBackgroundImg()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    goto :goto_18

    .line 440
    :cond_1b
    const/4 v10, 0x0

    .line 441
    :goto_18
    invoke-static {v10}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-direct {v2, v3, v10}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v12, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;

    .line 449
    .line 450
    move-object/from16 v18, v2

    .line 451
    .line 452
    invoke-direct/range {v12 .. v18}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;-><init>(Lc9l;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-object/from16 v3, p2

    .line 459
    .line 460
    goto/16 :goto_6

    .line 461
    .line 462
    :cond_1c
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->getBottomNudge()Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eqz v2, :cond_26

    .line 467
    .line 468
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;->getText()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-eqz v3, :cond_25

    .line 473
    .line 474
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-nez v6, :cond_1d

    .line 479
    .line 480
    goto :goto_19

    .line 481
    :cond_1d
    const/4 v3, 0x0

    .line 482
    :goto_19
    if-nez v3, :cond_1e

    .line 483
    .line 484
    goto/16 :goto_1d

    .line 485
    .line 486
    :cond_1e
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;->getImages()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-nez v2, :cond_1f

    .line 491
    .line 492
    sget-object v2, Ld1x;->a:Ld1x;

    .line 493
    .line 494
    :cond_1f
    check-cast v2, Ljava/lang/Iterable;

    .line 495
    .line 496
    new-instance v6, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :cond_20
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-eqz v10, :cond_21

    .line 510
    .line 511
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    move-object v11, v10

    .line 516
    check-cast v11, Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-nez v11, :cond_20

    .line 523
    .line 524
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_1a

    .line 528
    :cond_21
    sget-object v2, Lmlh1;->a:Lkotlin/text/Regex;

    .line 529
    .line 530
    const/4 v10, 0x0

    .line 531
    invoke-virtual {v2, v3, v10}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-eqz v2, :cond_22

    .line 536
    .line 537
    invoke-virtual {v2}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    if-eqz v10, :cond_22

    .line 542
    .line 543
    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    check-cast v10, Ljava/lang/String;

    .line 548
    .line 549
    goto :goto_1b

    .line 550
    :cond_22
    const/4 v10, 0x0

    .line 551
    :goto_1b
    if-nez v10, :cond_23

    .line 552
    .line 553
    goto :goto_1c

    .line 554
    :cond_23
    move-object v4, v10

    .line 555
    :goto_1c
    if-eqz v2, :cond_24

    .line 556
    .line 557
    invoke-virtual {v2}, Lkotlin/text/c;->getRange()Lkotlin/ranges/IntRange;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const-string v10, "<this>"

    .line 562
    .line 563
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const-string v10, "range"

    .line 567
    .line 568
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget v10, v2, Lkotlin/ranges/c;->a:I

    .line 572
    .line 573
    iget v2, v2, Lkotlin/ranges/c;->b:I

    .line 574
    .line 575
    add-int/2addr v2, v5

    .line 576
    invoke-static {v10, v2, v3}, Lkotlin/text/StringsKt;->l0(IILjava/lang/String;)Ljava/lang/CharSequence;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    :cond_24
    new-instance v2, Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;

    .line 593
    .line 594
    invoke-direct {v2, v4, v3, v6}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 595
    .line 596
    .line 597
    goto :goto_1e

    .line 598
    :cond_25
    :goto_1d
    const/4 v2, 0x0

    .line 599
    :goto_1e
    move-object v10, v2

    .line 600
    goto :goto_1f

    .line 601
    :cond_26
    const/4 v10, 0x0

    .line 602
    :goto_1f
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->getButton()Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    if-eqz v2, :cond_27

    .line 607
    .line 608
    invoke-static {v2}, Lmlh1;->a(Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;)Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move-object v11, v2

    .line 613
    goto :goto_20

    .line 614
    :cond_27
    const/4 v11, 0x0

    .line 615
    :goto_20
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->getCta()Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-eqz v1, :cond_28

    .line 620
    .line 621
    invoke-static {v1}, Lmlh1;->a(Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;)Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    move-object v12, v2

    .line 626
    goto :goto_21

    .line 627
    :cond_28
    const/4 v12, 0x0

    .line 628
    :goto_21
    new-instance v6, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 629
    .line 630
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;-><init>(Ljava/lang/String;Lnlh1;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;)V

    .line 631
    .line 632
    .line 633
    move-object v2, v6

    .line 634
    :goto_22
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 635
    .line 636
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    return-object v1

    .line 640
    :cond_29
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 641
    .line 642
    if-eqz v2, :cond_2a

    .line 643
    .line 644
    goto :goto_23

    .line 645
    :cond_2a
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 646
    .line 647
    if-eqz v2, :cond_2b

    .line 648
    .line 649
    :goto_23
    return-object v1

    .line 650
    :cond_2b
    new-instance v1, Ltok0;

    .line 651
    .line 652
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 653
    .line 654
    .line 655
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/UpgradePlanProductParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llf30;->a(Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/UpgradePlanProductParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
