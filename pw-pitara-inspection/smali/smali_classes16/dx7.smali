.class public final synthetic Ldx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxr7;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lki9;

.field public final synthetic e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic f:Las7;

.field public final synthetic g:Lhr7;


# direct methods
.method public synthetic constructor <init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Las7;Lhr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx7;->a:Lxr7;

    iput-object p2, p0, Ldx7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p3, p0, Ldx7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Ldx7;->d:Lki9;

    iput-object p5, p0, Ldx7;->e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p6, p0, Ldx7;->f:Las7;

    iput-object p7, p0, Ldx7;->g:Lhr7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/DppVideoLectureModel;

    .line 6
    .line 7
    const-string v2, "videoData"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ldx7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v3, v0, Ldx7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    if-eqz v9, :cond_1

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    move-object v10, v9

    .line 67
    check-cast v10, Lir7;

    .line 68
    .line 69
    instance-of v10, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 70
    .line 71
    if-eqz v10, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object/from16 v9, v28

    .line 75
    .line 76
    :goto_0
    instance-of v4, v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object/from16 v9, v28

    .line 84
    .line 85
    :goto_1
    if-eqz v9, :cond_3

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    move-object v9, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object/from16 v9, v28

    .line 96
    .line 97
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v10, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object/from16 v10, v28

    .line 110
    .line 111
    :goto_3
    sget-object v4, Lki9;->a:Lki9;

    .line 112
    .line 113
    iget-object v11, v0, Ldx7;->d:Lki9;

    .line 114
    .line 115
    if-ne v11, v4, :cond_5

    .line 116
    .line 117
    const-string v4, "overview"

    .line 118
    .line 119
    :goto_4
    move-object v11, v4

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const-string v4, "teachers"

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/DppVideoLectureModel;->getContentId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v20

    .line 136
    invoke-static {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move-object/from16 v23, v4

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    move-object/from16 v23, v28

    .line 160
    .line 161
    :goto_6
    new-instance v4, Lcom/penpencil/batchDescription/analytics/BatchDescriptionVideoClickedParams;

    .line 162
    .line 163
    const v26, 0x180600

    .line 164
    .line 165
    .line 166
    const/16 v27, 0x0

    .line 167
    .line 168
    const-string v13, "course_curriculum"

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const-string v18, "batch_description_page"

    .line 177
    .line 178
    const-string v19, "app"

    .line 179
    .line 180
    const-string v21, "video"

    .line 181
    .line 182
    const-string v22, "tabs"

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    invoke-direct/range {v4 .. v27}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionVideoClickedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v0, Ldx7;->a:Lxr7;

    .line 192
    .line 193
    invoke-virtual {v5, v4}, Lxr7;->c(Lcom/penpencil/batchDescription/analytics/BatchDescriptionVideoClickedParams;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserPhoneNumber()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_8

    .line 243
    .line 244
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    move-object v10, v9

    .line 249
    check-cast v10, Lir7;

    .line 250
    .line 251
    instance-of v10, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 252
    .line 253
    if-eqz v10, :cond_7

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_8
    move-object/from16 v9, v28

    .line 257
    .line 258
    :goto_7
    instance-of v8, v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 259
    .line 260
    if-eqz v8, :cond_9

    .line 261
    .line 262
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_9
    move-object/from16 v9, v28

    .line 266
    .line 267
    :goto_8
    if-eqz v9, :cond_a

    .line 268
    .line 269
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    goto :goto_9

    .line 274
    :cond_a
    move-object/from16 v8, v28

    .line 275
    .line 276
    :goto_9
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Ljava/lang/Iterable;

    .line 285
    .line 286
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-eqz v10, :cond_c

    .line 295
    .line 296
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    move-object v11, v10

    .line 301
    check-cast v11, Lir7;

    .line 302
    .line 303
    instance-of v11, v11, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 304
    .line 305
    if-eqz v11, :cond_b

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_c
    move-object/from16 v10, v28

    .line 309
    .line 310
    :goto_a
    instance-of v9, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 311
    .line 312
    if-eqz v9, :cond_d

    .line 313
    .line 314
    check-cast v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_d
    move-object/from16 v10, v28

    .line 318
    .line 319
    :goto_b
    if-eqz v10, :cond_e

    .line 320
    .line 321
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    if-eqz v9, :cond_e

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_e
    move-object/from16 v9, v28

    .line 329
    .line 330
    :goto_c
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    check-cast v12, Ljava/lang/Iterable;

    .line 343
    .line 344
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-eqz v13, :cond_10

    .line 353
    .line 354
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    move-object v14, v13

    .line 359
    check-cast v14, Lir7;

    .line 360
    .line 361
    instance-of v14, v14, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 362
    .line 363
    if-eqz v14, :cond_f

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_10
    move-object/from16 v13, v28

    .line 367
    .line 368
    :goto_d
    instance-of v12, v13, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 369
    .line 370
    if-eqz v12, :cond_11

    .line 371
    .line 372
    check-cast v13, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_11
    move-object/from16 v13, v28

    .line 376
    .line 377
    :goto_e
    if-eqz v13, :cond_12

    .line 378
    .line 379
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getExam()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    goto :goto_f

    .line 384
    :cond_12
    move-object/from16 v12, v28

    .line 385
    .line 386
    :goto_f
    invoke-static {v11, v12}, Ledh0;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    check-cast v12, Ljava/lang/Iterable;

    .line 395
    .line 396
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    if-eqz v13, :cond_14

    .line 405
    .line 406
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    move-object v14, v13

    .line 411
    check-cast v14, Lir7;

    .line 412
    .line 413
    instance-of v14, v14, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 414
    .line 415
    if-eqz v14, :cond_13

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_14
    move-object/from16 v13, v28

    .line 419
    .line 420
    :goto_10
    instance-of v12, v13, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 421
    .line 422
    if-eqz v12, :cond_15

    .line 423
    .line 424
    check-cast v13, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_15
    move-object/from16 v13, v28

    .line 428
    .line 429
    :goto_11
    if-eqz v13, :cond_16

    .line 430
    .line 431
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getClassValue()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    if-eqz v12, :cond_16

    .line 436
    .line 437
    goto :goto_12

    .line 438
    :cond_16
    move-object/from16 v12, v28

    .line 439
    .line 440
    :goto_12
    iget-object v13, v0, Ldx7;->e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 441
    .line 442
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    if-nez v15, :cond_18

    .line 451
    .line 452
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    if-eqz v14, :cond_17

    .line 457
    .line 458
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSource()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    goto :goto_13

    .line 463
    :cond_17
    move-object/from16 v14, v28

    .line 464
    .line 465
    :goto_13
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    :cond_18
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v16

    .line 481
    check-cast v16, Ljava/lang/Iterable;

    .line 482
    .line 483
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v16

    .line 487
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v17

    .line 491
    if-eqz v17, :cond_1a

    .line 492
    .line 493
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v17

    .line 497
    move-object/from16 v18, v2

    .line 498
    .line 499
    move-object/from16 v2, v17

    .line 500
    .line 501
    check-cast v2, Lir7;

    .line 502
    .line 503
    instance-of v2, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 504
    .line 505
    if-eqz v2, :cond_19

    .line 506
    .line 507
    move-object/from16 v2, v17

    .line 508
    .line 509
    :goto_15
    move-object/from16 p1, v3

    .line 510
    .line 511
    goto :goto_16

    .line 512
    :cond_19
    move-object/from16 v2, v18

    .line 513
    .line 514
    goto :goto_14

    .line 515
    :cond_1a
    move-object/from16 v18, v2

    .line 516
    .line 517
    move-object/from16 v2, v28

    .line 518
    .line 519
    goto :goto_15

    .line 520
    :goto_16
    instance-of v3, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 521
    .line 522
    if-eqz v3, :cond_1b

    .line 523
    .line 524
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 525
    .line 526
    goto :goto_17

    .line 527
    :cond_1b
    move-object/from16 v2, v28

    .line 528
    .line 529
    :goto_17
    if-eqz v2, :cond_1c

    .line 530
    .line 531
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-eqz v2, :cond_1c

    .line 536
    .line 537
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    goto :goto_18

    .line 546
    :cond_1c
    move-object/from16 v2, v28

    .line 547
    .line 548
    :goto_18
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortClass()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v16

    .line 556
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/DppVideoLectureModel;->getSubjectName()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v17

    .line 560
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/DppVideoLectureModel;->getTopicName()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v19

    .line 564
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 565
    .line 566
    .line 567
    move-result-object v20

    .line 568
    if-eqz v20, :cond_1d

    .line 569
    .line 570
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v20

    .line 574
    goto :goto_19

    .line 575
    :cond_1d
    move-object/from16 v20, v28

    .line 576
    .line 577
    :goto_19
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v21

    .line 581
    check-cast v21, Ljava/lang/Iterable;

    .line 582
    .line 583
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v21

    .line 587
    :goto_1a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v22

    .line 591
    if-eqz v22, :cond_1f

    .line 592
    .line 593
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v22

    .line 597
    move-object/from16 v23, v2

    .line 598
    .line 599
    move-object/from16 v2, v22

    .line 600
    .line 601
    check-cast v2, Lir7;

    .line 602
    .line 603
    instance-of v2, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 604
    .line 605
    if-eqz v2, :cond_1e

    .line 606
    .line 607
    move-object/from16 v2, v22

    .line 608
    .line 609
    :goto_1b
    move-object/from16 v21, v3

    .line 610
    .line 611
    goto :goto_1c

    .line 612
    :cond_1e
    move-object/from16 v2, v23

    .line 613
    .line 614
    goto :goto_1a

    .line 615
    :cond_1f
    move-object/from16 v23, v2

    .line 616
    .line 617
    move-object/from16 v2, v28

    .line 618
    .line 619
    goto :goto_1b

    .line 620
    :goto_1c
    instance-of v3, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 621
    .line 622
    if-eqz v3, :cond_20

    .line 623
    .line 624
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 625
    .line 626
    goto :goto_1d

    .line 627
    :cond_20
    move-object/from16 v2, v28

    .line 628
    .line 629
    :goto_1d
    const/16 v22, 0x1

    .line 630
    .line 631
    if-eqz v2, :cond_22

    .line 632
    .line 633
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getMasterBatchId()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-eqz v2, :cond_22

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-lez v2, :cond_21

    .line 644
    .line 645
    move/from16 v2, v22

    .line 646
    .line 647
    goto :goto_1e

    .line 648
    :cond_21
    const/4 v2, 0x0

    .line 649
    :goto_1e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    goto :goto_1f

    .line 654
    :cond_22
    move-object/from16 v2, v28

    .line 655
    .line 656
    :goto_1f
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCentreName()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v24

    .line 660
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getPinCode()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v25

    .line 664
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCityName()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v26

    .line 668
    if-eqz v26, :cond_23

    .line 669
    .line 670
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 671
    .line 672
    .line 673
    move-result v26

    .line 674
    if-nez v26, :cond_24

    .line 675
    .line 676
    :cond_23
    move-object/from16 v27, v2

    .line 677
    .line 678
    const/16 v26, 0x0

    .line 679
    .line 680
    goto :goto_22

    .line 681
    :cond_24
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 682
    .line 683
    .line 684
    move-result-object v26

    .line 685
    if-eqz v26, :cond_25

    .line 686
    .line 687
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 688
    .line 689
    .line 690
    move-result-object v26

    .line 691
    move-object/from16 v3, v26

    .line 692
    .line 693
    :goto_20
    move-object/from16 v27, v2

    .line 694
    .line 695
    const/16 v26, 0x0

    .line 696
    .line 697
    goto :goto_21

    .line 698
    :cond_25
    move-object/from16 v3, v28

    .line 699
    .line 700
    goto :goto_20

    .line 701
    :goto_21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_26

    .line 708
    .line 709
    move/from16 v2, v22

    .line 710
    .line 711
    goto :goto_23

    .line 712
    :cond_26
    :goto_22
    move/from16 v2, v26

    .line 713
    .line 714
    :goto_23
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    check-cast v3, Ljava/lang/Iterable;

    .line 719
    .line 720
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v29

    .line 728
    if-eqz v29, :cond_28

    .line 729
    .line 730
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v29

    .line 734
    move/from16 v30, v2

    .line 735
    .line 736
    move-object/from16 v2, v29

    .line 737
    .line 738
    check-cast v2, Lir7;

    .line 739
    .line 740
    instance-of v2, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 741
    .line 742
    if-eqz v2, :cond_27

    .line 743
    .line 744
    move-object/from16 v2, v29

    .line 745
    .line 746
    goto :goto_25

    .line 747
    :cond_27
    move/from16 v2, v30

    .line 748
    .line 749
    goto :goto_24

    .line 750
    :cond_28
    move/from16 v30, v2

    .line 751
    .line 752
    move-object/from16 v2, v28

    .line 753
    .line 754
    :goto_25
    instance-of v3, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 755
    .line 756
    if-eqz v3, :cond_29

    .line 757
    .line 758
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 759
    .line 760
    goto :goto_26

    .line 761
    :cond_29
    move-object/from16 v2, v28

    .line 762
    .line 763
    :goto_26
    const/16 v3, 0xa

    .line 764
    .line 765
    if-eqz v2, :cond_2b

    .line 766
    .line 767
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getHeroSectionComponentData()Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    if-eqz v2, :cond_2b

    .line 772
    .line 773
    check-cast v2, Ljava/lang/Iterable;

    .line 774
    .line 775
    move-object/from16 v29, v4

    .line 776
    .line 777
    new-instance v4, Ljava/util/ArrayList;

    .line 778
    .line 779
    move-object/from16 v31, v5

    .line 780
    .line 781
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-eqz v5, :cond_2a

    .line 797
    .line 798
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;

    .line 803
    .line 804
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getImage()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    goto :goto_27

    .line 812
    :cond_2a
    move-object/from16 v32, v4

    .line 813
    .line 814
    goto :goto_28

    .line 815
    :cond_2b
    move-object/from16 v29, v4

    .line 816
    .line 817
    move-object/from16 v31, v5

    .line 818
    .line 819
    move-object/from16 v32, v28

    .line 820
    .line 821
    :goto_28
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCityName()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getStateName()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getTitles()Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    if-eqz v5, :cond_2c

    .line 834
    .line 835
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    move-object/from16 v28, v5

    .line 840
    .line 841
    check-cast v28, Ljava/lang/String;

    .line 842
    .line 843
    :cond_2c
    iget-object v5, v0, Ldx7;->f:Las7;

    .line 844
    .line 845
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    if-eqz v27, :cond_2d

    .line 849
    .line 850
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    goto :goto_29

    .line 855
    :cond_2d
    move/from16 v13, v26

    .line 856
    .line 857
    :goto_29
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    move/from16 v18, v3

    .line 862
    .line 863
    new-instance v3, Lkotlin/Pair;

    .line 864
    .line 865
    move-object/from16 v27, v2

    .line 866
    .line 867
    const-string v2, "is_this_batch_premium"

    .line 868
    .line 869
    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    const-string v2, ""

    .line 873
    .line 874
    if-nez v10, :cond_2e

    .line 875
    .line 876
    sget-object v10, Lzx81;->a:Lzx81;

    .line 877
    .line 878
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 879
    .line 880
    .line 881
    move-object v10, v2

    .line 882
    :cond_2e
    new-instance v13, Lkotlin/Pair;

    .line 883
    .line 884
    move-object/from16 v38, v2

    .line 885
    .line 886
    const-string v2, "batch_id"

    .line 887
    .line 888
    invoke-direct {v13, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    if-nez v24, :cond_2f

    .line 892
    .line 893
    sget-object v2, Lzx81;->a:Lzx81;

    .line 894
    .line 895
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v2, v38

    .line 899
    .line 900
    goto :goto_2a

    .line 901
    :cond_2f
    move-object/from16 v2, v24

    .line 902
    .line 903
    :goto_2a
    new-instance v10, Lkotlin/Pair;

    .line 904
    .line 905
    move-object/from16 v24, v3

    .line 906
    .line 907
    const-string v3, "centre_name"

    .line 908
    .line 909
    invoke-direct {v10, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    if-nez v14, :cond_30

    .line 913
    .line 914
    sget-object v2, Lzx81;->a:Lzx81;

    .line 915
    .line 916
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v14, v38

    .line 920
    .line 921
    :cond_30
    new-instance v2, Lkotlin/Pair;

    .line 922
    .line 923
    const-string v3, "origin"

    .line 924
    .line 925
    invoke-direct {v2, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    if-nez v7, :cond_31

    .line 929
    .line 930
    sget-object v3, Lzx81;->a:Lzx81;

    .line 931
    .line 932
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v7, v38

    .line 936
    .line 937
    :cond_31
    new-instance v3, Lkotlin/Pair;

    .line 938
    .line 939
    const-string v14, "cohort_name"

    .line 940
    .line 941
    invoke-direct {v3, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    if-nez v25, :cond_32

    .line 945
    .line 946
    sget-object v7, Lzx81;->a:Lzx81;

    .line 947
    .line 948
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v7, v38

    .line 952
    .line 953
    goto :goto_2b

    .line 954
    :cond_32
    move-object/from16 v7, v25

    .line 955
    .line 956
    :goto_2b
    new-instance v14, Lkotlin/Pair;

    .line 957
    .line 958
    move-object/from16 v25, v2

    .line 959
    .line 960
    const-string v2, "centre_pin_code"

    .line 961
    .line 962
    invoke-direct {v14, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    new-instance v7, Lkotlin/Pair;

    .line 970
    .line 971
    move-object/from16 v30, v3

    .line 972
    .line 973
    const-string v3, "vp_batch_purchased"

    .line 974
    .line 975
    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    if-eqz v23, :cond_33

    .line 979
    .line 980
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    goto :goto_2c

    .line 985
    :cond_33
    const/4 v2, 0x0

    .line 986
    :goto_2c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    new-instance v3, Lkotlin/Pair;

    .line 991
    .line 992
    move-object/from16 v23, v4

    .line 993
    .line 994
    const-string v4, "price"

    .line 995
    .line 996
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    if-nez v9, :cond_34

    .line 1000
    .line 1001
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1002
    .line 1003
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v9, v38

    .line 1007
    .line 1008
    :cond_34
    new-instance v2, Lkotlin/Pair;

    .line 1009
    .line 1010
    const-string v4, "batch_type"

    .line 1011
    .line 1012
    invoke-direct {v2, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    if-nez v21, :cond_35

    .line 1016
    .line 1017
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1018
    .line 1019
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v4, v38

    .line 1023
    .line 1024
    goto :goto_2d

    .line 1025
    :cond_35
    move-object/from16 v4, v21

    .line 1026
    .line 1027
    :goto_2d
    new-instance v9, Lkotlin/Pair;

    .line 1028
    .line 1029
    move-object/from16 v21, v2

    .line 1030
    .line 1031
    const-string v2, "class"

    .line 1032
    .line 1033
    invoke-direct {v9, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    if-eqz v32, :cond_36

    .line 1037
    .line 1038
    const/16 v36, 0x0

    .line 1039
    .line 1040
    const/16 v37, 0x3e

    .line 1041
    .line 1042
    const-string v33, ","

    .line 1043
    .line 1044
    const/16 v34, 0x0

    .line 1045
    .line 1046
    const/16 v35, 0x0

    .line 1047
    .line 1048
    invoke-static/range {v32 .. v37}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    if-nez v2, :cond_37

    .line 1053
    .line 1054
    :cond_36
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1055
    .line 1056
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v2, v38

    .line 1060
    .line 1061
    :cond_37
    new-instance v4, Lkotlin/Pair;

    .line 1062
    .line 1063
    move-object/from16 v32, v3

    .line 1064
    .line 1065
    const-string v3, "image_url"

    .line 1066
    .line 1067
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    if-nez v27, :cond_38

    .line 1071
    .line 1072
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1073
    .line 1074
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v2, v38

    .line 1078
    .line 1079
    goto :goto_2e

    .line 1080
    :cond_38
    move-object/from16 v2, v27

    .line 1081
    .line 1082
    :goto_2e
    new-instance v3, Lkotlin/Pair;

    .line 1083
    .line 1084
    move-object/from16 v27, v4

    .line 1085
    .line 1086
    const-string v4, "centre_city"

    .line 1087
    .line 1088
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    if-nez v23, :cond_39

    .line 1092
    .line 1093
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1094
    .line 1095
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v4, v38

    .line 1099
    .line 1100
    goto :goto_2f

    .line 1101
    :cond_39
    move-object/from16 v4, v23

    .line 1102
    .line 1103
    :goto_2f
    new-instance v2, Lkotlin/Pair;

    .line 1104
    .line 1105
    move-object/from16 v23, v3

    .line 1106
    .line 1107
    const-string v3, "centre_state"

    .line 1108
    .line 1109
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    if-nez v16, :cond_3a

    .line 1113
    .line 1114
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1115
    .line 1116
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v3, v38

    .line 1120
    .line 1121
    goto :goto_30

    .line 1122
    :cond_3a
    move-object/from16 v3, v16

    .line 1123
    .line 1124
    :goto_30
    new-instance v4, Lkotlin/Pair;

    .line 1125
    .line 1126
    move-object/from16 v16, v2

    .line 1127
    .line 1128
    const-string v2, "exam"

    .line 1129
    .line 1130
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    if-nez v12, :cond_3b

    .line 1134
    .line 1135
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1136
    .line 1137
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v12, v38

    .line 1141
    .line 1142
    :cond_3b
    new-instance v2, Lkotlin/Pair;

    .line 1143
    .line 1144
    const-string v3, "batch_class"

    .line 1145
    .line 1146
    invoke-direct {v2, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    if-nez v8, :cond_3c

    .line 1150
    .line 1151
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1152
    .line 1153
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v8, v38

    .line 1157
    .line 1158
    :cond_3c
    new-instance v3, Lkotlin/Pair;

    .line 1159
    .line 1160
    const-string v12, "batch_name"

    .line 1161
    .line 1162
    invoke-direct {v3, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    if-nez v28, :cond_3d

    .line 1166
    .line 1167
    sget-object v8, Lzx81;->a:Lzx81;

    .line 1168
    .line 1169
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v8, v38

    .line 1173
    .line 1174
    goto :goto_31

    .line 1175
    :cond_3d
    move-object/from16 v8, v28

    .line 1176
    .line 1177
    :goto_31
    new-instance v12, Lkotlin/Pair;

    .line 1178
    .line 1179
    move-object/from16 v28, v2

    .line 1180
    .line 1181
    const-string v2, "exam_selected"

    .line 1182
    .line 1183
    invoke-direct {v12, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    if-nez v29, :cond_3e

    .line 1187
    .line 1188
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1189
    .line 1190
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v2, v38

    .line 1194
    .line 1195
    goto :goto_32

    .line 1196
    :cond_3e
    move-object/from16 v2, v29

    .line 1197
    .line 1198
    :goto_32
    new-instance v8, Lkotlin/Pair;

    .line 1199
    .line 1200
    move-object/from16 v29, v3

    .line 1201
    .line 1202
    const-string v3, "user_id"

    .line 1203
    .line 1204
    invoke-direct {v8, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    if-nez v6, :cond_3f

    .line 1208
    .line 1209
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1210
    .line 1211
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1212
    .line 1213
    .line 1214
    move-object/from16 v6, v38

    .line 1215
    .line 1216
    :cond_3f
    new-instance v2, Lkotlin/Pair;

    .line 1217
    .line 1218
    const-string v3, "phone_number"

    .line 1219
    .line 1220
    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    if-nez v11, :cond_40

    .line 1224
    .line 1225
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1226
    .line 1227
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v11, v38

    .line 1231
    .line 1232
    :cond_40
    new-instance v3, Lkotlin/Pair;

    .line 1233
    .line 1234
    const-string v6, "batch_exam"

    .line 1235
    .line 1236
    invoke-direct {v3, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    if-eqz v20, :cond_41

    .line 1240
    .line 1241
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v6

    .line 1245
    goto :goto_33

    .line 1246
    :cond_41
    move/from16 v6, v26

    .line 1247
    .line 1248
    :goto_33
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v6

    .line 1252
    new-instance v11, Lkotlin/Pair;

    .line 1253
    .line 1254
    move-object/from16 v20, v2

    .line 1255
    .line 1256
    const-string v2, "is_purchased"

    .line 1257
    .line 1258
    invoke-direct {v11, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    if-nez v31, :cond_42

    .line 1262
    .line 1263
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1264
    .line 1265
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v2, v38

    .line 1269
    .line 1270
    goto :goto_34

    .line 1271
    :cond_42
    move-object/from16 v2, v31

    .line 1272
    .line 1273
    :goto_34
    new-instance v6, Lkotlin/Pair;

    .line 1274
    .line 1275
    move-object/from16 v31, v3

    .line 1276
    .line 1277
    const-string v3, "username"

    .line 1278
    .line 1279
    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    if-nez v19, :cond_43

    .line 1283
    .line 1284
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1285
    .line 1286
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1287
    .line 1288
    .line 1289
    move-object/from16 v2, v38

    .line 1290
    .line 1291
    goto :goto_35

    .line 1292
    :cond_43
    move-object/from16 v2, v19

    .line 1293
    .line 1294
    :goto_35
    new-instance v3, Lkotlin/Pair;

    .line 1295
    .line 1296
    move-object/from16 v19, v4

    .line 1297
    .line 1298
    const-string v4, "demo_name"

    .line 1299
    .line 1300
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    if-nez v17, :cond_44

    .line 1304
    .line 1305
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1306
    .line 1307
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v2, v38

    .line 1311
    .line 1312
    goto :goto_36

    .line 1313
    :cond_44
    move-object/from16 v2, v17

    .line 1314
    .line 1315
    :goto_36
    new-instance v4, Lkotlin/Pair;

    .line 1316
    .line 1317
    move-object/from16 v17, v3

    .line 1318
    .line 1319
    const-string v3, "subject_name"

    .line 1320
    .line 1321
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    if-nez p1, :cond_45

    .line 1325
    .line 1326
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1327
    .line 1328
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 v3, v38

    .line 1332
    .line 1333
    goto :goto_37

    .line 1334
    :cond_45
    move-object/from16 v3, p1

    .line 1335
    .line 1336
    :goto_37
    new-instance v2, Lkotlin/Pair;

    .line 1337
    .line 1338
    move-object/from16 p1, v4

    .line 1339
    .line 1340
    const-string v4, "user_type"

    .line 1341
    .line 1342
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    if-nez v15, :cond_46

    .line 1346
    .line 1347
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1348
    .line 1349
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 1350
    .line 1351
    .line 1352
    move-object/from16 v15, v38

    .line 1353
    .line 1354
    :cond_46
    new-instance v3, Lkotlin/Pair;

    .line 1355
    .line 1356
    const-string v4, "cohort_id"

    .line 1357
    .line 1358
    invoke-direct {v3, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    const/16 v4, 0x1a

    .line 1362
    .line 1363
    new-array v4, v4, [Lkotlin/Pair;

    .line 1364
    .line 1365
    aput-object v24, v4, v26

    .line 1366
    .line 1367
    aput-object v13, v4, v22

    .line 1368
    .line 1369
    const/4 v13, 0x2

    .line 1370
    aput-object v10, v4, v13

    .line 1371
    .line 1372
    const/4 v10, 0x3

    .line 1373
    aput-object v25, v4, v10

    .line 1374
    .line 1375
    const/4 v10, 0x4

    .line 1376
    aput-object v30, v4, v10

    .line 1377
    .line 1378
    const/4 v10, 0x5

    .line 1379
    aput-object v14, v4, v10

    .line 1380
    .line 1381
    const/4 v10, 0x6

    .line 1382
    aput-object v7, v4, v10

    .line 1383
    .line 1384
    const/4 v7, 0x7

    .line 1385
    aput-object v32, v4, v7

    .line 1386
    .line 1387
    const/16 v7, 0x8

    .line 1388
    .line 1389
    aput-object v21, v4, v7

    .line 1390
    .line 1391
    const/16 v7, 0x9

    .line 1392
    .line 1393
    aput-object v9, v4, v7

    .line 1394
    .line 1395
    aput-object v27, v4, v18

    .line 1396
    .line 1397
    const/16 v7, 0xb

    .line 1398
    .line 1399
    aput-object v23, v4, v7

    .line 1400
    .line 1401
    const/16 v7, 0xc

    .line 1402
    .line 1403
    aput-object v16, v4, v7

    .line 1404
    .line 1405
    const/16 v7, 0xd

    .line 1406
    .line 1407
    aput-object v19, v4, v7

    .line 1408
    .line 1409
    const/16 v7, 0xe

    .line 1410
    .line 1411
    aput-object v28, v4, v7

    .line 1412
    .line 1413
    const/16 v7, 0xf

    .line 1414
    .line 1415
    aput-object v29, v4, v7

    .line 1416
    .line 1417
    const/16 v7, 0x10

    .line 1418
    .line 1419
    aput-object v12, v4, v7

    .line 1420
    .line 1421
    const/16 v7, 0x11

    .line 1422
    .line 1423
    aput-object v8, v4, v7

    .line 1424
    .line 1425
    const/16 v7, 0x12

    .line 1426
    .line 1427
    aput-object v20, v4, v7

    .line 1428
    .line 1429
    const/16 v7, 0x13

    .line 1430
    .line 1431
    aput-object v31, v4, v7

    .line 1432
    .line 1433
    const/16 v7, 0x14

    .line 1434
    .line 1435
    aput-object v11, v4, v7

    .line 1436
    .line 1437
    const/16 v7, 0x15

    .line 1438
    .line 1439
    aput-object v6, v4, v7

    .line 1440
    .line 1441
    const/16 v6, 0x16

    .line 1442
    .line 1443
    aput-object v17, v4, v6

    .line 1444
    .line 1445
    const/16 v6, 0x17

    .line 1446
    .line 1447
    aput-object p1, v4, v6

    .line 1448
    .line 1449
    const/16 v6, 0x18

    .line 1450
    .line 1451
    aput-object v2, v4, v6

    .line 1452
    .line 1453
    const/16 v2, 0x19

    .line 1454
    .line 1455
    aput-object v3, v4, v2

    .line 1456
    .line 1457
    invoke-static {v4}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    const-string v3, "batch_watch_demo_click"

    .line 1462
    .line 1463
    invoke-virtual {v5, v3, v2}, Las7;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 1464
    .line 1465
    .line 1466
    iget-object v2, v0, Ldx7;->g:Lhr7;

    .line 1467
    .line 1468
    if-eqz v2, :cond_47

    .line 1469
    .line 1470
    invoke-interface {v2, v1}, Lts7;->x(Lcom/penpencil/batchDescription/domain/model/DppVideoLectureModel;)V

    .line 1471
    .line 1472
    .line 1473
    :cond_47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1474
    .line 1475
    return-object v1
.end method
