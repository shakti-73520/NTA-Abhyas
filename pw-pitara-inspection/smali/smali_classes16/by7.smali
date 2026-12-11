.class public final synthetic Lby7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhr7;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxr7;

.field public final synthetic f:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic g:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic h:Lki9;

.field public final synthetic i:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic j:Las7;


# direct methods
.method public synthetic constructor <init>(Lhr7;Lxr7;Las7;Lki9;Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby7;->a:Lhr7;

    iput-object p5, p0, Lby7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;

    iput-object p9, p0, Lby7;->c:Ljava/lang/String;

    iput-object p10, p0, Lby7;->d:Ljava/lang/String;

    iput-object p2, p0, Lby7;->e:Lxr7;

    iput-object p8, p0, Lby7;->f:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p7, p0, Lby7;->g:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Lby7;->h:Lki9;

    iput-object p6, p0, Lby7;->i:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p3, p0, Lby7;->j:Las7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lby7;->a:Lhr7;

    .line 4
    .line 5
    iget-object v2, v0, Lby7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;->getButtonModel()Lcom/penpencil/batchDescription/domain/model/ButtonModel;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/ButtonModel;->getActionUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lby7;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lby7;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, v3, v4, v5}, Lts7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lby7;->f:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v3, v0, Lby7;->g:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/16 v22, 0x0

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v6, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object/from16 v6, v22

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v8, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object/from16 v8, v22

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;->getButtonModel()Lcom/penpencil/batchDescription/domain/model/ButtonModel;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/ButtonModel;->getButtonText()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget-object v2, Lki9;->a:Lki9;

    .line 83
    .line 84
    iget-object v4, v0, Lby7;->h:Lki9;

    .line 85
    .line 86
    if-ne v4, v2, :cond_3

    .line 87
    .line 88
    const-string v2, "overview"

    .line 89
    .line 90
    :goto_2
    move-object v10, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const-string v2, "teachers"

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    sget-object v2, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v13, v4

    .line 137
    check-cast v13, Lir7;

    .line 138
    .line 139
    instance-of v13, v13, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 140
    .line 141
    if-eqz v13, :cond_4

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move-object/from16 v4, v22

    .line 145
    .line 146
    :goto_4
    instance-of v2, v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move-object/from16 v4, v22

    .line 154
    .line 155
    :goto_5
    if-eqz v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    move-object/from16 v17, v2

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    move-object/from16 v17, v22

    .line 167
    .line 168
    :goto_6
    new-instance v4, Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;

    .line 169
    .line 170
    const-string v13, ""

    .line 171
    .line 172
    const-string v14, "tabs"

    .line 173
    .line 174
    const-string v15, "app"

    .line 175
    .line 176
    const-string v16, "batch_description_page"

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x6000

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    invoke-direct/range {v4 .. v21}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lby7;->e:Lxr7;

    .line 190
    .line 191
    invoke-virtual {v2, v4}, Lxr7;->a(Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserPhoneNumber()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_9

    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    move-object v9, v8

    .line 247
    check-cast v9, Lir7;

    .line 248
    .line 249
    instance-of v9, v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 250
    .line 251
    if-eqz v9, :cond_8

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_9
    move-object/from16 v8, v22

    .line 255
    .line 256
    :goto_7
    instance-of v7, v8, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 257
    .line 258
    if-eqz v7, :cond_a

    .line 259
    .line 260
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_a
    move-object/from16 v8, v22

    .line 264
    .line 265
    :goto_8
    if-eqz v8, :cond_b

    .line 266
    .line 267
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    goto :goto_9

    .line 272
    :cond_b
    move-object/from16 v7, v22

    .line 273
    .line 274
    :goto_9
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Ljava/lang/Iterable;

    .line 283
    .line 284
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_d

    .line 293
    .line 294
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    move-object v10, v9

    .line 299
    check-cast v10, Lir7;

    .line 300
    .line 301
    instance-of v10, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 302
    .line 303
    if-eqz v10, :cond_c

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_d
    move-object/from16 v9, v22

    .line 307
    .line 308
    :goto_a
    instance-of v8, v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 309
    .line 310
    if-eqz v8, :cond_e

    .line 311
    .line 312
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_e
    move-object/from16 v9, v22

    .line 316
    .line 317
    :goto_b
    if-eqz v9, :cond_f

    .line 318
    .line 319
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-eqz v8, :cond_f

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_f
    move-object/from16 v8, v22

    .line 327
    .line 328
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    check-cast v11, Ljava/lang/Iterable;

    .line 341
    .line 342
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_11

    .line 351
    .line 352
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    move-object v13, v12

    .line 357
    check-cast v13, Lir7;

    .line 358
    .line 359
    instance-of v13, v13, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 360
    .line 361
    if-eqz v13, :cond_10

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_11
    move-object/from16 v12, v22

    .line 365
    .line 366
    :goto_d
    instance-of v11, v12, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 367
    .line 368
    if-eqz v11, :cond_12

    .line 369
    .line 370
    check-cast v12, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_12
    move-object/from16 v12, v22

    .line 374
    .line 375
    :goto_e
    if-eqz v12, :cond_13

    .line 376
    .line 377
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getExam()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    goto :goto_f

    .line 382
    :cond_13
    move-object/from16 v11, v22

    .line 383
    .line 384
    :goto_f
    invoke-static {v10, v11}, Ledh0;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    check-cast v11, Ljava/lang/Iterable;

    .line 393
    .line 394
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-eqz v12, :cond_15

    .line 403
    .line 404
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    move-object v13, v12

    .line 409
    check-cast v13, Lir7;

    .line 410
    .line 411
    instance-of v13, v13, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 412
    .line 413
    if-eqz v13, :cond_14

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_15
    move-object/from16 v12, v22

    .line 417
    .line 418
    :goto_10
    instance-of v11, v12, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 419
    .line 420
    if-eqz v11, :cond_16

    .line 421
    .line 422
    check-cast v12, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_16
    move-object/from16 v12, v22

    .line 426
    .line 427
    :goto_11
    if-eqz v12, :cond_17

    .line 428
    .line 429
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getClassValue()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    if-eqz v11, :cond_17

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_17
    move-object/from16 v11, v22

    .line 437
    .line 438
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortClass()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    iget-object v14, v0, Lby7;->i:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 447
    .line 448
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 453
    .line 454
    .line 455
    move-result v16

    .line 456
    if-nez v16, :cond_19

    .line 457
    .line 458
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    if-eqz v15, :cond_18

    .line 463
    .line 464
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSource()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    goto :goto_13

    .line 469
    :cond_18
    move-object/from16 v15, v22

    .line 470
    .line 471
    :goto_13
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    :cond_19
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v16

    .line 483
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v17

    .line 487
    check-cast v17, Ljava/lang/Iterable;

    .line 488
    .line 489
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v17

    .line 493
    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v18

    .line 497
    if-eqz v18, :cond_1b

    .line 498
    .line 499
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v18

    .line 503
    move-object/from16 v19, v1

    .line 504
    .line 505
    move-object/from16 v1, v18

    .line 506
    .line 507
    check-cast v1, Lir7;

    .line 508
    .line 509
    instance-of v1, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 510
    .line 511
    if-eqz v1, :cond_1a

    .line 512
    .line 513
    move-object/from16 v1, v18

    .line 514
    .line 515
    :goto_15
    move-object/from16 v17, v2

    .line 516
    .line 517
    goto :goto_16

    .line 518
    :cond_1a
    move-object/from16 v1, v19

    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_1b
    move-object/from16 v19, v1

    .line 522
    .line 523
    move-object/from16 v1, v22

    .line 524
    .line 525
    goto :goto_15

    .line 526
    :goto_16
    instance-of v2, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 527
    .line 528
    if-eqz v2, :cond_1c

    .line 529
    .line 530
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 531
    .line 532
    goto :goto_17

    .line 533
    :cond_1c
    move-object/from16 v1, v22

    .line 534
    .line 535
    :goto_17
    if-eqz v1, :cond_1d

    .line 536
    .line 537
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-eqz v1, :cond_1d

    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    goto :goto_18

    .line 552
    :cond_1d
    move-object/from16 v1, v22

    .line 553
    .line 554
    :goto_18
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-eqz v2, :cond_1e

    .line 559
    .line 560
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    goto :goto_19

    .line 565
    :cond_1e
    move-object/from16 v2, v22

    .line 566
    .line 567
    :goto_19
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v18

    .line 571
    check-cast v18, Ljava/lang/Iterable;

    .line 572
    .line 573
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v18

    .line 577
    :goto_1a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v20

    .line 581
    if-eqz v20, :cond_20

    .line 582
    .line 583
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v20

    .line 587
    move-object/from16 v21, v1

    .line 588
    .line 589
    move-object/from16 v1, v20

    .line 590
    .line 591
    check-cast v1, Lir7;

    .line 592
    .line 593
    instance-of v1, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 594
    .line 595
    if-eqz v1, :cond_1f

    .line 596
    .line 597
    move-object/from16 v1, v20

    .line 598
    .line 599
    :goto_1b
    move-object/from16 v18, v2

    .line 600
    .line 601
    goto :goto_1c

    .line 602
    :cond_1f
    move-object/from16 v1, v21

    .line 603
    .line 604
    goto :goto_1a

    .line 605
    :cond_20
    move-object/from16 v21, v1

    .line 606
    .line 607
    move-object/from16 v1, v22

    .line 608
    .line 609
    goto :goto_1b

    .line 610
    :goto_1c
    instance-of v2, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 611
    .line 612
    if-eqz v2, :cond_21

    .line 613
    .line 614
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 615
    .line 616
    goto :goto_1d

    .line 617
    :cond_21
    move-object/from16 v1, v22

    .line 618
    .line 619
    :goto_1d
    const/16 v20, 0x1

    .line 620
    .line 621
    if-eqz v1, :cond_23

    .line 622
    .line 623
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getMasterBatchId()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-eqz v1, :cond_23

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-lez v1, :cond_22

    .line 634
    .line 635
    move/from16 v1, v20

    .line 636
    .line 637
    goto :goto_1e

    .line 638
    :cond_22
    const/4 v1, 0x0

    .line 639
    :goto_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    goto :goto_1f

    .line 644
    :cond_23
    move-object/from16 v1, v22

    .line 645
    .line 646
    :goto_1f
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCentreName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v23

    .line 650
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getPinCode()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v24

    .line 654
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCityName()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v25

    .line 658
    if-eqz v25, :cond_24

    .line 659
    .line 660
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 661
    .line 662
    .line 663
    move-result v25

    .line 664
    if-nez v25, :cond_25

    .line 665
    .line 666
    :cond_24
    move-object/from16 v26, v1

    .line 667
    .line 668
    const/16 v25, 0x0

    .line 669
    .line 670
    goto :goto_22

    .line 671
    :cond_25
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 672
    .line 673
    .line 674
    move-result-object v25

    .line 675
    if-eqz v25, :cond_26

    .line 676
    .line 677
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v25

    .line 681
    move-object/from16 v2, v25

    .line 682
    .line 683
    :goto_20
    move-object/from16 v26, v1

    .line 684
    .line 685
    const/16 v25, 0x0

    .line 686
    .line 687
    goto :goto_21

    .line 688
    :cond_26
    move-object/from16 v2, v22

    .line 689
    .line 690
    goto :goto_20

    .line 691
    :goto_21
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_27

    .line 698
    .line 699
    move/from16 v1, v20

    .line 700
    .line 701
    goto :goto_23

    .line 702
    :cond_27
    :goto_22
    move/from16 v1, v25

    .line 703
    .line 704
    :goto_23
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Ljava/lang/Iterable;

    .line 709
    .line 710
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v27

    .line 718
    if-eqz v27, :cond_29

    .line 719
    .line 720
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v27

    .line 724
    move/from16 v28, v1

    .line 725
    .line 726
    move-object/from16 v1, v27

    .line 727
    .line 728
    check-cast v1, Lir7;

    .line 729
    .line 730
    instance-of v1, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 731
    .line 732
    if-eqz v1, :cond_28

    .line 733
    .line 734
    move-object/from16 v1, v27

    .line 735
    .line 736
    goto :goto_25

    .line 737
    :cond_28
    move/from16 v1, v28

    .line 738
    .line 739
    goto :goto_24

    .line 740
    :cond_29
    move/from16 v28, v1

    .line 741
    .line 742
    move-object/from16 v1, v22

    .line 743
    .line 744
    :goto_25
    instance-of v2, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 745
    .line 746
    if-eqz v2, :cond_2a

    .line 747
    .line 748
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 749
    .line 750
    goto :goto_26

    .line 751
    :cond_2a
    move-object/from16 v1, v22

    .line 752
    .line 753
    :goto_26
    const/16 v2, 0xa

    .line 754
    .line 755
    if-eqz v1, :cond_2c

    .line 756
    .line 757
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getHeroSectionComponentData()Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    if-eqz v1, :cond_2c

    .line 762
    .line 763
    check-cast v1, Ljava/lang/Iterable;

    .line 764
    .line 765
    move-object/from16 v27, v3

    .line 766
    .line 767
    new-instance v3, Ljava/util/ArrayList;

    .line 768
    .line 769
    move-object/from16 v29, v4

    .line 770
    .line 771
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-eqz v4, :cond_2b

    .line 787
    .line 788
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;

    .line 793
    .line 794
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getImage()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    goto :goto_27

    .line 802
    :cond_2b
    move-object/from16 v30, v3

    .line 803
    .line 804
    goto :goto_28

    .line 805
    :cond_2c
    move-object/from16 v27, v3

    .line 806
    .line 807
    move-object/from16 v29, v4

    .line 808
    .line 809
    move-object/from16 v30, v22

    .line 810
    .line 811
    :goto_28
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCityName()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getStateName()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getTitles()Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    if-eqz v4, :cond_2d

    .line 824
    .line 825
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    move-object/from16 v22, v4

    .line 830
    .line 831
    check-cast v22, Ljava/lang/String;

    .line 832
    .line 833
    :cond_2d
    iget-object v4, v0, Lby7;->j:Las7;

    .line 834
    .line 835
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    if-eqz v26, :cond_2e

    .line 839
    .line 840
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v14

    .line 844
    goto :goto_29

    .line 845
    :cond_2e
    move/from16 v14, v25

    .line 846
    .line 847
    :goto_29
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 848
    .line 849
    .line 850
    move-result-object v14

    .line 851
    move/from16 v19, v2

    .line 852
    .line 853
    new-instance v2, Lkotlin/Pair;

    .line 854
    .line 855
    const-string v0, "is_this_batch_premium"

    .line 856
    .line 857
    invoke-direct {v2, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    const-string v0, ""

    .line 861
    .line 862
    if-nez v9, :cond_2f

    .line 863
    .line 864
    sget-object v9, Lzx81;->a:Lzx81;

    .line 865
    .line 866
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 867
    .line 868
    .line 869
    move-object v9, v0

    .line 870
    :cond_2f
    new-instance v14, Lkotlin/Pair;

    .line 871
    .line 872
    move-object/from16 v26, v0

    .line 873
    .line 874
    const-string v0, "batch_id"

    .line 875
    .line 876
    invoke-direct {v14, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    if-nez v23, :cond_30

    .line 880
    .line 881
    sget-object v0, Lzx81;->a:Lzx81;

    .line 882
    .line 883
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v0, v26

    .line 887
    .line 888
    goto :goto_2a

    .line 889
    :cond_30
    move-object/from16 v0, v23

    .line 890
    .line 891
    :goto_2a
    new-instance v9, Lkotlin/Pair;

    .line 892
    .line 893
    move-object/from16 v23, v1

    .line 894
    .line 895
    const-string v1, "centre_name"

    .line 896
    .line 897
    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    if-nez v15, :cond_31

    .line 901
    .line 902
    sget-object v0, Lzx81;->a:Lzx81;

    .line 903
    .line 904
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v15, v26

    .line 908
    .line 909
    :cond_31
    new-instance v0, Lkotlin/Pair;

    .line 910
    .line 911
    const-string v1, "origin"

    .line 912
    .line 913
    invoke-direct {v0, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    if-nez v6, :cond_32

    .line 917
    .line 918
    sget-object v1, Lzx81;->a:Lzx81;

    .line 919
    .line 920
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v6, v26

    .line 924
    .line 925
    :cond_32
    new-instance v1, Lkotlin/Pair;

    .line 926
    .line 927
    const-string v15, "cohort_name"

    .line 928
    .line 929
    invoke-direct {v1, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    if-nez v24, :cond_33

    .line 933
    .line 934
    sget-object v6, Lzx81;->a:Lzx81;

    .line 935
    .line 936
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v6, v26

    .line 940
    .line 941
    goto :goto_2b

    .line 942
    :cond_33
    move-object/from16 v6, v24

    .line 943
    .line 944
    :goto_2b
    new-instance v15, Lkotlin/Pair;

    .line 945
    .line 946
    move-object/from16 v24, v0

    .line 947
    .line 948
    const-string v0, "centre_pin_code"

    .line 949
    .line 950
    invoke-direct {v15, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    new-instance v6, Lkotlin/Pair;

    .line 958
    .line 959
    move-object/from16 v28, v1

    .line 960
    .line 961
    const-string v1, "vp_batch_purchased"

    .line 962
    .line 963
    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    if-eqz v21, :cond_34

    .line 967
    .line 968
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    goto :goto_2c

    .line 973
    :cond_34
    const/4 v0, 0x0

    .line 974
    :goto_2c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    new-instance v1, Lkotlin/Pair;

    .line 979
    .line 980
    move-object/from16 v21, v2

    .line 981
    .line 982
    const-string v2, "price"

    .line 983
    .line 984
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    if-nez v8, :cond_35

    .line 988
    .line 989
    sget-object v0, Lzx81;->a:Lzx81;

    .line 990
    .line 991
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v8, v26

    .line 995
    .line 996
    :cond_35
    new-instance v0, Lkotlin/Pair;

    .line 997
    .line 998
    const-string v2, "batch_type"

    .line 999
    .line 1000
    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    if-nez v12, :cond_36

    .line 1004
    .line 1005
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1006
    .line 1007
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v12, v26

    .line 1011
    .line 1012
    :cond_36
    new-instance v2, Lkotlin/Pair;

    .line 1013
    .line 1014
    const-string v8, "class"

    .line 1015
    .line 1016
    invoke-direct {v2, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    if-eqz v30, :cond_37

    .line 1020
    .line 1021
    const/16 v34, 0x0

    .line 1022
    .line 1023
    const/16 v35, 0x3e

    .line 1024
    .line 1025
    const-string v31, ","

    .line 1026
    .line 1027
    const/16 v32, 0x0

    .line 1028
    .line 1029
    const/16 v33, 0x0

    .line 1030
    .line 1031
    invoke-static/range {v30 .. v35}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    if-nez v8, :cond_38

    .line 1036
    .line 1037
    :cond_37
    sget-object v8, Lzx81;->a:Lzx81;

    .line 1038
    .line 1039
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v8, v26

    .line 1043
    .line 1044
    :cond_38
    new-instance v12, Lkotlin/Pair;

    .line 1045
    .line 1046
    move-object/from16 v30, v0

    .line 1047
    .line 1048
    const-string v0, "image_url"

    .line 1049
    .line 1050
    invoke-direct {v12, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    if-nez v23, :cond_39

    .line 1054
    .line 1055
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1056
    .line 1057
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v0, v26

    .line 1061
    .line 1062
    goto :goto_2d

    .line 1063
    :cond_39
    move-object/from16 v0, v23

    .line 1064
    .line 1065
    :goto_2d
    new-instance v8, Lkotlin/Pair;

    .line 1066
    .line 1067
    move-object/from16 v23, v1

    .line 1068
    .line 1069
    const-string v1, "centre_city"

    .line 1070
    .line 1071
    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    if-nez v3, :cond_3a

    .line 1075
    .line 1076
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1077
    .line 1078
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v3, v26

    .line 1082
    .line 1083
    :cond_3a
    new-instance v0, Lkotlin/Pair;

    .line 1084
    .line 1085
    const-string v1, "centre_state"

    .line 1086
    .line 1087
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    if-nez v13, :cond_3b

    .line 1091
    .line 1092
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1093
    .line 1094
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v13, v26

    .line 1098
    .line 1099
    :cond_3b
    new-instance v1, Lkotlin/Pair;

    .line 1100
    .line 1101
    const-string v3, "exam"

    .line 1102
    .line 1103
    invoke-direct {v1, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    if-nez v11, :cond_3c

    .line 1107
    .line 1108
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1109
    .line 1110
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v11, v26

    .line 1114
    .line 1115
    :cond_3c
    new-instance v3, Lkotlin/Pair;

    .line 1116
    .line 1117
    const-string v13, "batch_class"

    .line 1118
    .line 1119
    invoke-direct {v3, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    if-nez v7, :cond_3d

    .line 1123
    .line 1124
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1125
    .line 1126
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v7, v26

    .line 1130
    .line 1131
    :cond_3d
    new-instance v11, Lkotlin/Pair;

    .line 1132
    .line 1133
    const-string v13, "batch_name"

    .line 1134
    .line 1135
    invoke-direct {v11, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    if-nez v22, :cond_3e

    .line 1139
    .line 1140
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1141
    .line 1142
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v7, v26

    .line 1146
    .line 1147
    goto :goto_2e

    .line 1148
    :cond_3e
    move-object/from16 v7, v22

    .line 1149
    .line 1150
    :goto_2e
    new-instance v13, Lkotlin/Pair;

    .line 1151
    .line 1152
    move-object/from16 v22, v0

    .line 1153
    .line 1154
    const-string v0, "exam_selected"

    .line 1155
    .line 1156
    invoke-direct {v13, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    if-nez v17, :cond_3f

    .line 1160
    .line 1161
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1162
    .line 1163
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v0, v26

    .line 1167
    .line 1168
    goto :goto_2f

    .line 1169
    :cond_3f
    move-object/from16 v0, v17

    .line 1170
    .line 1171
    :goto_2f
    new-instance v7, Lkotlin/Pair;

    .line 1172
    .line 1173
    move-object/from16 v17, v1

    .line 1174
    .line 1175
    const-string v1, "user_id"

    .line 1176
    .line 1177
    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    if-nez v5, :cond_40

    .line 1181
    .line 1182
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1183
    .line 1184
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v5, v26

    .line 1188
    .line 1189
    :cond_40
    new-instance v0, Lkotlin/Pair;

    .line 1190
    .line 1191
    const-string v1, "phone_number"

    .line 1192
    .line 1193
    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    if-nez v10, :cond_41

    .line 1197
    .line 1198
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1199
    .line 1200
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v10, v26

    .line 1204
    .line 1205
    :cond_41
    new-instance v1, Lkotlin/Pair;

    .line 1206
    .line 1207
    const-string v5, "batch_exam"

    .line 1208
    .line 1209
    invoke-direct {v1, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    if-eqz v18, :cond_42

    .line 1213
    .line 1214
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    goto :goto_30

    .line 1219
    :cond_42
    move/from16 v5, v25

    .line 1220
    .line 1221
    :goto_30
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    new-instance v10, Lkotlin/Pair;

    .line 1226
    .line 1227
    move-object/from16 v18, v0

    .line 1228
    .line 1229
    const-string v0, "is_purchased"

    .line 1230
    .line 1231
    invoke-direct {v10, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    if-nez v29, :cond_43

    .line 1235
    .line 1236
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1237
    .line 1238
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v0, v26

    .line 1242
    .line 1243
    goto :goto_31

    .line 1244
    :cond_43
    move-object/from16 v0, v29

    .line 1245
    .line 1246
    :goto_31
    new-instance v5, Lkotlin/Pair;

    .line 1247
    .line 1248
    move-object/from16 v29, v1

    .line 1249
    .line 1250
    const-string v1, "username"

    .line 1251
    .line 1252
    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    if-nez v27, :cond_44

    .line 1256
    .line 1257
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1258
    .line 1259
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v0, v26

    .line 1263
    .line 1264
    goto :goto_32

    .line 1265
    :cond_44
    move-object/from16 v0, v27

    .line 1266
    .line 1267
    :goto_32
    new-instance v1, Lkotlin/Pair;

    .line 1268
    .line 1269
    move-object/from16 v27, v2

    .line 1270
    .line 1271
    const-string v2, "user_type"

    .line 1272
    .line 1273
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    if-nez v16, :cond_45

    .line 1277
    .line 1278
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1279
    .line 1280
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v0, v26

    .line 1284
    .line 1285
    goto :goto_33

    .line 1286
    :cond_45
    move-object/from16 v0, v16

    .line 1287
    .line 1288
    :goto_33
    new-instance v2, Lkotlin/Pair;

    .line 1289
    .line 1290
    move-object/from16 v16, v1

    .line 1291
    .line 1292
    const-string v1, "cohort_id"

    .line 1293
    .line 1294
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    const/16 v0, 0x18

    .line 1298
    .line 1299
    new-array v0, v0, [Lkotlin/Pair;

    .line 1300
    .line 1301
    aput-object v21, v0, v25

    .line 1302
    .line 1303
    aput-object v14, v0, v20

    .line 1304
    .line 1305
    const/4 v1, 0x2

    .line 1306
    aput-object v9, v0, v1

    .line 1307
    .line 1308
    const/4 v1, 0x3

    .line 1309
    aput-object v24, v0, v1

    .line 1310
    .line 1311
    const/4 v1, 0x4

    .line 1312
    aput-object v28, v0, v1

    .line 1313
    .line 1314
    const/4 v1, 0x5

    .line 1315
    aput-object v15, v0, v1

    .line 1316
    .line 1317
    const/4 v1, 0x6

    .line 1318
    aput-object v6, v0, v1

    .line 1319
    .line 1320
    const/4 v1, 0x7

    .line 1321
    aput-object v23, v0, v1

    .line 1322
    .line 1323
    const/16 v1, 0x8

    .line 1324
    .line 1325
    aput-object v30, v0, v1

    .line 1326
    .line 1327
    const/16 v1, 0x9

    .line 1328
    .line 1329
    aput-object v27, v0, v1

    .line 1330
    .line 1331
    aput-object v12, v0, v19

    .line 1332
    .line 1333
    const/16 v1, 0xb

    .line 1334
    .line 1335
    aput-object v8, v0, v1

    .line 1336
    .line 1337
    const/16 v1, 0xc

    .line 1338
    .line 1339
    aput-object v22, v0, v1

    .line 1340
    .line 1341
    const/16 v1, 0xd

    .line 1342
    .line 1343
    aput-object v17, v0, v1

    .line 1344
    .line 1345
    const/16 v1, 0xe

    .line 1346
    .line 1347
    aput-object v3, v0, v1

    .line 1348
    .line 1349
    const/16 v1, 0xf

    .line 1350
    .line 1351
    aput-object v11, v0, v1

    .line 1352
    .line 1353
    const/16 v1, 0x10

    .line 1354
    .line 1355
    aput-object v13, v0, v1

    .line 1356
    .line 1357
    const/16 v1, 0x11

    .line 1358
    .line 1359
    aput-object v7, v0, v1

    .line 1360
    .line 1361
    const/16 v1, 0x12

    .line 1362
    .line 1363
    aput-object v18, v0, v1

    .line 1364
    .line 1365
    const/16 v1, 0x13

    .line 1366
    .line 1367
    aput-object v29, v0, v1

    .line 1368
    .line 1369
    const/16 v1, 0x14

    .line 1370
    .line 1371
    aput-object v10, v0, v1

    .line 1372
    .line 1373
    const/16 v1, 0x15

    .line 1374
    .line 1375
    aput-object v5, v0, v1

    .line 1376
    .line 1377
    const/16 v1, 0x16

    .line 1378
    .line 1379
    aput-object v16, v0, v1

    .line 1380
    .line 1381
    const/16 v1, 0x17

    .line 1382
    .line 1383
    aput-object v2, v0, v1

    .line 1384
    .line 1385
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    const-string v1, "batch_download_syllabus_click"

    .line 1390
    .line 1391
    invoke-virtual {v4, v1, v0}, Las7;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 1392
    .line 1393
    .line 1394
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1395
    .line 1396
    return-object v0
.end method
