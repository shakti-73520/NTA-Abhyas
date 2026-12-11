.class public final Lun20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/khazanaKmm/domain/usecase/GetProgramFiltersParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lf4a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf4a0;)V
    .locals 1
    .param p1    # Lf4a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "khazanaDataSource"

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
    iput-object p1, p0, Lun20;->a:Lf4a0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/khazanaKmm/domain/usecase/GetProgramFiltersParams;Llap;)Ljava/lang/Object;
    .locals 27
    .param p1    # Lcom/penpencil/khazanaKmm/domain/usecase/GetProgramFiltersParams;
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
    instance-of v2, v1, Ltn20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltn20;

    .line 11
    .line 12
    iget v3, v2, Ltn20;->c:I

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
    iput v3, v2, Ltn20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltn20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ltn20;-><init>(Lun20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ltn20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ltn20;->c:I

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/khazanaKmm/domain/usecase/GetProgramFiltersParams;->getProgramId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/khazanaKmm/domain/usecase/GetProgramFiltersParams;->getFilterMap()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput v5, v2, Ltn20;->c:I

    .line 64
    .line 65
    iget-object v5, v0, Lun20;->a:Lf4a0;

    .line 66
    .line 67
    invoke-interface {v5, v1, v4, v2}, Lf4a0;->p(Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;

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
    if-eqz v2, :cond_18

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
    check-cast v1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaListingDTO;

    .line 87
    .line 88
    new-instance v2, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaListingDTO;->isPurchased()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 v4, 0x0

    .line 98
    :goto_2
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaListingDTO;->getFilters()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    const/4 v1, 0x0

    .line 106
    :goto_3
    if-eqz v1, :cond_16

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_17

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    add-int/lit8 v20, v17, 0x1

    .line 138
    .line 139
    if-ltz v17, :cond_15

    .line 140
    .line 141
    check-cast v8, Lcom/penpencil/khazanaKmm/data/dto/FilterTagDTO;

    .line 142
    .line 143
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/FilterTagDTO;->getOptions()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-eqz v9, :cond_7

    .line 148
    .line 149
    check-cast v9, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v10, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_8

    .line 165
    .line 166
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    move-object v12, v11

    .line 171
    check-cast v12, Lcom/penpencil/khazanaKmm/data/dto/FilterOptionDTO;

    .line 172
    .line 173
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/data/dto/FilterOptionDTO;->isSelected()Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_6

    .line 184
    .line 185
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    sget-object v10, Ld1x;->a:Ld1x;

    .line 190
    .line 191
    :cond_8
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/FilterTagDTO;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const-string v11, ""

    .line 196
    .line 197
    if-nez v9, :cond_9

    .line 198
    .line 199
    move-object v9, v11

    .line 200
    :cond_9
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/FilterTagDTO;->getKey()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    if-nez v12, :cond_a

    .line 205
    .line 206
    sget-object v12, Lzx81;->a:Lzx81;

    .line 207
    .line 208
    invoke-static {v12}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    :cond_a
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/FilterTagDTO;->getValue()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-nez v13, :cond_b

    .line 217
    .line 218
    sget-object v13, Lzx81;->a:Lzx81;

    .line 219
    .line 220
    invoke-static {v13}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    :cond_b
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/FilterTagDTO;->isMultiSelect()Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    if-eqz v14, :cond_c

    .line 229
    .line 230
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    goto :goto_6

    .line 235
    :cond_c
    const/4 v14, 0x0

    .line 236
    :goto_6
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/FilterTagDTO;->isDropDown()Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    if-eqz v15, :cond_d

    .line 241
    .line 242
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    goto :goto_7

    .line 247
    :cond_d
    const/4 v15, 0x0

    .line 248
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/FilterTagDTO;->getOptions()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-eqz v8, :cond_14

    .line 257
    .line 258
    check-cast v8, Ljava/lang/Iterable;

    .line 259
    .line 260
    const/16 p1, 0x0

    .line 261
    .line 262
    new-instance v3, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-static {v8, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_13

    .line 280
    .line 281
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Lcom/penpencil/khazanaKmm/data/dto/FilterOptionDTO;

    .line 286
    .line 287
    new-instance v21, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 288
    .line 289
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/FilterOptionDTO;->getId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v16

    .line 293
    if-nez v16, :cond_e

    .line 294
    .line 295
    move-object/from16 v22, v11

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_e
    move-object/from16 v22, v16

    .line 299
    .line 300
    :goto_9
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/FilterOptionDTO;->getValue()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    if-nez v16, :cond_f

    .line 305
    .line 306
    move-object/from16 v23, v11

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_f
    move-object/from16 v23, v16

    .line 310
    .line 311
    :goto_a
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/FilterOptionDTO;->getName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    if-nez v16, :cond_10

    .line 316
    .line 317
    move-object/from16 v24, v11

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_10
    move-object/from16 v24, v16

    .line 321
    .line 322
    :goto_b
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/FilterOptionDTO;->isSelected()Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    if-eqz v16, :cond_11

    .line 327
    .line 328
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    move/from16 v25, v16

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_11
    const/16 v25, 0x0

    .line 336
    .line 337
    :goto_c
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/FilterOptionDTO;->isDisabled()Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    if-eqz v8, :cond_12

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    move/from16 v26, v8

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_12
    const/16 v26, 0x0

    .line 351
    .line 352
    :goto_d
    invoke-direct/range {v21 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v8, v21

    .line 356
    .line 357
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_13
    :goto_e
    move-object/from16 v16, v3

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_14
    const/16 p1, 0x0

    .line 365
    .line 366
    sget-object v3, Ld1x;->a:Ld1x;

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :goto_f
    new-instance v8, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 370
    .line 371
    move-object v11, v13

    .line 372
    move v13, v14

    .line 373
    move v14, v15

    .line 374
    move v15, v10

    .line 375
    move-object v10, v12

    .line 376
    const/4 v12, 0x0

    .line 377
    const/16 v18, 0x8

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    invoke-direct/range {v8 .. v19}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move/from16 v17, v20

    .line 388
    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :cond_15
    const/16 p1, 0x0

    .line 392
    .line 393
    invoke-static {}, Lvsj;->r()V

    .line 394
    .line 395
    .line 396
    throw p1

    .line 397
    :cond_16
    sget-object v5, Ld1x;->a:Ld1x;

    .line 398
    .line 399
    :cond_17
    invoke-direct {v2, v4, v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 403
    .line 404
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :cond_18
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 409
    .line 410
    if-eqz v2, :cond_19

    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_19
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 414
    .line 415
    if-eqz v2, :cond_1a

    .line 416
    .line 417
    :goto_10
    return-object v1

    .line 418
    :cond_1a
    new-instance v1, Ltok0;

    .line 419
    .line 420
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 421
    .line 422
    .line 423
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetProgramFiltersParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lun20;->a(Lcom/penpencil/khazanaKmm/domain/usecase/GetProgramFiltersParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
