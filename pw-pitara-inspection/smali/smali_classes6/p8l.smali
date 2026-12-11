.class public final synthetic Lp8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lfti0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ld461;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZLfti0;Ljava/lang/String;Ld461;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8l;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lp8l;->b:Ljava/lang/String;

    iput-object p3, p0, Lp8l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp8l;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lp8l;->e:Z

    iput-boolean p6, p0, Lp8l;->f:Z

    iput-object p7, p0, Lp8l;->g:Lfti0;

    iput-object p8, p0, Lp8l;->h:Ljava/lang/String;

    iput-object p9, p0, Lp8l;->i:Ld461;

    iput-object p10, p0, Lp8l;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp8l;->i:Ld461;

    .line 4
    .line 5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/util/Map;

    .line 10
    .line 11
    iget-object v3, v0, Lp8l;->j:Lfti0;

    .line 12
    .line 13
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getPlanId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getInfoSheet()Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v4

    .line 38
    :goto_0
    iget-object v5, v0, Lp8l;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 39
    .line 40
    iget-object v6, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 41
    .line 42
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 99
    .line 100
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 109
    .line 110
    if-eqz v9, :cond_1

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object v9, v4

    .line 118
    :goto_1
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 127
    .line 128
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->isPurchased()Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 137
    .line 138
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getPostDiscountPrice()Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 151
    .line 152
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getModeType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 165
    .line 166
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->get_id()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    if-eqz v2, :cond_2

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->earnAmount()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    goto :goto_2

    .line 187
    :cond_2
    move-object v10, v4

    .line 188
    :goto_2
    const-string v12, ""

    .line 189
    .line 190
    if-nez v10, :cond_3

    .line 191
    .line 192
    move-object/from16 v23, v12

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    move-object/from16 v23, v10

    .line 196
    .line 197
    :goto_3
    if-eqz v2, :cond_4

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->burnEligibleAmount()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    goto :goto_4

    .line 204
    :cond_4
    move-object v2, v4

    .line 205
    :goto_4
    if-nez v2, :cond_5

    .line 206
    .line 207
    move-object/from16 v24, v12

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    move-object/from16 v24, v2

    .line 211
    .line 212
    :goto_5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/util/Map;

    .line 217
    .line 218
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getPlanId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;

    .line 233
    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getTotalBalance()Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    goto :goto_6

    .line 251
    :cond_6
    move-object v1, v4

    .line 252
    :goto_6
    if-nez v1, :cond_7

    .line 253
    .line 254
    move-object/from16 v25, v12

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_7
    move-object/from16 v25, v1

    .line 258
    .line 259
    :goto_7
    iget-object v1, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getPrice()Ljava/lang/Double;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v22

    .line 275
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 294
    .line 295
    if-eqz v2, :cond_8

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    goto :goto_8

    .line 302
    :cond_8
    move-object v2, v4

    .line 303
    :goto_8
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 326
    .line 327
    if-eqz v2, :cond_9

    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    goto :goto_9

    .line 334
    :cond_9
    move-object v2, v4

    .line 335
    :goto_9
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v26

    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const v27, 0x207000

    .line 342
    .line 343
    .line 344
    const-string v10, "test_series_page"

    .line 345
    .line 346
    iget-object v12, v0, Lp8l;->b:Ljava/lang/String;

    .line 347
    .line 348
    const-string v13, "compare_pass_section"

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    move-object/from16 v20, v1

    .line 353
    .line 354
    invoke-static/range {v6 .. v27}, Luud1;->l(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 359
    .line 360
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Ljava/util/Map;

    .line 365
    .line 366
    const-string v7, "buy_now_clicked"

    .line 367
    .line 368
    invoke-direct {v2, v7, v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 375
    .line 376
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ljava/util/Map;

    .line 387
    .line 388
    invoke-direct {v2, v6, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v0, Lp8l;->c:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_b

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object v5, v2

    .line 411
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 412
    .line 413
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getModeType()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    const-string v7, "Online"

    .line 418
    .line 419
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_a

    .line 424
    .line 425
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->isPurchased()Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-nez v5, :cond_a

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_b
    move-object v2, v4

    .line 433
    :goto_a
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 434
    .line 435
    if-eqz v2, :cond_c

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->get_id()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    goto :goto_b

    .line 442
    :cond_c
    move-object v1, v4

    .line 443
    :goto_b
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    new-instance v5, Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;

    .line 448
    .line 449
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getPlanId()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getModeType()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    iget-boolean v1, v0, Lp8l;->f:Z

    .line 474
    .line 475
    if-eqz v1, :cond_d

    .line 476
    .line 477
    iget-object v1, v0, Lp8l;->g:Lfti0;

    .line 478
    .line 479
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;

    .line 484
    .line 485
    if-eqz v1, :cond_d

    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->getCouponCode()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    :cond_d
    move-object v10, v4

    .line 492
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->get_id()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    iget-boolean v6, v0, Lp8l;->e:Z

    .line 503
    .line 504
    iget-object v11, v0, Lp8l;->h:Ljava/lang/String;

    .line 505
    .line 506
    invoke-direct/range {v5 .. v12}, Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lp8l;->d:Lkotlin/jvm/functions/Function1;

    .line 510
    .line 511
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v1
.end method
