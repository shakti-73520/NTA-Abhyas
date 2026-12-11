.class public final synthetic Lkv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

.field public final synthetic b:Lir7;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic e:Lxr7;

.field public final synthetic f:Las7;

.field public final synthetic g:Lilc;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Lir7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lxr7;Las7;Lilc;Lkqp;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv7;->a:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    iput-object p2, p0, Lkv7;->b:Lir7;

    iput-object p3, p0, Lkv7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Lkv7;->d:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p5, p0, Lkv7;->e:Lxr7;

    iput-object p6, p0, Lkv7;->f:Las7;

    iput-object p7, p0, Lkv7;->g:Lilc;

    iput-object p8, p0, Lkv7;->h:Lkqp;

    iput-object p9, p0, Lkv7;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkv7;->a:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v5, v0, Lkv7;->b:Lir7;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_1
    move-object v6, v3

    .line 22
    goto :goto_3

    .line 23
    :cond_2
    :goto_2
    move-object v3, v5

    .line 24
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 25
    .line 26
    invoke-static {v3}, Lax40;->a(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;)Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getPlanId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_3
    new-instance v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$BuyBatchNow;

    .line 40
    .line 41
    iget-object v4, v0, Lkv7;->d:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getBatchId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct {v3, v7, v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$BuyBatchNow;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lkv7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 51
    .line 52
    invoke-virtual {v7, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 53
    .line 54
    .line 55
    move-object v3, v5

    .line 56
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/16 v40, 0x0

    .line 67
    .line 68
    cmpg-float v8, v8, v40

    .line 69
    .line 70
    iget-object v9, v0, Lkv7;->e:Lxr7;

    .line 71
    .line 72
    iget-object v10, v0, Lkv7;->i:Lfti0;

    .line 73
    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 95
    .line 96
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    check-cast v13, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 117
    .line 118
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    const-string v16, "desc_bottom_nav"

    .line 139
    .line 140
    move-object/from16 v41, v10

    .line 141
    .line 142
    move-object v10, v8

    .line 143
    invoke-virtual/range {v9 .. v16}, Lxr7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_3
    move-object/from16 v41, v10

    .line 148
    .line 149
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getRedirectionType()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-object v10, Lzmy0;->b:Lzmy0$a;

    .line 154
    .line 155
    const-string v10, "ORDER_SUMMARY"

    .line 156
    .line 157
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_5

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getRedirectionType()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const-string v11, "DESCRIPTION"

    .line 168
    .line 169
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_5

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getRedirectionType()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const-string v11, "SELECT_CITY"

    .line 180
    .line 181
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_5

    .line 186
    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_4
    :goto_5
    move/from16 v42, v2

    .line 191
    .line 192
    move-object/from16 v43, v3

    .line 193
    .line 194
    move-object/from16 v27, v6

    .line 195
    .line 196
    move-object v3, v7

    .line 197
    const/4 v2, 0x0

    .line 198
    goto/16 :goto_22

    .line 199
    .line 200
    :cond_5
    :goto_6
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    cmpg-float v8, v8, v40

    .line 209
    .line 210
    if-nez v8, :cond_6

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_6
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 232
    .line 233
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 246
    .line 247
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 256
    .line 257
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_8

    .line 272
    .line 273
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    move-object v15, v13

    .line 278
    check-cast v15, Lir7;

    .line 279
    .line 280
    instance-of v15, v15, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 281
    .line 282
    if-eqz v15, :cond_7

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_8
    const/4 v13, 0x0

    .line 286
    :goto_7
    instance-of v12, v13, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 287
    .line 288
    if-eqz v12, :cond_9

    .line 289
    .line 290
    check-cast v13, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_9
    const/4 v13, 0x0

    .line 294
    :goto_8
    if-eqz v13, :cond_a

    .line 295
    .line 296
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    goto :goto_9

    .line 301
    :cond_a
    const/4 v12, 0x0

    .line 302
    :goto_9
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    check-cast v15, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 319
    .line 320
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    check-cast v15, Ljava/lang/Iterable;

    .line 325
    .line 326
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    if-eqz v16, :cond_c

    .line 335
    .line 336
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    move-object/from16 v10, v16

    .line 341
    .line 342
    check-cast v10, Lir7;

    .line 343
    .line 344
    instance-of v10, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 345
    .line 346
    if-eqz v10, :cond_b

    .line 347
    .line 348
    move-object/from16 v10, v16

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_c
    const/4 v10, 0x0

    .line 352
    :goto_a
    instance-of v15, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 353
    .line 354
    if-eqz v15, :cond_d

    .line 355
    .line 356
    check-cast v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_d
    const/4 v10, 0x0

    .line 360
    :goto_b
    if-eqz v10, :cond_e

    .line 361
    .line 362
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    if-eqz v10, :cond_e

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_e
    const/4 v10, 0x0

    .line 370
    :goto_c
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    check-cast v15, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 375
    .line 376
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    if-eqz v15, :cond_f

    .line 381
    .line 382
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    goto :goto_d

    .line 387
    :cond_f
    const/4 v15, 0x0

    .line 388
    :goto_d
    if-eqz v1, :cond_10

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getTotal()F

    .line 391
    .line 392
    .line 393
    move-result v16

    .line 394
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    :goto_e
    move/from16 v42, v2

    .line 399
    .line 400
    move-object/from16 v21, v16

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_10
    invoke-static {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    if-eqz v16, :cond_11

    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    if-eqz v16, :cond_11

    .line 414
    .line 415
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 416
    .line 417
    .line 418
    move-result v16

    .line 419
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    goto :goto_e

    .line 424
    :cond_11
    move/from16 v42, v2

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    :goto_f
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getButtonText()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    move-object/from16 v43, v3

    .line 433
    .line 434
    const-string v3, "Book a Seat"

    .line 435
    .line 436
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_12

    .line 441
    .line 442
    const-string v2, "Book A Seat"

    .line 443
    .line 444
    :goto_10
    move-object/from16 v31, v2

    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_12
    const-string v2, "Buy Now"

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :goto_11
    invoke-static {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-eqz v2, :cond_13

    .line 455
    .line 456
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_13

    .line 461
    .line 462
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    move-object/from16 v32, v2

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_13
    const/16 v32, 0x0

    .line 474
    .line 475
    :goto_12
    iget-object v2, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j0:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v3, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->k0:Ljava/lang/String;

    .line 478
    .line 479
    move-object/from16 v27, v6

    .line 480
    .line 481
    new-instance v6, Lcom/penpencil/batchDescription/analytics/BuyNowClickedParams;

    .line 482
    .line 483
    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 484
    .line 485
    const v38, 0x4cafb800    # 9.2127232E7f

    .line 486
    .line 487
    .line 488
    const/16 v39, 0x0

    .line 489
    .line 490
    move-object/from16 v16, v7

    .line 491
    .line 492
    const-string v7, "batch"

    .line 493
    .line 494
    move-object/from16 v18, v9

    .line 495
    .line 496
    move-object v9, v13

    .line 497
    move-object v13, v10

    .line 498
    move-object v10, v12

    .line 499
    const-string v12, "batch_description_page"

    .line 500
    .line 501
    move-object/from16 v17, v15

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    const-string v15, "desc_bottom_nav"

    .line 506
    .line 507
    move-object/from16 v20, v16

    .line 508
    .line 509
    const-string v16, "app"

    .line 510
    .line 511
    move-object/from16 v22, v18

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    move-object/from16 v23, v19

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    move-object/from16 v24, v20

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    move-object/from16 v25, v22

    .line 524
    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    move-object/from16 v26, v23

    .line 528
    .line 529
    const/16 v23, 0x0

    .line 530
    .line 531
    move-object/from16 v28, v24

    .line 532
    .line 533
    const/16 v24, 0x0

    .line 534
    .line 535
    move-object/from16 v30, v25

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    move-object/from16 v33, v26

    .line 540
    .line 541
    const/16 v26, 0x0

    .line 542
    .line 543
    move-object/from16 v34, v28

    .line 544
    .line 545
    const/16 v28, 0x0

    .line 546
    .line 547
    move-object/from16 v35, v30

    .line 548
    .line 549
    const/16 v30, 0x0

    .line 550
    .line 551
    move-object/from16 v36, v33

    .line 552
    .line 553
    const/16 v33, 0x0

    .line 554
    .line 555
    move-object/from16 v37, v34

    .line 556
    .line 557
    const/16 v34, 0x0

    .line 558
    .line 559
    move-object/from16 v44, v37

    .line 560
    .line 561
    const/16 v37, 0x0

    .line 562
    .line 563
    move-object/from16 v45, v36

    .line 564
    .line 565
    move-object/from16 v36, v2

    .line 566
    .line 567
    move-object/from16 v2, v45

    .line 568
    .line 569
    move-object/from16 v45, v35

    .line 570
    .line 571
    move-object/from16 v35, v3

    .line 572
    .line 573
    move-object/from16 v3, v44

    .line 574
    .line 575
    move-object/from16 v44, v45

    .line 576
    .line 577
    invoke-direct/range {v6 .. v39}, Lcom/penpencil/batchDescription/analytics/BuyNowClickedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    const-string v7, "params"

    .line 584
    .line 585
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string v7, "buy_now_clicked"

    .line 589
    .line 590
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/analytics/BuyNowClickedParams;->toEventParams()Ljava/util/Map;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    move-object/from16 v9, v44

    .line 595
    .line 596
    invoke-virtual {v9, v7, v6}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 597
    .line 598
    .line 599
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 604
    .line 605
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 618
    .line 619
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserName()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 632
    .line 633
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserPhoneNumber()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 646
    .line 647
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortName()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 660
    .line 661
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    check-cast v6, Ljava/lang/Iterable;

    .line 666
    .line 667
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-eqz v7, :cond_15

    .line 676
    .line 677
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    move-object v7, v10

    .line 682
    check-cast v7, Lir7;

    .line 683
    .line 684
    instance-of v7, v7, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 685
    .line 686
    if-eqz v7, :cond_14

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_15
    move-object v10, v2

    .line 690
    :goto_13
    instance-of v6, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 691
    .line 692
    if-eqz v6, :cond_16

    .line 693
    .line 694
    check-cast v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 695
    .line 696
    goto :goto_14

    .line 697
    :cond_16
    move-object v10, v2

    .line 698
    :goto_14
    if-eqz v10, :cond_17

    .line 699
    .line 700
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    move-object/from16 v16, v10

    .line 705
    .line 706
    goto :goto_15

    .line 707
    :cond_17
    move-object/from16 v16, v2

    .line 708
    .line 709
    :goto_15
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 714
    .line 715
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    check-cast v6, Ljava/lang/Iterable;

    .line 720
    .line 721
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-eqz v7, :cond_19

    .line 730
    .line 731
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    move-object v7, v10

    .line 736
    check-cast v7, Lir7;

    .line 737
    .line 738
    instance-of v7, v7, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 739
    .line 740
    if-eqz v7, :cond_18

    .line 741
    .line 742
    goto :goto_16

    .line 743
    :cond_19
    move-object v10, v2

    .line 744
    :goto_16
    instance-of v6, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 745
    .line 746
    if-eqz v6, :cond_1a

    .line 747
    .line 748
    check-cast v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 749
    .line 750
    goto :goto_17

    .line 751
    :cond_1a
    move-object v10, v2

    .line 752
    :goto_17
    if-eqz v10, :cond_1b

    .line 753
    .line 754
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    if-eqz v10, :cond_1b

    .line 759
    .line 760
    move-object/from16 v17, v10

    .line 761
    .line 762
    goto :goto_18

    .line 763
    :cond_1b
    move-object/from16 v17, v2

    .line 764
    .line 765
    :goto_18
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 770
    .line 771
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v18

    .line 775
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 780
    .line 781
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    check-cast v7, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 790
    .line 791
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    check-cast v7, Ljava/lang/Iterable;

    .line 796
    .line 797
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    if-eqz v8, :cond_1d

    .line 806
    .line 807
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    move-object v8, v10

    .line 812
    check-cast v8, Lir7;

    .line 813
    .line 814
    instance-of v8, v8, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 815
    .line 816
    if-eqz v8, :cond_1c

    .line 817
    .line 818
    goto :goto_19

    .line 819
    :cond_1d
    move-object v10, v2

    .line 820
    :goto_19
    instance-of v7, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 821
    .line 822
    if-eqz v7, :cond_1e

    .line 823
    .line 824
    check-cast v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 825
    .line 826
    goto :goto_1a

    .line 827
    :cond_1e
    move-object v10, v2

    .line 828
    :goto_1a
    if-eqz v10, :cond_1f

    .line 829
    .line 830
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getExam()Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    goto :goto_1b

    .line 835
    :cond_1f
    move-object v10, v2

    .line 836
    :goto_1b
    invoke-static {v6, v10}, Ledh0;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v19

    .line 840
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 845
    .line 846
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    check-cast v6, Ljava/lang/Iterable;

    .line 851
    .line 852
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    if-eqz v7, :cond_21

    .line 861
    .line 862
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    move-object v7, v10

    .line 867
    check-cast v7, Lir7;

    .line 868
    .line 869
    instance-of v7, v7, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 870
    .line 871
    if-eqz v7, :cond_20

    .line 872
    .line 873
    goto :goto_1c

    .line 874
    :cond_21
    move-object v10, v2

    .line 875
    :goto_1c
    instance-of v6, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 876
    .line 877
    if-eqz v6, :cond_22

    .line 878
    .line 879
    check-cast v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 880
    .line 881
    goto :goto_1d

    .line 882
    :cond_22
    move-object v10, v2

    .line 883
    :goto_1d
    if-eqz v10, :cond_23

    .line 884
    .line 885
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getClassValue()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    if-eqz v10, :cond_23

    .line 890
    .line 891
    move-object/from16 v20, v10

    .line 892
    .line 893
    goto :goto_1e

    .line 894
    :cond_23
    move-object/from16 v20, v2

    .line 895
    .line 896
    :goto_1e
    if-eqz v1, :cond_24

    .line 897
    .line 898
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getTotal()F

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 903
    .line 904
    .line 905
    move-result-object v10

    .line 906
    :goto_1f
    move-object v15, v10

    .line 907
    goto :goto_20

    .line 908
    :cond_24
    invoke-static {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    if-eqz v6, :cond_25

    .line 913
    .line 914
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    if-eqz v6, :cond_25

    .line 919
    .line 920
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    goto :goto_1f

    .line 929
    :cond_25
    move-object v15, v2

    .line 930
    :goto_20
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    if-nez v7, :cond_27

    .line 939
    .line 940
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    if-eqz v6, :cond_26

    .line 945
    .line 946
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSource()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v10

    .line 950
    goto :goto_21

    .line 951
    :cond_26
    move-object v10, v2

    .line 952
    :goto_21
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    :cond_27
    move-object/from16 v21, v6

    .line 957
    .line 958
    iget-object v10, v0, Lkv7;->f:Las7;

    .line 959
    .line 960
    invoke-virtual/range {v10 .. v21}, Las7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    :goto_22
    if-nez v42, :cond_28

    .line 964
    .line 965
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getRedirectionType()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    sget-object v7, Lzmy0;->b:Lzmy0$a;

    .line 970
    .line 971
    const-string v7, "SELECT_PLAN"

    .line 972
    .line 973
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    if-nez v6, :cond_29

    .line 978
    .line 979
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getRedirectionType()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    const-string v7, "SELECT_DURATION"

    .line 984
    .line 985
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-eqz v6, :cond_28

    .line 990
    .line 991
    goto :goto_24

    .line 992
    :cond_28
    :goto_23
    move-object v8, v4

    .line 993
    goto :goto_25

    .line 994
    :cond_29
    :goto_24
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    cmpg-float v6, v6, v40

    .line 1003
    .line 1004
    if-nez v6, :cond_2a

    .line 1005
    .line 1006
    goto :goto_23

    .line 1007
    :cond_2a
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 1012
    .line 1013
    const-string v7, "desc_bottom_nav"

    .line 1014
    .line 1015
    invoke-static {v6, v3, v9, v7}, Lrz7;->i(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lxr7;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_23

    .line 1019
    :goto_25
    iget-object v4, v0, Lkv7;->g:Lilc;

    .line 1020
    .line 1021
    if-eqz v42, :cond_2c

    .line 1022
    .line 1023
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->isStoreItemApplicable()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    if-eqz v6, :cond_2c

    .line 1028
    .line 1029
    if-eqz v4, :cond_2b

    .line 1030
    .line 1031
    iget-object v2, v4, Lilc;->a:Lvkc;

    .line 1032
    .line 1033
    invoke-interface {v2}, Lvkc;->B()V

    .line 1034
    .line 1035
    .line 1036
    :cond_2b
    new-instance v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$FetchStoreItemLanguageOptions;

    .line 1037
    .line 1038
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getBatchId()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-direct {v2, v4, v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$FetchStoreItemLanguageOptions;-><init>(Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_26

    .line 1049
    :cond_2c
    move-object/from16 v16, v3

    .line 1050
    .line 1051
    new-instance v3, Lnz7;

    .line 1052
    .line 1053
    const/4 v10, 0x0

    .line 1054
    move-object/from16 v7, v16

    .line 1055
    .line 1056
    move-object/from16 v6, v27

    .line 1057
    .line 1058
    move-object/from16 v9, v41

    .line 1059
    .line 1060
    invoke-direct/range {v3 .. v10}, Lnz7;-><init>(Lilc;Lir7;Ljava/lang/String;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lfti0;Lhap;)V

    .line 1061
    .line 1062
    .line 1063
    const/4 v1, 0x3

    .line 1064
    iget-object v4, v0, Lkv7;->h:Lkqp;

    .line 1065
    .line 1066
    invoke-static {v4, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1067
    .line 1068
    .line 1069
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1070
    .line 1071
    return-object v1
.end method
