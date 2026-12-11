.class public final Lso20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/landingPage/domain/usecase/GetLandingPageUpgradePlansParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lt6b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ladb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt6b0;Ladb0;)V
    .locals 1
    .param p1    # Lt6b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ladb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "landingPageDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Lso20;->a:Lt6b0;

    .line 15
    .line 16
    iput-object p2, p0, Lso20;->b:Ladb0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/landingPage/domain/usecase/GetLandingPageUpgradePlansParams;Llap;)Ljava/lang/Object;
    .locals 26
    .param p1    # Lcom/penpencil/landingPage/domain/usecase/GetLandingPageUpgradePlansParams;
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
    instance-of v2, v1, Lro20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lro20;

    .line 11
    .line 12
    iget v3, v2, Lro20;->c:I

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
    iput v3, v2, Lro20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lro20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lro20;-><init>(Lso20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lro20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lro20;->c:I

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/landingPage/domain/usecase/GetLandingPageUpgradePlansParams;->getLandingPageId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/landingPage/domain/usecase/GetLandingPageUpgradePlansParams;->getVariant()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput v5, v2, Lro20;->c:I

    .line 64
    .line 65
    iget-object v5, v0, Lso20;->a:Lt6b0;

    .line 66
    .line 67
    invoke-interface {v5, v1, v4, v2}, Lt6b0;->b(Ljava/lang/String;Ljava/lang/String;Lro20;)Ljava/lang/Object;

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
    if-eqz v2, :cond_2b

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
    check-cast v1, Lcom/penpencil/landingPage/data/dto/LandingPageGenericPlansDto;

    .line 87
    .line 88
    if-eqz v1, :cond_2a

    .line 89
    .line 90
    iget-object v3, v0, Lso20;->b:Ladb0;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/landingPage/data/dto/LandingPageGenericPlansDto;->getGroups()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    sget-object v3, Ld1x;->a:Ld1x;

    .line 102
    .line 103
    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Lxcb0;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance v4, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_23

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/penpencil/landingPage/data/dto/LandingPagePlanGroupDto;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanGroupDto;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanGroupDto;->getTitle()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_21

    .line 162
    .line 163
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_6

    .line 168
    .line 169
    goto/16 :goto_14

    .line 170
    .line 171
    :cond_6
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanGroupDto;->getLayers()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v5, :cond_7

    .line 176
    .line 177
    sget-object v5, Ld1x;->a:Ld1x;

    .line 178
    .line 179
    :cond_7
    check-cast v5, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    new-instance v8, Lycb0;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v8, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_20

    .line 210
    .line 211
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lcom/penpencil/landingPage/data/dto/LandingPagePlanLayerDto;

    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanLayerDto;->getId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v9}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanLayerDto;->getTitle()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_9

    .line 238
    .line 239
    const-string v11, "Plans"

    .line 240
    .line 241
    :cond_9
    invoke-virtual {v9}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanLayerDto;->getPlans()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    if-nez v12, :cond_a

    .line 246
    .line 247
    sget-object v12, Ld1x;->a:Ld1x;

    .line 248
    .line 249
    :cond_a
    check-cast v12, Ljava/lang/Iterable;

    .line 250
    .line 251
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    new-instance v13, Lzcb0;

    .line 256
    .line 257
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    check-cast v12, Ljava/lang/Iterable;

    .line 265
    .line 266
    new-instance v13, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    :cond_b
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-eqz v14, :cond_19

    .line 280
    .line 281
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Lcom/penpencil/landingPage/data/dto/LandingPagePlanDto;

    .line 286
    .line 287
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanDto;->getId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanDto;->getTitle()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanDto;->getFee()Lcom/penpencil/landingPage/data/dto/LandingPagePlanFeeDto;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    if-eqz v15, :cond_c

    .line 308
    .line 309
    invoke-virtual {v15}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanFeeDto;->getTotalLabel()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    goto :goto_5

    .line 314
    :cond_c
    const/4 v15, 0x0

    .line 315
    :goto_5
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    if-eqz v16, :cond_e

    .line 324
    .line 325
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanDto;->getFee()Lcom/penpencil/landingPage/data/dto/LandingPagePlanFeeDto;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    if-eqz v15, :cond_d

    .line 330
    .line 331
    invoke-virtual {v15}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanFeeDto;->getPriceLabel()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    goto :goto_6

    .line 336
    :cond_d
    const/4 v15, 0x0

    .line 337
    :goto_6
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    :cond_e
    move-object/from16 v19, v15

    .line 342
    .line 343
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    if-nez v15, :cond_18

    .line 348
    .line 349
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    if-nez v15, :cond_18

    .line 354
    .line 355
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    if-eqz v15, :cond_f

    .line 360
    .line 361
    goto/16 :goto_e

    .line 362
    .line 363
    :cond_f
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanDto;->getFee()Lcom/penpencil/landingPage/data/dto/LandingPagePlanFeeDto;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    if-eqz v15, :cond_10

    .line 368
    .line 369
    invoke-virtual {v15}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanFeeDto;->getPriceLabel()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    goto :goto_7

    .line 374
    :cond_10
    const/4 v15, 0x0

    .line 375
    :goto_7
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v20

    .line 379
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanDto;->getFee()Lcom/penpencil/landingPage/data/dto/LandingPagePlanFeeDto;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    if-eqz v15, :cond_11

    .line 384
    .line 385
    invoke-virtual {v15}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanFeeDto;->getPricePerMonthLabel()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    goto :goto_8

    .line 390
    :cond_11
    const/4 v15, 0x0

    .line 391
    :goto_8
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v21

    .line 395
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanDto;->getFee()Lcom/penpencil/landingPage/data/dto/LandingPagePlanFeeDto;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    if-eqz v15, :cond_13

    .line 400
    .line 401
    invoke-virtual {v15}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanFeeDto;->getDiscount()Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    if-eqz v15, :cond_13

    .line 406
    .line 407
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    if-lez v16, :cond_12

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_12
    const/4 v15, 0x0

    .line 415
    :goto_9
    if-eqz v15, :cond_13

    .line 416
    .line 417
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    const-string v2, "% off"

    .line 422
    .line 423
    invoke-static {v15, v2}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    goto :goto_a

    .line 428
    :cond_13
    const/4 v2, 0x0

    .line 429
    :goto_a
    if-nez v2, :cond_14

    .line 430
    .line 431
    const-string v2, ""

    .line 432
    .line 433
    :cond_14
    move-object/from16 v22, v2

    .line 434
    .line 435
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanDto;->getButtonInfo()Lcom/penpencil/landingPage/data/dto/LandingPagePlanButtonInfoDto;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_15

    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanButtonInfoDto;->getButtonText()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    goto :goto_b

    .line 446
    :cond_15
    const/4 v2, 0x0

    .line 447
    :goto_b
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    if-eqz v15, :cond_16

    .line 456
    .line 457
    const-string v2, "Upgrade Now"

    .line 458
    .line 459
    :cond_16
    move-object/from16 v23, v2

    .line 460
    .line 461
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanDto;->getButtonInfo()Lcom/penpencil/landingPage/data/dto/LandingPagePlanButtonInfoDto;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-eqz v2, :cond_17

    .line 466
    .line 467
    invoke-virtual {v2}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanButtonInfoDto;->getButtonDisabled()Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-eqz v2, :cond_17

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    :goto_c
    move/from16 v24, v2

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_17
    const/4 v2, 0x0

    .line 481
    goto :goto_c

    .line 482
    :goto_d
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanDto;->isRecommended()Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v25

    .line 492
    new-instance v16, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 493
    .line 494
    invoke-direct/range {v16 .. v25}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v2, v16

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_18
    :goto_e
    const/4 v2, 0x0

    .line 501
    :goto_f
    if-eqz v2, :cond_b

    .line 502
    .line 503
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto/16 :goto_4

    .line 507
    .line 508
    :cond_19
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_1f

    .line 513
    .line 514
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_1a

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_1a
    invoke-virtual {v9}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanLayerDto;->getInclusions()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-nez v2, :cond_1b

    .line 526
    .line 527
    sget-object v2, Ld1x;->a:Ld1x;

    .line 528
    .line 529
    :cond_1b
    check-cast v2, Ljava/lang/Iterable;

    .line 530
    .line 531
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    new-instance v9, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    :cond_1c
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    if-eqz v12, :cond_1e

    .line 549
    .line 550
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    check-cast v12, Lcom/penpencil/landingPage/data/dto/LandingPagePlanInclusionDto;

    .line 555
    .line 556
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanInclusionDto;->getImage()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPagePlanInclusionDto;->getText()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    if-eqz v15, :cond_1d

    .line 577
    .line 578
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    if-eqz v15, :cond_1d

    .line 583
    .line 584
    const/4 v15, 0x0

    .line 585
    goto :goto_11

    .line 586
    :cond_1d
    new-instance v15, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanInclusionData;

    .line 587
    .line 588
    invoke-direct {v15, v14, v12}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanInclusionData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :goto_11
    if-eqz v15, :cond_1c

    .line 592
    .line 593
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    goto :goto_10

    .line 597
    :cond_1e
    new-instance v2, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 598
    .line 599
    invoke-direct {v2, v10, v11, v9, v13}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 600
    .line 601
    .line 602
    goto :goto_13

    .line 603
    :cond_1f
    :goto_12
    const/4 v2, 0x0

    .line 604
    :goto_13
    if-eqz v2, :cond_8

    .line 605
    .line 606
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto/16 :goto_3

    .line 610
    .line 611
    :cond_20
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_22

    .line 616
    .line 617
    :cond_21
    :goto_14
    const/4 v2, 0x0

    .line 618
    goto :goto_15

    .line 619
    :cond_22
    new-instance v2, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 620
    .line 621
    invoke-direct {v2, v6, v7, v8}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 622
    .line 623
    .line 624
    :goto_15
    if-eqz v2, :cond_5

    .line 625
    .line 626
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto/16 :goto_2

    .line 630
    .line 631
    :cond_23
    invoke-virtual {v1}, Lcom/penpencil/landingPage/data/dto/LandingPageGenericPlansDto;->getUiConfig()Lcom/penpencil/landingPage/data/dto/LandingPagePlansUiConfigDto;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-eqz v2, :cond_24

    .line 636
    .line 637
    invoke-virtual {v2}, Lcom/penpencil/landingPage/data/dto/LandingPagePlansUiConfigDto;->getTitle()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    goto :goto_16

    .line 642
    :cond_24
    const/4 v2, 0x0

    .line 643
    :goto_16
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_25

    .line 652
    .line 653
    const-string v2, "Choose A Plan"

    .line 654
    .line 655
    :cond_25
    sget-object v3, Lt9b0;->a:Lt9b0$a;

    .line 656
    .line 657
    invoke-virtual {v1}, Lcom/penpencil/landingPage/data/dto/LandingPageGenericPlansDto;->getUiConfig()Lcom/penpencil/landingPage/data/dto/LandingPagePlansUiConfigDto;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    if-eqz v5, :cond_27

    .line 662
    .line 663
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPagePlansUiConfigDto;->getLayoutType()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    if-nez v5, :cond_26

    .line 668
    .line 669
    goto :goto_17

    .line 670
    :cond_26
    move-object v1, v5

    .line 671
    goto :goto_18

    .line 672
    :cond_27
    :goto_17
    invoke-virtual {v1}, Lcom/penpencil/landingPage/data/dto/LandingPageGenericPlansDto;->getUiConfig()Lcom/penpencil/landingPage/data/dto/LandingPagePlansUiConfigDto;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    if-eqz v1, :cond_28

    .line 677
    .line 678
    invoke-virtual {v1}, Lcom/penpencil/landingPage/data/dto/LandingPagePlansUiConfigDto;->getSheetType()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    goto :goto_18

    .line 683
    :cond_28
    const/4 v1, 0x0

    .line 684
    :goto_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    const-string v3, "NORMAL"

    .line 688
    .line 689
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_29

    .line 694
    .line 695
    sget-object v1, Lt9b0;->b:Lt9b0;

    .line 696
    .line 697
    goto :goto_19

    .line 698
    :cond_29
    sget-object v1, Lt9b0;->c:Lt9b0;

    .line 699
    .line 700
    :goto_19
    new-instance v3, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 701
    .line 702
    invoke-direct {v3, v2, v1, v4}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;-><init>(Ljava/lang/String;Lt9b0;Ljava/util/List;)V

    .line 703
    .line 704
    .line 705
    move-object v2, v3

    .line 706
    goto :goto_1a

    .line 707
    :cond_2a
    const/4 v2, 0x0

    .line 708
    :goto_1a
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 709
    .line 710
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    return-object v1

    .line 714
    :cond_2b
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 715
    .line 716
    if-eqz v2, :cond_2c

    .line 717
    .line 718
    goto :goto_1b

    .line 719
    :cond_2c
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 720
    .line 721
    if-eqz v2, :cond_2d

    .line 722
    .line 723
    :goto_1b
    return-object v1

    .line 724
    :cond_2d
    new-instance v1, Ltok0;

    .line 725
    .line 726
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 727
    .line 728
    .line 729
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/landingPage/domain/usecase/GetLandingPageUpgradePlansParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lso20;->a(Lcom/penpencil/landingPage/domain/usecase/GetLandingPageUpgradePlansParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
