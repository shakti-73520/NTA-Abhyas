.class public final synthetic Lu331;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu331;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p2, p0, Lu331;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lu331;->c:Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;

    iput-object p4, p0, Lu331;->d:Ljava/lang/String;

    iput-object p5, p0, Lu331;->e:Ljava/lang/String;

    iput p6, p0, Lu331;->f:I

    iput-object p7, p0, Lu331;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu331;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 6
    .line 7
    iget-object v3, v0, Lu331;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v5, 0x0

    .line 17
    :goto_0
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v6, 0x0

    .line 29
    :goto_1
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v0, Lu331;->c:Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;

    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v12, 0x0

    .line 63
    :goto_2
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v13, 0x0

    .line 75
    :goto_3
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    const/4 v14, 0x1

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-ne v15, v14, :cond_4

    .line 87
    .line 88
    const-string v15, "paid"

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const-string v15, "free"

    .line 92
    .line 93
    :goto_4
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/16 v16, 0x0

    .line 101
    .line 102
    :goto_5
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move/from16 v16, v14

    .line 110
    .line 111
    const-string v14, "userId"

    .line 112
    .line 113
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v14, "searchId"

    .line 117
    .line 118
    move-object/from16 v17, v2

    .line 119
    .line 120
    iget-object v2, v0, Lu331;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v14, "page"

    .line 126
    .line 127
    move-object/from16 v18, v3

    .line 128
    .line 129
    const-string v3, "all_classes"

    .line 130
    .line 131
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v3, "batchId"

    .line 135
    .line 136
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v3, "searchKeyword"

    .line 140
    .line 141
    iget-object v14, v0, Lu331;->e:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "filteredContent"

    .line 147
    .line 148
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v3, "itemType"

    .line 152
    .line 153
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v3, "itemId"

    .line 157
    .line 158
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v3, "itemTitle"

    .line 162
    .line 163
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v3, "batchName"

    .line 167
    .line 168
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v3, "cohortId"

    .line 172
    .line 173
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v3, "batchStatus"

    .line 177
    .line 178
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v3, "userSegment"

    .line 182
    .line 183
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v17 .. v17}, Lpq2;->h()Lcb3;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v17, Lr780;->a:Lkgj;

    .line 191
    .line 192
    invoke-interface/range {v17 .. v17}, Lkgj;->a()Lkotlin/time/d;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    move-object/from16 v19, v4

    .line 197
    .line 198
    invoke-static/range {v17 .. v17}, Lijx0;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object/from16 v17, v15

    .line 203
    .line 204
    new-instance v15, Lkotlin/Pair;

    .line 205
    .line 206
    move-object/from16 v20, v1

    .line 207
    .line 208
    const-string v1, "event_timestamp"

    .line 209
    .line 210
    invoke-direct {v15, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v4, "user_id"

    .line 216
    .line 217
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v5, "search_id"

    .line 223
    .line 224
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lrq2;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v5, Lkotlin/Pair;

    .line 232
    .line 233
    move-object/from16 v21, v1

    .line 234
    .line 235
    const-string v1, "page_name"

    .line 236
    .line 237
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lkotlin/Pair;

    .line 241
    .line 242
    const-string v2, "platform"

    .line 243
    .line 244
    move-object/from16 v22, v4

    .line 245
    .line 246
    const-string v4, "android"

    .line 247
    .line 248
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Lkotlin/Pair;

    .line 252
    .line 253
    const-string v4, "batch_id"

    .line 254
    .line 255
    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lkotlin/Pair;

    .line 259
    .line 260
    const-string v6, "search_keyword"

    .line 261
    .line 262
    invoke-direct {v4, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v6, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v14, "filtered_content"

    .line 268
    .line 269
    invoke-direct {v6, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget v8, v0, Lu331;->f:I

    .line 273
    .line 274
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    new-instance v14, Lkotlin/Pair;

    .line 279
    .line 280
    move-object/from16 v23, v1

    .line 281
    .line 282
    const-string v1, "item_position"

    .line 283
    .line 284
    invoke-direct {v14, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lkotlin/Pair;

    .line 288
    .line 289
    const-string v8, "item_type"

    .line 290
    .line 291
    invoke-direct {v1, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v8, Lkotlin/Pair;

    .line 295
    .line 296
    const-string v9, "item_id"

    .line 297
    .line 298
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v9, Lkotlin/Pair;

    .line 302
    .line 303
    const-string v10, "item_title"

    .line 304
    .line 305
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v10, Lkotlin/Pair;

    .line 309
    .line 310
    const-string v11, "batch_name"

    .line 311
    .line 312
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v11, Lkotlin/Pair;

    .line 316
    .line 317
    const-string v12, "cohort_id"

    .line 318
    .line 319
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static/range {v17 .. v17}, Lob3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    new-instance v13, Lkotlin/Pair;

    .line 327
    .line 328
    move-object/from16 v17, v1

    .line 329
    .line 330
    const-string v1, "batch_status"

    .line 331
    .line 332
    invoke-direct {v13, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static/range {v19 .. v19}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-instance v12, Lkotlin/Pair;

    .line 340
    .line 341
    move-object/from16 v19, v2

    .line 342
    .line 343
    const-string v2, "user_segment"

    .line 344
    .line 345
    invoke-direct {v12, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const/16 v1, 0x10

    .line 349
    .line 350
    new-array v1, v1, [Lkotlin/Pair;

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    aput-object v15, v1, v2

    .line 354
    .line 355
    aput-object v21, v1, v16

    .line 356
    .line 357
    const/4 v15, 0x2

    .line 358
    aput-object v22, v1, v15

    .line 359
    .line 360
    const/4 v15, 0x3

    .line 361
    aput-object v5, v1, v15

    .line 362
    .line 363
    const/4 v5, 0x4

    .line 364
    aput-object v23, v1, v5

    .line 365
    .line 366
    const/4 v5, 0x5

    .line 367
    aput-object v19, v1, v5

    .line 368
    .line 369
    const/4 v5, 0x6

    .line 370
    aput-object v4, v1, v5

    .line 371
    .line 372
    const/4 v4, 0x7

    .line 373
    aput-object v6, v1, v4

    .line 374
    .line 375
    const/16 v4, 0x8

    .line 376
    .line 377
    aput-object v14, v1, v4

    .line 378
    .line 379
    const/16 v4, 0x9

    .line 380
    .line 381
    aput-object v17, v1, v4

    .line 382
    .line 383
    const/16 v4, 0xa

    .line 384
    .line 385
    aput-object v8, v1, v4

    .line 386
    .line 387
    const/16 v4, 0xb

    .line 388
    .line 389
    aput-object v9, v1, v4

    .line 390
    .line 391
    const/16 v4, 0xc

    .line 392
    .line 393
    aput-object v10, v1, v4

    .line 394
    .line 395
    const/16 v4, 0xd

    .line 396
    .line 397
    aput-object v11, v1, v4

    .line 398
    .line 399
    const/16 v4, 0xe

    .line 400
    .line 401
    aput-object v13, v1, v4

    .line 402
    .line 403
    const/16 v4, 0xf

    .line 404
    .line 405
    aput-object v12, v1, v4

    .line 406
    .line 407
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const-string v4, "all_classes_search_item_clicked"

    .line 412
    .line 413
    invoke-interface {v3, v4, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 414
    .line 415
    .line 416
    if-eqz v18, :cond_6

    .line 417
    .line 418
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    goto :goto_6

    .line 423
    :cond_6
    const/4 v4, 0x0

    .line 424
    :goto_6
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getScheduleId()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getType()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    sget-object v1, Lzx81;->a:Lzx81;

    .line 437
    .line 438
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getTitle()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    const-string v3, "dataItem"

    .line 447
    .line 448
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getType()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    sget-object v4, Lxd00;->c:Lxd00;

    .line 456
    .line 457
    const-string v4, "LECTURES"

    .line 458
    .line 459
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_7

    .line 464
    .line 465
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :goto_7
    move-object v12, v1

    .line 470
    goto/16 :goto_8

    .line 471
    .line 472
    :cond_7
    const-string v4, "NOTES"

    .line 473
    .line 474
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_8

    .line 479
    .line 480
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getHomeworkIds()Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    goto :goto_7

    .line 495
    :cond_8
    const-string v4, "DPP_QUIZ"

    .line 496
    .line 497
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_9

    .line 502
    .line 503
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getExerciseIds()Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    goto :goto_7

    .line 518
    :cond_9
    const-string v4, "PUZZLE_ASSIGNMENT"

    .line 519
    .line 520
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_a

    .line 525
    .line 526
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getExerciseIds()Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    goto :goto_7

    .line 541
    :cond_a
    const-string v4, "DPP_PDF"

    .line 542
    .line 543
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_b

    .line 548
    .line 549
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getHomeworkIds()Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    goto :goto_7

    .line 564
    :cond_b
    const-string v2, "DPP_VIDEOS"

    .line 565
    .line 566
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_c

    .line 571
    .line 572
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getId()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    goto :goto_7

    .line 577
    :cond_c
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    goto :goto_7

    .line 582
    :goto_8
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getBatchSubjectId()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v16

    .line 586
    new-instance v8, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CreateRecentSearch;

    .line 587
    .line 588
    iget-object v15, v0, Lu331;->g:Ljava/lang/String;

    .line 589
    .line 590
    invoke-direct/range {v8 .. v16}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CreateRecentSearch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v1, v20

    .line 594
    .line 595
    invoke-virtual {v1, v8}, Lj9f0;->setEvent(Lpyg1;)V

    .line 596
    .line 597
    .line 598
    if-eqz v18, :cond_d

    .line 599
    .line 600
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOpenSearchedContentItem()Lkotlin/jvm/functions/Function1;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v1
.end method
