.class public final Luo20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/landingPage/domain/usecase/GetLandingPageParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/landingPage/domain/model/LandingPageData;",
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

.field public final b:Lw8b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt6b0;Lw8b0;)V
    .locals 1
    .param p1    # Lt6b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw8b0;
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
    iput-object p1, p0, Luo20;->a:Lt6b0;

    .line 15
    .line 16
    iput-object p2, p0, Luo20;->b:Lw8b0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/landingPage/domain/usecase/GetLandingPageParams;Llap;)Ljava/lang/Object;
    .locals 36
    .param p1    # Lcom/penpencil/landingPage/domain/usecase/GetLandingPageParams;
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
    instance-of v2, v1, Lto20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lto20;

    .line 11
    .line 12
    iget v3, v2, Lto20;->c:I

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
    iput v3, v2, Lto20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lto20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lto20;-><init>(Luo20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lto20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lto20;->c:I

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/landingPage/domain/usecase/GetLandingPageParams;->getPageId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/landingPage/domain/usecase/GetLandingPageParams;->getState()Lubb0;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v4, v4, Lubb0;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/landingPage/domain/usecase/GetLandingPageParams;->getVariant()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iput v5, v2, Lto20;->c:I

    .line 70
    .line 71
    iget-object v7, v0, Luo20;->a:Lt6b0;

    .line 72
    .line 73
    invoke-interface {v7, v1, v4, v6, v2}, Lt6b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lto20;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v3, :cond_3

    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 81
    .line 82
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 83
    .line 84
    if-eqz v2, :cond_71

    .line 85
    .line 86
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 87
    .line 88
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/penpencil/landingPage/data/dto/LandingPageDto;

    .line 93
    .line 94
    if-eqz v1, :cond_70

    .line 95
    .line 96
    iget-object v3, v0, Luo20;->b:Lw8b0;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/penpencil/landingPage/data/dto/LandingPageDto;->getData()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    sget-object v3, Ld1x;->a:Ld1x;

    .line 108
    .line 109
    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v1}, Lcom/penpencil/landingPage/data/dto/LandingPageDto;->getTheme()Lcom/penpencil/landingPage/data/dto/LandingPageThemeDto;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4}, Lw8b0;->e(Lcom/penpencil/landingPage/data/dto/LandingPageThemeDto;)Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const-string v9, "HERO_SECTION"

    .line 137
    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    move-object v10, v8

    .line 145
    check-cast v10, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;

    .line 146
    .line 147
    invoke-virtual {v10}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getSectionType()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v10, v9, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_5

    .line 156
    .line 157
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_5e

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getBgColour()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-static {v11}, Lw8b0;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getContentStyle()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getType()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    const-string v13, "IMAGE"

    .line 207
    .line 208
    if-eqz v12, :cond_21

    .line 209
    .line 210
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getData()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-nez v11, :cond_7

    .line 215
    .line 216
    sget-object v11, Ld1x;->a:Ld1x;

    .line 217
    .line 218
    :cond_7
    check-cast v11, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    new-instance v12, Lx8b0;

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-direct {v12, v14}, Lx8b0;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    check-cast v11, Ljava/lang/Iterable;

    .line 235
    .line 236
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_9

    .line 245
    .line 246
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    move-object v14, v12

    .line 251
    check-cast v14, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;

    .line 252
    .line 253
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getType()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-eqz v14, :cond_8

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    const/4 v12, 0x0

    .line 265
    :goto_4
    check-cast v12, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;

    .line 266
    .line 267
    if-eqz v12, :cond_a

    .line 268
    .line 269
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getImage()Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    goto :goto_5

    .line 274
    :cond_a
    const/4 v11, 0x0

    .line 275
    :goto_5
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getTitleMeta()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    if-nez v12, :cond_b

    .line 280
    .line 281
    sget-object v12, Ld1x;->a:Ld1x;

    .line 282
    .line 283
    :cond_b
    check-cast v12, Ljava/lang/Iterable;

    .line 284
    .line 285
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-static {v12}, Lw8b0;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getSubTitleMeta()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    if-nez v12, :cond_c

    .line 298
    .line 299
    sget-object v12, Ld1x;->a:Ld1x;

    .line 300
    .line 301
    :cond_c
    check-cast v12, Ljava/lang/Iterable;

    .line 302
    .line 303
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-static {v12}, Lw8b0;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v28

    .line 311
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getBadgeInfo()Lcom/penpencil/landingPage/data/dto/LandingPageBadgeInfoDto;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    if-eqz v12, :cond_d

    .line 316
    .line 317
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageBadgeInfoDto;->getIcon()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    goto :goto_6

    .line 322
    :cond_d
    const/4 v12, 0x0

    .line 323
    :goto_6
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_f

    .line 332
    .line 333
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getBadge()Lcom/penpencil/landingPage/data/dto/LandingPageBadgeDto;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    if-eqz v12, :cond_e

    .line 338
    .line 339
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageBadgeDto;->getIcon()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    goto :goto_7

    .line 344
    :cond_e
    const/4 v12, 0x0

    .line 345
    :goto_7
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    :cond_f
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getBadgeInfo()Lcom/penpencil/landingPage/data/dto/LandingPageBadgeInfoDto;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    if-eqz v13, :cond_10

    .line 354
    .line 355
    invoke-virtual {v13}, Lcom/penpencil/landingPage/data/dto/LandingPageBadgeInfoDto;->getText()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    goto :goto_8

    .line 360
    :cond_10
    const/4 v13, 0x0

    .line 361
    :goto_8
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-eqz v14, :cond_12

    .line 370
    .line 371
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getBadge()Lcom/penpencil/landingPage/data/dto/LandingPageBadgeDto;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    if-eqz v13, :cond_11

    .line 376
    .line 377
    invoke-virtual {v13}, Lcom/penpencil/landingPage/data/dto/LandingPageBadgeDto;->getText()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    goto :goto_9

    .line 382
    :cond_11
    const/4 v13, 0x0

    .line 383
    :goto_9
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    :cond_12
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-eqz v14, :cond_13

    .line 392
    .line 393
    sget-object v10, Ld1x;->a:Ld1x;

    .line 394
    .line 395
    :goto_a
    move-object/from16 p1, v1

    .line 396
    .line 397
    move-object/from16 v24, v10

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    goto/16 :goto_d

    .line 401
    .line 402
    :cond_13
    new-instance v14, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    sget-object v2, Lw8b0;->a:Lkotlin/text/Regex;

    .line 408
    .line 409
    invoke-static {v2, v13}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    new-instance v5, Liy10$a;

    .line 414
    .line 415
    invoke-direct {v5, v2}, Liy10$a;-><init>(Liy10;)V

    .line 416
    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    :goto_b
    invoke-virtual {v5}, Liy10$a;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v18

    .line 423
    const-string v10, "substring(...)"

    .line 424
    .line 425
    if-eqz v18, :cond_14

    .line 426
    .line 427
    invoke-virtual {v5}, Liy10$a;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    check-cast v18, Lkotlin/text/MatchResult;

    .line 432
    .line 433
    invoke-interface/range {v18 .. v18}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget v0, v0, Lkotlin/ranges/c;->a:I

    .line 438
    .line 439
    invoke-virtual {v13, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    invoke-static {v2, v14, v0}, Lw8b0;->a(ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-interface/range {v18 .. v18}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/4 v10, 0x1

    .line 455
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v10, v14, v0}, Lw8b0;->a(ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-interface/range {v18 .. v18}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget v0, v0, Lkotlin/ranges/c;->b:I

    .line 469
    .line 470
    add-int/2addr v0, v10

    .line 471
    move v2, v0

    .line 472
    move-object/from16 v0, p0

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_14
    const/4 v0, 0x0

    .line 476
    invoke-virtual {v13, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v14, v2}, Lw8b0;->a(ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_15

    .line 491
    .line 492
    sget-object v10, Ld1x;->a:Ld1x;

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_15
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;

    .line 500
    .line 501
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;

    .line 506
    .line 507
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;->getText()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-static {v5}, Lkotlin/text/StringsKt;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    const/4 v10, 0x2

    .line 520
    const/4 v13, 0x0

    .line 521
    invoke-static {v2, v5, v0, v10, v13}, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;->copy$default(Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v14, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    invoke-static {v14}, Lvsj;->k(Ljava/util/List;)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;

    .line 537
    .line 538
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v18

    .line 542
    check-cast v18, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;

    .line 543
    .line 544
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;->getText()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v18

    .line 548
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 549
    .line 550
    .line 551
    move-result-object v18

    .line 552
    move-object/from16 p1, v1

    .line 553
    .line 554
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-static {v5, v1, v0, v10, v13}, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;->copy$default(Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v14, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    new-instance v10, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_17

    .line 579
    .line 580
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    move-object v2, v1

    .line 585
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;

    .line 586
    .line 587
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;->getText()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-lez v2, :cond_16

    .line 596
    .line 597
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_17
    move-object/from16 v24, v10

    .line 602
    .line 603
    :goto_d
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getTitle()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_18

    .line 616
    .line 617
    new-instance v21, Lr8b0;

    .line 618
    .line 619
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 620
    .line 621
    .line 622
    const/16 v22, 0x1e

    .line 623
    .line 624
    const-string v18, " "

    .line 625
    .line 626
    const/16 v19, 0x0

    .line 627
    .line 628
    const/16 v20, 0x0

    .line 629
    .line 630
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    :cond_18
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getSubTitle()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_19

    .line 655
    .line 656
    new-instance v22, Ls8b0;

    .line 657
    .line 658
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 659
    .line 660
    .line 661
    const/16 v23, 0x1e

    .line 662
    .line 663
    const-string v19, " "

    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    move-object/from16 v18, v28

    .line 670
    .line 671
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    :goto_e
    move-object/from16 v19, v1

    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_19
    move-object/from16 v18, v28

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :goto_f
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Lcom/penpencil/landingPage/domain/model/LandingPageTextSegmentData;

    .line 694
    .line 695
    if-eqz v1, :cond_1a

    .line 696
    .line 697
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageTextSegmentData;->getColor()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    goto :goto_10

    .line 702
    :cond_1a
    move-object v1, v13

    .line 703
    :goto_10
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v21

    .line 707
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getDescription()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v20

    .line 715
    move-object/from16 v25, v24

    .line 716
    .line 717
    check-cast v25, Ljava/lang/Iterable;

    .line 718
    .line 719
    new-instance v29, Lt8b0;

    .line 720
    .line 721
    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    .line 722
    .line 723
    .line 724
    const/16 v30, 0x1e

    .line 725
    .line 726
    const-string v26, ""

    .line 727
    .line 728
    const/16 v27, 0x0

    .line 729
    .line 730
    const/16 v28, 0x0

    .line 731
    .line 732
    invoke-static/range {v25 .. v30}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v23

    .line 744
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getBadgeInfo()Lcom/penpencil/landingPage/data/dto/LandingPageBadgeInfoDto;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    if-eqz v1, :cond_1b

    .line 749
    .line 750
    invoke-virtual {v1}, Lcom/penpencil/landingPage/data/dto/LandingPageBadgeInfoDto;->getBgColour()Lcom/penpencil/landingPage/data/dto/BgColor;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-eqz v1, :cond_1b

    .line 755
    .line 756
    invoke-virtual {v1}, Lcom/penpencil/landingPage/data/dto/BgColor;->getLight()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    goto :goto_11

    .line 761
    :cond_1b
    move-object v1, v13

    .line 762
    :goto_11
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v25

    .line 766
    if-eqz v11, :cond_1c

    .line 767
    .line 768
    invoke-virtual {v11}, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;->getImageApp()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    goto :goto_12

    .line 773
    :cond_1c
    move-object v1, v13

    .line 774
    :goto_12
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_1e

    .line 783
    .line 784
    if-eqz v11, :cond_1d

    .line 785
    .line 786
    invoke-virtual {v11}, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;->getImageWeb()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    goto :goto_13

    .line 791
    :cond_1d
    move-object v1, v13

    .line 792
    :goto_13
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    :cond_1e
    move-object/from16 v26, v1

    .line 797
    .line 798
    new-instance v14, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;

    .line 799
    .line 800
    move-object/from16 v22, v12

    .line 801
    .line 802
    move-object/from16 v27, v17

    .line 803
    .line 804
    move-object/from16 v28, v18

    .line 805
    .line 806
    move-object/from16 v18, v0

    .line 807
    .line 808
    move-object/from16 v17, v14

    .line 809
    .line 810
    invoke-direct/range {v17 .. v28}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getId()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v14}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getTitle()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-eqz v2, :cond_1f

    .line 830
    .line 831
    invoke-virtual {v14}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getSubTitle()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    :cond_1f
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_20

    .line 840
    .line 841
    invoke-virtual {v14}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getDescription()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    :cond_20
    invoke-static {v6, v1}, Lw8b0;->b(Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;Ljava/lang/String;)Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 846
    .line 847
    .line 848
    move-result-object v17

    .line 849
    new-instance v12, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Hero;

    .line 850
    .line 851
    move-object v1, v13

    .line 852
    move-object v13, v0

    .line 853
    invoke-direct/range {v12 .. v17}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Hero;-><init>(Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;)V

    .line 854
    .line 855
    .line 856
    :goto_14
    move-object/from16 v27, v3

    .line 857
    .line 858
    :goto_15
    move-object v13, v12

    .line 859
    goto/16 :goto_36

    .line 860
    .line 861
    :cond_21
    move-object/from16 p1, v1

    .line 862
    .line 863
    const/4 v1, 0x0

    .line 864
    const-string v0, "GRID"

    .line 865
    .line 866
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    const/16 v5, 0xa

    .line 871
    .line 872
    if-eqz v2, :cond_29

    .line 873
    .line 874
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getSubType()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    const-string v10, "CARD"

    .line 879
    .line 880
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-eqz v2, :cond_29

    .line 885
    .line 886
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getTitle()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getBgColour()Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-static {v2}, Lw8b0;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Ljava/lang/String;

    .line 907
    .line 908
    if-nez v2, :cond_22

    .line 909
    .line 910
    const-string v2, "#0D0D0D"

    .line 911
    .line 912
    :cond_22
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getData()Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    if-nez v11, :cond_23

    .line 917
    .line 918
    sget-object v11, Ld1x;->a:Ld1x;

    .line 919
    .line 920
    :cond_23
    check-cast v11, Ljava/lang/Iterable;

    .line 921
    .line 922
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    new-instance v12, Lu8b0;

    .line 927
    .line 928
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 929
    .line 930
    .line 931
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    check-cast v11, Ljava/lang/Iterable;

    .line 936
    .line 937
    new-instance v12, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 940
    .line 941
    .line 942
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v11

    .line 946
    :cond_24
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v13

    .line 950
    if-eqz v13, :cond_25

    .line 951
    .line 952
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v13

    .line 956
    move-object v14, v13

    .line 957
    check-cast v14, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;

    .line 958
    .line 959
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getType()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v14

    .line 963
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v14

    .line 967
    if-eqz v14, :cond_24

    .line 968
    .line 969
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    goto :goto_16

    .line 973
    :cond_25
    new-instance v10, Ljava/util/ArrayList;

    .line 974
    .line 975
    invoke-static {v12, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v11

    .line 990
    if-eqz v11, :cond_28

    .line 991
    .line 992
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    check-cast v11, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;

    .line 997
    .line 998
    new-instance v17, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;

    .line 999
    .line 1000
    invoke-virtual {v11}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getTitle()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v12

    .line 1004
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v18

    .line 1008
    invoke-virtual {v11}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getIcon()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v12

    .line 1012
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v19

    .line 1016
    invoke-virtual {v11}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getBgColour()Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v12

    .line 1020
    invoke-static {v12}, Lw8b0;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v20

    .line 1024
    invoke-virtual {v11}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getBgColour()Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    invoke-static {v12}, Lw8b0;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v21

    .line 1032
    invoke-virtual {v11}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getBorderColor()Lcom/penpencil/landingPage/data/dto/BgColor;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v12

    .line 1036
    if-eqz v12, :cond_26

    .line 1037
    .line 1038
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/BgColor;->getLight()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v13

    .line 1042
    goto :goto_18

    .line 1043
    :cond_26
    move-object v13, v1

    .line 1044
    :goto_18
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v22

    .line 1048
    invoke-virtual {v11}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getBorderColor()Lcom/penpencil/landingPage/data/dto/BgColor;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v11

    .line 1052
    if-eqz v11, :cond_27

    .line 1053
    .line 1054
    invoke-virtual {v11}, Lcom/penpencil/landingPage/data/dto/BgColor;->getDark()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v13

    .line 1058
    goto :goto_19

    .line 1059
    :cond_27
    move-object v13, v1

    .line 1060
    :goto_19
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v23

    .line 1064
    invoke-direct/range {v17 .. v23}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v11, v17

    .line 1068
    .line 1069
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    goto :goto_17

    .line 1073
    :cond_28
    new-instance v14, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitsGridData;

    .line 1074
    .line 1075
    invoke-direct {v14, v0, v2, v10}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitsGridData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v12, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$BenefitsGrid;

    .line 1079
    .line 1080
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getId()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v13

    .line 1088
    invoke-virtual {v14}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitsGridData;->getTitle()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v6, v0}, Lw8b0;->b(Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;Ljava/lang/String;)Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v17

    .line 1096
    invoke-direct/range {v12 .. v17}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$BenefitsGrid;-><init>(Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageBenefitsGridData;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_14

    .line 1100
    .line 1101
    :cond_29
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-eqz v2, :cond_2f

    .line 1106
    .line 1107
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getSubType()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    const-string v10, "USP"

    .line 1112
    .line 1113
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-nez v2, :cond_2a

    .line 1118
    .line 1119
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getSubType()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    const-string v10, "ICON_CARD"

    .line 1124
    .line 1125
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-eqz v2, :cond_2f

    .line 1130
    .line 1131
    :cond_2a
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getTitle()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getData()Ljava/util/List;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    if-nez v2, :cond_2b

    .line 1144
    .line 1145
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1146
    .line 1147
    :cond_2b
    check-cast v2, Ljava/lang/Iterable;

    .line 1148
    .line 1149
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    new-instance v10, Lz8b0;

    .line 1154
    .line 1155
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    check-cast v2, Ljava/lang/Iterable;

    .line 1163
    .line 1164
    new-instance v10, Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    if-eqz v5, :cond_2e

    .line 1182
    .line 1183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    check-cast v5, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;

    .line 1188
    .line 1189
    new-instance v17, Lcom/penpencil/landingPage/domain/model/LandingPageUspItemData;

    .line 1190
    .line 1191
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getTitle()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v11

    .line 1195
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v18

    .line 1199
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getIcon()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v11

    .line 1203
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v19

    .line 1207
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getBgColour()Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v11

    .line 1211
    invoke-static {v11}, Lw8b0;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v20

    .line 1215
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getBgColour()Ljava/util/List;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v11

    .line 1219
    invoke-static {v11}, Lw8b0;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v21

    .line 1223
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getBorderColor()Lcom/penpencil/landingPage/data/dto/BgColor;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    if-eqz v11, :cond_2c

    .line 1228
    .line 1229
    invoke-virtual {v11}, Lcom/penpencil/landingPage/data/dto/BgColor;->getLight()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v13

    .line 1233
    goto :goto_1b

    .line 1234
    :cond_2c
    move-object v13, v1

    .line 1235
    :goto_1b
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v22

    .line 1239
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getBorderColor()Lcom/penpencil/landingPage/data/dto/BgColor;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v5

    .line 1243
    if-eqz v5, :cond_2d

    .line 1244
    .line 1245
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/BgColor;->getDark()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v13

    .line 1249
    goto :goto_1c

    .line 1250
    :cond_2d
    move-object v13, v1

    .line 1251
    :goto_1c
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v23

    .line 1255
    invoke-direct/range {v17 .. v23}, Lcom/penpencil/landingPage/domain/model/LandingPageUspItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v5, v17

    .line 1259
    .line 1260
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    goto :goto_1a

    .line 1264
    :cond_2e
    new-instance v14, Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;

    .line 1265
    .line 1266
    invoke-direct {v14, v0, v10}, Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v12, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$UspGrid;

    .line 1270
    .line 1271
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getId()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v13

    .line 1279
    invoke-virtual {v14}, Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;->getTitle()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-static {v6, v0}, Lw8b0;->b(Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;Ljava/lang/String;)Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v17

    .line 1287
    invoke-direct/range {v12 .. v17}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$UspGrid;-><init>(Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;)V

    .line 1288
    .line 1289
    .line 1290
    goto/16 :goto_14

    .line 1291
    .line 1292
    :cond_2f
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    if-eqz v0, :cond_36

    .line 1297
    .line 1298
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getSubType()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    const-string v2, "MARQUEE"

    .line 1303
    .line 1304
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_36

    .line 1309
    .line 1310
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getTitle()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getData()Ljava/util/List;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    if-nez v2, :cond_30

    .line 1323
    .line 1324
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1325
    .line 1326
    :cond_30
    check-cast v2, Ljava/lang/Iterable;

    .line 1327
    .line 1328
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    new-instance v10, Ly8b0;

    .line 1333
    .line 1334
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    check-cast v2, Ljava/lang/Iterable;

    .line 1342
    .line 1343
    new-instance v10, Ljava/util/ArrayList;

    .line 1344
    .line 1345
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    if-eqz v5, :cond_35

    .line 1361
    .line 1362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v5

    .line 1366
    check-cast v5, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;

    .line 1367
    .line 1368
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getTitle()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v11

    .line 1372
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v11

    .line 1376
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getSubTitle()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v12

    .line 1380
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v12

    .line 1384
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getImage()Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v13

    .line 1388
    if-eqz v13, :cond_31

    .line 1389
    .line 1390
    invoke-virtual {v13}, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;->getImageApp()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v13

    .line 1394
    goto :goto_1e

    .line 1395
    :cond_31
    move-object v13, v1

    .line 1396
    :goto_1e
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v13

    .line 1400
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v14

    .line 1404
    if-eqz v14, :cond_33

    .line 1405
    .line 1406
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getImage()Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v13

    .line 1410
    if-eqz v13, :cond_32

    .line 1411
    .line 1412
    invoke-virtual {v13}, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;->getImageWeb()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v13

    .line 1416
    goto :goto_1f

    .line 1417
    :cond_32
    move-object v13, v1

    .line 1418
    :goto_1f
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v13

    .line 1422
    :cond_33
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v14

    .line 1426
    if-eqz v14, :cond_34

    .line 1427
    .line 1428
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getIcon()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v13

    .line 1432
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v13

    .line 1436
    :cond_34
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getIcon()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v5

    .line 1444
    new-instance v14, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeItemData;

    .line 1445
    .line 1446
    invoke-direct {v14, v11, v12, v13, v5}, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    goto :goto_1d

    .line 1453
    :cond_35
    new-instance v14, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;

    .line 1454
    .line 1455
    invoke-direct {v14, v0, v10}, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1456
    .line 1457
    .line 1458
    new-instance v12, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$MarqueeGrid;

    .line 1459
    .line 1460
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getId()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v13

    .line 1468
    invoke-virtual {v14}, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;->getTitle()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    invoke-static {v6, v0}, Lw8b0;->b(Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;Ljava/lang/String;)Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v17

    .line 1476
    invoke-direct/range {v12 .. v17}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$MarqueeGrid;-><init>(Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;)V

    .line 1477
    .line 1478
    .line 1479
    goto/16 :goto_14

    .line 1480
    .line 1481
    :cond_36
    const-string v0, "CAROUSEL"

    .line 1482
    .line 1483
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    const-string v2, ""

    .line 1488
    .line 1489
    if-eqz v0, :cond_57

    .line 1490
    .line 1491
    new-instance v12, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Carousel;

    .line 1492
    .line 1493
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getId()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getId()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getData()Ljava/util/List;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v10

    .line 1513
    if-nez v10, :cond_37

    .line 1514
    .line 1515
    sget-object v10, Ld1x;->a:Ld1x;

    .line 1516
    .line 1517
    :cond_37
    check-cast v10, Ljava/lang/Iterable;

    .line 1518
    .line 1519
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v10

    .line 1523
    new-instance v11, Lv8b0;

    .line 1524
    .line 1525
    const/4 v14, 0x0

    .line 1526
    invoke-direct {v11, v14}, Lv8b0;-><init>(I)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v10

    .line 1533
    check-cast v10, Ljava/lang/Iterable;

    .line 1534
    .line 1535
    new-instance v11, Ljava/util/ArrayList;

    .line 1536
    .line 1537
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1538
    .line 1539
    .line 1540
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v10

    .line 1544
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v14

    .line 1548
    if-eqz v14, :cond_56

    .line 1549
    .line 1550
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v14

    .line 1554
    check-cast v14, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;

    .line 1555
    .line 1556
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getImage()Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v17

    .line 1560
    if-eqz v17, :cond_38

    .line 1561
    .line 1562
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;->getImageApp()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v17

    .line 1566
    goto :goto_21

    .line 1567
    :cond_38
    move-object/from16 v17, v1

    .line 1568
    .line 1569
    :goto_21
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v17

    .line 1573
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v18

    .line 1577
    if-eqz v18, :cond_3a

    .line 1578
    .line 1579
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getImage()Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v17

    .line 1583
    if-eqz v17, :cond_39

    .line 1584
    .line 1585
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;->getImageWeb()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v17

    .line 1589
    goto :goto_22

    .line 1590
    :cond_39
    move-object/from16 v17, v1

    .line 1591
    .line 1592
    :goto_22
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v17

    .line 1596
    :cond_3a
    move-object/from16 v20, v17

    .line 1597
    .line 1598
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getType()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    move-object/from16 v17, v0

    .line 1603
    .line 1604
    if-eqz v1, :cond_54

    .line 1605
    .line 1606
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    move-object/from16 v27, v3

    .line 1611
    .line 1612
    const v3, -0x79cefc61

    .line 1613
    .line 1614
    .line 1615
    if-eq v0, v3, :cond_50

    .line 1616
    .line 1617
    const v3, 0x428b13b

    .line 1618
    .line 1619
    .line 1620
    if-eq v0, v3, :cond_4d

    .line 1621
    .line 1622
    const v3, 0x4de1c5b

    .line 1623
    .line 1624
    .line 1625
    if-eq v0, v3, :cond_3b

    .line 1626
    .line 1627
    goto :goto_25

    .line 1628
    :cond_3b
    const-string v0, "VIDEO"

    .line 1629
    .line 1630
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    if-nez v0, :cond_3c

    .line 1635
    .line 1636
    goto :goto_25

    .line 1637
    :cond_3c
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getTypeInfo()Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    if-eqz v0, :cond_3d

    .line 1642
    .line 1643
    invoke-virtual {v0}, Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto;->getFindKey()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    goto :goto_23

    .line 1648
    :cond_3d
    const/4 v0, 0x0

    .line 1649
    :goto_23
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    if-eqz v1, :cond_3f

    .line 1658
    .line 1659
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getTypeInfo()Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    if-eqz v0, :cond_3e

    .line 1664
    .line 1665
    invoke-virtual {v0}, Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto;->getVideoUrl()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    goto :goto_24

    .line 1670
    :cond_3e
    const/4 v0, 0x0

    .line 1671
    :goto_24
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    :cond_3f
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v1

    .line 1679
    if-eqz v1, :cond_40

    .line 1680
    .line 1681
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getVideoUrl()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    :cond_40
    move-object/from16 v30, v0

    .line 1690
    .line 1691
    invoke-static/range {v30 .. v30}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    if-eqz v0, :cond_41

    .line 1696
    .line 1697
    :goto_25
    const/4 v0, 0x0

    .line 1698
    goto/16 :goto_32

    .line 1699
    .line 1700
    :cond_41
    sget-object v29, Lp6b0;->c:Lp6b0;

    .line 1701
    .line 1702
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    if-eqz v0, :cond_43

    .line 1707
    .line 1708
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getTypeInfo()Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    if-eqz v0, :cond_42

    .line 1713
    .line 1714
    invoke-virtual {v0}, Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto;->getImage()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    goto :goto_26

    .line 1719
    :cond_42
    const/4 v0, 0x0

    .line 1720
    :goto_26
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v20

    .line 1724
    :cond_43
    move-object/from16 v31, v20

    .line 1725
    .line 1726
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getVideoType()Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    if-eqz v1, :cond_45

    .line 1739
    .line 1740
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getTypeInfo()Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    if-eqz v0, :cond_44

    .line 1745
    .line 1746
    invoke-virtual {v0}, Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto;->getVideoType()Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    goto :goto_27

    .line 1751
    :cond_44
    const/4 v0, 0x0

    .line 1752
    :goto_27
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    :cond_45
    move-object/from16 v32, v0

    .line 1757
    .line 1758
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getTypeInfo()Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    if-eqz v0, :cond_46

    .line 1763
    .line 1764
    invoke-virtual {v0}, Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto;->getPlayerConfig()Lcom/penpencil/landingPage/data/dto/LandingPagePlayerConfigDto;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    goto :goto_28

    .line 1769
    :cond_46
    const/4 v0, 0x0

    .line 1770
    :goto_28
    new-instance v33, Lcom/penpencil/landingPage/domain/model/LandingPagePlayerConfigData;

    .line 1771
    .line 1772
    if-eqz v0, :cond_47

    .line 1773
    .line 1774
    invoke-virtual {v0}, Lcom/penpencil/landingPage/data/dto/LandingPagePlayerConfigDto;->getBackButton()Ljava/lang/Boolean;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    move-object/from16 v19, v1

    .line 1779
    .line 1780
    goto :goto_29

    .line 1781
    :cond_47
    const/16 v19, 0x0

    .line 1782
    .line 1783
    :goto_29
    if-eqz v0, :cond_48

    .line 1784
    .line 1785
    invoke-virtual {v0}, Lcom/penpencil/landingPage/data/dto/LandingPagePlayerConfigDto;->getDefaultMuted()Ljava/lang/Boolean;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    move-object/from16 v20, v1

    .line 1790
    .line 1791
    goto :goto_2a

    .line 1792
    :cond_48
    const/16 v20, 0x0

    .line 1793
    .line 1794
    :goto_2a
    if-eqz v0, :cond_49

    .line 1795
    .line 1796
    invoke-virtual {v0}, Lcom/penpencil/landingPage/data/dto/LandingPagePlayerConfigDto;->getHideProgressBar()Ljava/lang/Boolean;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v1

    .line 1800
    move-object/from16 v21, v1

    .line 1801
    .line 1802
    goto :goto_2b

    .line 1803
    :cond_49
    const/16 v21, 0x0

    .line 1804
    .line 1805
    :goto_2b
    if-eqz v0, :cond_4a

    .line 1806
    .line 1807
    invoke-virtual {v0}, Lcom/penpencil/landingPage/data/dto/LandingPagePlayerConfigDto;->getDisableUnloadPrompt()Ljava/lang/Boolean;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    move-object/from16 v22, v1

    .line 1812
    .line 1813
    goto :goto_2c

    .line 1814
    :cond_4a
    const/16 v22, 0x0

    .line 1815
    .line 1816
    :goto_2c
    if-eqz v0, :cond_4b

    .line 1817
    .line 1818
    invoke-virtual {v0}, Lcom/penpencil/landingPage/data/dto/LandingPagePlayerConfigDto;->isAutoPlayEnabled()Ljava/lang/Boolean;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    move-object/from16 v23, v1

    .line 1823
    .line 1824
    goto :goto_2d

    .line 1825
    :cond_4b
    const/16 v23, 0x0

    .line 1826
    .line 1827
    :goto_2d
    if-eqz v0, :cond_4c

    .line 1828
    .line 1829
    invoke-virtual {v0}, Lcom/penpencil/landingPage/data/dto/LandingPagePlayerConfigDto;->getLoopRequired()Ljava/lang/Boolean;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    move-object/from16 v24, v0

    .line 1834
    .line 1835
    :goto_2e
    move-object/from16 v18, v33

    .line 1836
    .line 1837
    goto :goto_2f

    .line 1838
    :cond_4c
    const/16 v24, 0x0

    .line 1839
    .line 1840
    goto :goto_2e

    .line 1841
    :goto_2f
    invoke-direct/range {v18 .. v24}, Lcom/penpencil/landingPage/domain/model/LandingPagePlayerConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1842
    .line 1843
    .line 1844
    move-object/from16 v33, v18

    .line 1845
    .line 1846
    new-instance v28, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;

    .line 1847
    .line 1848
    invoke-direct/range {v28 .. v33}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;-><init>(Lp6b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPagePlayerConfigData;)V

    .line 1849
    .line 1850
    .line 1851
    :goto_30
    move-object/from16 v0, v28

    .line 1852
    .line 1853
    goto :goto_32

    .line 1854
    :cond_4d
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v0

    .line 1858
    if-nez v0, :cond_4e

    .line 1859
    .line 1860
    goto/16 :goto_25

    .line 1861
    .line 1862
    :cond_4e
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    if-eqz v0, :cond_4f

    .line 1867
    .line 1868
    goto/16 :goto_25

    .line 1869
    .line 1870
    :cond_4f
    new-instance v18, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;

    .line 1871
    .line 1872
    sget-object v19, Lp6b0;->a:Lp6b0;

    .line 1873
    .line 1874
    const/16 v24, 0x1c

    .line 1875
    .line 1876
    const/16 v25, 0x0

    .line 1877
    .line 1878
    const/16 v21, 0x0

    .line 1879
    .line 1880
    const/16 v22, 0x0

    .line 1881
    .line 1882
    const/16 v23, 0x0

    .line 1883
    .line 1884
    invoke-direct/range {v18 .. v25}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;-><init>(Lp6b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPagePlayerConfigData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1885
    .line 1886
    .line 1887
    move-object/from16 v0, v18

    .line 1888
    .line 1889
    goto :goto_32

    .line 1890
    :cond_50
    const-string v0, "LOTTIE"

    .line 1891
    .line 1892
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    if-nez v0, :cond_51

    .line 1897
    .line 1898
    goto/16 :goto_25

    .line 1899
    .line 1900
    :cond_51
    invoke-virtual {v14}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getLottieUrl()Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v1

    .line 1912
    if-eqz v1, :cond_52

    .line 1913
    .line 1914
    move-object/from16 v30, v20

    .line 1915
    .line 1916
    goto :goto_31

    .line 1917
    :cond_52
    move-object/from16 v30, v0

    .line 1918
    .line 1919
    :goto_31
    invoke-static/range {v30 .. v30}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v0

    .line 1923
    if-eqz v0, :cond_53

    .line 1924
    .line 1925
    goto/16 :goto_25

    .line 1926
    .line 1927
    :cond_53
    new-instance v28, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;

    .line 1928
    .line 1929
    sget-object v29, Lp6b0;->b:Lp6b0;

    .line 1930
    .line 1931
    const/16 v34, 0x1c

    .line 1932
    .line 1933
    const/16 v35, 0x0

    .line 1934
    .line 1935
    const/16 v31, 0x0

    .line 1936
    .line 1937
    const/16 v32, 0x0

    .line 1938
    .line 1939
    const/16 v33, 0x0

    .line 1940
    .line 1941
    invoke-direct/range {v28 .. v35}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;-><init>(Lp6b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPagePlayerConfigData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_30

    .line 1945
    :cond_54
    move-object/from16 v27, v3

    .line 1946
    .line 1947
    goto/16 :goto_25

    .line 1948
    .line 1949
    :goto_32
    if-eqz v0, :cond_55

    .line 1950
    .line 1951
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    :cond_55
    move-object/from16 v0, v17

    .line 1955
    .line 1956
    move-object/from16 v3, v27

    .line 1957
    .line 1958
    const/4 v1, 0x0

    .line 1959
    goto/16 :goto_20

    .line 1960
    .line 1961
    :cond_56
    move-object/from16 v17, v0

    .line 1962
    .line 1963
    move-object/from16 v27, v3

    .line 1964
    .line 1965
    new-instance v14, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselData;

    .line 1966
    .line 1967
    invoke-direct {v14, v5, v11}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1968
    .line 1969
    .line 1970
    move-object/from16 v13, v17

    .line 1971
    .line 1972
    invoke-static {v6, v2}, Lw8b0;->b(Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;Ljava/lang/String;)Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v17

    .line 1976
    invoke-direct/range {v12 .. v17}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Carousel;-><init>(Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageCarouselData;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;)V

    .line 1977
    .line 1978
    .line 1979
    goto/16 :goto_15

    .line 1980
    .line 1981
    :cond_57
    move-object/from16 v27, v3

    .line 1982
    .line 1983
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v0

    .line 1987
    if-eqz v0, :cond_5c

    .line 1988
    .line 1989
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getImage()Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    if-eqz v0, :cond_58

    .line 1994
    .line 1995
    invoke-virtual {v0}, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;->getImageApp()Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v13

    .line 1999
    goto :goto_33

    .line 2000
    :cond_58
    const/4 v13, 0x0

    .line 2001
    :goto_33
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v1

    .line 2009
    if-eqz v1, :cond_5a

    .line 2010
    .line 2011
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getImage()Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    if-eqz v0, :cond_59

    .line 2016
    .line 2017
    invoke-virtual {v0}, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;->getImageWeb()Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v13

    .line 2021
    goto :goto_34

    .line 2022
    :cond_59
    const/4 v13, 0x0

    .line 2023
    :goto_34
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    :cond_5a
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v1

    .line 2031
    if-eqz v1, :cond_5b

    .line 2032
    .line 2033
    const/4 v14, 0x0

    .line 2034
    goto :goto_35

    .line 2035
    :cond_5b
    new-instance v13, Lcom/penpencil/landingPage/domain/model/LandingPageImageSectionData;

    .line 2036
    .line 2037
    invoke-direct {v13, v0}, Lcom/penpencil/landingPage/domain/model/LandingPageImageSectionData;-><init>(Ljava/lang/String;)V

    .line 2038
    .line 2039
    .line 2040
    move-object v14, v13

    .line 2041
    :goto_35
    if-eqz v14, :cond_5c

    .line 2042
    .line 2043
    new-instance v12, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$ImageBanner;

    .line 2044
    .line 2045
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getId()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v13

    .line 2053
    invoke-static {v6, v2}, Lw8b0;->b(Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;Ljava/lang/String;)Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v17

    .line 2057
    invoke-direct/range {v12 .. v17}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$ImageBanner;-><init>(Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageImageSectionData;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;)V

    .line 2058
    .line 2059
    .line 2060
    goto/16 :goto_15

    .line 2061
    .line 2062
    :cond_5c
    const/4 v13, 0x0

    .line 2063
    :goto_36
    if-eqz v13, :cond_5d

    .line 2064
    .line 2065
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    :cond_5d
    move-object/from16 v0, p0

    .line 2069
    .line 2070
    move-object/from16 v1, p1

    .line 2071
    .line 2072
    move-object/from16 v3, v27

    .line 2073
    .line 2074
    const/4 v5, 0x1

    .line 2075
    goto/16 :goto_3

    .line 2076
    .line 2077
    :cond_5e
    move-object/from16 p1, v1

    .line 2078
    .line 2079
    move-object/from16 v27, v3

    .line 2080
    .line 2081
    const/4 v0, 0x0

    .line 2082
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v1

    .line 2086
    :cond_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2087
    .line 2088
    .line 2089
    move-result v2

    .line 2090
    if-eqz v2, :cond_6c

    .line 2091
    .line 2092
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v2

    .line 2096
    check-cast v2, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;

    .line 2097
    .line 2098
    invoke-virtual {v2}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getType()Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v3

    .line 2102
    const-string v4, "UI_BUTTON"

    .line 2103
    .line 2104
    const/4 v10, 0x1

    .line 2105
    invoke-static {v3, v4, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v3

    .line 2109
    if-nez v3, :cond_60

    .line 2110
    .line 2111
    invoke-virtual {v2}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getSectionType()Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v3

    .line 2115
    const-string v4, "NORMAL"

    .line 2116
    .line 2117
    invoke-static {v3, v4, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v3

    .line 2121
    if-nez v3, :cond_60

    .line 2122
    .line 2123
    :goto_37
    const/4 v13, 0x0

    .line 2124
    goto/16 :goto_42

    .line 2125
    .line 2126
    :cond_60
    invoke-virtual {v2}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getButtonInfo()Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v3

    .line 2130
    if-eqz v3, :cond_61

    .line 2131
    .line 2132
    invoke-virtual {v3}, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;->getButtonText()Ljava/lang/String;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v13

    .line 2136
    goto :goto_38

    .line 2137
    :cond_61
    const/4 v13, 0x0

    .line 2138
    :goto_38
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v3

    .line 2142
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v4

    .line 2146
    if-eqz v4, :cond_62

    .line 2147
    .line 2148
    goto :goto_37

    .line 2149
    :cond_62
    invoke-virtual {v2}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getBgColour()Ljava/util/List;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v4

    .line 2153
    if-eqz v4, :cond_63

    .line 2154
    .line 2155
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v4

    .line 2159
    move-object v13, v4

    .line 2160
    check-cast v13, Lcom/penpencil/landingPage/data/dto/BgColor;

    .line 2161
    .line 2162
    goto :goto_39

    .line 2163
    :cond_63
    const/4 v13, 0x0

    .line 2164
    :goto_39
    invoke-virtual {v2}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getButtonInfo()Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v4

    .line 2168
    if-eqz v4, :cond_64

    .line 2169
    .line 2170
    invoke-virtual {v4}, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;->getBgColour()Lcom/penpencil/landingPage/data/dto/BgColor;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v4

    .line 2174
    goto :goto_3a

    .line 2175
    :cond_64
    const/4 v4, 0x0

    .line 2176
    :goto_3a
    new-instance v14, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

    .line 2177
    .line 2178
    invoke-virtual {v2}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getId()Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v5

    .line 2182
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v15

    .line 2186
    invoke-virtual {v2}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getTypeId()Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v5

    .line 2190
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v16

    .line 2194
    invoke-virtual {v2}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getButtonInfo()Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v5

    .line 2198
    if-eqz v5, :cond_65

    .line 2199
    .line 2200
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;->getColor()Lcom/penpencil/landingPage/data/dto/LandingPageButtonColorDto;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v5

    .line 2204
    if-eqz v5, :cond_65

    .line 2205
    .line 2206
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageButtonColorDto;->getLight()Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v5

    .line 2210
    goto :goto_3b

    .line 2211
    :cond_65
    const/4 v5, 0x0

    .line 2212
    :goto_3b
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v18

    .line 2216
    invoke-virtual {v2}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getButtonInfo()Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v5

    .line 2220
    if-eqz v5, :cond_66

    .line 2221
    .line 2222
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;->getColor()Lcom/penpencil/landingPage/data/dto/LandingPageButtonColorDto;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v5

    .line 2226
    if-eqz v5, :cond_66

    .line 2227
    .line 2228
    invoke-virtual {v5}, Lcom/penpencil/landingPage/data/dto/LandingPageButtonColorDto;->getDark()Ljava/lang/String;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v5

    .line 2232
    goto :goto_3c

    .line 2233
    :cond_66
    const/4 v5, 0x0

    .line 2234
    :goto_3c
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v19

    .line 2238
    if-eqz v13, :cond_67

    .line 2239
    .line 2240
    invoke-virtual {v13}, Lcom/penpencil/landingPage/data/dto/BgColor;->getLight()Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v5

    .line 2244
    goto :goto_3d

    .line 2245
    :cond_67
    const/4 v5, 0x0

    .line 2246
    :goto_3d
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v20

    .line 2250
    if-eqz v13, :cond_68

    .line 2251
    .line 2252
    invoke-virtual {v13}, Lcom/penpencil/landingPage/data/dto/BgColor;->getDark()Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v13

    .line 2256
    goto :goto_3e

    .line 2257
    :cond_68
    const/4 v13, 0x0

    .line 2258
    :goto_3e
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v21

    .line 2262
    if-eqz v4, :cond_69

    .line 2263
    .line 2264
    invoke-virtual {v4}, Lcom/penpencil/landingPage/data/dto/BgColor;->getLight()Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v13

    .line 2268
    goto :goto_3f

    .line 2269
    :cond_69
    const/4 v13, 0x0

    .line 2270
    :goto_3f
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v22

    .line 2274
    if-eqz v4, :cond_6a

    .line 2275
    .line 2276
    invoke-virtual {v4}, Lcom/penpencil/landingPage/data/dto/BgColor;->getDark()Ljava/lang/String;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v13

    .line 2280
    goto :goto_40

    .line 2281
    :cond_6a
    const/4 v13, 0x0

    .line 2282
    :goto_40
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v23

    .line 2286
    invoke-virtual {v2}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getButtonInfo()Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v4

    .line 2290
    if-eqz v4, :cond_6b

    .line 2291
    .line 2292
    invoke-virtual {v4}, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;->getButtonDisabled()Ljava/lang/Boolean;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v4

    .line 2296
    if-eqz v4, :cond_6b

    .line 2297
    .line 2298
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2299
    .line 2300
    .line 2301
    move-result v4

    .line 2302
    move/from16 v24, v4

    .line 2303
    .line 2304
    goto :goto_41

    .line 2305
    :cond_6b
    move/from16 v24, v0

    .line 2306
    .line 2307
    :goto_41
    invoke-static {v2, v3}, Lw8b0;->b(Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;Ljava/lang/String;)Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v28

    .line 2311
    const/16 v32, 0x5

    .line 2312
    .line 2313
    const/16 v33, 0x0

    .line 2314
    .line 2315
    const/16 v29, 0x0

    .line 2316
    .line 2317
    const-string v30, "pricing"

    .line 2318
    .line 2319
    const/16 v31, 0x0

    .line 2320
    .line 2321
    invoke-static/range {v28 .. v33}, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;->copy$default(Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v25

    .line 2325
    move-object/from16 v17, v3

    .line 2326
    .line 2327
    invoke-direct/range {v14 .. v25}, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;)V

    .line 2328
    .line 2329
    .line 2330
    move-object v13, v14

    .line 2331
    :goto_42
    if-eqz v13, :cond_5f

    .line 2332
    .line 2333
    move-object v9, v13

    .line 2334
    goto :goto_43

    .line 2335
    :cond_6c
    const/4 v9, 0x0

    .line 2336
    :goto_43
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/landingPage/data/dto/LandingPageDto;->getTitle()Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v10

    .line 2344
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    :cond_6d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2349
    .line 2350
    .line 2351
    move-result v1

    .line 2352
    if-eqz v1, :cond_6e

    .line 2353
    .line 2354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v13

    .line 2358
    move-object v1, v13

    .line 2359
    check-cast v1, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;

    .line 2360
    .line 2361
    invoke-virtual {v1}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getType()Ljava/lang/String;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v1

    .line 2365
    const-string v2, "REELS"

    .line 2366
    .line 2367
    const/4 v3, 0x1

    .line 2368
    invoke-static {v1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v1

    .line 2372
    if-eqz v1, :cond_6d

    .line 2373
    .line 2374
    goto :goto_44

    .line 2375
    :cond_6e
    const/4 v13, 0x0

    .line 2376
    :goto_44
    check-cast v13, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;

    .line 2377
    .line 2378
    if-eqz v13, :cond_6f

    .line 2379
    .line 2380
    invoke-virtual {v13}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getTypeId()Ljava/lang/String;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    goto :goto_45

    .line 2385
    :cond_6f
    const/4 v2, 0x0

    .line 2386
    :goto_45
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v11

    .line 2390
    new-instance v6, Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 2391
    .line 2392
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/landingPage/domain/model/LandingPageData;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;Ljava/util/List;Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;Ljava/lang/String;Ljava/lang/String;)V

    .line 2393
    .line 2394
    .line 2395
    move-object v2, v6

    .line 2396
    goto :goto_46

    .line 2397
    :cond_70
    const/4 v2, 0x0

    .line 2398
    :goto_46
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2399
    .line 2400
    invoke-direct {v0, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 2401
    .line 2402
    .line 2403
    return-object v0

    .line 2404
    :cond_71
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2405
    .line 2406
    if-eqz v0, :cond_72

    .line 2407
    .line 2408
    goto :goto_47

    .line 2409
    :cond_72
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 2410
    .line 2411
    if-eqz v0, :cond_73

    .line 2412
    .line 2413
    :goto_47
    return-object v1

    .line 2414
    :cond_73
    new-instance v0, Ltok0;

    .line 2415
    .line 2416
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2417
    .line 2418
    .line 2419
    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/landingPage/domain/usecase/GetLandingPageParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luo20;->a(Lcom/penpencil/landingPage/domain/usecase/GetLandingPageParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
