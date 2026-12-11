.class public final Laz20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/powerBatch/domain/repository/usecase/BatchParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Llzs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltm9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llzs0;Ltm9;)V
    .locals 1
    .param p1    # Llzs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltm9;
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
    iput-object p1, p0, Laz20;->a:Llzs0;

    .line 15
    .line 16
    iput-object p2, p0, Laz20;->b:Ltm9;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/powerBatch/domain/repository/usecase/BatchParams;Llap;)Ljava/lang/Object;
    .locals 69
    .param p1    # Lcom/penpencil/powerBatch/domain/repository/usecase/BatchParams;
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
    instance-of v2, v1, Lzy20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzy20;

    .line 11
    .line 12
    iget v3, v2, Lzy20;->c:I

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
    iput v3, v2, Lzy20;->c:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lzy20;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lzy20;-><init>(Laz20;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lzy20;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v8, Lzy20;->c:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/usecase/BatchParams;->getPage()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/usecase/BatchParams;->getLimit()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/usecase/BatchParams;->getFilters()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/usecase/BatchParams;->isNewCheckoutEnabled()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iput v4, v8, Lzy20;->c:I

    .line 74
    .line 75
    iget-object v3, v0, Laz20;->a:Llzs0;

    .line 76
    .line 77
    move v4, v1

    .line 78
    invoke-interface/range {v3 .. v8}, Llzs0;->h(IIZLjava/util/Map;Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v2, :cond_3

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_3
    :goto_2
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 86
    .line 87
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 88
    .line 89
    if-eqz v2, :cond_1e

    .line 90
    .line 91
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 92
    .line 93
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/penpencil/revenueShared/data/dto/GenericPaginationDTO;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/data/dto/GenericPaginationDTO;->getData()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/List;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/4 v1, 0x0

    .line 109
    :goto_3
    iget-object v3, v0, Laz20;->b:Ltm9;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    if-eqz v1, :cond_1c

    .line 115
    .line 116
    :try_start_0
    check-cast v1, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_1d

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 138
    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getSubType()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-nez v5, :cond_6

    .line 146
    .line 147
    :cond_5
    const-string v5, "NONE"

    .line 148
    .line 149
    :cond_6
    invoke-static {v5}, Lqk9;->valueOf(Ljava/lang/String;)Lqk9;

    .line 150
    .line 151
    .line 152
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 153
    :goto_5
    move-object v7, v5

    .line 154
    goto :goto_6

    .line 155
    :catch_0
    :try_start_2
    sget-object v5, Lqk9;->a:Lqk9;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :goto_6
    if-eqz v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    :goto_7
    move v8, v5

    .line 171
    goto :goto_8

    .line 172
    :cond_7
    const/4 v5, -0x1

    .line 173
    goto :goto_7

    .line 174
    :goto_8
    if-eqz v4, :cond_8

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getTypeId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    goto :goto_9

    .line 181
    :cond_8
    const/4 v5, 0x0

    .line 182
    :goto_9
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getTitle()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_a

    .line 193
    :cond_9
    const/4 v5, 0x0

    .line 194
    :goto_a
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-eqz v4, :cond_a

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getImage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    goto :goto_b

    .line 205
    :cond_a
    const/4 v5, 0x0

    .line 206
    :goto_b
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    if-eqz v4, :cond_b

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getLink()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    goto :goto_c

    .line 217
    :cond_b
    const/4 v5, 0x0

    .line 218
    :goto_c
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    if-eqz v4, :cond_c

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getLinkType()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    goto :goto_d

    .line 229
    :cond_c
    const/4 v5, 0x0

    .line 230
    :goto_d
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    if-eqz v4, :cond_d

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getCategoryId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    goto :goto_e

    .line 241
    :cond_d
    const/4 v5, 0x0

    .line 242
    :goto_e
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 246
    if-eqz v4, :cond_e

    .line 247
    .line 248
    :try_start_3
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-eqz v5, :cond_e

    .line 253
    .line 254
    invoke-static {v5}, Lkx8;->a(Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;)Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    goto :goto_f

    .line 259
    :cond_e
    new-instance v16, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 260
    .line 261
    const v67, 0x1ffff

    .line 262
    .line 263
    .line 264
    const/16 v68, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v29, 0x0

    .line 291
    .line 292
    const/16 v30, 0x0

    .line 293
    .line 294
    const/16 v31, 0x0

    .line 295
    .line 296
    const/16 v32, 0x0

    .line 297
    .line 298
    const/16 v33, 0x0

    .line 299
    .line 300
    const/16 v34, 0x0

    .line 301
    .line 302
    const/16 v35, 0x0

    .line 303
    .line 304
    const/16 v36, 0x0

    .line 305
    .line 306
    const/16 v37, 0x0

    .line 307
    .line 308
    const/16 v38, 0x0

    .line 309
    .line 310
    const/16 v39, 0x0

    .line 311
    .line 312
    const/16 v40, 0x0

    .line 313
    .line 314
    const/16 v41, 0x0

    .line 315
    .line 316
    const/16 v42, 0x0

    .line 317
    .line 318
    const/16 v43, 0x0

    .line 319
    .line 320
    const/16 v44, 0x0

    .line 321
    .line 322
    const/16 v45, 0x0

    .line 323
    .line 324
    const/16 v46, 0x0

    .line 325
    .line 326
    const/16 v47, 0x0

    .line 327
    .line 328
    const/16 v48, 0x0

    .line 329
    .line 330
    const/16 v49, 0x0

    .line 331
    .line 332
    const/16 v50, 0x0

    .line 333
    .line 334
    const/16 v51, 0x0

    .line 335
    .line 336
    const/16 v52, 0x0

    .line 337
    .line 338
    const/16 v53, 0x0

    .line 339
    .line 340
    const/16 v54, 0x0

    .line 341
    .line 342
    const/16 v55, 0x0

    .line 343
    .line 344
    const/16 v56, 0x0

    .line 345
    .line 346
    const/16 v57, 0x0

    .line 347
    .line 348
    const/16 v58, 0x0

    .line 349
    .line 350
    const/16 v59, 0x0

    .line 351
    .line 352
    const/16 v60, 0x0

    .line 353
    .line 354
    const/16 v61, 0x0

    .line 355
    .line 356
    const/16 v62, 0x0

    .line 357
    .line 358
    const/16 v63, 0x0

    .line 359
    .line 360
    const/16 v64, 0x0

    .line 361
    .line 362
    const/16 v65, 0x0

    .line 363
    .line 364
    const/16 v66, -0x1

    .line 365
    .line 366
    invoke-direct/range {v16 .. v68}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lcom/penpencil/revenueShared/batchCard/domain/models/Config;Lcom/penpencil/revenueShared/domain/model/ImageModel;Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;FZZLcom/penpencil/revenueShared/batchCard/domain/models/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 367
    .line 368
    .line 369
    move-object/from16 v5, v16

    .line 370
    .line 371
    :goto_f
    move-object v10, v5

    .line 372
    goto :goto_10

    .line 373
    :catch_1
    :try_start_4
    new-instance v16, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 374
    .line 375
    const v67, 0x1ffff

    .line 376
    .line 377
    .line 378
    const/16 v68, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const/16 v26, 0x0

    .line 399
    .line 400
    const/16 v27, 0x0

    .line 401
    .line 402
    const/16 v28, 0x0

    .line 403
    .line 404
    const/16 v29, 0x0

    .line 405
    .line 406
    const/16 v30, 0x0

    .line 407
    .line 408
    const/16 v31, 0x0

    .line 409
    .line 410
    const/16 v32, 0x0

    .line 411
    .line 412
    const/16 v33, 0x0

    .line 413
    .line 414
    const/16 v34, 0x0

    .line 415
    .line 416
    const/16 v35, 0x0

    .line 417
    .line 418
    const/16 v36, 0x0

    .line 419
    .line 420
    const/16 v37, 0x0

    .line 421
    .line 422
    const/16 v38, 0x0

    .line 423
    .line 424
    const/16 v39, 0x0

    .line 425
    .line 426
    const/16 v40, 0x0

    .line 427
    .line 428
    const/16 v41, 0x0

    .line 429
    .line 430
    const/16 v42, 0x0

    .line 431
    .line 432
    const/16 v43, 0x0

    .line 433
    .line 434
    const/16 v44, 0x0

    .line 435
    .line 436
    const/16 v45, 0x0

    .line 437
    .line 438
    const/16 v46, 0x0

    .line 439
    .line 440
    const/16 v47, 0x0

    .line 441
    .line 442
    const/16 v48, 0x0

    .line 443
    .line 444
    const/16 v49, 0x0

    .line 445
    .line 446
    const/16 v50, 0x0

    .line 447
    .line 448
    const/16 v51, 0x0

    .line 449
    .line 450
    const/16 v52, 0x0

    .line 451
    .line 452
    const/16 v53, 0x0

    .line 453
    .line 454
    const/16 v54, 0x0

    .line 455
    .line 456
    const/16 v55, 0x0

    .line 457
    .line 458
    const/16 v56, 0x0

    .line 459
    .line 460
    const/16 v57, 0x0

    .line 461
    .line 462
    const/16 v58, 0x0

    .line 463
    .line 464
    const/16 v59, 0x0

    .line 465
    .line 466
    const/16 v60, 0x0

    .line 467
    .line 468
    const/16 v61, 0x0

    .line 469
    .line 470
    const/16 v62, 0x0

    .line 471
    .line 472
    const/16 v63, 0x0

    .line 473
    .line 474
    const/16 v64, 0x0

    .line 475
    .line 476
    const/16 v65, 0x0

    .line 477
    .line 478
    const/16 v66, -0x1

    .line 479
    .line 480
    invoke-direct/range {v16 .. v68}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lcom/penpencil/revenueShared/batchCard/domain/models/Config;Lcom/penpencil/revenueShared/domain/model/ImageModel;Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;FZZLcom/penpencil/revenueShared/batchCard/domain/models/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v10, v16

    .line 484
    .line 485
    :goto_10
    if-eqz v4, :cond_f

    .line 486
    .line 487
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getTag()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    goto :goto_11

    .line 492
    :cond_f
    const/4 v5, 0x0

    .line 493
    :goto_11
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v16

    .line 497
    if-eqz v4, :cond_10

    .line 498
    .line 499
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getDescription()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    goto :goto_12

    .line 504
    :cond_10
    const/4 v5, 0x0

    .line 505
    :goto_12
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v17

    .line 509
    new-instance v18, Lcom/penpencil/revenueShared/batchCard/domain/models/ButtonInfo;

    .line 510
    .line 511
    if-eqz v4, :cond_11

    .line 512
    .line 513
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-eqz v5, :cond_11

    .line 518
    .line 519
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    goto :goto_13

    .line 524
    :cond_11
    const/4 v5, 0x0

    .line 525
    :goto_13
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v19

    .line 529
    if-eqz v4, :cond_12

    .line 530
    .line 531
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-eqz v5, :cond_12

    .line 536
    .line 537
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;->getButtonColor()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    goto :goto_14

    .line 542
    :cond_12
    const/4 v5, 0x0

    .line 543
    :goto_14
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v20

    .line 547
    if-eqz v4, :cond_13

    .line 548
    .line 549
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    if-eqz v5, :cond_13

    .line 554
    .line 555
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;->getLink()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    goto :goto_15

    .line 560
    :cond_13
    const/4 v5, 0x0

    .line 561
    :goto_15
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v21

    .line 565
    if-eqz v4, :cond_14

    .line 566
    .line 567
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    if-eqz v5, :cond_14

    .line 572
    .line 573
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;->getLinkType()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    goto :goto_16

    .line 578
    :cond_14
    const/4 v5, 0x0

    .line 579
    :goto_16
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v22

    .line 583
    if-eqz v4, :cond_15

    .line 584
    .line 585
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    if-eqz v5, :cond_15

    .line 590
    .line 591
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    goto :goto_17

    .line 596
    :cond_15
    const/4 v5, 0x0

    .line 597
    :goto_17
    if-eqz v5, :cond_17

    .line 598
    .line 599
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 600
    .line 601
    .line 602
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 603
    if-nez v6, :cond_16

    .line 604
    .line 605
    goto :goto_19

    .line 606
    :cond_16
    :try_start_5
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-static {v5}, Lsmy0;->valueOf(Ljava/lang/String;)Lsmy0;

    .line 611
    .line 612
    .line 613
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 614
    :goto_18
    move-object/from16 v23, v5

    .line 615
    .line 616
    goto :goto_1a

    .line 617
    :catch_2
    :try_start_6
    sget-object v5, Lsmy0;->b:Lsmy0;

    .line 618
    .line 619
    goto :goto_18

    .line 620
    :cond_17
    :goto_19
    sget-object v5, Lsmy0;->b:Lsmy0;

    .line 621
    .line 622
    goto :goto_18

    .line 623
    :goto_1a
    invoke-direct/range {v18 .. v23}, Lcom/penpencil/revenueShared/batchCard/domain/models/ButtonInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsmy0;)V

    .line 624
    .line 625
    .line 626
    if-eqz v4, :cond_1a

    .line 627
    .line 628
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->getMeta()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    if-eqz v4, :cond_1a

    .line 633
    .line 634
    check-cast v4, Ljava/lang/Iterable;

    .line 635
    .line 636
    new-instance v5, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-eqz v6, :cond_1b

    .line 650
    .line 651
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/MetaDTO;

    .line 656
    .line 657
    new-instance v2, Lcom/penpencil/revenueShared/batchCard/domain/models/Meta;

    .line 658
    .line 659
    if-eqz v6, :cond_18

    .line 660
    .line 661
    invoke-virtual {v6}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/MetaDTO;->getImage()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v19

    .line 665
    goto :goto_1c

    .line 666
    :cond_18
    const/16 v19, 0x0

    .line 667
    .line 668
    :goto_1c
    invoke-static/range {v19 .. v19}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-eqz v6, :cond_19

    .line 673
    .line 674
    invoke-virtual {v6}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/MetaDTO;->getText()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    goto :goto_1d

    .line 679
    :cond_19
    const/4 v6, 0x0

    .line 680
    :goto_1d
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-direct {v2, v0, v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-object/from16 v0, p0

    .line 691
    .line 692
    goto :goto_1b

    .line 693
    :cond_1a
    sget-object v5, Ld1x;->a:Ld1x;

    .line 694
    .line 695
    :cond_1b
    new-instance v6, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    .line 696
    .line 697
    move-object/from16 v19, v18

    .line 698
    .line 699
    move-object/from16 v18, v5

    .line 700
    .line 701
    invoke-direct/range {v6 .. v19}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;-><init>(Lqk9;ILjava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/ButtonInfo;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-object/from16 v0, p0

    .line 708
    .line 709
    goto/16 :goto_4

    .line 710
    .line 711
    :cond_1c
    sget-object v3, Ld1x;->a:Ld1x;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 712
    .line 713
    goto :goto_1e

    .line 714
    :catch_3
    sget-object v3, Ld1x;->a:Ld1x;

    .line 715
    .line 716
    :cond_1d
    :goto_1e
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 717
    .line 718
    invoke-direct {v0, v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    return-object v0

    .line 722
    :cond_1e
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 723
    .line 724
    if-eqz v0, :cond_1f

    .line 725
    .line 726
    goto :goto_1f

    .line 727
    :cond_1f
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 728
    .line 729
    if-eqz v0, :cond_20

    .line 730
    .line 731
    :goto_1f
    return-object v1

    .line 732
    :cond_20
    new-instance v0, Ltok0;

    .line 733
    .line 734
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 735
    .line 736
    .line 737
    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/powerBatch/domain/repository/usecase/BatchParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laz20;->a(Lcom/penpencil/powerBatch/domain/repository/usecase/BatchParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
