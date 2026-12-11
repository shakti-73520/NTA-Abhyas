.class public final Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lwzh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li8z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwzh;Li8z;)V
    .locals 1
    .param p1    # Lwzh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li8z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "checkoutOrderSummaryDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fbtProductMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;->a:Lwzh;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;->b:Li8z;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;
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
    instance-of v2, v1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/d;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/d;->c:I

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
    iput v3, v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/d;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/d;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/d;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/d;->c:I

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;->getTagId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;->getPlanId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput v5, v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/d;->c:I

    .line 68
    .line 69
    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;->a:Lwzh;

    .line 70
    .line 71
    invoke-interface {v7, v1, v4, v6, v2}, Lwzh;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v3, :cond_3

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 79
    .line 80
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 81
    .line 82
    if-eqz v2, :cond_13

    .line 83
    .line 84
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/List;

    .line 91
    .line 92
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;->b:Li8z;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_11

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v3, 0xa

    .line 104
    .line 105
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_12

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->getTitle()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-nez v6, :cond_4

    .line 141
    .line 142
    sget-object v6, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :cond_4
    move-object v11, v6

    .line 149
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->getImage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-nez v6, :cond_5

    .line 154
    .line 155
    sget-object v6, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :cond_5
    move-object v12, v6

    .line 162
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->getQuantity()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    move v13, v6

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    move v13, v5

    .line 175
    :goto_3
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->getFee()Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getTotalLabel()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    const/4 v6, 0x0

    .line 187
    :goto_4
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->getFee()Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const/4 v10, 0x0

    .line 196
    if-eqz v9, :cond_8

    .line 197
    .line 198
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getDiscount()Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-eqz v9, :cond_8

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    goto :goto_5

    .line 209
    :cond_8
    move v9, v10

    .line 210
    :goto_5
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->getFee()Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    if-eqz v14, :cond_9

    .line 215
    .line 216
    invoke-virtual {v14}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getPriceLabel()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    goto :goto_6

    .line 221
    :cond_9
    const/4 v14, 0x0

    .line 222
    :goto_6
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->getFee()Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    if-eqz v15, :cond_a

    .line 231
    .line 232
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getTotal()Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    if-eqz v15, :cond_a

    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    :cond_a
    new-instance v15, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 243
    .line 244
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-direct {v15, v6, v14, v9, v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->getRatings()Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->getTypeId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->getType()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->isStoreItemApplicable()Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_b

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    :goto_7
    move/from16 v16, v6

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_b
    const/4 v6, 0x0

    .line 289
    goto :goto_7

    .line 290
    :goto_8
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->getLanguages()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v6, :cond_10

    .line 295
    .line 296
    check-cast v6, Ljava/lang/Iterable;

    .line 297
    .line 298
    new-instance v5, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-static {v6, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_f

    .line 316
    .line 317
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Lcom/penpencil/revenueShared/data/dto/LanguageDto;

    .line 322
    .line 323
    new-instance v3, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;

    .line 324
    .line 325
    if-eqz v7, :cond_c

    .line 326
    .line 327
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/data/dto/LanguageDto;->getProductId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v17

    .line 331
    goto :goto_a

    .line 332
    :cond_c
    const/16 v17, 0x0

    .line 333
    .line 334
    :goto_a
    invoke-static/range {v17 .. v17}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v7, :cond_d

    .line 339
    .line 340
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/data/dto/LanguageDto;->getName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    :goto_b
    move-object/from16 v19, v1

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_d
    const/16 v17, 0x0

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :goto_c
    invoke-static/range {v17 .. v17}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v7, :cond_e

    .line 355
    .line 356
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/data/dto/LanguageDto;->getQuantity()Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    if-eqz v7, :cond_e

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    goto :goto_d

    .line 367
    :cond_e
    const/4 v7, -0x1

    .line 368
    :goto_d
    invoke-direct {v3, v0, v1, v7}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-object/from16 v0, p0

    .line 375
    .line 376
    move-object/from16 v1, v19

    .line 377
    .line 378
    const/16 v3, 0xa

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_f
    move-object/from16 v19, v1

    .line 382
    .line 383
    :goto_e
    move-object/from16 v17, v5

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_10
    move-object/from16 v19, v1

    .line 387
    .line 388
    sget-object v5, Ld1x;->a:Ld1x;

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :goto_f
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->getItemType()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v18

    .line 399
    new-instance v7, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

    .line 400
    .line 401
    invoke-direct/range {v7 .. v18}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Number;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;ZLjava/util/List;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-object/from16 v0, p0

    .line 408
    .line 409
    move-object/from16 v1, v19

    .line 410
    .line 411
    const/16 v3, 0xa

    .line 412
    .line 413
    const/4 v5, 0x1

    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :cond_11
    sget-object v2, Ld1x;->a:Ld1x;

    .line 417
    .line 418
    :cond_12
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 419
    .line 420
    invoke-direct {v0, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :cond_13
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 425
    .line 426
    if-eqz v0, :cond_14

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 430
    .line 431
    if-eqz v0, :cond_15

    .line 432
    .line 433
    :goto_10
    return-object v1

    .line 434
    :cond_15
    new-instance v0, Ltok0;

    .line 435
    .line 436
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 437
    .line 438
    .line 439
    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
