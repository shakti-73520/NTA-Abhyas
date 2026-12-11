.class public final Lxb00;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;
    .locals 28
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;->getFilterTags()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-eqz v0, :cond_10

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-object v6, v5

    .line 40
    check-cast v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterTagDTO;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterTagDTO;->getKey()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterTagDTO;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v4, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x0

    .line 72
    move v15, v5

    .line 73
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_f

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    add-int/lit8 v19, v15, 0x1

    .line 84
    .line 85
    if-ltz v15, :cond_e

    .line 86
    .line 87
    check-cast v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterTagDTO;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterTagDTO;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-nez v7, :cond_2

    .line 94
    .line 95
    move-object v9, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object v9, v7

    .line 98
    :goto_2
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterTagDTO;->getKey()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez v7, :cond_3

    .line 103
    .line 104
    move-object v8, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-object v8, v7

    .line 107
    :goto_3
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterTagDTO;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-nez v7, :cond_4

    .line 112
    .line 113
    move-object v7, v3

    .line 114
    :cond_4
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterTagDTO;->isDropDown()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-eqz v10, :cond_5

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    move v12, v10

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move v12, v5

    .line 127
    :goto_4
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterTagDTO;->isMultiSelect()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-eqz v10, :cond_6

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    move v11, v10

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    move v11, v5

    .line 140
    :goto_5
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterTagDTO;->getOptions()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_c

    .line 145
    .line 146
    check-cast v10, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v13, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v10, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_b

    .line 166
    .line 167
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterOptionDTO;

    .line 172
    .line 173
    new-instance v20, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    .line 174
    .line 175
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterOptionDTO;->getId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    if-nez v16, :cond_7

    .line 180
    .line 181
    move-object/from16 v21, v3

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    move-object/from16 v21, v16

    .line 185
    .line 186
    :goto_7
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterOptionDTO;->getKey()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    if-nez v16, :cond_8

    .line 191
    .line 192
    move-object/from16 v22, v3

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_8
    move-object/from16 v22, v16

    .line 196
    .line 197
    :goto_8
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterOptionDTO;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    if-nez v14, :cond_9

    .line 202
    .line 203
    move-object/from16 v23, v3

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_9
    move-object/from16 v23, v14

    .line 207
    .line 208
    :goto_9
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterTagDTO;->getKey()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    if-nez v14, :cond_a

    .line 213
    .line 214
    move-object/from16 v25, v3

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_a
    move-object/from16 v25, v14

    .line 218
    .line 219
    :goto_a
    const/16 v26, 0x8

    .line 220
    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    const/16 v24, 0x0

    .line 224
    .line 225
    invoke-direct/range {v20 .. v27}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v14, v20

    .line 229
    .line 230
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_b
    :goto_b
    move-object v14, v13

    .line 235
    goto :goto_c

    .line 236
    :cond_c
    sget-object v13, Ld1x;->a:Ld1x;

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :goto_c
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterTagDTO;->getParentKey()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    if-nez v10, :cond_d

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterTagDTO;->getKey()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    if-nez v10, :cond_d

    .line 250
    .line 251
    move-object/from16 v16, v3

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_d
    move-object/from16 v16, v10

    .line 255
    .line 256
    :goto_d
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 257
    .line 258
    const/16 v17, 0x48

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    invoke-direct/range {v6 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move/from16 v15, v19

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_e
    invoke-static {}, Lvsj;->r()V

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    throw v0

    .line 279
    :cond_f
    :goto_e
    move-object v6, v0

    .line 280
    goto :goto_f

    .line 281
    :cond_10
    sget-object v0, Ld1x;->a:Ld1x;

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;->getListingFilters()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Iterable;

    .line 289
    .line 290
    new-instance v1, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :cond_11
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_12

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    move-object v5, v4

    .line 310
    check-cast v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterItemDTO;

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterItemDTO;->getKey()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_11

    .line 317
    .line 318
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterItemDTO;->getName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-eqz v5, :cond_11

    .line 323
    .line 324
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_10

    .line 328
    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_17

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterItemDTO;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterItemDTO;->getName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-nez v4, :cond_13

    .line 358
    .line 359
    move-object v8, v3

    .line 360
    goto :goto_12

    .line 361
    :cond_13
    move-object v8, v4

    .line 362
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterItemDTO;->getKey()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    if-nez v4, :cond_14

    .line 367
    .line 368
    move-object v9, v3

    .line 369
    goto :goto_13

    .line 370
    :cond_14
    move-object v9, v4

    .line 371
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterItemDTO;->isSingleSelect()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_15

    .line 376
    .line 377
    sget-object v4, Lbd00;->a:Lbd00;

    .line 378
    .line 379
    :goto_14
    move-object v11, v4

    .line 380
    goto :goto_15

    .line 381
    :cond_15
    sget-object v4, Lbd00;->b:Lbd00;

    .line 382
    .line 383
    goto :goto_14

    .line 384
    :goto_15
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/FilterItemDTO;->getPossibleValues()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/lang/Iterable;

    .line 389
    .line 390
    new-instance v12, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_16

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/PossibleValueDTO;

    .line 414
    .line 415
    new-instance v13, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 416
    .line 417
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/PossibleValueDTO;->getName()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/PossibleValueDTO;->getKey()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    const/16 v18, 0xc

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    invoke-direct/range {v13 .. v19}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_16

    .line 440
    :cond_16
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    const/4 v13, 0x0

    .line 444
    const/16 v14, 0x24

    .line 445
    .line 446
    const/4 v15, 0x0

    .line 447
    invoke-direct/range {v7 .. v15}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILbd00;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_11

    .line 454
    :cond_17
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 455
    .line 456
    const/4 v8, 0x4

    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 460
    .line 461
    .line 462
    return-object v4
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;

    .line 9
    .line 10
    sget-object v0, Ld1x;->a:Ld1x;

    .line 11
    .line 12
    invoke-direct {p1, v0, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lxb00;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
