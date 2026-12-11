.class public final synthetic Lnm01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/utils/PriceState;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/utils/PriceState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZLfti0;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm01;->a:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p2, p0, Lnm01;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p3, p0, Lnm01;->c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    iput-object p4, p0, Lnm01;->d:Lcom/penpencil/testSeriesKmm/utils/PriceState;

    iput-object p5, p0, Lnm01;->e:Ljava/lang/String;

    iput-object p6, p0, Lnm01;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lnm01;->g:Z

    iput-object p8, p0, Lnm01;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lnm01;->i:Z

    iput-object p10, p0, Lnm01;->j:Lfti0;

    iput-object p11, p0, Lnm01;->k:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-object p12, p0, Lnm01;->l:Lfti0;

    iput-object p13, p0, Lnm01;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnm01;->l:Lfti0;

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
    iget-object v3, v0, Lnm01;->a:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, v4

    .line 22
    :goto_0
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getInfoSheet()Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v2, v4

    .line 36
    :goto_1
    iget-object v5, v0, Lnm01;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 37
    .line 38
    iget-object v6, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 39
    .line 40
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 107
    .line 108
    if-eqz v9, :cond_2

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object v9, v4

    .line 116
    :goto_2
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iget-object v10, v0, Lnm01;->c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 121
    .line 122
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    iget-object v10, v0, Lnm01;->d:Lcom/penpencil/testSeriesKmm/utils/PriceState;

    .line 127
    .line 128
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getPostDiscount()D

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    double-to-int v12, v12

    .line 133
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move-object v12, v4

    .line 145
    :goto_3
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move-object v12, v4

    .line 157
    :goto_4
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move-object v12, v4

    .line 169
    :goto_5
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->earnAmount()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move-object v12, v4

    .line 181
    :goto_6
    const-string v13, ""

    .line 182
    .line 183
    if-nez v12, :cond_7

    .line 184
    .line 185
    move-object/from16 v23, v13

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_7
    move-object/from16 v23, v12

    .line 189
    .line 190
    :goto_7
    if-eqz v2, :cond_8

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->burnEligibleAmount()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_8

    .line 197
    :cond_8
    move-object v2, v4

    .line 198
    :goto_8
    if-nez v2, :cond_9

    .line 199
    .line 200
    move-object/from16 v24, v13

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_9
    move-object/from16 v24, v2

    .line 204
    .line 205
    :goto_9
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/util/Map;

    .line 210
    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    goto :goto_a

    .line 218
    :cond_a
    move-object v2, v4

    .line 219
    :goto_a
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;

    .line 224
    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getTotalBalance()Ljava/lang/Double;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 234
    .line 235
    .line 236
    move-result-wide v1

    .line 237
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    goto :goto_b

    .line 242
    :cond_b
    move-object v1, v4

    .line 243
    :goto_b
    if-nez v1, :cond_c

    .line 244
    .line 245
    move-object/from16 v25, v13

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_c
    move-object/from16 v25, v1

    .line 249
    .line 250
    :goto_c
    iget-object v1, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 271
    .line 272
    if-eqz v2, :cond_d

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    goto :goto_d

    .line 279
    :cond_d
    move-object v2, v4

    .line 280
    :goto_d
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v21

    .line 284
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getOriginal()D

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    double-to-int v2, v12

    .line 289
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v22

    .line 293
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 312
    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    goto :goto_e

    .line 320
    :cond_e
    move-object v2, v4

    .line 321
    :goto_e
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v26

    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const v27, 0x207000

    .line 328
    .line 329
    .line 330
    const-string v10, "nta_center_test_details_page"

    .line 331
    .line 332
    iget-object v12, v0, Lnm01;->e:Ljava/lang/String;

    .line 333
    .line 334
    const-string v13, "button"

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move-object/from16 v20, v1

    .line 339
    .line 340
    invoke-static/range {v6 .. v27}, Luud1;->l(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 345
    .line 346
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Ljava/util/Map;

    .line 351
    .line 352
    const-string v7, "buy_now_clicked"

    .line 353
    .line 354
    invoke-direct {v2, v7, v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 358
    .line 359
    .line 360
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 361
    .line 362
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ljava/util/Map;

    .line 373
    .line 374
    invoke-direct {v2, v6, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 378
    .line 379
    .line 380
    new-instance v7, Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;

    .line 381
    .line 382
    if-eqz v3, :cond_f

    .line 383
    .line 384
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    goto :goto_f

    .line 389
    :cond_f
    move-object v1, v4

    .line 390
    :goto_f
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-eqz v3, :cond_10

    .line 395
    .line 396
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    goto :goto_10

    .line 401
    :cond_10
    move-object v1, v4

    .line 402
    :goto_10
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    iget-boolean v1, v0, Lnm01;->i:Z

    .line 407
    .line 408
    if-eqz v1, :cond_11

    .line 409
    .line 410
    iget-object v1, v0, Lnm01;->j:Lfti0;

    .line 411
    .line 412
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;

    .line 417
    .line 418
    if-eqz v1, :cond_11

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->getCouponCode()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    move-object v12, v1

    .line 425
    goto :goto_11

    .line 426
    :cond_11
    move-object v12, v4

    .line 427
    :goto_11
    iget-object v1, v0, Lnm01;->k:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v1, :cond_12

    .line 434
    .line 435
    iget-object v1, v0, Lnm01;->m:Lfti0;

    .line 436
    .line 437
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 442
    .line 443
    if-eqz v1, :cond_13

    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    :cond_12
    move-object v13, v1

    .line 450
    goto :goto_12

    .line 451
    :cond_13
    move-object v13, v4

    .line 452
    :goto_12
    if-eqz v3, :cond_14

    .line 453
    .line 454
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    :cond_14
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    iget-boolean v8, v0, Lnm01;->g:Z

    .line 463
    .line 464
    iget-object v11, v0, Lnm01;->h:Ljava/lang/String;

    .line 465
    .line 466
    invoke-direct/range {v7 .. v14}, Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lnm01;->f:Lkotlin/jvm/functions/Function1;

    .line 470
    .line 471
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v1
.end method
