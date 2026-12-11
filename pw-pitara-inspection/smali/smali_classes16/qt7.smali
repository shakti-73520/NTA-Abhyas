.class public final synthetic Lqt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;

.field public final synthetic d:Lhr7;

.field public final synthetic e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic f:Las7;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;Lhr7;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Las7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p2, p0, Lqt7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p3, p0, Lqt7;->c:Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;

    iput-object p4, p0, Lqt7;->d:Lhr7;

    iput-object p5, p0, Lqt7;->e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p6, p0, Lqt7;->f:Las7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/DppStatusData;

    .line 6
    .line 7
    const-string v2, "dppStatusData"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/DppStatusData;->getTestStudentMappingDppStatus()Lcom/penpencil/batchDescription/domain/model/TestStudentMappingDppStatus;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/TestStudentMappingDppStatus;->getTestSource()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/DppStatusData;->getTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/DppStatusData;->getExerciseId()Lcom/penpencil/batchDescription/domain/model/ExerciseIdDppStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/ExerciseIdDppStatus;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v21

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/DppStatusData;->getExerciseId()Lcom/penpencil/batchDescription/domain/model/ExerciseIdDppStatus;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/ExerciseIdDppStatus;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v22

    .line 40
    iget-object v2, v0, Lqt7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortClass()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v23

    .line 66
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/DppStatusData;->getExerciseId()Lcom/penpencil/batchDescription/domain/model/ExerciseIdDppStatus;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/ExerciseIdDppStatus;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v1, v0, Lqt7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v24

    .line 84
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v7, 0x0

    .line 109
    if-eqz v5, :cond_1

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v9, v5

    .line 116
    check-cast v9, Lir7;

    .line 117
    .line 118
    instance-of v9, v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 119
    .line 120
    if-eqz v9, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move-object v5, v7

    .line 124
    :goto_0
    check-cast v5, Lir7;

    .line 125
    .line 126
    const-string v27, ""

    .line 127
    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    instance-of v3, v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 131
    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    check-cast v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getMasterBatchId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v3, v27

    .line 147
    .line 148
    :goto_1
    if-eqz v3, :cond_3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    sget-object v3, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v3, v27

    .line 157
    .line 158
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const/16 v28, 0x1

    .line 163
    .line 164
    const/16 v29, 0x0

    .line 165
    .line 166
    if-lez v3, :cond_4

    .line 167
    .line 168
    move/from16 v17, v28

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move/from16 v17, v29

    .line 172
    .line 173
    :goto_3
    const v25, 0x1d9ea    # 1.70008E-40f

    .line 174
    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    iget-object v3, v0, Lqt7;->c:Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    move-object v9, v7

    .line 182
    const/4 v7, 0x0

    .line 183
    move-object v10, v9

    .line 184
    const/4 v9, 0x0

    .line 185
    move-object v11, v10

    .line 186
    const/4 v10, 0x0

    .line 187
    move-object v12, v11

    .line 188
    const/4 v11, 0x0

    .line 189
    move-object v15, v12

    .line 190
    const/4 v12, 0x0

    .line 191
    move-object/from16 v16, v15

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    move-object/from16 v18, v16

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    move-object/from16 v19, v18

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    move-object/from16 v20, v19

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    move-object/from16 v30, v20

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    move-object/from16 p1, v1

    .line 211
    .line 212
    move-object/from16 v1, v30

    .line 213
    .line 214
    invoke-static/range {v3 .. v26}, Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;->copy$default(Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;->getTestStatus()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v5, Lnwu;->a:[Lnwu;

    .line 223
    .line 224
    const-string v5, "Reattempt"

    .line 225
    .line 226
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    const/4 v6, 0x3

    .line 231
    iget-object v7, v0, Lqt7;->d:Lhr7;

    .line 232
    .line 233
    if-eqz v5, :cond_5

    .line 234
    .line 235
    if-eqz v7, :cond_7

    .line 236
    .line 237
    invoke-interface {v7, v3}, Lts7;->z(Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    const-string v5, "Start"

    .line 242
    .line 243
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_6

    .line 248
    .line 249
    sget-object v4, Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar;->a:Lkotlin/Lazy;

    .line 250
    .line 251
    sget-object v4, Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar;->a:Lkotlin/Lazy;

    .line 252
    .line 253
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lkqp;

    .line 258
    .line 259
    new-instance v5, Ljy7;

    .line 260
    .line 261
    invoke-direct {v5, v7, v3, v1}, Ljy7;-><init>(Lhr7;Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;Lhap;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v1, v1, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    if-eqz v7, :cond_7

    .line 269
    .line 270
    invoke-interface {v7, v3}, Lts7;->o(Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;->getDppName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_9

    .line 292
    .line 293
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    move-object v5, v7

    .line 298
    check-cast v5, Lir7;

    .line 299
    .line 300
    instance-of v5, v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 301
    .line 302
    if-eqz v5, :cond_8

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_9
    move-object v7, v1

    .line 306
    :goto_5
    instance-of v4, v7, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 307
    .line 308
    if-eqz v4, :cond_a

    .line 309
    .line 310
    check-cast v7, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_a
    move-object v7, v1

    .line 314
    :goto_6
    if-eqz v7, :cond_c

    .line 315
    .line 316
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getMasterBatchId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-eqz v4, :cond_c

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-lez v4, :cond_b

    .line 327
    .line 328
    move/from16 v4, v28

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_b
    move/from16 v4, v29

    .line 332
    .line 333
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    goto :goto_8

    .line 338
    :cond_c
    move-object v7, v1

    .line 339
    :goto_8
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-object v5, v0, Lqt7;->e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 344
    .line 345
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-nez v9, :cond_e

    .line 354
    .line 355
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-eqz v8, :cond_d

    .line 360
    .line 361
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSource()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    goto :goto_9

    .line 366
    :cond_d
    move-object v8, v1

    .line 367
    :goto_9
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCentreName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getPinCode()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCityName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    if-eqz v12, :cond_11

    .line 392
    .line 393
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-nez v12, :cond_f

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_f
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    if-eqz v12, :cond_10

    .line 405
    .line 406
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    goto :goto_a

    .line 411
    :cond_10
    move-object v12, v1

    .line 412
    :goto_a
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    if-eqz v12, :cond_11

    .line 419
    .line 420
    move/from16 v12, v28

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_11
    :goto_b
    move/from16 v12, v29

    .line 424
    .line 425
    :goto_c
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    check-cast v13, Ljava/lang/Iterable;

    .line 430
    .line 431
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    if-eqz v14, :cond_13

    .line 440
    .line 441
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    move-object v15, v14

    .line 446
    check-cast v15, Lir7;

    .line 447
    .line 448
    instance-of v15, v15, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 449
    .line 450
    if-eqz v15, :cond_12

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_13
    move-object v14, v1

    .line 454
    :goto_d
    instance-of v13, v14, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 455
    .line 456
    if-eqz v13, :cond_14

    .line 457
    .line 458
    move-object v13, v14

    .line 459
    check-cast v13, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_14
    move-object v13, v1

    .line 463
    :goto_e
    const/16 v14, 0xa

    .line 464
    .line 465
    if-eqz v13, :cond_16

    .line 466
    .line 467
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getHeroSectionComponentData()Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    if-eqz v13, :cond_16

    .line 472
    .line 473
    check-cast v13, Ljava/lang/Iterable;

    .line 474
    .line 475
    new-instance v15, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-static {v13, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    if-eqz v13, :cond_15

    .line 493
    .line 494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    check-cast v13, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;

    .line 499
    .line 500
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getImage()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_15
    move-object/from16 v17, v15

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_16
    const/16 v17, 0x0

    .line 512
    .line 513
    :goto_10
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCityName()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getStateName()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getTitles()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    if-eqz v13, :cond_17

    .line 526
    .line 527
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    check-cast v13, Ljava/lang/String;

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_17
    const/4 v13, 0x0

    .line 535
    :goto_11
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    check-cast v15, Ljava/lang/Iterable;

    .line 540
    .line 541
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v18

    .line 549
    if-eqz v18, :cond_19

    .line 550
    .line 551
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v18

    .line 555
    move/from16 v23, v6

    .line 556
    .line 557
    move-object/from16 v6, v18

    .line 558
    .line 559
    check-cast v6, Lir7;

    .line 560
    .line 561
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 562
    .line 563
    if-eqz v6, :cond_18

    .line 564
    .line 565
    move-object/from16 v6, v18

    .line 566
    .line 567
    goto :goto_13

    .line 568
    :cond_18
    move/from16 v6, v23

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_19
    move/from16 v23, v6

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    :goto_13
    instance-of v15, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 575
    .line 576
    if-eqz v15, :cond_1a

    .line 577
    .line 578
    check-cast v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 579
    .line 580
    goto :goto_14

    .line 581
    :cond_1a
    const/4 v6, 0x0

    .line 582
    :goto_14
    if-eqz v6, :cond_1b

    .line 583
    .line 584
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    if-eqz v6, :cond_1b

    .line 589
    .line 590
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    goto :goto_15

    .line 599
    :cond_1b
    const/4 v6, 0x0

    .line 600
    :goto_15
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    check-cast v15, Ljava/lang/Iterable;

    .line 605
    .line 606
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v18

    .line 614
    if-eqz v18, :cond_1d

    .line 615
    .line 616
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v18

    .line 620
    move/from16 v24, v14

    .line 621
    .line 622
    move-object/from16 v14, v18

    .line 623
    .line 624
    check-cast v14, Lir7;

    .line 625
    .line 626
    instance-of v14, v14, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 627
    .line 628
    if-eqz v14, :cond_1c

    .line 629
    .line 630
    move-object/from16 v14, v18

    .line 631
    .line 632
    goto :goto_17

    .line 633
    :cond_1c
    move/from16 v14, v24

    .line 634
    .line 635
    goto :goto_16

    .line 636
    :cond_1d
    move/from16 v24, v14

    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    :goto_17
    instance-of v15, v14, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 640
    .line 641
    if-eqz v15, :cond_1e

    .line 642
    .line 643
    check-cast v14, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 644
    .line 645
    goto :goto_18

    .line 646
    :cond_1e
    const/4 v14, 0x0

    .line 647
    :goto_18
    if-eqz v14, :cond_1f

    .line 648
    .line 649
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    if-eqz v14, :cond_1f

    .line 654
    .line 655
    goto :goto_19

    .line 656
    :cond_1f
    const/4 v14, 0x0

    .line 657
    :goto_19
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortClass()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v15

    .line 665
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v25

    .line 669
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v18

    .line 673
    check-cast v18, Ljava/lang/Iterable;

    .line 674
    .line 675
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v18

    .line 679
    :goto_1a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v19

    .line 683
    if-eqz v19, :cond_21

    .line 684
    .line 685
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v19

    .line 689
    move-object/from16 v26, v1

    .line 690
    .line 691
    move-object/from16 v1, v19

    .line 692
    .line 693
    check-cast v1, Lir7;

    .line 694
    .line 695
    instance-of v1, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 696
    .line 697
    if-eqz v1, :cond_20

    .line 698
    .line 699
    move-object/from16 v1, v19

    .line 700
    .line 701
    :goto_1b
    move-object/from16 v18, v2

    .line 702
    .line 703
    goto :goto_1c

    .line 704
    :cond_20
    move-object/from16 v1, v26

    .line 705
    .line 706
    goto :goto_1a

    .line 707
    :cond_21
    move-object/from16 v26, v1

    .line 708
    .line 709
    const/4 v1, 0x0

    .line 710
    goto :goto_1b

    .line 711
    :goto_1c
    instance-of v2, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 712
    .line 713
    if-eqz v2, :cond_22

    .line 714
    .line 715
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 716
    .line 717
    goto :goto_1d

    .line 718
    :cond_22
    const/4 v1, 0x0

    .line 719
    :goto_1d
    if-eqz v1, :cond_23

    .line 720
    .line 721
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getClassValue()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    if-eqz v1, :cond_23

    .line 726
    .line 727
    goto :goto_1e

    .line 728
    :cond_23
    const/4 v1, 0x0

    .line 729
    :goto_1e
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Ljava/lang/Iterable;

    .line 734
    .line 735
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v19

    .line 743
    if-eqz v19, :cond_25

    .line 744
    .line 745
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v19

    .line 749
    move-object/from16 v30, v1

    .line 750
    .line 751
    move-object/from16 v1, v19

    .line 752
    .line 753
    check-cast v1, Lir7;

    .line 754
    .line 755
    instance-of v1, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 756
    .line 757
    if-eqz v1, :cond_24

    .line 758
    .line 759
    move-object/from16 v1, v19

    .line 760
    .line 761
    goto :goto_20

    .line 762
    :cond_24
    move-object/from16 v1, v30

    .line 763
    .line 764
    goto :goto_1f

    .line 765
    :cond_25
    move-object/from16 v30, v1

    .line 766
    .line 767
    const/4 v1, 0x0

    .line 768
    :goto_20
    instance-of v2, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 769
    .line 770
    if-eqz v2, :cond_26

    .line 771
    .line 772
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 773
    .line 774
    goto :goto_21

    .line 775
    :cond_26
    const/4 v1, 0x0

    .line 776
    :goto_21
    if-eqz v1, :cond_27

    .line 777
    .line 778
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    if-eqz v1, :cond_27

    .line 783
    .line 784
    goto :goto_22

    .line 785
    :cond_27
    const/4 v1, 0x0

    .line 786
    :goto_22
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserPhoneNumber()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v19

    .line 798
    invoke-static/range {v19 .. v19}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v31

    .line 802
    move-object/from16 v32, v1

    .line 803
    .line 804
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v19

    .line 812
    check-cast v19, Ljava/lang/Iterable;

    .line 813
    .line 814
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 815
    .line 816
    .line 817
    move-result-object v19

    .line 818
    :goto_23
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v20

    .line 822
    if-eqz v20, :cond_29

    .line 823
    .line 824
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v20

    .line 828
    move-object/from16 v33, v2

    .line 829
    .line 830
    move-object/from16 v2, v20

    .line 831
    .line 832
    check-cast v2, Lir7;

    .line 833
    .line 834
    instance-of v2, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 835
    .line 836
    if-eqz v2, :cond_28

    .line 837
    .line 838
    move-object/from16 v2, v20

    .line 839
    .line 840
    :goto_24
    move-object/from16 v19, v3

    .line 841
    .line 842
    goto :goto_25

    .line 843
    :cond_28
    move-object/from16 v2, v33

    .line 844
    .line 845
    goto :goto_23

    .line 846
    :cond_29
    move-object/from16 v33, v2

    .line 847
    .line 848
    const/4 v2, 0x0

    .line 849
    goto :goto_24

    .line 850
    :goto_25
    instance-of v3, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 851
    .line 852
    if-eqz v3, :cond_2a

    .line 853
    .line 854
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 855
    .line 856
    goto :goto_26

    .line 857
    :cond_2a
    const/4 v2, 0x0

    .line 858
    :goto_26
    if-eqz v2, :cond_2b

    .line 859
    .line 860
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getExam()Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    goto :goto_27

    .line 865
    :cond_2b
    const/4 v2, 0x0

    .line 866
    :goto_27
    invoke-static {v1, v2}, Ledh0;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    if-eqz v2, :cond_2c

    .line 875
    .line 876
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    move-object/from16 v16, v2

    .line 881
    .line 882
    goto :goto_28

    .line 883
    :cond_2c
    const/16 v16, 0x0

    .line 884
    .line 885
    :goto_28
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserName()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v18

    .line 905
    invoke-static/range {v18 .. v18}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v34

    .line 909
    move-object/from16 p1, v1

    .line 910
    .line 911
    iget-object v1, v0, Lqt7;->f:Las7;

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    if-nez v19, :cond_2d

    .line 917
    .line 918
    sget-object v18, Lzx81;->a:Lzx81;

    .line 919
    .line 920
    invoke-static/range {v18 .. v18}, Lhy81;->a(Lzx81;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v0, v27

    .line 924
    .line 925
    :goto_29
    move-object/from16 v35, v2

    .line 926
    .line 927
    goto :goto_2a

    .line 928
    :cond_2d
    move-object/from16 v0, v19

    .line 929
    .line 930
    goto :goto_29

    .line 931
    :goto_2a
    new-instance v2, Lkotlin/Pair;

    .line 932
    .line 933
    move-object/from16 v36, v3

    .line 934
    .line 935
    const-string v3, "dpp_name"

    .line 936
    .line 937
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    if-eqz v7, :cond_2e

    .line 941
    .line 942
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    goto :goto_2b

    .line 947
    :cond_2e
    move/from16 v0, v29

    .line 948
    .line 949
    :goto_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    new-instance v3, Lkotlin/Pair;

    .line 954
    .line 955
    const-string v7, "is_this_batch_premium"

    .line 956
    .line 957
    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    if-nez v4, :cond_2f

    .line 961
    .line 962
    sget-object v0, Lzx81;->a:Lzx81;

    .line 963
    .line 964
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v4, v27

    .line 968
    .line 969
    :cond_2f
    new-instance v0, Lkotlin/Pair;

    .line 970
    .line 971
    const-string v7, "batch_id"

    .line 972
    .line 973
    invoke-direct {v0, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    if-nez v10, :cond_30

    .line 977
    .line 978
    sget-object v4, Lzx81;->a:Lzx81;

    .line 979
    .line 980
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v10, v27

    .line 984
    .line 985
    :cond_30
    new-instance v4, Lkotlin/Pair;

    .line 986
    .line 987
    const-string v7, "centre_name"

    .line 988
    .line 989
    invoke-direct {v4, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    if-nez v8, :cond_31

    .line 993
    .line 994
    sget-object v7, Lzx81;->a:Lzx81;

    .line 995
    .line 996
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v8, v27

    .line 1000
    .line 1001
    :cond_31
    new-instance v7, Lkotlin/Pair;

    .line 1002
    .line 1003
    const-string v10, "origin"

    .line 1004
    .line 1005
    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    if-nez v9, :cond_32

    .line 1009
    .line 1010
    sget-object v8, Lzx81;->a:Lzx81;

    .line 1011
    .line 1012
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v9, v27

    .line 1016
    .line 1017
    :cond_32
    new-instance v8, Lkotlin/Pair;

    .line 1018
    .line 1019
    const-string v10, "cohort_name"

    .line 1020
    .line 1021
    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    if-nez v11, :cond_33

    .line 1025
    .line 1026
    sget-object v9, Lzx81;->a:Lzx81;

    .line 1027
    .line 1028
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v11, v27

    .line 1032
    .line 1033
    :cond_33
    new-instance v9, Lkotlin/Pair;

    .line 1034
    .line 1035
    const-string v10, "centre_pin_code"

    .line 1036
    .line 1037
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v10

    .line 1044
    new-instance v11, Lkotlin/Pair;

    .line 1045
    .line 1046
    const-string v12, "vp_batch_purchased"

    .line 1047
    .line 1048
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    if-eqz v6, :cond_34

    .line 1052
    .line 1053
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    goto :goto_2c

    .line 1058
    :cond_34
    const/4 v6, 0x0

    .line 1059
    :goto_2c
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    new-instance v10, Lkotlin/Pair;

    .line 1064
    .line 1065
    const-string v12, "price"

    .line 1066
    .line 1067
    invoke-direct {v10, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    if-nez v14, :cond_35

    .line 1071
    .line 1072
    sget-object v6, Lzx81;->a:Lzx81;

    .line 1073
    .line 1074
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v14, v27

    .line 1078
    .line 1079
    :cond_35
    new-instance v6, Lkotlin/Pair;

    .line 1080
    .line 1081
    const-string v12, "batch_type"

    .line 1082
    .line 1083
    invoke-direct {v6, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    if-nez v15, :cond_36

    .line 1087
    .line 1088
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1089
    .line 1090
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v15, v27

    .line 1094
    .line 1095
    :cond_36
    new-instance v12, Lkotlin/Pair;

    .line 1096
    .line 1097
    const-string v14, "class"

    .line 1098
    .line 1099
    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    if-eqz v17, :cond_37

    .line 1103
    .line 1104
    const/16 v21, 0x0

    .line 1105
    .line 1106
    const/16 v22, 0x3e

    .line 1107
    .line 1108
    const-string v18, ","

    .line 1109
    .line 1110
    const/16 v19, 0x0

    .line 1111
    .line 1112
    const/16 v20, 0x0

    .line 1113
    .line 1114
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v14

    .line 1118
    if-nez v14, :cond_38

    .line 1119
    .line 1120
    :cond_37
    sget-object v14, Lzx81;->a:Lzx81;

    .line 1121
    .line 1122
    invoke-static {v14}, Lhy81;->a(Lzx81;)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v14, v27

    .line 1126
    .line 1127
    :cond_38
    new-instance v15, Lkotlin/Pair;

    .line 1128
    .line 1129
    move-object/from16 v17, v0

    .line 1130
    .line 1131
    const-string v0, "image_url"

    .line 1132
    .line 1133
    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    if-nez v26, :cond_39

    .line 1137
    .line 1138
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1139
    .line 1140
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v0, v27

    .line 1144
    .line 1145
    goto :goto_2d

    .line 1146
    :cond_39
    move-object/from16 v0, v26

    .line 1147
    .line 1148
    :goto_2d
    new-instance v14, Lkotlin/Pair;

    .line 1149
    .line 1150
    move-object/from16 v18, v2

    .line 1151
    .line 1152
    const-string v2, "centre_city"

    .line 1153
    .line 1154
    invoke-direct {v14, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    if-nez v5, :cond_3a

    .line 1158
    .line 1159
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1160
    .line 1161
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v5, v27

    .line 1165
    .line 1166
    :cond_3a
    new-instance v0, Lkotlin/Pair;

    .line 1167
    .line 1168
    const-string v2, "centre_state"

    .line 1169
    .line 1170
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    if-nez v25, :cond_3b

    .line 1174
    .line 1175
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1176
    .line 1177
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v2, v27

    .line 1181
    .line 1182
    goto :goto_2e

    .line 1183
    :cond_3b
    move-object/from16 v2, v25

    .line 1184
    .line 1185
    :goto_2e
    new-instance v5, Lkotlin/Pair;

    .line 1186
    .line 1187
    move-object/from16 v19, v0

    .line 1188
    .line 1189
    const-string v0, "exam"

    .line 1190
    .line 1191
    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    if-nez v30, :cond_3c

    .line 1195
    .line 1196
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1197
    .line 1198
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v0, v27

    .line 1202
    .line 1203
    goto :goto_2f

    .line 1204
    :cond_3c
    move-object/from16 v0, v30

    .line 1205
    .line 1206
    :goto_2f
    new-instance v2, Lkotlin/Pair;

    .line 1207
    .line 1208
    move-object/from16 v20, v3

    .line 1209
    .line 1210
    const-string v3, "batch_class"

    .line 1211
    .line 1212
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    if-nez v32, :cond_3d

    .line 1216
    .line 1217
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1218
    .line 1219
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v0, v27

    .line 1223
    .line 1224
    goto :goto_30

    .line 1225
    :cond_3d
    move-object/from16 v0, v32

    .line 1226
    .line 1227
    :goto_30
    new-instance v3, Lkotlin/Pair;

    .line 1228
    .line 1229
    move-object/from16 v21, v2

    .line 1230
    .line 1231
    const-string v2, "batch_name"

    .line 1232
    .line 1233
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    if-nez v13, :cond_3e

    .line 1237
    .line 1238
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1239
    .line 1240
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v13, v27

    .line 1244
    .line 1245
    :cond_3e
    new-instance v0, Lkotlin/Pair;

    .line 1246
    .line 1247
    const-string v2, "exam_selected"

    .line 1248
    .line 1249
    invoke-direct {v0, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    if-nez v33, :cond_3f

    .line 1253
    .line 1254
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1255
    .line 1256
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v2, v27

    .line 1260
    .line 1261
    goto :goto_31

    .line 1262
    :cond_3f
    move-object/from16 v2, v33

    .line 1263
    .line 1264
    :goto_31
    new-instance v13, Lkotlin/Pair;

    .line 1265
    .line 1266
    move-object/from16 v22, v0

    .line 1267
    .line 1268
    const-string v0, "user_id"

    .line 1269
    .line 1270
    invoke-direct {v13, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    if-nez v31, :cond_40

    .line 1274
    .line 1275
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1276
    .line 1277
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v0, v27

    .line 1281
    .line 1282
    goto :goto_32

    .line 1283
    :cond_40
    move-object/from16 v0, v31

    .line 1284
    .line 1285
    :goto_32
    new-instance v2, Lkotlin/Pair;

    .line 1286
    .line 1287
    move-object/from16 v25, v3

    .line 1288
    .line 1289
    const-string v3, "phone_number"

    .line 1290
    .line 1291
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    if-nez p1, :cond_41

    .line 1295
    .line 1296
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1297
    .line 1298
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v0, v27

    .line 1302
    .line 1303
    goto :goto_33

    .line 1304
    :cond_41
    move-object/from16 v0, p1

    .line 1305
    .line 1306
    :goto_33
    new-instance v3, Lkotlin/Pair;

    .line 1307
    .line 1308
    move-object/from16 p1, v2

    .line 1309
    .line 1310
    const-string v2, "batch_exam"

    .line 1311
    .line 1312
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    if-eqz v16, :cond_42

    .line 1316
    .line 1317
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    goto :goto_34

    .line 1322
    :cond_42
    move/from16 v0, v29

    .line 1323
    .line 1324
    :goto_34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    new-instance v2, Lkotlin/Pair;

    .line 1329
    .line 1330
    move-object/from16 v16, v3

    .line 1331
    .line 1332
    const-string v3, "is_purchased"

    .line 1333
    .line 1334
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    if-nez v35, :cond_43

    .line 1338
    .line 1339
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1340
    .line 1341
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v0, v27

    .line 1345
    .line 1346
    goto :goto_35

    .line 1347
    :cond_43
    move-object/from16 v0, v35

    .line 1348
    .line 1349
    :goto_35
    new-instance v3, Lkotlin/Pair;

    .line 1350
    .line 1351
    move-object/from16 v26, v2

    .line 1352
    .line 1353
    const-string v2, "username"

    .line 1354
    .line 1355
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    if-nez v36, :cond_44

    .line 1359
    .line 1360
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1361
    .line 1362
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1363
    .line 1364
    .line 1365
    move-object/from16 v0, v27

    .line 1366
    .line 1367
    goto :goto_36

    .line 1368
    :cond_44
    move-object/from16 v0, v36

    .line 1369
    .line 1370
    :goto_36
    new-instance v2, Lkotlin/Pair;

    .line 1371
    .line 1372
    move-object/from16 v30, v3

    .line 1373
    .line 1374
    const-string v3, "user_type"

    .line 1375
    .line 1376
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    if-nez v34, :cond_45

    .line 1380
    .line 1381
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1382
    .line 1383
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v0, v27

    .line 1387
    .line 1388
    goto :goto_37

    .line 1389
    :cond_45
    move-object/from16 v0, v34

    .line 1390
    .line 1391
    :goto_37
    new-instance v3, Lkotlin/Pair;

    .line 1392
    .line 1393
    move-object/from16 v27, v2

    .line 1394
    .line 1395
    const-string v2, "cohort_id"

    .line 1396
    .line 1397
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    const/16 v0, 0x19

    .line 1401
    .line 1402
    new-array v0, v0, [Lkotlin/Pair;

    .line 1403
    .line 1404
    aput-object v18, v0, v29

    .line 1405
    .line 1406
    aput-object v20, v0, v28

    .line 1407
    .line 1408
    const/4 v2, 0x2

    .line 1409
    aput-object v17, v0, v2

    .line 1410
    .line 1411
    aput-object v4, v0, v23

    .line 1412
    .line 1413
    const/4 v2, 0x4

    .line 1414
    aput-object v7, v0, v2

    .line 1415
    .line 1416
    const/4 v2, 0x5

    .line 1417
    aput-object v8, v0, v2

    .line 1418
    .line 1419
    const/4 v2, 0x6

    .line 1420
    aput-object v9, v0, v2

    .line 1421
    .line 1422
    const/4 v2, 0x7

    .line 1423
    aput-object v11, v0, v2

    .line 1424
    .line 1425
    const/16 v2, 0x8

    .line 1426
    .line 1427
    aput-object v10, v0, v2

    .line 1428
    .line 1429
    const/16 v2, 0x9

    .line 1430
    .line 1431
    aput-object v6, v0, v2

    .line 1432
    .line 1433
    aput-object v12, v0, v24

    .line 1434
    .line 1435
    const/16 v2, 0xb

    .line 1436
    .line 1437
    aput-object v15, v0, v2

    .line 1438
    .line 1439
    const/16 v2, 0xc

    .line 1440
    .line 1441
    aput-object v14, v0, v2

    .line 1442
    .line 1443
    const/16 v2, 0xd

    .line 1444
    .line 1445
    aput-object v19, v0, v2

    .line 1446
    .line 1447
    const/16 v2, 0xe

    .line 1448
    .line 1449
    aput-object v5, v0, v2

    .line 1450
    .line 1451
    const/16 v2, 0xf

    .line 1452
    .line 1453
    aput-object v21, v0, v2

    .line 1454
    .line 1455
    const/16 v2, 0x10

    .line 1456
    .line 1457
    aput-object v25, v0, v2

    .line 1458
    .line 1459
    const/16 v2, 0x11

    .line 1460
    .line 1461
    aput-object v22, v0, v2

    .line 1462
    .line 1463
    const/16 v2, 0x12

    .line 1464
    .line 1465
    aput-object v13, v0, v2

    .line 1466
    .line 1467
    const/16 v2, 0x13

    .line 1468
    .line 1469
    aput-object p1, v0, v2

    .line 1470
    .line 1471
    const/16 v2, 0x14

    .line 1472
    .line 1473
    aput-object v16, v0, v2

    .line 1474
    .line 1475
    const/16 v2, 0x15

    .line 1476
    .line 1477
    aput-object v26, v0, v2

    .line 1478
    .line 1479
    const/16 v2, 0x16

    .line 1480
    .line 1481
    aput-object v30, v0, v2

    .line 1482
    .line 1483
    const/16 v2, 0x17

    .line 1484
    .line 1485
    aput-object v27, v0, v2

    .line 1486
    .line 1487
    const/16 v2, 0x18

    .line 1488
    .line 1489
    aput-object v3, v0, v2

    .line 1490
    .line 1491
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    const-string v2, "batch_dpp_attempt_click"

    .line 1496
    .line 1497
    invoke-virtual {v1, v2, v0}, Las7;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1501
    .line 1502
    return-object v0
.end method
