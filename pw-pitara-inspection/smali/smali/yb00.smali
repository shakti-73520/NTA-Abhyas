.class public final Lyb00;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;",
        "Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;",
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

.method public static a(Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;)Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;
    .locals 25
    .param p0    # Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;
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
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;->getFilterTags()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    invoke-static {v2, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    move/from16 v17, v3

    .line 69
    .line 70
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_d

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v5, v17, 0x1

    .line 81
    .line 82
    if-ltz v17, :cond_c

    .line 83
    .line 84
    check-cast v4, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string v8, ""

    .line 91
    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    move-object v11, v8

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object v11, v6

    .line 97
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getKey()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    move-object v10, v8

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object v10, v6

    .line 106
    :goto_3
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-nez v6, :cond_4

    .line 111
    .line 112
    move-object v9, v8

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move-object v9, v6

    .line 115
    :goto_4
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->isDropDown()Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    move v14, v6

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move v14, v3

    .line 128
    :goto_5
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->isMultiSelect()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    move v13, v6

    .line 139
    goto :goto_6

    .line 140
    :cond_6
    move v13, v3

    .line 141
    :goto_6
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getOptions()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_b

    .line 146
    .line 147
    check-cast v4, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v6, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v4, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_a

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterOptionDTO;

    .line 173
    .line 174
    new-instance v18, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 175
    .line 176
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterOptionDTO;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-nez v15, :cond_7

    .line 181
    .line 182
    move-object/from16 v19, v8

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_7
    move-object/from16 v19, v15

    .line 186
    .line 187
    :goto_8
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterOptionDTO;->getKey()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    if-nez v15, :cond_8

    .line 192
    .line 193
    move-object/from16 v20, v8

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_8
    move-object/from16 v20, v15

    .line 197
    .line 198
    :goto_9
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterOptionDTO;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-nez v12, :cond_9

    .line 203
    .line 204
    move-object/from16 v21, v8

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_9
    move-object/from16 v21, v12

    .line 208
    .line 209
    :goto_a
    const/16 v23, 0x8

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    invoke-direct/range {v18 .. v24}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v12, v18

    .line 219
    .line 220
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    :goto_b
    move-object/from16 v16, v6

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_b
    sget-object v6, Ld1x;->a:Ld1x;

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :goto_c
    new-instance v8, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 231
    .line 232
    const/16 v18, 0x48

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    invoke-direct/range {v8 .. v19}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move/from16 v17, v5

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    throw v0

    .line 253
    :cond_d
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;->getListingFilters()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v2, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :cond_e
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_f

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move-object v4, v3

    .line 279
    check-cast v4, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterItemDTO;

    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterItemDTO;->getKey()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-eqz v5, :cond_e

    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterItemDTO;->getName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-eqz v4, :cond_e

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-static {v2, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterItemDTO;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterItemDTO;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterItemDTO;->getKey()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterItemDTO;->isSingleSelect()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_10

    .line 341
    .line 342
    sget-object v3, Ldd00;->a:Ldd00;

    .line 343
    .line 344
    :goto_f
    move-object v12, v3

    .line 345
    goto :goto_10

    .line 346
    :cond_10
    sget-object v3, Ldd00;->b:Ldd00;

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :goto_10
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterItemDTO;->getPossibleValues()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Ljava/lang/Iterable;

    .line 354
    .line 355
    new-instance v13, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-static {v2, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_11

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lcom/penpencil/batchlisting/data/dto/filterDTO/PossibleValueDTO;

    .line 379
    .line 380
    new-instance v14, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;

    .line 381
    .line 382
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/filterDTO/PossibleValueDTO;->getName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/filterDTO/PossibleValueDTO;->getKey()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v16

    .line 390
    const/16 v18, 0x4

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    invoke-direct/range {v14 .. v19}, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_11

    .line 403
    :cond_11
    new-instance v8, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v14, 0x4

    .line 407
    const/4 v15, 0x0

    .line 408
    invoke-direct/range {v8 .. v15}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILdd00;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_12
    new-instance v5, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 416
    .line 417
    const/4 v9, 0x4

    .line 418
    const/4 v10, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 421
    .line 422
    .line 423
    return-object v5
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lyb00;->a(Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;)Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
