.class public final synthetic Ltx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/domain/model/componentModels/BookSeatComponent;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic c:Lxr7;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic e:Lilc;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/domain/model/componentModels/BookSeatComponent;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lilc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx7;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/BookSeatComponent;

    iput-object p2, p0, Ltx7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p3, p0, Ltx7;->c:Lxr7;

    iput-object p4, p0, Ltx7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p5, p0, Ltx7;->e:Lilc;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltx7;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/BookSeatComponent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BookSeatComponent;->getWidgetData()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;->getButtonInfo()Lcom/penpencil/batchDescription/domain/model/ButtonInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/ButtonInfo;->getRedirectionUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-eqz v2, :cond_16

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_d

    .line 38
    .line 39
    :cond_1
    iget-object v2, v0, Ltx7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v6, v5

    .line 62
    check-cast v6, Lir7;

    .line 63
    .line 64
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v5, 0x0

    .line 70
    :goto_1
    instance-of v4, v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    check-cast v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 v5, 0x0

    .line 78
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v7, v0, Ltx7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    const/4 v10, 0x0

    .line 116
    :goto_3
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    const/4 v5, 0x0

    .line 128
    :goto_4
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-eqz v11, :cond_7

    .line 137
    .line 138
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    const/4 v11, 0x0

    .line 144
    :goto_5
    invoke-static {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-eqz v7, :cond_8

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_8

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    goto :goto_6

    .line 165
    :cond_8
    const/4 v7, 0x0

    .line 166
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPlanData()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;->getTotalAmount()Lcom/penpencil/batchDescription/domain/model/TotalAmount;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_9

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/TotalAmount;->getDiscountAmount()F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    goto :goto_7

    .line 187
    :cond_9
    const/4 v2, 0x0

    .line 188
    :goto_7
    iget-object v12, v0, Ltx7;->c:Lxr7;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string v13, ""

    .line 194
    .line 195
    if-nez v4, :cond_a

    .line 196
    .line 197
    sget-object v4, Lzx81;->a:Lzx81;

    .line 198
    .line 199
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 200
    .line 201
    .line 202
    move-object v4, v13

    .line 203
    :cond_a
    new-instance v14, Lkotlin/Pair;

    .line 204
    .line 205
    const-string v15, "user_id"

    .line 206
    .line 207
    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    if-nez v6, :cond_b

    .line 211
    .line 212
    sget-object v4, Lzx81;->a:Lzx81;

    .line 213
    .line 214
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 215
    .line 216
    .line 217
    move-object v6, v13

    .line 218
    :cond_b
    new-instance v4, Lkotlin/Pair;

    .line 219
    .line 220
    const-string v15, "cohort_id"

    .line 221
    .line 222
    invoke-direct {v4, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    if-nez v9, :cond_c

    .line 226
    .line 227
    sget-object v6, Lzx81;->a:Lzx81;

    .line 228
    .line 229
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 230
    .line 231
    .line 232
    move-object v9, v13

    .line 233
    :cond_c
    new-instance v6, Lkotlin/Pair;

    .line 234
    .line 235
    const-string v15, "batch_id"

    .line 236
    .line 237
    invoke-direct {v6, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v9, Lkotlin/Pair;

    .line 241
    .line 242
    const-string v15, "page_name"

    .line 243
    .line 244
    const-string v3, "batch_description_page"

    .line 245
    .line 246
    invoke-direct {v9, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    if-nez v8, :cond_d

    .line 250
    .line 251
    sget-object v8, Lzx81;->a:Lzx81;

    .line 252
    .line 253
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 254
    .line 255
    .line 256
    move-object v8, v13

    .line 257
    :cond_d
    new-instance v15, Lkotlin/Pair;

    .line 258
    .line 259
    move-object/from16 v16, v1

    .line 260
    .line 261
    const-string v1, "user_segment"

    .line 262
    .line 263
    invoke-direct {v15, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    if-eqz v11, :cond_e

    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    goto :goto_8

    .line 273
    :cond_e
    const/4 v8, 0x0

    .line 274
    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    new-instance v11, Lkotlin/Pair;

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const-string v1, "is_batch_purchased"

    .line 283
    .line 284
    invoke-direct {v11, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    if-nez v5, :cond_f

    .line 288
    .line 289
    sget-object v1, Lzx81;->a:Lzx81;

    .line 290
    .line 291
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 292
    .line 293
    .line 294
    move-object v5, v13

    .line 295
    :cond_f
    new-instance v1, Lkotlin/Pair;

    .line 296
    .line 297
    const-string v8, "batch_type"

    .line 298
    .line 299
    invoke-direct {v1, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    if-nez v10, :cond_10

    .line 303
    .line 304
    sget-object v5, Lzx81;->a:Lzx81;

    .line 305
    .line 306
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 307
    .line 308
    .line 309
    move-object v10, v13

    .line 310
    :cond_10
    new-instance v5, Lkotlin/Pair;

    .line 311
    .line 312
    const-string v8, "batch_name"

    .line 313
    .line 314
    invoke-direct {v5, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance v8, Lkotlin/Pair;

    .line 318
    .line 319
    const-string v10, "platform"

    .line 320
    .line 321
    move-object/from16 v18, v1

    .line 322
    .line 323
    const-string v1, "app"

    .line 324
    .line 325
    invoke-direct {v8, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v1, Lkotlin/Pair;

    .line 329
    .line 330
    const-string v10, "source"

    .line 331
    .line 332
    invoke-direct {v1, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    if-eqz v7, :cond_11

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    goto :goto_9

    .line 342
    :cond_11
    const/4 v7, 0x0

    .line 343
    :goto_9
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    new-instance v10, Lkotlin/Pair;

    .line 348
    .line 349
    const-string v3, "seat_booking_amount"

    .line 350
    .line 351
    invoke-direct {v10, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    if-eqz v2, :cond_12

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    goto :goto_a

    .line 361
    :cond_12
    const/4 v3, 0x0

    .line 362
    :goto_a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    new-instance v3, Lkotlin/Pair;

    .line 367
    .line 368
    const-string v7, "scholarship_discount_percent"

    .line 369
    .line 370
    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v2, Lzx81;->a:Lzx81;

    .line 374
    .line 375
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Lkotlin/Pair;

    .line 379
    .line 380
    const-string v7, "programme_id"

    .line 381
    .line 382
    invoke-direct {v2, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    const/16 v7, 0xd

    .line 386
    .line 387
    new-array v7, v7, [Lkotlin/Pair;

    .line 388
    .line 389
    aput-object v14, v7, v17

    .line 390
    .line 391
    const/4 v14, 0x1

    .line 392
    aput-object v4, v7, v14

    .line 393
    .line 394
    const/4 v4, 0x2

    .line 395
    aput-object v6, v7, v4

    .line 396
    .line 397
    const/4 v4, 0x3

    .line 398
    aput-object v9, v7, v4

    .line 399
    .line 400
    const/4 v4, 0x4

    .line 401
    aput-object v15, v7, v4

    .line 402
    .line 403
    const/4 v4, 0x5

    .line 404
    aput-object v11, v7, v4

    .line 405
    .line 406
    const/4 v4, 0x6

    .line 407
    aput-object v18, v7, v4

    .line 408
    .line 409
    const/4 v4, 0x7

    .line 410
    aput-object v5, v7, v4

    .line 411
    .line 412
    const/16 v4, 0x8

    .line 413
    .line 414
    aput-object v8, v7, v4

    .line 415
    .line 416
    const/16 v4, 0x9

    .line 417
    .line 418
    aput-object v1, v7, v4

    .line 419
    .line 420
    const/16 v1, 0xa

    .line 421
    .line 422
    aput-object v10, v7, v1

    .line 423
    .line 424
    const/16 v1, 0xb

    .line 425
    .line 426
    aput-object v3, v7, v1

    .line 427
    .line 428
    const/16 v1, 0xc

    .line 429
    .line 430
    aput-object v2, v7, v1

    .line 431
    .line 432
    invoke-static {v7}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const-string v2, "nsat_register_now_clicked"

    .line 437
    .line 438
    invoke-virtual {v12, v2, v1}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v0, Ltx7;->e:Lilc;

    .line 442
    .line 443
    if-eqz v1, :cond_15

    .line 444
    .line 445
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchDescription/domain/model/componentModels/BookSeatComponent;->getWidgetData()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;

    .line 454
    .line 455
    if-eqz v2, :cond_13

    .line 456
    .line 457
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;->getButtonInfo()Lcom/penpencil/batchDescription/domain/model/ButtonInfo;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-eqz v2, :cond_13

    .line 462
    .line 463
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/ButtonInfo;->getRedirectionUrl()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    goto :goto_b

    .line 468
    :cond_13
    const/4 v3, 0x0

    .line 469
    :goto_b
    if-nez v3, :cond_14

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_14
    move-object v13, v3

    .line 473
    :goto_c
    const-string v2, "deepLink"

    .line 474
    .line 475
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v1, Lilc;->a:Lvkc;

    .line 479
    .line 480
    invoke-interface {v1, v13}, Lvkc;->a(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v1

    .line 486
    :cond_16
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v1
.end method
