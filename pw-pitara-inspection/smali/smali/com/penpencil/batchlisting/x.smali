.class public final Lcom/penpencil/batchlisting/x;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$setOfflineFilter$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x3b8,
        0x3c7
    }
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/x;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/x;->b:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/batchlisting/x;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/x;->b:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/batchlisting/x;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/x;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/x;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchlisting/x;->b:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/batchlisting/b;->p:Lca00;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/batchlisting/x;->a:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v6, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v6, v0, Lcom/penpencil/batchlisting/x;->a:I

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/penpencil/batchlisting/b;->o(Lcom/penpencil/batchlisting/b;Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-ne v4, v3, :cond_3

    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_3
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_4
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchFilters()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v7, -0x1

    .line 79
    const/4 v8, 0x0

    .line 80
    const-string v9, "offline"

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move v11, v8

    .line 96
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_6

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 107
    .line 108
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v12, v9, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    move v11, v7

    .line 123
    :goto_2
    new-instance v4, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move-object v4, v10

    .line 130
    :goto_3
    if-eqz v4, :cond_d

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-le v11, v7, :cond_d

    .line 137
    .line 138
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-interface {v11}, Lp461;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 147
    .line 148
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchFilters()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    if-eqz v11, :cond_8

    .line 153
    .line 154
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-eqz v11, :cond_8

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    move-object v11, v10

    .line 172
    :goto_4
    if-eqz v11, :cond_d

    .line 173
    .line 174
    sget-object v4, Lte00;->d:Lte00;

    .line 175
    .line 176
    invoke-virtual {v2, v4}, Lca00;->d(Lte00;)V

    .line 177
    .line 178
    .line 179
    iget-object v4, v2, Lca00;->b:Li561;

    .line 180
    .line 181
    invoke-virtual {v4}, Li561;->b()Lp461;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 190
    .line 191
    if-eqz v4, :cond_b

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_b

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move v10, v8

    .line 204
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_a

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 215
    .line 216
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v11, v9, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_9

    .line 225
    .line 226
    move v7, v10

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    :goto_6
    new-instance v10, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 234
    .line 235
    .line 236
    :cond_b
    if-nez v10, :cond_c

    .line 237
    .line 238
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_c
    new-instance v4, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FilterTagsSelected;

    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    iget-object v2, v2, Lca00;->b:Li561;

    .line 248
    .line 249
    invoke-virtual {v2}, Li561;->b()Lp461;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v9, v2

    .line 275
    check-cast v9, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 276
    .line 277
    const/16 v19, 0x1f7

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x1

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    invoke-static/range {v9 .. v20}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->copy$default(Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v7, Lte00;->e:Lte00;

    .line 298
    .line 299
    invoke-direct {v4, v6, v2, v7, v8}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FilterTagsSelected;-><init>(ILcom/penpencil/batchlisting/domain/model/filter/FilterTag;Lte00;Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_d
    if-nez v4, :cond_f

    .line 307
    .line 308
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchFilters()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_e

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    goto :goto_7

    .line 329
    :cond_e
    move-object v2, v10

    .line 330
    :goto_7
    if-nez v2, :cond_f

    .line 331
    .line 332
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$SelectedQuestionnaire;

    .line 333
    .line 334
    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    new-instance v7, Lkotlin/Pair;

    .line 339
    .line 340
    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    new-array v4, v6, [Lkotlin/Pair;

    .line 344
    .line 345
    aput-object v7, v4, v8

    .line 346
    .line 347
    invoke-static {v4}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-direct {v2, v4, v10, v5, v10}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$SelectedQuestionnaire;-><init>(Ljava/util/HashMap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 355
    .line 356
    .line 357
    :cond_f
    :goto_8
    sget-object v1, Lnir;->a:Lnir;

    .line 358
    .line 359
    invoke-virtual {v1}, Lnir;->f()Lf0a0;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_11

    .line 364
    .line 365
    sget-object v2, Lzx81;->a:Lzx81;

    .line 366
    .line 367
    invoke-static {v2}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iput v5, v0, Lcom/penpencil/batchlisting/x;->a:I

    .line 372
    .line 373
    const-string v4, "batchTagSelected"

    .line 374
    .line 375
    invoke-interface {v1, v4, v2, v0}, Lf0a0;->m(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-ne v1, v3, :cond_10

    .line 380
    .line 381
    :goto_9
    return-object v3

    .line 382
    :cond_10
    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    .line 383
    .line 384
    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v1
.end method
