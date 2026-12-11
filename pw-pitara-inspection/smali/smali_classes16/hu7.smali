.class public final synthetic Lhu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic b:Lilc;

.field public final synthetic c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lilc;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lkqp;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p2, p0, Lhu7;->b:Lilc;

    iput-object p3, p0, Lhu7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p4, p0, Lhu7;->d:Lkqp;

    iput-object p5, p0, Lhu7;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetCheckoutBatchDescription;

    .line 4
    .line 5
    iget-object v2, v0, Lhu7;->e:Lfti0;

    .line 6
    .line 7
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetCheckoutBatchDescription;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lhu7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v0, Lhu7;->b:Lilc;

    .line 26
    .line 27
    if-eqz v5, :cond_10

    .line 28
    .line 29
    invoke-static {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v3, v0, Lhu7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->isAutoEnroll()Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    :goto_0
    move v12, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    const/4 v4, 0x0

    .line 100
    goto :goto_0

    .line 101
    :goto_1
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserPhoneNumber()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_2

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object v9, v8

    .line 170
    check-cast v9, Lir7;

    .line 171
    .line 172
    instance-of v9, v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 173
    .line 174
    if-eqz v9, :cond_1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    const/4 v8, 0x0

    .line 178
    :goto_2
    check-cast v8, Lir7;

    .line 179
    .line 180
    if-eqz v8, :cond_3

    .line 181
    .line 182
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 183
    .line 184
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getClassValue()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move-object/from16 v17, v6

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    const/16 v17, 0x0

    .line 196
    .line 197
    :goto_3
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_5

    .line 218
    .line 219
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    move-object v9, v8

    .line 224
    check-cast v9, Lir7;

    .line 225
    .line 226
    instance-of v9, v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 227
    .line 228
    if-eqz v9, :cond_4

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    const/4 v8, 0x0

    .line 232
    :goto_4
    check-cast v8, Lir7;

    .line 233
    .line 234
    if-eqz v8, :cond_6

    .line 235
    .line 236
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 237
    .line 238
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getExam()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    goto :goto_5

    .line 243
    :cond_6
    const/4 v6, 0x0

    .line 244
    :goto_5
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 249
    .line 250
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Ljava/lang/Iterable;

    .line 255
    .line 256
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_8

    .line 265
    .line 266
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    move-object/from16 v18, v2

    .line 271
    .line 272
    move-object v2, v9

    .line 273
    check-cast v2, Lir7;

    .line 274
    .line 275
    instance-of v2, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 276
    .line 277
    if-eqz v2, :cond_7

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_7
    move-object/from16 v2, v18

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_8
    move-object/from16 v18, v2

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    :goto_7
    check-cast v9, Lir7;

    .line 287
    .line 288
    if-eqz v9, :cond_9

    .line 289
    .line 290
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 291
    .line 292
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object/from16 v20, v2

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_9
    const/16 v20, 0x0

    .line 308
    .line 309
    :goto_8
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-nez v8, :cond_b

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-eqz v2, :cond_a

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSource()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    goto :goto_9

    .line 330
    :cond_a
    const/4 v2, 0x0

    .line 331
    :goto_9
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :cond_b
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 340
    .line 341
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortClass()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 354
    .line 355
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    const-string v9, "scope"

    .line 364
    .line 365
    move/from16 v18, v12

    .line 366
    .line 367
    iget-object v12, v0, Lhu7;->d:Lkqp;

    .line 368
    .line 369
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v9, "cohortId"

    .line 373
    .line 374
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string v9, "userId"

    .line 378
    .line 379
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v9, "userSegment"

    .line 383
    .line 384
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string v9, "username"

    .line 388
    .line 389
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v9, "phoneNumber"

    .line 393
    .line 394
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v9, "cohortName"

    .line 398
    .line 399
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string v9, "classValue"

    .line 403
    .line 404
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v9, "exam"

    .line 408
    .line 409
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string v9, "origin"

    .line 413
    .line 414
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v9, "batchId"

    .line 418
    .line 419
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object v9, v4

    .line 423
    new-instance v4, Lllc;

    .line 424
    .line 425
    move-object/from16 v19, v9

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    move-object/from16 v22, v6

    .line 429
    .line 430
    move-object/from16 v23, v8

    .line 431
    .line 432
    move-object v6, v15

    .line 433
    move-object/from16 v8, v20

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    invoke-direct/range {v4 .. v9}, Lllc;-><init>(Lilc;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/lang/String;Lhap;)V

    .line 437
    .line 438
    .line 439
    const/4 v8, 0x3

    .line 440
    invoke-static {v12, v15, v15, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 441
    .line 442
    .line 443
    iget-object v4, v5, Lilc;->c:Lkotlin/Lazy;

    .line 444
    .line 445
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    move-object v8, v4

    .line 450
    check-cast v8, Lxr7;

    .line 451
    .line 452
    if-eqz v7, :cond_c

    .line 453
    .line 454
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    goto :goto_a

    .line 459
    :cond_c
    move-object v9, v15

    .line 460
    :goto_a
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-eqz v7, :cond_d

    .line 465
    .line 466
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    goto :goto_b

    .line 471
    :cond_d
    move-object v9, v15

    .line 472
    :goto_b
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    iget-object v15, v5, Lilc;->j:Ljava/lang/String;

    .line 477
    .line 478
    move-object/from16 v16, v15

    .line 479
    .line 480
    move-object v15, v9

    .line 481
    move-object v9, v1

    .line 482
    move-object v1, v13

    .line 483
    move-object v13, v4

    .line 484
    move-object v4, v14

    .line 485
    move-object v14, v12

    .line 486
    move-object v12, v6

    .line 487
    const/4 v6, 0x0

    .line 488
    invoke-virtual/range {v8 .. v16}, Lxr7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move-object v15, v12

    .line 492
    iget-object v5, v5, Lilc;->d:Lkotlin/Lazy;

    .line 493
    .line 494
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    move-object v8, v5

    .line 499
    check-cast v8, Las7;

    .line 500
    .line 501
    if-eqz v7, :cond_e

    .line 502
    .line 503
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    move-object v13, v5

    .line 508
    goto :goto_c

    .line 509
    :cond_e
    move-object v13, v6

    .line 510
    :goto_c
    if-eqz v7, :cond_f

    .line 511
    .line 512
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    goto :goto_d

    .line 517
    :cond_f
    move-object v5, v6

    .line 518
    :goto_d
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    move-object/from16 v6, v22

    .line 523
    .line 524
    move-object/from16 v5, v23

    .line 525
    .line 526
    invoke-static {v5, v6}, Ledh0;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v16

    .line 530
    move-object v10, v1

    .line 531
    move-object/from16 v21, v2

    .line 532
    .line 533
    move-object/from16 v18, v3

    .line 534
    .line 535
    move-object v11, v4

    .line 536
    move-object/from16 v12, v19

    .line 537
    .line 538
    move-object/from16 v19, v5

    .line 539
    .line 540
    invoke-virtual/range {v8 .. v21}, Las7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v1
.end method
