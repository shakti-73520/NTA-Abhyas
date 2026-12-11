.class public final synthetic Lw580;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Lxr7;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lxr7;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw580;->a:Ljava/util/List;

    iput-object p2, p0, Lw580;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p3, p0, Lw580;->c:Lxr7;

    iput-object p4, p0, Lw580;->d:Ljava/lang/String;

    iput-object p5, p0, Lw580;->e:Ljava/lang/String;

    iput-object p6, p0, Lw580;->f:Lfti0;

    iput-object p7, p0, Lw580;->g:Lfti0;

    iput-object p8, p0, Lw580;->h:Lfti0;

    iput-object p9, p0, Lw580;->i:Lfti0;

    iput-object p10, p0, Lw580;->j:Lfti0;

    iput-object p11, p0, Lw580;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsPayload;

    .line 22
    .line 23
    const-string v6, "data"

    .line 24
    .line 25
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v0, Lw580;->f:Lfti0;

    .line 29
    .line 30
    invoke-interface {v6, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lw580;->g:Lfti0;

    .line 34
    .line 35
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lw580;->h:Lfti0;

    .line 39
    .line 40
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v7, v3

    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    const/16 v14, 0xfd

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    move-object v3, v6

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    invoke-static/range {v5 .. v15}, Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsPayload;->copy$default(Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsPayload;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v6, v0, Lw580;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    .line 81
    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    :cond_0
    sget-object v2, Ld1x;->a:Ld1x;

    .line 91
    .line 92
    :cond_1
    new-instance v4, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$SetProgramSelectionData;

    .line 93
    .line 94
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x1

    .line 112
    invoke-static {v7, v8, v2, v9, v8}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->copy$default(Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v4, v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$SetProgramSelectionData;-><init>(Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lw580;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetOfflineBatchFeeDetails;

    .line 125
    .line 126
    invoke-direct {v4, v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetOfflineBatchFeeDetails;-><init>(Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsPayload;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move-object v4, v8

    .line 146
    :goto_0
    sget-object v5, Lok9;->b:Lok9$a;

    .line 147
    .line 148
    const-string v5, "VIDYAPEETH"

    .line 149
    .line 150
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_4

    .line 155
    .line 156
    invoke-static {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-eqz v4, :cond_3

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move-object v4, v8

    .line 170
    :goto_1
    const-string v5, "PATHSHALA"

    .line 171
    .line 172
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_b

    .line 177
    .line 178
    :cond_4
    iget-object v4, v0, Lw580;->i:Lfti0;

    .line 179
    .line 180
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    iget-object v5, v0, Lw580;->j:Lfti0;

    .line 195
    .line 196
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    iget-object v5, v0, Lw580;->k:Lfti0;

    .line 207
    .line 208
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-static {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-eqz v5, :cond_5

    .line 223
    .line 224
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move-object v14, v5

    .line 229
    goto :goto_2

    .line 230
    :cond_5
    move-object v14, v8

    .line 231
    :goto_2
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-eqz v4, :cond_6

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object/from16 v17, v4

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    move-object/from16 v17, v8

    .line 265
    .line 266
    :goto_3
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    const/4 v5, -0x1

    .line 277
    if-eq v4, v5, :cond_8

    .line 278
    .line 279
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eq v4, v5, :cond_8

    .line 290
    .line 291
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_7

    .line 312
    .line 313
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    .line 328
    .line 329
    if-eqz v1, :cond_7

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getSchemeId()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    goto :goto_4

    .line 340
    :cond_7
    move-object v1, v8

    .line 341
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    move-object/from16 v18, v1

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_8
    move-object/from16 v18, v8

    .line 349
    .line 350
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v19

    .line 358
    invoke-static {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-eqz v1, :cond_9

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_9

    .line 369
    .line 370
    move-object/from16 v20, v1

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_9
    move-object/from16 v20, v8

    .line 374
    .line 375
    :goto_6
    invoke-static {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_a

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_a

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    :cond_a
    move-object/from16 v21, v8

    .line 396
    .line 397
    iget-object v9, v0, Lw580;->c:Lxr7;

    .line 398
    .line 399
    iget-object v13, v0, Lw580;->d:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v15, v0, Lw580;->e:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual/range {v9 .. v21}, Lxr7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    .line 404
    .line 405
    .line 406
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v1
.end method
