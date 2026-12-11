.class public final Lkf20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/batchlisting/completeYourPurchase/domain/usecase/GetCompleteYourPurchaseWidgetParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lue8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lue8;Lkel;)V
    .locals 1
    .param p1    # Lue8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkel;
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
    iput-object p1, p0, Lkf20;->a:Lue8;

    .line 15
    .line 16
    iput-object p2, p0, Lkf20;->b:Lkel;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/batchlisting/completeYourPurchase/domain/usecase/GetCompleteYourPurchaseWidgetParams;Llap;)Ljava/lang/Object;
    .locals 103
    .param p1    # Lcom/penpencil/batchlisting/completeYourPurchase/domain/usecase/GetCompleteYourPurchaseWidgetParams;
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
    instance-of v2, v1, Ljf20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljf20;

    .line 11
    .line 12
    iget v3, v2, Ljf20;->c:I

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
    iput v3, v2, Ljf20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljf20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljf20;-><init>(Lkf20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljf20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ljf20;->c:I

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/usecase/GetCompleteYourPurchaseWidgetParams;->getCohortId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v5, v2, Ljf20;->c:I

    .line 60
    .line 61
    iget-object v4, v0, Lkf20;->a:Lue8;

    .line 62
    .line 63
    invoke-interface {v4, v1, v2}, Lue8;->C(Ljava/lang/String;Ljf20;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v2, :cond_2a

    .line 75
    .line 76
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseWidgetResponseDTO;

    .line 83
    .line 84
    iget-object v2, v0, Lkf20;->b:Lkel;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseWidgetResponseDTO;->getShowBottomSheet()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 v3, 0x0

    .line 103
    :goto_2
    const/4 v4, 0x0

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseWidgetResponseDTO;->getCarts()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move-object v1, v4

    .line 112
    :goto_3
    if-nez v1, :cond_6

    .line 113
    .line 114
    sget-object v1, Ld1x;->a:Ld1x;

    .line 115
    .line 116
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v5, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_29

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCartItemDTO;

    .line 138
    .line 139
    if-eqz v6, :cond_28

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCartItemDTO;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-nez v7, :cond_8

    .line 146
    .line 147
    goto/16 :goto_21

    .line 148
    .line 149
    :cond_8
    new-instance v8, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCartItemDTO;->getTypeId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCartItemDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_9

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    :goto_5
    move v10, v6

    .line 170
    goto :goto_6

    .line 171
    :cond_9
    const/4 v6, -0x1

    .line 172
    goto :goto_5

    .line 173
    :goto_6
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getBatchId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_a

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :cond_a
    move-object v12, v6

    .line 196
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getType()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getMode()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v29

    .line 212
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getFormId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v62

    .line 220
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getCard()Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_b

    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    goto :goto_7

    .line 231
    :cond_b
    move-object v6, v4

    .line 232
    :goto_7
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getCard()Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-nez v6, :cond_c

    .line 241
    .line 242
    new-instance v30, Lcom/penpencil/batchlisting/domain/model/Card;

    .line 243
    .line 244
    const v60, 0x1fffffff

    .line 245
    .line 246
    .line 247
    const/16 v61, 0x0

    .line 248
    .line 249
    const/16 v31, 0x0

    .line 250
    .line 251
    const/16 v32, 0x0

    .line 252
    .line 253
    const/16 v33, 0x0

    .line 254
    .line 255
    const/16 v34, 0x0

    .line 256
    .line 257
    const/16 v35, 0x0

    .line 258
    .line 259
    const/16 v36, 0x0

    .line 260
    .line 261
    const/16 v37, 0x0

    .line 262
    .line 263
    const/16 v38, 0x0

    .line 264
    .line 265
    const/16 v39, 0x0

    .line 266
    .line 267
    const/16 v40, 0x0

    .line 268
    .line 269
    const/16 v41, 0x0

    .line 270
    .line 271
    const/16 v42, 0x0

    .line 272
    .line 273
    const/16 v43, 0x0

    .line 274
    .line 275
    const/16 v44, 0x0

    .line 276
    .line 277
    const/16 v45, 0x0

    .line 278
    .line 279
    const/16 v46, 0x0

    .line 280
    .line 281
    const/16 v47, 0x0

    .line 282
    .line 283
    const/16 v48, 0x0

    .line 284
    .line 285
    const/16 v49, 0x0

    .line 286
    .line 287
    const/16 v50, 0x0

    .line 288
    .line 289
    const/16 v51, 0x0

    .line 290
    .line 291
    const/16 v52, 0x0

    .line 292
    .line 293
    const/16 v53, 0x0

    .line 294
    .line 295
    const/16 v54, 0x0

    .line 296
    .line 297
    const/16 v55, 0x0

    .line 298
    .line 299
    const/16 v56, 0x0

    .line 300
    .line 301
    const/16 v57, 0x0

    .line 302
    .line 303
    const/16 v58, 0x0

    .line 304
    .line 305
    const/16 v59, 0x0

    .line 306
    .line 307
    invoke-direct/range {v30 .. v61}, Lcom/penpencil/batchlisting/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    .line 309
    .line 310
    :goto_8
    move-object/from16 v36, v30

    .line 311
    .line 312
    goto/16 :goto_1d

    .line 313
    .line 314
    :cond_c
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getImages()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    if-nez v11, :cond_d

    .line 319
    .line 320
    sget-object v11, Ld1x;->a:Ld1x;

    .line 321
    .line 322
    :cond_d
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardImageDTO;

    .line 327
    .line 328
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getType()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v31

    .line 336
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v32

    .line 344
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getTarget()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v42

    .line 352
    if-eqz v11, :cond_e

    .line 353
    .line 354
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardImageDTO;->getImage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    goto :goto_9

    .line 359
    :cond_e
    move-object v11, v4

    .line 360
    :goto_9
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v34

    .line 364
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-eqz v11, :cond_f

    .line 369
    .line 370
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    goto :goto_a

    .line 375
    :cond_f
    move-object v11, v4

    .line 376
    :goto_a
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v41

    .line 380
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    if-eqz v11, :cond_10

    .line 385
    .line 386
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    goto :goto_b

    .line 391
    :cond_10
    move-object v11, v4

    .line 392
    :goto_b
    invoke-static {v11}, Lkim;->d(Ljava/lang/String;)Lqmy0;

    .line 393
    .line 394
    .line 395
    move-result-object v44

    .line 396
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getSecondaryButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    if-eqz v11, :cond_11

    .line 401
    .line 402
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    goto :goto_c

    .line 407
    :cond_11
    move-object v11, v4

    .line 408
    :goto_c
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v56

    .line 412
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getSecondaryButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    if-eqz v11, :cond_12

    .line 417
    .line 418
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    goto :goto_d

    .line 423
    :cond_12
    move-object v11, v4

    .line 424
    :goto_d
    invoke-static {v11}, Lkim;->d(Ljava/lang/String;)Lqmy0;

    .line 425
    .line 426
    .line 427
    move-result-object v57

    .line 428
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getCarousel()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    if-eqz v11, :cond_14

    .line 433
    .line 434
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    if-eqz v13, :cond_13

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_13
    :try_start_0
    invoke-static {v11}, Lsie;->valueOf(Ljava/lang/String;)Lsie;

    .line 442
    .line 443
    .line 444
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 445
    :goto_e
    move-object/from16 v38, v11

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :catch_0
    sget-object v11, Lsie;->a:Lsie;

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_14
    :goto_f
    sget-object v11, Lsie;->a:Lsie;

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :goto_10
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getFees()Lcom/penpencil/batchlisting/data/dto/FeesDTO;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    new-instance v45, Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    if-eqz v11, :cond_15

    .line 462
    .line 463
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getDiscount()Ljava/lang/Float;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    if-eqz v14, :cond_15

    .line 468
    .line 469
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    move/from16 v46, v14

    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_15
    move/from16 v46, v13

    .line 477
    .line 478
    :goto_11
    if-eqz v11, :cond_16

    .line 479
    .line 480
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getPrice()Ljava/lang/Float;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    if-eqz v14, :cond_16

    .line 485
    .line 486
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    move/from16 v47, v14

    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_16
    move/from16 v47, v13

    .line 494
    .line 495
    :goto_12
    if-eqz v11, :cond_17

    .line 496
    .line 497
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getTotal()Ljava/lang/Float;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    if-eqz v14, :cond_17

    .line 502
    .line 503
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    :cond_17
    move/from16 v48, v13

    .line 508
    .line 509
    if-eqz v11, :cond_18

    .line 510
    .line 511
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getPriceLabel()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    goto :goto_13

    .line 516
    :cond_18
    move-object v13, v4

    .line 517
    :goto_13
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v49

    .line 521
    if-eqz v11, :cond_19

    .line 522
    .line 523
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getTotalLabel()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    goto :goto_14

    .line 528
    :cond_19
    move-object v13, v4

    .line 529
    :goto_14
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v50

    .line 533
    if-eqz v11, :cond_1a

    .line 534
    .line 535
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getPriceCaption()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    goto :goto_15

    .line 540
    :cond_1a
    move-object v13, v4

    .line 541
    :goto_15
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v51

    .line 545
    if-eqz v11, :cond_1b

    .line 546
    .line 547
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getPlanId()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    goto :goto_16

    .line 552
    :cond_1b
    move-object v13, v4

    .line 553
    :goto_16
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v52

    .line 557
    if-eqz v11, :cond_1c

    .line 558
    .line 559
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->isEZPayEnabled()Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    if-eqz v13, :cond_1c

    .line 564
    .line 565
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    move/from16 v53, v13

    .line 570
    .line 571
    goto :goto_17

    .line 572
    :cond_1c
    const/16 v53, 0x0

    .line 573
    .line 574
    :goto_17
    if-eqz v11, :cond_1d

    .line 575
    .line 576
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->isEzpayPurchase()Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    if-eqz v13, :cond_1d

    .line 581
    .line 582
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    move/from16 v54, v13

    .line 587
    .line 588
    goto :goto_18

    .line 589
    :cond_1d
    const/16 v54, 0x0

    .line 590
    .line 591
    :goto_18
    if-eqz v11, :cond_1e

    .line 592
    .line 593
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->isEzpayUpgrade()Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    if-eqz v11, :cond_1e

    .line 598
    .line 599
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    move/from16 v55, v11

    .line 604
    .line 605
    goto :goto_19

    .line 606
    :cond_1e
    const/16 v55, 0x0

    .line 607
    .line 608
    :goto_19
    invoke-direct/range {v45 .. v55}, Lcom/penpencil/batchlisting/domain/model/Fees;-><init>(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getImages()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    if-nez v6, :cond_1f

    .line 616
    .line 617
    sget-object v6, Ld1x;->a:Ld1x;

    .line 618
    .line 619
    :cond_1f
    check-cast v6, Ljava/lang/Iterable;

    .line 620
    .line 621
    new-instance v11, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    :cond_20
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    if-eqz v13, :cond_23

    .line 635
    .line 636
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    check-cast v13, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardImageDTO;

    .line 641
    .line 642
    if-eqz v13, :cond_22

    .line 643
    .line 644
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardImageDTO;->getImage()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v23

    .line 652
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    if-eqz v13, :cond_21

    .line 657
    .line 658
    move-object/from16 v21, v4

    .line 659
    .line 660
    goto :goto_1b

    .line 661
    :cond_21
    new-instance v21, Lcom/penpencil/batchlisting/domain/model/Files;

    .line 662
    .line 663
    const/16 v25, 0x1

    .line 664
    .line 665
    const/16 v26, 0x0

    .line 666
    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    const-string v24, "IMAGE"

    .line 670
    .line 671
    invoke-direct/range {v21 .. v26}, Lcom/penpencil/batchlisting/domain/model/Files;-><init>(Lcom/penpencil/batchlisting/domain/model/Video;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 672
    .line 673
    .line 674
    :goto_1b
    move-object/from16 v13, v21

    .line 675
    .line 676
    goto :goto_1c

    .line 677
    :cond_22
    move-object v13, v4

    .line 678
    :goto_1c
    if-eqz v13, :cond_20

    .line 679
    .line 680
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto :goto_1a

    .line 684
    :cond_23
    new-instance v30, Lcom/penpencil/batchlisting/domain/model/Card;

    .line 685
    .line 686
    const v60, 0x19fbd334

    .line 687
    .line 688
    .line 689
    const/16 v61, 0x0

    .line 690
    .line 691
    const/16 v33, 0x0

    .line 692
    .line 693
    const/16 v35, 0x0

    .line 694
    .line 695
    const/16 v36, 0x0

    .line 696
    .line 697
    const/16 v39, 0x0

    .line 698
    .line 699
    const/16 v40, 0x0

    .line 700
    .line 701
    const/16 v43, 0x0

    .line 702
    .line 703
    move-object/from16 v49, v45

    .line 704
    .line 705
    const/16 v45, 0x0

    .line 706
    .line 707
    const/16 v46, 0x0

    .line 708
    .line 709
    const/16 v47, 0x0

    .line 710
    .line 711
    const/16 v48, 0x0

    .line 712
    .line 713
    const/16 v50, 0x0

    .line 714
    .line 715
    const/16 v51, 0x0

    .line 716
    .line 717
    const/16 v52, 0x0

    .line 718
    .line 719
    const/16 v53, 0x0

    .line 720
    .line 721
    const/16 v54, 0x0

    .line 722
    .line 723
    const/16 v55, 0x0

    .line 724
    .line 725
    const/16 v58, 0x0

    .line 726
    .line 727
    const/16 v59, 0x0

    .line 728
    .line 729
    move-object/from16 v37, v11

    .line 730
    .line 731
    invoke-direct/range {v30 .. v61}, Lcom/penpencil/batchlisting/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_8

    .line 735
    .line 736
    :goto_1d
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->isSelfLearning()Ljava/lang/Boolean;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 741
    .line 742
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v57

    .line 746
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getCohortId()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v45

    .line 754
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getRegistrationStartDate()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v23

    .line 762
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getEndDate()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v22

    .line 770
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getStartDate()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v21

    .line 778
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v55

    .line 786
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->isVernacular()Ljava/lang/Boolean;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v33

    .line 794
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->isPathshala()Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v58

    .line 802
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getMasterBatchId()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v61

    .line 810
    new-instance v63, Lcom/penpencil/batchlisting/domain/model/Config;

    .line 811
    .line 812
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v99

    .line 820
    const/16 v101, 0x7

    .line 821
    .line 822
    const/16 v102, 0x0

    .line 823
    .line 824
    const/16 v64, 0x0

    .line 825
    .line 826
    const/16 v65, 0x0

    .line 827
    .line 828
    const/16 v66, 0x0

    .line 829
    .line 830
    const/16 v67, 0x0

    .line 831
    .line 832
    const/16 v68, 0x0

    .line 833
    .line 834
    const/16 v69, 0x0

    .line 835
    .line 836
    const/16 v70, 0x0

    .line 837
    .line 838
    const/16 v71, 0x0

    .line 839
    .line 840
    const/16 v72, 0x0

    .line 841
    .line 842
    const/16 v73, 0x0

    .line 843
    .line 844
    const/16 v74, 0x0

    .line 845
    .line 846
    const/16 v75, 0x0

    .line 847
    .line 848
    const/16 v76, 0x0

    .line 849
    .line 850
    const/16 v77, 0x0

    .line 851
    .line 852
    const/16 v78, 0x0

    .line 853
    .line 854
    const/16 v79, 0x0

    .line 855
    .line 856
    const/16 v80, 0x0

    .line 857
    .line 858
    const/16 v81, 0x0

    .line 859
    .line 860
    const/16 v82, 0x0

    .line 861
    .line 862
    const/16 v83, 0x0

    .line 863
    .line 864
    const/16 v84, 0x0

    .line 865
    .line 866
    const/16 v85, 0x0

    .line 867
    .line 868
    const/16 v86, 0x0

    .line 869
    .line 870
    const/16 v87, 0x0

    .line 871
    .line 872
    const/16 v88, 0x0

    .line 873
    .line 874
    const/16 v89, 0x0

    .line 875
    .line 876
    const/16 v90, 0x0

    .line 877
    .line 878
    const/16 v91, 0x0

    .line 879
    .line 880
    const/16 v92, 0x0

    .line 881
    .line 882
    const/16 v93, 0x0

    .line 883
    .line 884
    const/16 v94, 0x0

    .line 885
    .line 886
    const/16 v95, 0x0

    .line 887
    .line 888
    const/16 v96, 0x0

    .line 889
    .line 890
    const/16 v97, 0x0

    .line 891
    .line 892
    const/16 v98, 0x0

    .line 893
    .line 894
    const/16 v100, -0x1

    .line 895
    .line 896
    invoke-direct/range {v63 .. v102}, Lcom/penpencil/batchlisting/domain/model/Config;-><init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 897
    .line 898
    .line 899
    new-instance v11, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 900
    .line 901
    const v65, 0x997fd

    .line 902
    .line 903
    .line 904
    const/16 v66, 0x0

    .line 905
    .line 906
    const/4 v13, 0x0

    .line 907
    const/4 v14, 0x0

    .line 908
    const/16 v16, 0x0

    .line 909
    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    const/16 v18, 0x0

    .line 913
    .line 914
    const/16 v19, 0x0

    .line 915
    .line 916
    const/16 v24, 0x0

    .line 917
    .line 918
    const/16 v25, 0x0

    .line 919
    .line 920
    const/16 v26, 0x0

    .line 921
    .line 922
    const/16 v27, 0x0

    .line 923
    .line 924
    const/16 v28, 0x0

    .line 925
    .line 926
    const/16 v30, 0x0

    .line 927
    .line 928
    const/16 v31, 0x0

    .line 929
    .line 930
    const/16 v32, 0x0

    .line 931
    .line 932
    const/16 v34, 0x0

    .line 933
    .line 934
    const/16 v35, 0x0

    .line 935
    .line 936
    const/16 v37, 0x0

    .line 937
    .line 938
    const/16 v39, 0x0

    .line 939
    .line 940
    const/16 v40, 0x0

    .line 941
    .line 942
    const/16 v41, 0x0

    .line 943
    .line 944
    const/16 v42, 0x0

    .line 945
    .line 946
    const/16 v43, 0x0

    .line 947
    .line 948
    const/16 v44, 0x0

    .line 949
    .line 950
    const/16 v46, 0x0

    .line 951
    .line 952
    const/16 v47, 0x0

    .line 953
    .line 954
    const/16 v48, 0x0

    .line 955
    .line 956
    const/16 v49, 0x0

    .line 957
    .line 958
    const/16 v50, 0x0

    .line 959
    .line 960
    const/16 v51, 0x0

    .line 961
    .line 962
    const/16 v52, 0x0

    .line 963
    .line 964
    const/16 v53, 0x0

    .line 965
    .line 966
    const/16 v54, 0x0

    .line 967
    .line 968
    const/16 v56, 0x0

    .line 969
    .line 970
    const/16 v59, 0x0

    .line 971
    .line 972
    const/16 v60, 0x0

    .line 973
    .line 974
    move-object/from16 v38, v63

    .line 975
    .line 976
    const/16 v63, 0x0

    .line 977
    .line 978
    const v64, -0x5220f0a

    .line 979
    .line 980
    .line 981
    invoke-direct/range {v11 .. v66}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getSavedAt()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v12

    .line 992
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->getCard()Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    if-nez v6, :cond_24

    .line 997
    .line 998
    new-instance v13, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;

    .line 999
    .line 1000
    const/16 v20, 0x3f

    .line 1001
    .line 1002
    const/16 v21, 0x0

    .line 1003
    .line 1004
    const/4 v14, 0x0

    .line 1005
    const/4 v15, 0x0

    .line 1006
    const/16 v16, 0x0

    .line 1007
    .line 1008
    const/16 v17, 0x0

    .line 1009
    .line 1010
    const/16 v18, 0x0

    .line 1011
    .line 1012
    const/16 v19, 0x0

    .line 1013
    .line 1014
    invoke-direct/range {v13 .. v21}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;-><init>(Ljava/util/List;ZZLjava/lang/Integer;Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_20

    .line 1018
    :cond_24
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getImages()Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    if-nez v7, :cond_25

    .line 1023
    .line 1024
    sget-object v7, Ld1x;->a:Ld1x;

    .line 1025
    .line 1026
    :cond_25
    check-cast v7, Ljava/lang/Iterable;

    .line 1027
    .line 1028
    new-instance v14, Ljava/util/ArrayList;

    .line 1029
    .line 1030
    const/16 v13, 0xa

    .line 1031
    .line 1032
    invoke-static {v7, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v13

    .line 1036
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v13

    .line 1047
    if-eqz v13, :cond_27

    .line 1048
    .line 1049
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v13

    .line 1053
    check-cast v13, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardImageDTO;

    .line 1054
    .line 1055
    if-eqz v13, :cond_26

    .line 1056
    .line 1057
    new-instance v15, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCardImage;

    .line 1058
    .line 1059
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardImageDTO;->getImage()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v16

    .line 1063
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardImageDTO;->getBgImage()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v13

    .line 1071
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v13

    .line 1075
    invoke-direct {v15, v2, v13}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCardImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1f

    .line 1079
    :cond_26
    move-object v15, v4

    .line 1080
    :goto_1f
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    goto :goto_1e

    .line 1084
    :cond_27
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getShowStartsSoonStrip()Ljava/lang/Boolean;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1089
    .line 1090
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v15

    .line 1094
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getShowPriceDropStrip()Ljava/lang/Boolean;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v16

    .line 1102
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getStartInDays()Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v17

    .line 1106
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getPriceDropRenderConfig()Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseStripRenderConfigDTO;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-static {v2}, Lkel;->a(Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseStripRenderConfigDTO;)Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v18

    .line 1114
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;->getStartSoonRenderConfig()Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseStripRenderConfigDTO;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-static {v2}, Lkel;->a(Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseStripRenderConfigDTO;)Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v19

    .line 1122
    new-instance v13, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;

    .line 1123
    .line 1124
    invoke-direct/range {v13 .. v19}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;-><init>(Ljava/util/List;ZZLjava/lang/Integer;Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;)V

    .line 1125
    .line 1126
    .line 1127
    :goto_20
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;-><init>(Ljava/lang/String;ILcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_22

    .line 1131
    :cond_28
    :goto_21
    move-object v8, v4

    .line 1132
    :goto_22
    if-eqz v8, :cond_7

    .line 1133
    .line 1134
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_4

    .line 1138
    .line 1139
    :cond_29
    new-instance v1, Ljel;

    .line 1140
    .line 1141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    new-instance v2, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;

    .line 1149
    .line 1150
    invoke-direct {v2, v3, v1}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;-><init>(ZLjava/util/List;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1154
    .line 1155
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    return-object v1

    .line 1159
    :cond_2a
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1160
    .line 1161
    if-eqz v2, :cond_2b

    .line 1162
    .line 1163
    goto :goto_23

    .line 1164
    :cond_2b
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 1165
    .line 1166
    if-eqz v2, :cond_2c

    .line 1167
    .line 1168
    :goto_23
    return-object v1

    .line 1169
    :cond_2c
    new-instance v1, Ltok0;

    .line 1170
    .line 1171
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/completeYourPurchase/domain/usecase/GetCompleteYourPurchaseWidgetParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkf20;->a(Lcom/penpencil/batchlisting/completeYourPurchase/domain/usecase/GetCompleteYourPurchaseWidgetParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
