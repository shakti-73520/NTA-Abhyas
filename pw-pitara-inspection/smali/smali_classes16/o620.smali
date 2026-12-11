.class public final Lo620;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/batchDescription/domain/usecase/GetCheckoutBatchDescriptionParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lir7;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lyr7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcxh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyr7;Lcxh;)V
    .locals 1
    .param p1    # Lyr7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcxh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataSource"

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
    iput-object p1, p0, Lo620;->a:Lyr7;

    .line 15
    .line 16
    iput-object p2, p0, Lo620;->b:Lcxh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/batchDescription/domain/usecase/GetCheckoutBatchDescriptionParams;Llap;)Ljava/lang/Object;
    .locals 27
    .param p1    # Lcom/penpencil/batchDescription/domain/usecase/GetCheckoutBatchDescriptionParams;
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
    instance-of v2, v1, Lm620;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lm620;

    .line 11
    .line 12
    iget v3, v2, Lm620;->c:I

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
    iput v3, v2, Lm620;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lm620;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lm620;-><init>(Lo620;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lm620;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lm620;->c:I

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/usecase/GetCheckoutBatchDescriptionParams;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/usecase/GetCheckoutBatchDescriptionParams;->getCheckoutVariant()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput v5, v2, Lm620;->c:I

    .line 64
    .line 65
    iget-object v6, v0, Lo620;->b:Lcxh;

    .line 66
    .line 67
    invoke-interface {v6, v1, v4, v2}, Lcxh;->t(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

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
    if-eqz v2, :cond_14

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
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Ln620;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    check-cast v1, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v1, v2

    .line 116
    :goto_2
    const-string v3, "BATCH_PLAN_OVERVIEW"

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v6, -0x1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    move v8, v4

    .line 127
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;

    .line 138
    .line 139
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getSubType()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    sget-object v10, Lvl7;->b:Lvl7$a;

    .line 144
    .line 145
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_5

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v6

    .line 156
    :goto_4
    if-eqz v1, :cond_8

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_8

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;

    .line 173
    .line 174
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getSubType()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    sget-object v10, Lvl7;->b:Lvl7$a;

    .line 179
    .line 180
    const-string v10, "BATCH_OVERVIEW"

    .line 181
    .line 182
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_7

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    move v4, v6

    .line 193
    :goto_6
    if-eqz v1, :cond_a

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-interface {v1, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :cond_9
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_a

    .line 208
    .line 209
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;

    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getType()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const-string v11, "HERO_SECTION"

    .line 220
    .line 221
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_9

    .line 226
    .line 227
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getSubType()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    sget-object v10, Lvl7;->b:Lvl7$a;

    .line 232
    .line 233
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-nez v9, :cond_9

    .line 238
    .line 239
    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    goto :goto_7

    .line 244
    :cond_a
    move v3, v6

    .line 245
    :goto_7
    if-eq v8, v6, :cond_b

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_b
    if-eq v4, v6, :cond_c

    .line 249
    .line 250
    move v8, v4

    .line 251
    goto :goto_8

    .line 252
    :cond_c
    if-eq v3, v6, :cond_d

    .line 253
    .line 254
    add-int/lit8 v8, v3, 0x1

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_d
    move v8, v6

    .line 258
    :goto_8
    if-le v8, v6, :cond_e

    .line 259
    .line 260
    if-eqz v1, :cond_e

    .line 261
    .line 262
    new-instance v9, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;

    .line 263
    .line 264
    sget-object v3, Lvl7;->b:Lvl7$a;

    .line 265
    .line 266
    const/16 v25, 0x7ffb

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    const-string v12, "BATCH_TABS"

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    invoke-direct/range {v9 .. v26}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1, v8, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_e
    if-eqz v1, :cond_12

    .line 302
    .line 303
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_12

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Iterable;

    .line 310
    .line 311
    new-instance v3, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_13

    .line 325
    .line 326
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;

    .line 331
    .line 332
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getSubType()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    sget-object v6, Lvl7;->b:Lvl7$a;

    .line 337
    .line 338
    const-string v6, "BATCH_SUMMARY"

    .line 339
    .line 340
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    iget-object v6, v0, Lo620;->a:Lyr7;

    .line 345
    .line 346
    if-eqz v5, :cond_11

    .line 347
    .line 348
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-eqz v5, :cond_10

    .line 353
    .line 354
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getType()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    goto :goto_a

    .line 359
    :cond_10
    move-object v5, v2

    .line 360
    :goto_a
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    const-string v7, "<set-?>"

    .line 368
    .line 369
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iput-object v5, v6, Lyr7;->a:Ljava/lang/String;

    .line 373
    .line 374
    :cond_11
    invoke-virtual {v6, v4}, Lyr7;->a(Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;)Lir7;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-eqz v4, :cond_f

    .line 379
    .line 380
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_12
    sget-object v3, Ld1x;->a:Ld1x;

    .line 385
    .line 386
    :cond_13
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 387
    .line 388
    invoke-direct {v1, v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-object v1

    .line 392
    :cond_14
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 393
    .line 394
    if-eqz v2, :cond_15

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_15
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 398
    .line 399
    if-eqz v2, :cond_16

    .line 400
    .line 401
    :goto_b
    return-object v1

    .line 402
    :cond_16
    new-instance v1, Ltok0;

    .line 403
    .line 404
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 405
    .line 406
    .line 407
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/domain/usecase/GetCheckoutBatchDescriptionParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo620;->a(Lcom/penpencil/batchDescription/domain/usecase/GetCheckoutBatchDescriptionParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
