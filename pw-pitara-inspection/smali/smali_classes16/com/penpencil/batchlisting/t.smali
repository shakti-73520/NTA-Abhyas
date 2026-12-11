.class public final Lcom/penpencil/batchlisting/t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$handleEvent$6"
    f = "BatchListingViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/batchlisting/BatchListingContracts$Event;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/batchlisting/t;->a:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/t;->b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/batchlisting/t;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/t;->a:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/t;->b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/batchlisting/t;-><init>(Lhap;Lcom/penpencil/batchlisting/BatchListingContracts$Event;Lcom/penpencil/batchlisting/b;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/penpencil/batchlisting/t;->a:Lcom/penpencil/batchlisting/b;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/penpencil/batchlisting/b;->p:Lca00;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/penpencil/batchlisting/t;->b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;

    .line 13
    .line 14
    check-cast v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$ApplyFilter;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$ApplyFilter;->getFilters()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$ApplyFilter;->getFilterType()Lte00;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v4, "selectedFilters"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "filterType"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v1, Lca00;->b:Li561;

    .line 38
    .line 39
    invoke-virtual {v4}, Li561;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v5, v6

    .line 54
    :goto_0
    new-instance v7, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move-object v8, v3

    .line 62
    check-cast v8, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_1

    .line 95
    .line 96
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;

    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;->getKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;->isSelected()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v7, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    if-eqz v5, :cond_c

    .line 119
    .line 120
    check-cast v5, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v8, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v9, 0xa

    .line 125
    .line 126
    invoke-static {v5, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_d

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    move-object v11, v10

    .line 148
    check-cast v11, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 149
    .line 150
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isMultiSelect()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_3

    .line 155
    .line 156
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isDropDown()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-nez v10, :cond_4

    .line 161
    .line 162
    :cond_3
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-nez v10, :cond_a

    .line 173
    .line 174
    :cond_4
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    new-instance v12, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v10, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_6

    .line 202
    .line 203
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    move-object v14, v13

    .line 208
    check-cast v14, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 209
    .line 210
    invoke-virtual {v14}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->getKey()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    check-cast v13, Ljava/lang/Boolean;

    .line 219
    .line 220
    if-eqz v13, :cond_5

    .line 221
    .line 222
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    :goto_4
    move/from16 v18, v13

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_5
    invoke-virtual {v14}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->isSelected()Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    goto :goto_4

    .line 234
    :goto_5
    const/16 v19, 0x7

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    invoke-static/range {v14 .. v20}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->copy$default(Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    :cond_7
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-eqz v14, :cond_8

    .line 265
    .line 266
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    move-object v15, v14

    .line 271
    check-cast v15, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 272
    .line 273
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->isSelected()Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    if-eqz v15, :cond_7

    .line 278
    .line 279
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    if-lez v18, :cond_9

    .line 288
    .line 289
    const/4 v10, 0x1

    .line 290
    :goto_7
    move v15, v10

    .line 291
    goto :goto_8

    .line 292
    :cond_9
    const/4 v10, 0x0

    .line 293
    goto :goto_7

    .line 294
    :goto_8
    const/16 v21, 0x137

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    move-object/from16 v19, v12

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    invoke-static/range {v11 .. v22}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->copy$default(Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    goto :goto_b

    .line 314
    :cond_a
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Ljava/lang/Boolean;

    .line 323
    .line 324
    if-eqz v10, :cond_b

    .line 325
    .line 326
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    :goto_9
    move v15, v10

    .line 331
    goto :goto_a

    .line 332
    :cond_b
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isSelected()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    goto :goto_9

    .line 337
    :goto_a
    const/16 v21, 0x1f7

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    const/4 v13, 0x0

    .line 343
    const/4 v14, 0x0

    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    invoke-static/range {v11 .. v22}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->copy$default(Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    :goto_b
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :cond_c
    sget-object v8, Ld1x;->a:Ld1x;

    .line 364
    .line 365
    :cond_d
    check-cast v8, Ljava/lang/Iterable;

    .line 366
    .line 367
    new-instance v5, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    :cond_e
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    if-eqz v9, :cond_f

    .line 381
    .line 382
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    move-object v10, v9

    .line 387
    check-cast v10, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 388
    .line 389
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isSelected()Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_e

    .line 394
    .line 395
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    :cond_10
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_11

    .line 413
    .line 414
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    move-object v10, v9

    .line 419
    check-cast v10, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 420
    .line 421
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isSelected()Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-nez v10, :cond_10

    .line 426
    .line 427
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_11
    new-instance v8, Lz900;

    .line 432
    .line 433
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    check-cast v7, Ljava/lang/Iterable;

    .line 441
    .line 442
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-static {v3}, Lca00;->e(Ljava/util/List;)I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-virtual {v4}, Li561;->a()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 455
    .line 456
    if-eqz v8, :cond_12

    .line 457
    .line 458
    invoke-virtual {v8, v3, v5, v7}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->copy(Ljava/util/List;Ljava/util/List;I)Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    goto :goto_e

    .line 463
    :cond_12
    move-object v3, v6

    .line 464
    :goto_e
    invoke-virtual {v4, v3}, Li561;->d(Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Lca00;->b()Ljava/util/HashMap;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    if-eqz v3, :cond_13

    .line 472
    .line 473
    iget-object v1, v1, Lca00;->e:Lkotlin/jvm/functions/Function3;

    .line 474
    .line 475
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 476
    .line 477
    iget-object v2, v2, Lte00;->a:Ljava/lang/String;

    .line 478
    .line 479
    invoke-interface {v1, v3, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_13
    iget-object v1, v1, Lca00;->e:Lkotlin/jvm/functions/Function3;

    .line 484
    .line 485
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 486
    .line 487
    iget-object v2, v2, Lte00;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-interface {v1, v6, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    return-object v1
.end method
