.class public final synthetic Liph0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/utils/PriceState;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/utils/PriceState;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;ZLfti0;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liph0;->a:Z

    iput-object p2, p0, Liph0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Liph0;->c:Lcom/penpencil/testSeriesKmm/utils/PriceState;

    iput-object p4, p0, Liph0;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p5, p0, Liph0;->e:Ljava/lang/String;

    iput-boolean p6, p0, Liph0;->f:Z

    iput-object p7, p0, Liph0;->g:Lfti0;

    iput-object p8, p0, Liph0;->h:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-object p9, p0, Liph0;->i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p10, p0, Liph0;->j:Ljava/lang/String;

    iput-object p11, p0, Liph0;->k:Lfti0;

    iput-object p12, p0, Liph0;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Liph0;->a:Z

    .line 4
    .line 5
    iget-object v2, v0, Liph0;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 6
    .line 7
    iget-object v3, v0, Liph0;->h:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v6, v0, Liph0;->k:Lfti0;

    .line 17
    .line 18
    invoke-interface {v6, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance v7, Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;

    .line 23
    .line 24
    iget-object v1, v0, Liph0;->c:Lcom/penpencil/testSeriesKmm/utils/PriceState;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    iget-object v1, v0, Liph0;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    move-object v11, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v11, v1

    .line 45
    :goto_0
    iget-boolean v1, v0, Liph0;->f:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v0, Liph0;->g:Lfti0;

    .line 50
    .line 51
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->getCouponCode()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v12, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v12, v5

    .line 66
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-direct/range {v7 .. v14}, Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Liph0;->b:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :goto_2
    iget-object v1, v0, Liph0;->l:Lfti0;

    .line 83
    .line 84
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;

    .line 99
    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getInfoSheet()Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object v6, v5

    .line 108
    :goto_3
    iget-object v7, v0, Liph0;->i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 109
    .line 110
    iget-object v8, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 111
    .line 112
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 145
    .line 146
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v10}, Lgti0;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-interface {v11}, Lp461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-interface {v11}, Lgti0;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 179
    .line 180
    if-eqz v11, :cond_4

    .line 181
    .line 182
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    move-object v11, v5

    .line 188
    :goto_4
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v19

    .line 212
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v21

    .line 228
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPostDiscountPrice()D

    .line 237
    .line 238
    .line 239
    move-result-wide v14

    .line 240
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    if-eqz v6, :cond_5

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->earnAmount()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    goto :goto_5

    .line 251
    :cond_5
    move-object v3, v5

    .line 252
    :goto_5
    if-nez v3, :cond_6

    .line 253
    .line 254
    move-object/from16 v25, v4

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_6
    move-object/from16 v25, v3

    .line 258
    .line 259
    :goto_6
    if-eqz v6, :cond_7

    .line 260
    .line 261
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->burnEligibleAmount()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    goto :goto_7

    .line 266
    :cond_7
    move-object v3, v5

    .line 267
    :goto_7
    if-nez v3, :cond_8

    .line 268
    .line 269
    move-object/from16 v26, v4

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_8
    move-object/from16 v26, v3

    .line 273
    .line 274
    :goto_8
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/util/Map;

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;

    .line 289
    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getTotalBalance()Ljava/lang/Double;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 299
    .line 300
    .line 301
    move-result-wide v14

    .line 302
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    goto :goto_9

    .line 307
    :cond_9
    move-object v1, v5

    .line 308
    :goto_9
    if-nez v1, :cond_a

    .line 309
    .line 310
    move-object/from16 v27, v4

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_a
    move-object/from16 v27, v1

    .line 314
    .line 315
    :goto_a
    iget-object v1, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 336
    .line 337
    if-eqz v3, :cond_b

    .line 338
    .line 339
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    goto :goto_b

    .line 344
    :cond_b
    move-object v3, v5

    .line 345
    :goto_b
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v23

    .line 349
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPrice()D

    .line 350
    .line 351
    .line 352
    move-result-wide v2

    .line 353
    double-to-int v2, v2

    .line 354
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v24

    .line 358
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 377
    .line 378
    if-eqz v2, :cond_c

    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    :cond_c
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v28

    .line 388
    const-string v15, "button"

    .line 389
    .line 390
    const v29, 0x204000

    .line 391
    .line 392
    .line 393
    const-string v12, "test_series_module_detail_page"

    .line 394
    .line 395
    iget-object v14, v0, Liph0;->j:Ljava/lang/String;

    .line 396
    .line 397
    move-object/from16 v22, v1

    .line 398
    .line 399
    invoke-static/range {v8 .. v29}, Luud1;->l(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 404
    .line 405
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ljava/util/Map;

    .line 410
    .line 411
    const-string v4, "buy_now_clicked"

    .line 412
    .line 413
    invoke-direct {v2, v4, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 417
    .line 418
    .line 419
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 420
    .line 421
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Ljava/util/Map;

    .line 432
    .line 433
    invoke-direct {v2, v3, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 437
    .line 438
    .line 439
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v1
.end method
