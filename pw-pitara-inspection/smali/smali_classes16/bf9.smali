.class public final synthetic Lbf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lua31;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lcom/penpencil/batchlisting/b;

.field public final synthetic h:Lvr10;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lua31;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Lfti0;Lcom/penpencil/batchlisting/b;Lvr10;Lkotlin/jvm/functions/Function3;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf9;->a:Lua31;

    iput-object p2, p0, Lbf9;->b:Ljava/util/List;

    iput-object p3, p0, Lbf9;->c:Ljava/util/List;

    iput-object p4, p0, Lbf9;->d:Ljava/util/List;

    iput-object p5, p0, Lbf9;->e:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    iput-object p6, p0, Lbf9;->f:Lfti0;

    iput-object p7, p0, Lbf9;->g:Lcom/penpencil/batchlisting/b;

    iput-object p8, p0, Lbf9;->h:Lvr10;

    iput-object p9, p0, Lbf9;->i:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Lbf9;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbf9;->a:Lua31;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lbf9;->f:Lfti0;

    .line 16
    .line 17
    iget-object v3, p0, Lbf9;->g:Lcom/penpencil/batchlisting/b;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    iget-object v5, p0, Lbf9;->e:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    .line 23
    .line 24
    iget-object v6, p0, Lbf9;->i:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    if-eq v0, v4, :cond_4

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    new-instance v0, Lse9;

    .line 34
    .line 35
    iget-object v2, p0, Lbf9;->j:Ljava/util/List;

    .line 36
    .line 37
    invoke-direct {v0, v5, v2, v6}, Lse9;-><init>(Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lthl;

    .line 41
    .line 42
    const v3, 0x4f3fd6c7

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "no_results"

    .line 49
    .line 50
    invoke-static {p1, v0, v2, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    new-instance p1, Ltok0;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getCorrection()Lcom/penpencil/batchlisting/domain/model/SearchCorrection;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v2, Lxf9;

    .line 70
    .line 71
    invoke-direct {v2, v0, v3}, Lxf9;-><init>(Lcom/penpencil/batchlisting/domain/model/SearchCorrection;Lcom/penpencil/batchlisting/b;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lthl;

    .line 75
    .line 76
    const v3, -0x3d93004f

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    const-string v2, "correction_strip"

    .line 83
    .line 84
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getTopResults()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    new-instance v2, Lyf9;

    .line 105
    .line 106
    invoke-direct {v2, v0, v6}, Lyf9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lthl;

    .line 110
    .line 111
    const v3, 0x37af123d

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 115
    .line 116
    .line 117
    const-string v2, "typeahead_corrected"

    .line 118
    .line 119
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    if-eqz v5, :cond_c

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getSections()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_c

    .line 129
    .line 130
    move-object v2, v0

    .line 131
    check-cast v2, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_c

    .line 138
    .line 139
    new-instance v2, Lre9;

    .line 140
    .line 141
    invoke-direct {v2, v0, v6}, Lre9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lthl;

    .line 145
    .line 146
    const v3, 0x1066855c

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 150
    .line 151
    .line 152
    const-string v2, "sections_corrected"

    .line 153
    .line 154
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_4
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchResultsLoading()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    if-nez v5, :cond_5

    .line 172
    .line 173
    const-string v0, "results_shimmer"

    .line 174
    .line 175
    sget-object v2, Lzml;->b:Lthl;

    .line 176
    .line 177
    invoke-static {p1, v0, v2, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_5
    if-eqz v5, :cond_6

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getTopResults()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    move-object v2, v0

    .line 192
    check-cast v2, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_6

    .line 199
    .line 200
    new-instance v2, Lvf9;

    .line 201
    .line 202
    invoke-direct {v2, v0, v6}, Lvf9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lthl;

    .line 206
    .line 207
    const v3, 0x3ecdaf13

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 211
    .line 212
    .line 213
    const-string v2, "typeahead"

    .line 214
    .line 215
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 216
    .line 217
    .line 218
    :cond_6
    if-eqz v5, :cond_c

    .line 219
    .line 220
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getSections()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    move-object v2, v0

    .line 227
    check-cast v2, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_c

    .line 234
    .line 235
    new-instance v2, Lwf9;

    .line 236
    .line 237
    invoke-direct {v2, v0, v6}, Lwf9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lthl;

    .line 241
    .line 242
    const v3, -0x9b8abc4

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 246
    .line 247
    .line 248
    const-string v2, "sections"

    .line 249
    .line 250
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_7
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecentSearchesLoading()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iget-object v5, p0, Lbf9;->b:Ljava/util/List;

    .line 266
    .line 267
    iget-object v6, p0, Lbf9;->c:Ljava/util/List;

    .line 268
    .line 269
    iget-object v7, p0, Lbf9;->d:Ljava/util/List;

    .line 270
    .line 271
    if-nez v0, :cond_8

    .line 272
    .line 273
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPopularsLoading()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_8

    .line 284
    .line 285
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isCategoriesLoading()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_9

    .line 314
    .line 315
    const-string v0, "pre_search_shimmer"

    .line 316
    .line 317
    sget-object v2, Lzml;->a:Lthl;

    .line 318
    .line 319
    invoke-static {p1, v0, v2, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 320
    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p1

    .line 325
    :cond_9
    move-object v0, v5

    .line 326
    check-cast v0, Ljava/util/Collection;

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_a

    .line 333
    .line 334
    new-instance v0, Lsf9;

    .line 335
    .line 336
    invoke-direct {v0, v5, v3}, Lsf9;-><init>(Ljava/util/List;Lcom/penpencil/batchlisting/b;)V

    .line 337
    .line 338
    .line 339
    new-instance v2, Lthl;

    .line 340
    .line 341
    const v5, 0x54add3bc

    .line 342
    .line 343
    .line 344
    invoke-direct {v2, v5, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 345
    .line 346
    .line 347
    const-string v0, "recent_searched"

    .line 348
    .line 349
    invoke-static {p1, v0, v2, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 350
    .line 351
    .line 352
    :cond_a
    move-object v0, v6

    .line 353
    check-cast v0, Ljava/util/Collection;

    .line 354
    .line 355
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    iget-object v2, p0, Lbf9;->h:Lvr10;

    .line 360
    .line 361
    if-nez v0, :cond_b

    .line 362
    .line 363
    new-instance v0, Ltf9;

    .line 364
    .line 365
    invoke-direct {v0, v6, v3, v2}, Ltf9;-><init>(Ljava/util/List;Lcom/penpencil/batchlisting/b;Lvr10;)V

    .line 366
    .line 367
    .line 368
    new-instance v5, Lthl;

    .line 369
    .line 370
    const v6, -0x776a7d65

    .line 371
    .line 372
    .line 373
    invoke-direct {v5, v6, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 374
    .line 375
    .line 376
    const-string v0, "popular_searches"

    .line 377
    .line 378
    invoke-static {p1, v0, v5, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 379
    .line 380
    .line 381
    :cond_b
    move-object v0, v7

    .line 382
    check-cast v0, Ljava/util/Collection;

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_c

    .line 389
    .line 390
    new-instance v0, Luf9;

    .line 391
    .line 392
    invoke-direct {v0, v7, v3, v2}, Luf9;-><init>(Ljava/util/List;Lcom/penpencil/batchlisting/b;Lvr10;)V

    .line 393
    .line 394
    .line 395
    new-instance v2, Lthl;

    .line 396
    .line 397
    const v3, -0x4382ce86

    .line 398
    .line 399
    .line 400
    invoke-direct {v2, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 401
    .line 402
    .line 403
    const-string v0, "explore_categories"

    .line 404
    .line 405
    invoke-static {p1, v0, v2, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 406
    .line 407
    .line 408
    :cond_c
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    return-object p1
.end method
