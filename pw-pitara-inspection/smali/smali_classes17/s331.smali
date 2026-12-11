.class public final synthetic Ls331;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls331;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p2, p0, Ls331;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Ls331;->c:Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;

    iput-object p4, p0, Ls331;->d:Ljava/lang/String;

    iput p5, p0, Ls331;->e:I

    iput-object p6, p0, Ls331;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls331;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 6
    .line 7
    iget-object v3, v0, Ls331;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v0, Ls331;->c:Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;

    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const-string v8, "QUERY"

    .line 32
    .line 33
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getQuery()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    :goto_0
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getTitle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v9, "userId"

    .line 57
    .line 58
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v9, "searchId"

    .line 62
    .line 63
    iget-object v10, v0, Ls331;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v9, "All Classes"

    .line 69
    .line 70
    const-string v11, "page"

    .line 71
    .line 72
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v12, "batchId"

    .line 76
    .line 77
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v12, "searchKeyword"

    .line 81
    .line 82
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lpq2;->h()Lcb3;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v12, Lr780;->a:Lkgj;

    .line 90
    .line 91
    invoke-interface {v12}, Lkgj;->a()Lkotlin/time/d;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-static {v12}, Lijx0;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    new-instance v13, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v14, "event_timestamp"

    .line 102
    .line 103
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v12, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v14, "user_id"

    .line 109
    .line 110
    invoke-direct {v12, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v14, "search_id"

    .line 116
    .line 117
    invoke-direct {v4, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v11, "platform"

    .line 128
    .line 129
    const-string v14, "android"

    .line 130
    .line 131
    invoke-direct {v9, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v11, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v14, "batch_id"

    .line 137
    .line 138
    invoke-direct {v11, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v14, "search_keyword"

    .line 144
    .line 145
    invoke-direct {v5, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget v7, v0, Ls331;->e:I

    .line 149
    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    new-instance v14, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v15, "item_position"

    .line 157
    .line 158
    invoke-direct {v14, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/16 v7, 0x8

    .line 162
    .line 163
    new-array v7, v7, [Lkotlin/Pair;

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    aput-object v13, v7, v15

    .line 167
    .line 168
    const/4 v13, 0x1

    .line 169
    aput-object v12, v7, v13

    .line 170
    .line 171
    const/4 v12, 0x2

    .line 172
    aput-object v4, v7, v12

    .line 173
    .line 174
    const/4 v4, 0x3

    .line 175
    aput-object v10, v7, v4

    .line 176
    .line 177
    const/4 v4, 0x4

    .line 178
    aput-object v9, v7, v4

    .line 179
    .line 180
    const/4 v4, 0x5

    .line 181
    aput-object v11, v7, v4

    .line 182
    .line 183
    const/4 v4, 0x6

    .line 184
    aput-object v5, v7, v4

    .line 185
    .line 186
    const/4 v4, 0x7

    .line 187
    aput-object v14, v7, v4

    .line 188
    .line 189
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string v5, "recent_search_clicked"

    .line 194
    .line 195
    invoke-interface {v2, v5, v4}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getScheduleId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getType()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getQuery()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getIcon()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getTitle()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getTypeId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getBatchSubjectId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    new-instance v9, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CreateRecentSearch;

    .line 259
    .line 260
    invoke-direct/range {v9 .. v17}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CreateRecentSearch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v9}, Lj9f0;->setEvent(Lpyg1;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getType()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_7

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOpenSearchedContentItem()Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v7, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;

    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getScheduleId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getScheduleId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getBatchSubjectId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getTitle()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getType()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    sget-object v2, Lzx81;->a:Lzx81;

    .line 323
    .line 324
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getType()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v3, Lxd00;->c:Lxd00;

    .line 337
    .line 338
    const-string v3, "DPP_QUIZ"

    .line 339
    .line 340
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_1

    .line 345
    .line 346
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getType()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-string v3, "PUZZLE_ASSIGNMENT"

    .line 351
    .line 352
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_3

    .line 357
    .line 358
    :cond_1
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getTypeId()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_3

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_2

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_2
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getTypeId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    :goto_2
    move-object v15, v2

    .line 380
    goto :goto_4

    .line 381
    :cond_3
    :goto_3
    sget-object v2, Ld1x;->a:Ld1x;

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :goto_4
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getType()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v3, "NOTES"

    .line 389
    .line 390
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_4

    .line 395
    .line 396
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getType()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const-string v3, "DPP_PDF"

    .line 401
    .line 402
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_6

    .line 407
    .line 408
    :cond_4
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getTypeId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-eqz v2, :cond_6

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_5

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_5
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getTypeId()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    :goto_5
    move-object/from16 v16, v2

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_6
    :goto_6
    sget-object v2, Ld1x;->a:Ld1x;

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :goto_7
    invoke-direct/range {v7 .. v16}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_7
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getQuery()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-object v2, v0, Ls331;->f:Lkotlin/jvm/functions/Function1;

    .line 451
    .line 452
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v1
.end method
