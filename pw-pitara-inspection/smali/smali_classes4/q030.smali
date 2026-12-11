.class public final Lq030;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/pwcash/domain/model/PwCashBulkRequestItem;",
        ">;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/pwcash/domain/model/PwCashDetailsBulk;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lhbv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrbv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhbv0;Lrbv0;)V
    .locals 1
    .param p1    # Lhbv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrbv0;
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
    iput-object p1, p0, Lq030;->a:Lhbv0;

    .line 15
    .line 16
    iput-object p2, p0, Lq030;->b:Lrbv0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/pwcash/domain/model/PwCashBulkRequestItem;",
            ">;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/pwcash/domain/model/PwCashDetailsBulk;",
            "+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lq030$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lq030$a;

    .line 11
    .line 12
    iget v3, v2, Lq030$a;->c:I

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
    iput v3, v2, Lq030$a;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lq030$a;

    .line 25
    .line 26
    check-cast v1, Llap;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lq030$a;-><init>(Lq030;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lq030$a;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v2, Lq030$a;->c:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 65
    .line 66
    new-instance v2, Lcom/penpencil/pwcash/domain/model/PwCashDetailsBulk;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v2, v3, v6, v6, v4}, Lcom/penpencil/pwcash/domain/model/PwCashDetailsBulk;-><init>(ZLjava/lang/String;Ljava/lang/Double;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v7, 0xa

    .line 87
    .line 88
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lcom/penpencil/pwcash/domain/model/PwCashBulkRequestItem;

    .line 110
    .line 111
    new-instance v8, Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkRequestItemDto;

    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/penpencil/pwcash/domain/model/PwCashBulkRequestItem;->getProductTypeId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v7}, Lcom/penpencil/pwcash/domain/model/PwCashBulkRequestItem;->getProductType()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v7}, Lcom/penpencil/pwcash/domain/model/PwCashBulkRequestItem;->getOrderValue()D

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkRequestItemDto;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    new-instance v1, Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkRequestDto;

    .line 133
    .line 134
    invoke-direct {v1, v4}, Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkRequestDto;-><init>(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    iput v5, v2, Lq030$a;->c:I

    .line 138
    .line 139
    iget-object v4, v0, Lq030;->a:Lhbv0;

    .line 140
    .line 141
    invoke-interface {v4, v1, v2}, Lhbv0;->b(Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkRequestDto;Llap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v3, :cond_5

    .line 146
    .line 147
    return-object v3

    .line 148
    :cond_5
    :goto_2
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 149
    .line 150
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 151
    .line 152
    if-eqz v2, :cond_12

    .line 153
    .line 154
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 155
    .line 156
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkResponseDto;

    .line 161
    .line 162
    iget-object v2, v0, Lq030;->b:Lrbv0;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-string v2, "dto"

    .line 168
    .line 169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lcom/penpencil/pwcash/domain/model/PwCashDetailsBulk;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkResponseDto;->isCashEligible()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v1}, Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkResponseDto;->getAccountId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v1}, Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkResponseDto;->getAccountBalance()Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v1}, Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkResponseDto;->getProducts()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    sget-object v1, Ld1x;->a:Ld1x;

    .line 193
    .line 194
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v7, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_11

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkItemDto;

    .line 216
    .line 217
    invoke-virtual {v8}, Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkItemDto;->getProductTypeId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-eqz v9, :cond_f

    .line 222
    .line 223
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_7

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    move-object v9, v6

    .line 231
    :goto_4
    if-nez v9, :cond_8

    .line 232
    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :cond_8
    invoke-virtual {v8}, Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkItemDto;->getPwCashDetails()Lcom/penpencil/pwcash/data/dto/PwCashProductDetailsDto;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-eqz v8, :cond_f

    .line 240
    .line 241
    invoke-virtual {v8}, Lcom/penpencil/pwcash/data/dto/PwCashProductDetailsDto;->getStripText()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v8}, Lcom/penpencil/pwcash/data/dto/PwCashProductDetailsDto;->getInfoSheet()Lcom/penpencil/pwcash/data/dto/PwCashProductInfoSheetDto;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    if-eqz v8, :cond_e

    .line 250
    .line 251
    invoke-virtual {v8}, Lcom/penpencil/pwcash/data/dto/PwCashProductInfoSheetDto;->getTitle()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v8}, Lcom/penpencil/pwcash/data/dto/PwCashProductInfoSheetDto;->getSubTitle()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v8}, Lcom/penpencil/pwcash/data/dto/PwCashProductInfoSheetDto;->getData()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    if-eqz v8, :cond_b

    .line 272
    .line 273
    check-cast v8, Ljava/lang/Iterable;

    .line 274
    .line 275
    new-instance v13, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_c

    .line 289
    .line 290
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    check-cast v14, Lcom/penpencil/pwcash/data/dto/PwCashProductInfoSheetItemDto;

    .line 295
    .line 296
    if-eqz v14, :cond_9

    .line 297
    .line 298
    new-instance v15, Lcom/penpencil/pwcash/domain/model/PwCashProductInfoSheetItem;

    .line 299
    .line 300
    invoke-virtual {v14}, Lcom/penpencil/pwcash/data/dto/PwCashProductInfoSheetItemDto;->getType()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v14}, Lcom/penpencil/pwcash/data/dto/PwCashProductInfoSheetItemDto;->getHeading()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v14}, Lcom/penpencil/pwcash/data/dto/PwCashProductInfoSheetItemDto;->getSubHeading()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-direct {v15, v6, v0, v14}, Lcom/penpencil/pwcash/domain/model/PwCashProductInfoSheetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_9
    const/4 v15, 0x0

    .line 329
    :goto_6
    if-eqz v15, :cond_a

    .line 330
    .line 331
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_a
    move-object/from16 v0, p0

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    goto :goto_5

    .line 338
    :cond_b
    const/4 v13, 0x0

    .line 339
    :cond_c
    if-nez v13, :cond_d

    .line 340
    .line 341
    sget-object v13, Ld1x;->a:Ld1x;

    .line 342
    .line 343
    :cond_d
    new-instance v0, Lcom/penpencil/pwcash/domain/model/PwCashProductInfoSheet;

    .line 344
    .line 345
    invoke-direct {v0, v11, v12, v13}, Lcom/penpencil/pwcash/domain/model/PwCashProductInfoSheet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_e
    const/4 v0, 0x0

    .line 350
    :goto_7
    new-instance v6, Lcom/penpencil/pwcash/domain/model/PwCashProductDetails;

    .line 351
    .line 352
    invoke-direct {v6, v10, v0}, Lcom/penpencil/pwcash/domain/model/PwCashProductDetails;-><init>(Ljava/lang/String;Lcom/penpencil/pwcash/domain/model/PwCashProductInfoSheet;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Lkotlin/Pair;

    .line 356
    .line 357
    invoke-direct {v0, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_f
    :goto_8
    const/4 v0, 0x0

    .line 362
    :goto_9
    if-eqz v0, :cond_10

    .line 363
    .line 364
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_10
    move-object/from16 v0, p0

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    goto/16 :goto_3

    .line 371
    .line 372
    :cond_11
    invoke-static {v7}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/penpencil/pwcash/domain/model/PwCashDetailsBulk;-><init>(ZLjava/lang/String;Ljava/lang/Double;Ljava/util/Map;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 380
    .line 381
    invoke-direct {v0, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :cond_12
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 386
    .line 387
    if-eqz v0, :cond_13

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_13
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 391
    .line 392
    if-eqz v0, :cond_14

    .line 393
    .line 394
    :goto_a
    return-object v1

    .line 395
    :cond_14
    new-instance v0, Ltok0;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 398
    .line 399
    .line 400
    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lq030;->a(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
