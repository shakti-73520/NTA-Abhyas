.class public final Llv20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;",
        "+",
        "Lz9l<",
        "-",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lwzh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lf1n0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwzh;Lf1n0;)V
    .locals 1
    .param p1    # Lwzh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf1n0;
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
    const-string v0, "orderSummaryComponentMapper"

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
    iput-object p1, p0, Llv20;->a:Lwzh;

    .line 15
    .line 16
    iput-object p2, p0, Llv20;->b:Lf1n0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;Llap;)Ljava/lang/Object;
    .locals 29
    .param p1    # Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;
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
    instance-of v2, v1, Lkv20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkv20;

    .line 11
    .line 12
    iget v3, v2, Lkv20;->c:I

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
    iput v3, v2, Lkv20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkv20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lkv20;-><init>(Llv20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lkv20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lkv20;->c:I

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
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;->getType()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;->getTypeId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;->getCenterId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;->getCourseDuration()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;->getPreference()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;->getSchemeId()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;->getPhase()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;->getPlanId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;->getCity()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;->getState()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-direct/range {v6 .. v16}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput v5, v2, Lkv20;->c:I

    .line 101
    .line 102
    iget-object v1, v0, Llv20;->a:Lwzh;

    .line 103
    .line 104
    invoke-interface {v1, v6, v2}, Lwzh;->b(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;Llap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-ne v1, v3, :cond_3

    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 112
    .line 113
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 114
    .line 115
    if-eqz v2, :cond_3d

    .line 116
    .line 117
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 118
    .line 119
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/util/List;

    .line 124
    .line 125
    iget-object v2, v0, Llv20;->b:Lf1n0;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-object v3, v1

    .line 131
    check-cast v3, Ljava/util/Collection;

    .line 132
    .line 133
    if-eqz v3, :cond_3c

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    goto/16 :goto_2d

    .line 142
    .line 143
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    .line 149
    .line 150
    const/4 v10, 0x7

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;-><init>(Ljava/lang/String;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    check-cast v1, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_7

    .line 169
    .line 170
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-object v9, v8

    .line 175
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;

    .line 176
    .line 177
    if-eqz v9, :cond_6

    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getType()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    const/4 v9, 0x0

    .line 185
    :goto_2
    const-string v10, "DONATION"

    .line 186
    .line 187
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_5

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    const/4 v8, 0x0

    .line 195
    :goto_3
    check-cast v8, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;

    .line 196
    .line 197
    if-eqz v8, :cond_f

    .line 198
    .line 199
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getType()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_e

    .line 204
    .line 205
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_8

    .line 210
    .line 211
    goto/16 :goto_a

    .line 212
    .line 213
    :cond_8
    sget-object v10, Ltgl;->a:Ltgl$a;

    .line 214
    .line 215
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getType()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v11}, Ltgl$a;->a(Ljava/lang/String;)Ltgl;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    sget-object v11, Ltgl;->e:Ltgl;

    .line 227
    .line 228
    if-ne v10, v11, :cond_e

    .line 229
    .line 230
    new-instance v12, Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;

    .line 231
    .line 232
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getTitle()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getDescriptionLeft()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getConfig()Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-eqz v10, :cond_9

    .line 253
    .line 254
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/data/dto/Config;->getAmount()Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-eqz v10, :cond_9

    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    move v15, v10

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    const/4 v15, 0x0

    .line 267
    :goto_4
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getIcon()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getConfig()Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    if-eqz v10, :cond_a

    .line 280
    .line 281
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/data/dto/Config;->isDefaultSelected()Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-eqz v10, :cond_a

    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    move/from16 v17, v10

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    const/16 v17, 0x0

    .line 295
    .line 296
    :goto_5
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getFoundationDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-nez v8, :cond_b

    .line 301
    .line 302
    const/16 p2, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_b
    new-instance v10, Lcom/penpencil/revenueShared/domain/model/FoundationDetail;

    .line 308
    .line 309
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;->getDescription()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;->getFocusAreas()Lcom/penpencil/checkoutOrderSummary/data/dto/FocusAreasDto;

    .line 318
    .line 319
    .line 320
    move-result-object v18

    .line 321
    if-eqz v18, :cond_c

    .line 322
    .line 323
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/checkoutOrderSummary/data/dto/FocusAreasDto;->getTitle()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v18

    .line 327
    goto :goto_6

    .line 328
    :cond_c
    const/16 v18, 0x0

    .line 329
    .line 330
    :goto_6
    invoke-static/range {v18 .. v18}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;->getFocusAreas()Lcom/penpencil/checkoutOrderSummary/data/dto/FocusAreasDto;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    if-eqz v18, :cond_d

    .line 339
    .line 340
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/checkoutOrderSummary/data/dto/FocusAreasDto;->getDescription()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v18

    .line 344
    :goto_7
    const/16 p2, 0x0

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_d
    const/16 v18, 0x0

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :goto_8
    invoke-static/range {v18 .. v18}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;->getTaxBenefitDisclaimer()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-direct {v10, v11, v4, v9, v8}, Lcom/penpencil/revenueShared/domain/model/FoundationDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v18, v10

    .line 366
    .line 367
    :goto_9
    invoke-direct/range {v12 .. v18}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZLcom/penpencil/revenueShared/domain/model/FoundationDetail;)V

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_e
    :goto_a
    const/16 p2, 0x0

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    :goto_b
    if-eqz v12, :cond_10

    .line 375
    .line 376
    iput-object v12, v2, Lf1n0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_f
    const/16 p2, 0x0

    .line 380
    .line 381
    :cond_10
    :goto_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object v14, v6

    .line 386
    const/4 v8, 0x0

    .line 387
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_3a

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;

    .line 398
    .line 399
    sget-object v6, Ltgl;->a:Ltgl$a;

    .line 400
    .line 401
    if-eqz v4, :cond_11

    .line 402
    .line 403
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getType()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    goto :goto_e

    .line 408
    :cond_11
    const/4 v9, 0x0

    .line 409
    :goto_e
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v9}, Ltgl$a;->a(Ljava/lang/String;)Ltgl;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-eqz v6, :cond_39

    .line 421
    .line 422
    if-eqz v4, :cond_39

    .line 423
    .line 424
    sget-object v9, Ltgl;->f:Ltgl;

    .line 425
    .line 426
    const/16 v10, 0xa

    .line 427
    .line 428
    if-ne v6, v9, :cond_18

    .line 429
    .line 430
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getData()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-eqz v6, :cond_12

    .line 435
    .line 436
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;

    .line 441
    .line 442
    if-eqz v6, :cond_12

    .line 443
    .line 444
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;->getFreeBatchTexts()Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    if-eqz v6, :cond_12

    .line 449
    .line 450
    check-cast v6, Ljava/util/Collection;

    .line 451
    .line 452
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    xor-int/2addr v6, v5

    .line 457
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    goto :goto_f

    .line 462
    :cond_12
    const/4 v6, 0x0

    .line 463
    :goto_f
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_15

    .line 470
    .line 471
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getData()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    if-eqz v6, :cond_14

    .line 476
    .line 477
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;

    .line 482
    .line 483
    if-eqz v6, :cond_14

    .line 484
    .line 485
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;->getFreeBatchTexts()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    if-eqz v6, :cond_14

    .line 490
    .line 491
    check-cast v6, Ljava/lang/Iterable;

    .line 492
    .line 493
    new-instance v8, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-static {v6, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-eqz v9, :cond_13

    .line 511
    .line 512
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    check-cast v9, Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_13
    :goto_11
    move-object/from16 v18, v8

    .line 527
    .line 528
    goto :goto_13

    .line 529
    :cond_14
    sget-object v8, Ld1x;->a:Ld1x;

    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_15
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getData()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-eqz v6, :cond_16

    .line 537
    .line 538
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;

    .line 543
    .line 544
    if-eqz v6, :cond_16

    .line 545
    .line 546
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;->getText()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    goto :goto_12

    .line 551
    :cond_16
    const/4 v6, 0x0

    .line 552
    :goto_12
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    goto :goto_11

    .line 561
    :goto_13
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getData()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-eqz v4, :cond_17

    .line 566
    .line 567
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;

    .line 572
    .line 573
    if-eqz v4, :cond_17

    .line 574
    .line 575
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;->getColor()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    goto :goto_14

    .line 580
    :cond_17
    const/4 v4, 0x0

    .line 581
    :goto_14
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v19

    .line 585
    new-instance v15, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 586
    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const/16 v22, 0x31

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    invoke-direct/range {v15 .. v23}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;-><init>(Ljava/lang/Number;ZLjava/util/List;Ljava/lang/String;ZLcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 600
    .line 601
    .line 602
    move-object v8, v15

    .line 603
    goto/16 :goto_2b

    .line 604
    .line 605
    :cond_18
    sget-object v9, Ltgl;->j:Ltgl;

    .line 606
    .line 607
    if-ne v6, v9, :cond_1a

    .line 608
    .line 609
    new-instance v15, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    .line 610
    .line 611
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getValue()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v16

    .line 619
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getNumValue()Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    if-eqz v4, :cond_19

    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    move/from16 v17, v4

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_19
    move/from16 v17, p2

    .line 633
    .line 634
    :goto_15
    const/16 v19, 0x4

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;-><init>(Ljava/lang/String;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 641
    .line 642
    .line 643
    move-object v14, v15

    .line 644
    goto/16 :goto_2b

    .line 645
    .line 646
    :cond_1a
    sget-object v9, Ltgl;->e:Ltgl;

    .line 647
    .line 648
    if-eq v6, v9, :cond_39

    .line 649
    .line 650
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getType()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    if-eqz v6, :cond_1c

    .line 655
    .line 656
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    if-eqz v6, :cond_1b

    .line 661
    .line 662
    goto :goto_16

    .line 663
    :cond_1b
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getType()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-static {v6}, Ltgl$a;->a(Ljava/lang/String;)Ltgl;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    if-eqz v6, :cond_1c

    .line 672
    .line 673
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    if-eqz v6, :cond_38

    .line 678
    .line 679
    if-eq v6, v5, :cond_37

    .line 680
    .line 681
    const/4 v9, 0x2

    .line 682
    if-eq v6, v9, :cond_36

    .line 683
    .line 684
    const/4 v9, 0x3

    .line 685
    if-eq v6, v9, :cond_1c

    .line 686
    .line 687
    const/4 v9, 0x6

    .line 688
    if-eq v6, v9, :cond_34

    .line 689
    .line 690
    const/4 v9, 0x7

    .line 691
    if-eq v6, v9, :cond_28

    .line 692
    .line 693
    const/16 v9, 0x8

    .line 694
    .line 695
    if-eq v6, v9, :cond_1e

    .line 696
    .line 697
    if-eq v6, v10, :cond_1d

    .line 698
    .line 699
    :cond_1c
    :goto_16
    const/4 v6, 0x0

    .line 700
    goto/16 :goto_2a

    .line 701
    .line 702
    :cond_1d
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CombosSection;

    .line 703
    .line 704
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getTitle()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-direct {v6, v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CombosSection;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_2a

    .line 716
    .line 717
    :cond_1e
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getTitle()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getFeeInstalmentDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    if-eqz v9, :cond_20

    .line 730
    .line 731
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;->getSeatBookingDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/SeatBookingDetailsDto;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    if-eqz v9, :cond_20

    .line 736
    .line 737
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/SeatBookingDetailsDto;->getTotal()Ljava/lang/Float;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    if-eqz v9, :cond_20

    .line 742
    .line 743
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 744
    .line 745
    .line 746
    move-result v9

    .line 747
    sget-object v10, Lzzt0;->a:Ldvd0;

    .line 748
    .line 749
    int-to-float v10, v5

    .line 750
    rem-float v10, v9, v10

    .line 751
    .line 752
    cmpg-float v10, v10, p2

    .line 753
    .line 754
    if-nez v10, :cond_1f

    .line 755
    .line 756
    float-to-int v9, v9

    .line 757
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    goto :goto_17

    .line 762
    :cond_1f
    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    goto :goto_17

    .line 767
    :cond_20
    const/4 v9, 0x0

    .line 768
    :goto_17
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getFeeInstalmentDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    if-eqz v10, :cond_25

    .line 777
    .line 778
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;->getInstallmentDetails()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    if-eqz v10, :cond_25

    .line 783
    .line 784
    check-cast v10, Ljava/lang/Iterable;

    .line 785
    .line 786
    new-instance v11, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v12

    .line 799
    if-eqz v12, :cond_26

    .line 800
    .line 801
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;

    .line 806
    .line 807
    new-instance v13, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;

    .line 808
    .line 809
    if-eqz v12, :cond_21

    .line 810
    .line 811
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;->getAmount()Ljava/lang/Float;

    .line 812
    .line 813
    .line 814
    move-result-object v15

    .line 815
    if-eqz v15, :cond_21

    .line 816
    .line 817
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result v15

    .line 821
    goto :goto_19

    .line 822
    :cond_21
    move/from16 v15, p2

    .line 823
    .line 824
    :goto_19
    if-eqz v12, :cond_22

    .line 825
    .line 826
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;->getEmi()Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v16

    .line 830
    if-eqz v16, :cond_22

    .line 831
    .line 832
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v16

    .line 836
    move/from16 v5, v16

    .line 837
    .line 838
    goto :goto_1a

    .line 839
    :cond_22
    const/4 v5, 0x0

    .line 840
    :goto_1a
    if-eqz v12, :cond_23

    .line 841
    .line 842
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;->getDueDate()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v17

    .line 846
    goto :goto_1b

    .line 847
    :cond_23
    const/16 v17, 0x0

    .line 848
    .line 849
    :goto_1b
    invoke-static/range {v17 .. v17}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    if-eqz v12, :cond_24

    .line 854
    .line 855
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;->getDisplayAmount()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v12

    .line 859
    goto :goto_1c

    .line 860
    :cond_24
    const/4 v12, 0x0

    .line 861
    :goto_1c
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v12

    .line 865
    invoke-direct {v13, v15, v5, v7, v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    const/4 v5, 0x1

    .line 872
    goto :goto_18

    .line 873
    :cond_25
    sget-object v11, Ld1x;->a:Ld1x;

    .line 874
    .line 875
    :cond_26
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getFeeInstalmentDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    if-eqz v4, :cond_27

    .line 880
    .line 881
    invoke-static {v4}, Lf1n0;->a(Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;)Lcom/penpencil/checkoutOrderSummary/domain/model/FeeInstalmentDetails;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    goto :goto_1d

    .line 886
    :cond_27
    const/4 v4, 0x0

    .line 887
    :goto_1d
    new-instance v5, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    .line 888
    .line 889
    invoke-direct {v5, v6, v11, v9, v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/FeeInstalmentDetails;)V

    .line 890
    .line 891
    .line 892
    :goto_1e
    move-object v6, v5

    .line 893
    goto/16 :goto_2a

    .line 894
    .line 895
    :cond_28
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getData()Ljava/util/List;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    if-eqz v5, :cond_31

    .line 900
    .line 901
    check-cast v5, Ljava/lang/Iterable;

    .line 902
    .line 903
    new-instance v6, Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 906
    .line 907
    .line 908
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    :cond_29
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    if-eqz v7, :cond_32

    .line 917
    .line 918
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;

    .line 923
    .line 924
    if-eqz v7, :cond_30

    .line 925
    .line 926
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;->getType()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v20

    .line 934
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;->getTitle()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v21

    .line 942
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;->getDescription()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v22

    .line 950
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;->getValue()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v23

    .line 958
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;->isRecommended()Ljava/lang/Boolean;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    if-eqz v9, :cond_2a

    .line 963
    .line 964
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 965
    .line 966
    .line 967
    move-result v9

    .line 968
    move/from16 v24, v9

    .line 969
    .line 970
    goto :goto_20

    .line 971
    :cond_2a
    const/16 v24, 0x0

    .line 972
    .line 973
    :goto_20
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;->getInstallmentDetails()Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v9

    .line 977
    if-eqz v9, :cond_2e

    .line 978
    .line 979
    check-cast v9, Ljava/lang/Iterable;

    .line 980
    .line 981
    new-instance v10, Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    :cond_2b
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    if-eqz v11, :cond_2d

    .line 995
    .line 996
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v11

    .line 1000
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;

    .line 1001
    .line 1002
    if-eqz v11, :cond_2c

    .line 1003
    .line 1004
    invoke-static {v11}, Lf1n0;->b(Lcom/penpencil/checkoutOrderSummary/data/dto/InstallmentDetailDto;)Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v11

    .line 1008
    goto :goto_22

    .line 1009
    :cond_2c
    const/4 v11, 0x0

    .line 1010
    :goto_22
    if-eqz v11, :cond_2b

    .line 1011
    .line 1012
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    goto :goto_21

    .line 1016
    :cond_2d
    :goto_23
    move-object/from16 v25, v10

    .line 1017
    .line 1018
    goto :goto_24

    .line 1019
    :cond_2e
    sget-object v10, Ld1x;->a:Ld1x;

    .line 1020
    .line 1021
    goto :goto_23

    .line 1022
    :goto_24
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;->getCutPrice()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v27

    .line 1030
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;->getTag()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v26

    .line 1038
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;->isEnableCoupon()Ljava/lang/Boolean;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    if-eqz v7, :cond_2f

    .line 1043
    .line 1044
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v7

    .line 1048
    move/from16 v28, v7

    .line 1049
    .line 1050
    goto :goto_25

    .line 1051
    :cond_2f
    const/16 v28, 0x0

    .line 1052
    .line 1053
    :goto_25
    new-instance v19, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 1054
    .line 1055
    invoke-direct/range {v19 .. v28}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v7, v19

    .line 1059
    .line 1060
    goto :goto_26

    .line 1061
    :cond_30
    const/4 v7, 0x0

    .line 1062
    :goto_26
    if-eqz v7, :cond_29

    .line 1063
    .line 1064
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_1f

    .line 1068
    .line 1069
    :cond_31
    sget-object v6, Ld1x;->a:Ld1x;

    .line 1070
    .line 1071
    :cond_32
    new-instance v5, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;

    .line 1072
    .line 1073
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getTitle()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getFeeInstalmentDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    if-eqz v4, :cond_33

    .line 1086
    .line 1087
    invoke-static {v4}, Lf1n0;->a(Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;)Lcom/penpencil/checkoutOrderSummary/domain/model/FeeInstalmentDetails;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    goto :goto_27

    .line 1092
    :cond_33
    const/4 v4, 0x0

    .line 1093
    :goto_27
    invoke-direct {v5, v7, v6, v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/FeeInstalmentDetails;)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_1e

    .line 1097
    .line 1098
    :cond_34
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getTitle()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v22

    .line 1106
    iget-object v5, v2, Lf1n0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;

    .line 1107
    .line 1108
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isEZPayEnabled()Ljava/lang/Boolean;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1113
    .line 1114
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v6

    .line 1118
    if-eqz v6, :cond_35

    .line 1119
    .line 1120
    sget-object v6, Lcbq0;->c:Lcbq0;

    .line 1121
    .line 1122
    :goto_28
    move-object/from16 v21, v6

    .line 1123
    .line 1124
    goto :goto_29

    .line 1125
    :cond_35
    sget-object v6, Lcbq0;->b:Lcbq0;

    .line 1126
    .line 1127
    goto :goto_28

    .line 1128
    :goto_29
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isFbtEnabled()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v23

    .line 1132
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isAddOnEnabled()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v24

    .line 1136
    new-instance v19, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 1137
    .line 1138
    move-object/from16 v20, v5

    .line 1139
    .line 1140
    invoke-direct/range {v19 .. v24}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;Lcbq0;Ljava/lang/String;ZZ)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v6, v19

    .line 1144
    .line 1145
    goto :goto_2a

    .line 1146
    :cond_36
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;

    .line 1147
    .line 1148
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getTitle()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    invoke-direct {v6, v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_2a

    .line 1160
    :cond_37
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/domain/model/section/FBTSection;

    .line 1161
    .line 1162
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->getTitle()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-direct {v6, v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/FBTSection;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_2a

    .line 1174
    :cond_38
    sget-object v6, Lavm0;->a:Lavm0;

    .line 1175
    .line 1176
    :goto_2a
    if-eqz v6, :cond_39

    .line 1177
    .line 1178
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    :cond_39
    :goto_2b
    const/4 v5, 0x1

    .line 1182
    goto/16 :goto_d

    .line 1183
    .line 1184
    :cond_3a
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/model/section/SecureTransactionSection;

    .line 1185
    .line 1186
    new-instance v2, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 1187
    .line 1188
    sget-object v4, Lob71;->a:Lkotlin/Lazy;

    .line 1189
    .line 1190
    const-string v4, "<this>"

    .line 1191
    .line 1192
    sget-object v5, Lxuz0;->a:Lxuz0;

    .line 1193
    .line 1194
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v4, Lob71;->z0:Lkotlin/Lazy;

    .line 1198
    .line 1199
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    check-cast v4, Ldz81;

    .line 1204
    .line 1205
    const/4 v5, 0x0

    .line 1206
    new-array v5, v5, [Ljava/lang/Object;

    .line 1207
    .line 1208
    invoke-direct {v2, v4, v5}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v1, v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/SecureTransactionSection;-><init>(Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;

    .line 1218
    .line 1219
    if-eqz v8, :cond_3b

    .line 1220
    .line 1221
    const/16 v15, 0x1f

    .line 1222
    .line 1223
    const/16 v16, 0x0

    .line 1224
    .line 1225
    const/4 v9, 0x0

    .line 1226
    const/4 v10, 0x0

    .line 1227
    const/4 v11, 0x0

    .line 1228
    const/4 v12, 0x0

    .line 1229
    const/4 v13, 0x0

    .line 1230
    invoke-static/range {v8 .. v16}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/Number;ZLjava/util/List;Ljava/lang/String;ZLcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    goto :goto_2c

    .line 1235
    :cond_3b
    const/4 v4, 0x0

    .line 1236
    :goto_2c
    invoke-direct {v1, v3, v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;-><init>(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;)V

    .line 1237
    .line 1238
    .line 1239
    move-object v4, v1

    .line 1240
    goto :goto_2e

    .line 1241
    :cond_3c
    :goto_2d
    const/4 v4, 0x0

    .line 1242
    :goto_2e
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1243
    .line 1244
    invoke-direct {v1, v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    return-object v1

    .line 1248
    :cond_3d
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1249
    .line 1250
    if-eqz v2, :cond_3e

    .line 1251
    .line 1252
    goto :goto_2f

    .line 1253
    :cond_3e
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 1254
    .line 1255
    if-eqz v2, :cond_3f

    .line 1256
    .line 1257
    :goto_2f
    return-object v1

    .line 1258
    :cond_3f
    new-instance v1, Ltok0;

    .line 1259
    .line 1260
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llv20;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
