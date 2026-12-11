.class public final synthetic Lnmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic d:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/PlanContracts$State;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmg;->a:Lfti0;

    iput-object p2, p0, Lnmg;->b:Lcom/penpencil/purchase/a;

    iput-object p3, p0, Lnmg;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p4, p0, Lnmg;->d:Lcom/penpencil/purchase/PlanContracts$State;

    iput-object p5, p0, Lnmg;->e:Lfti0;

    iput-object p6, p0, Lnmg;->f:Lfti0;

    iput-object p7, p0, Lnmg;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/purchase/domain/model/CenterByCityData;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "centre"

    .line 20
    .line 21
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "seatBookingAmount"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Lnmg;->a:Lfti0;

    .line 30
    .line 31
    invoke-interface {v5, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lnmg;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    const-string v3, "explore_cta"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v3, "centre_card_click"

    .line 66
    .line 67
    :goto_0
    iget-object v8, v0, Lnmg;->d:Lcom/penpencil/purchase/PlanContracts$State;

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedCityName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-string v10, ""

    .line 74
    .line 75
    if-nez v9, :cond_1

    .line 76
    .line 77
    move-object v9, v10

    .line 78
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/CenterByCityData;->getCenterName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v12, v0, Lnmg;->b:Lcom/penpencil/purchase/a;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v13, "pageName"

    .line 100
    .line 101
    const-string v14, "offline_centre_selection_page"

    .line 102
    .line 103
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v13, "batchType"

    .line 107
    .line 108
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v13, "batchId"

    .line 112
    .line 113
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v13, "batchName"

    .line 117
    .line 118
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v13, "source"

    .line 122
    .line 123
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v15, "centreCity"

    .line 127
    .line 128
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v15, "centreName"

    .line 132
    .line 133
    move-object/from16 p1, v4

    .line 134
    .line 135
    const-string v4, "origin"

    .line 136
    .line 137
    invoke-static {v11, v15, v2, v4, v12}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    check-cast v15, Lcom/penpencil/purchase/PlanContracts$State;

    .line 142
    .line 143
    move-object/from16 p2, v2

    .line 144
    .line 145
    iget-object v2, v12, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 146
    .line 147
    invoke-virtual {v15}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    invoke-virtual {v12}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    move-object/from16 p3, v5

    .line 156
    .line 157
    invoke-static/range {v17 .. v17}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v15}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-nez v16, :cond_2

    .line 169
    .line 170
    sget-object v16, Lzx81;->a:Lzx81;

    .line 171
    .line 172
    invoke-static/range {v16 .. v16}, Lhy81;->a(Lzx81;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v17, v6

    .line 176
    .line 177
    move-object v6, v10

    .line 178
    :goto_1
    move-object/from16 v16, v7

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    move-object/from16 v17, v6

    .line 182
    .line 183
    move-object/from16 v6, v16

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :goto_2
    new-instance v7, Lkotlin/Pair;

    .line 187
    .line 188
    move-object/from16 v18, v8

    .line 189
    .line 190
    const-string v8, "user_id"

    .line 191
    .line 192
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v8, "user_segment"

    .line 198
    .line 199
    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v8, "platform"

    .line 205
    .line 206
    move-object/from16 v19, v6

    .line 207
    .line 208
    const-string v6, "app"

    .line 209
    .line 210
    invoke-direct {v5, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v6, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v8, "page_name"

    .line 216
    .line 217
    invoke-direct {v6, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    if-nez v15, :cond_3

    .line 221
    .line 222
    sget-object v8, Lzx81;->a:Lzx81;

    .line 223
    .line 224
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 225
    .line 226
    .line 227
    move-object v15, v10

    .line 228
    :cond_3
    new-instance v8, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v14, "cohort_id"

    .line 231
    .line 232
    invoke-direct {v8, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    if-nez p3, :cond_4

    .line 236
    .line 237
    sget-object v14, Lzx81;->a:Lzx81;

    .line 238
    .line 239
    invoke-static {v14}, Lhy81;->a(Lzx81;)V

    .line 240
    .line 241
    .line 242
    move-object v14, v10

    .line 243
    goto :goto_3

    .line 244
    :cond_4
    move-object/from16 v14, p3

    .line 245
    .line 246
    :goto_3
    new-instance v15, Lkotlin/Pair;

    .line 247
    .line 248
    move-object/from16 p3, v5

    .line 249
    .line 250
    const-string v5, "batch_type"

    .line 251
    .line 252
    invoke-direct {v15, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    if-nez v16, :cond_5

    .line 256
    .line 257
    sget-object v5, Lzx81;->a:Lzx81;

    .line 258
    .line 259
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 260
    .line 261
    .line 262
    move-object v5, v10

    .line 263
    goto :goto_4

    .line 264
    :cond_5
    move-object/from16 v5, v16

    .line 265
    .line 266
    :goto_4
    new-instance v14, Lkotlin/Pair;

    .line 267
    .line 268
    move-object/from16 v16, v6

    .line 269
    .line 270
    const-string v6, "batch_name"

    .line 271
    .line 272
    invoke-direct {v14, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    if-nez v17, :cond_6

    .line 276
    .line 277
    sget-object v5, Lzx81;->a:Lzx81;

    .line 278
    .line 279
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 280
    .line 281
    .line 282
    move-object v6, v10

    .line 283
    goto :goto_5

    .line 284
    :cond_6
    move-object/from16 v6, v17

    .line 285
    .line 286
    :goto_5
    new-instance v5, Lkotlin/Pair;

    .line 287
    .line 288
    move-object/from16 v17, v7

    .line 289
    .line 290
    const-string v7, "batch_id"

    .line 291
    .line 292
    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Lkotlin/Pair;

    .line 296
    .line 297
    invoke-direct {v6, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    if-nez p1, :cond_7

    .line 301
    .line 302
    sget-object v3, Lzx81;->a:Lzx81;

    .line 303
    .line 304
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 305
    .line 306
    .line 307
    move-object v3, v10

    .line 308
    goto :goto_6

    .line 309
    :cond_7
    move-object/from16 v3, p1

    .line 310
    .line 311
    :goto_6
    new-instance v7, Lkotlin/Pair;

    .line 312
    .line 313
    const-string v13, "seat_booking_amount"

    .line 314
    .line 315
    invoke-direct {v7, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v3, Lkotlin/Pair;

    .line 319
    .line 320
    const-string v13, "centre_city"

    .line 321
    .line 322
    invoke-direct {v3, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    if-nez v11, :cond_8

    .line 326
    .line 327
    sget-object v9, Lzx81;->a:Lzx81;

    .line 328
    .line 329
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 330
    .line 331
    .line 332
    move-object v11, v10

    .line 333
    :cond_8
    new-instance v9, Lkotlin/Pair;

    .line 334
    .line 335
    const-string v13, "centre_name"

    .line 336
    .line 337
    invoke-direct {v9, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    if-nez p2, :cond_9

    .line 341
    .line 342
    sget-object v11, Lzx81;->a:Lzx81;

    .line 343
    .line 344
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_9
    move-object/from16 v10, p2

    .line 349
    .line 350
    :goto_7
    new-instance v11, Lkotlin/Pair;

    .line 351
    .line 352
    invoke-direct {v11, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/16 v4, 0xd

    .line 356
    .line 357
    new-array v4, v4, [Lkotlin/Pair;

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    aput-object v17, v4, v10

    .line 361
    .line 362
    const/4 v10, 0x1

    .line 363
    aput-object v19, v4, v10

    .line 364
    .line 365
    const/4 v10, 0x2

    .line 366
    aput-object p3, v4, v10

    .line 367
    .line 368
    const/4 v10, 0x3

    .line 369
    aput-object v16, v4, v10

    .line 370
    .line 371
    const/4 v10, 0x4

    .line 372
    aput-object v8, v4, v10

    .line 373
    .line 374
    const/4 v8, 0x5

    .line 375
    aput-object v15, v4, v8

    .line 376
    .line 377
    const/4 v8, 0x6

    .line 378
    aput-object v14, v4, v8

    .line 379
    .line 380
    const/4 v8, 0x7

    .line 381
    aput-object v5, v4, v8

    .line 382
    .line 383
    const/16 v5, 0x8

    .line 384
    .line 385
    aput-object v6, v4, v5

    .line 386
    .line 387
    const/16 v5, 0x9

    .line 388
    .line 389
    aput-object v7, v4, v5

    .line 390
    .line 391
    const/16 v5, 0xa

    .line 392
    .line 393
    aput-object v3, v4, v5

    .line 394
    .line 395
    const/16 v3, 0xb

    .line 396
    .line 397
    aput-object v9, v4, v3

    .line 398
    .line 399
    const/16 v3, 0xc

    .line 400
    .line 401
    aput-object v11, v4, v3

    .line 402
    .line 403
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const-string v4, "offline_centre_card_explored"

    .line 408
    .line 409
    invoke-virtual {v2, v4, v3}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v0, Lnmg;->e:Lfti0;

    .line 413
    .line 414
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 418
    .line 419
    iget-object v3, v0, Lnmg;->f:Lfti0;

    .line 420
    .line 421
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/CenterByCityData;->getCenterName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iget-object v2, v0, Lnmg;->g:Lkotlin/jvm/functions/Function1;

    .line 433
    .line 434
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    new-instance v1, Lcom/penpencil/purchase/PlanContracts$Event$GetCityCenters;

    .line 438
    .line 439
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedCityId()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-direct {v1, v2}, Lcom/penpencil/purchase/PlanContracts$Event$GetCityCenters;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 451
    .line 452
    .line 453
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v1
.end method
