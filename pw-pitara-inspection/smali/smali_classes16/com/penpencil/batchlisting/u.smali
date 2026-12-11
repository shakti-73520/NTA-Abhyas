.class public final Lcom/penpencil/batchlisting/u;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$handleEvent$7"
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
    iput-object p3, p0, Lcom/penpencil/batchlisting/u;->a:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/u;->b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;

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
    new-instance p1, Lcom/penpencil/batchlisting/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/u;->a:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/u;->b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/batchlisting/u;-><init>(Lhap;Lcom/penpencil/batchlisting/BatchListingContracts$Event;Lcom/penpencil/batchlisting/b;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/u;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    iget-object v1, v0, Lcom/penpencil/batchlisting/u;->a:Lcom/penpencil/batchlisting/b;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/penpencil/batchlisting/b;->p:Lca00;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/penpencil/batchlisting/u;->b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;

    .line 13
    .line 14
    check-cast v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->getKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->getChildPosition()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->getFilterType()Lte00;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v5, "key"

    .line 36
    .line 37
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v5, "filterType"

    .line 41
    .line 42
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v12, v1, Lca00;->b:Li561;

    .line 46
    .line 47
    invoke-virtual {v12}, Li561;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v5, 0x0

    .line 61
    :goto_0
    check-cast v5, Ljava/util/Collection;

    .line 62
    .line 63
    if-eqz v5, :cond_f

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v12}, Li561;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    move/from16 v5, v16

    .line 99
    .line 100
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    add-int/lit8 v17, v5, 0x1

    .line 111
    .line 112
    if-ltz v5, :cond_6

    .line 113
    .line 114
    move-object/from16 v18, v6

    .line 115
    .line 116
    check-cast v18, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 117
    .line 118
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/util/Collection;

    .line 133
    .line 134
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 143
    .line 144
    const/4 v10, 0x7

    .line 145
    const/4 v11, 0x0

    .line 146
    move-object/from16 v26, v6

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    move v8, v5

    .line 150
    move-object v5, v7

    .line 151
    const/4 v7, 0x0

    .line 152
    move/from16 v19, v8

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    move/from16 v13, v19

    .line 156
    .line 157
    move-object/from16 v0, v26

    .line 158
    .line 159
    const/16 p1, 0x0

    .line 160
    .line 161
    invoke-static/range {v5 .. v11}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->copy$default(Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v0, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_3

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    move-object v7, v6

    .line 183
    check-cast v7, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 184
    .line 185
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->isSelected()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_2

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move-object/from16 v6, p1

    .line 193
    .line 194
    :goto_2
    if-eqz v6, :cond_4

    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    move/from16 v22, v5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    move/from16 v22, v16

    .line 201
    .line 202
    :goto_3
    const/16 v28, 0x177

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    move-object/from16 v26, v0

    .line 221
    .line 222
    invoke-static/range {v18 .. v29}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->copy$default(Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v14, v13, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    const/16 p1, 0x0

    .line 231
    .line 232
    :goto_4
    move-object/from16 v0, p0

    .line 233
    .line 234
    move/from16 v5, v17

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_6
    const/16 p1, 0x0

    .line 239
    .line 240
    invoke-static {}, Lvsj;->r()V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_7
    const/16 p1, 0x0

    .line 245
    .line 246
    invoke-virtual {v12}, Li561;->a()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 251
    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getFilters()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    goto :goto_5

    .line 259
    :cond_8
    move-object/from16 v0, p1

    .line 260
    .line 261
    :goto_5
    invoke-static {v14, v0}, Lca00;->f(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v3, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_a

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    move-object v6, v5

    .line 285
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 286
    .line 287
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isSelected()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_9

    .line 292
    .line 293
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_c

    .line 311
    .line 312
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    move-object v7, v6

    .line 317
    check-cast v7, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 318
    .line 319
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isSelected()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-nez v7, :cond_b

    .line 324
    .line 325
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_c
    new-instance v5, Lda00;

    .line 330
    .line 331
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/lang/Iterable;

    .line 339
    .line 340
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v0}, Lca00;->e(Ljava/util/List;)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-virtual {v12}, Li561;->a()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 353
    .line 354
    if-eqz v5, :cond_d

    .line 355
    .line 356
    invoke-virtual {v5, v0, v3, v4}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->copy(Ljava/util/List;Ljava/util/List;I)Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    goto :goto_8

    .line 361
    :cond_d
    move-object/from16 v0, p1

    .line 362
    .line 363
    :goto_8
    invoke-virtual {v12, v0}, Li561;->d(Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Lca00;->b()Ljava/util/HashMap;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_e

    .line 371
    .line 372
    iget-object v1, v1, Lca00;->e:Lkotlin/jvm/functions/Function3;

    .line 373
    .line 374
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 375
    .line 376
    iget-object v2, v2, Lte00;->a:Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_e
    iget-object v0, v1, Lca00;->e:Lkotlin/jvm/functions/Function3;

    .line 383
    .line 384
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 385
    .line 386
    iget-object v2, v2, Lte00;->a:Ljava/lang/String;

    .line 387
    .line 388
    move-object/from16 v3, p1

    .line 389
    .line 390
    invoke-interface {v0, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v0
.end method
