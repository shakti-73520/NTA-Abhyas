.class public final synthetic Lou7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhr7;

.field public final synthetic b:Lxr7;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Las7;

.field public final synthetic e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhr7;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Las7;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou7;->a:Lhr7;

    iput-object p2, p0, Lou7;->b:Lxr7;

    iput-object p3, p0, Lou7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Lou7;->d:Las7;

    iput-object p5, p0, Lou7;->e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p6, p0, Lou7;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lou7;->a:Lhr7;

    .line 4
    .line 5
    iget-object v2, v0, Lou7;->f:Lfti0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/penpencil/batchDescription/domain/model/PreviewImageDataNew;

    .line 20
    .line 21
    const/16 v9, 0x9

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const-string v6, "https://encrypted-tbn0.gstatic.com/"

    .line 26
    .line 27
    const-string v7, "images?q=tbn:ANd9GcR4dGWQgdRtlbW5aRFnN5K5pjTRSFsVWuGf7A&s"

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/batchDescription/domain/model/PreviewImageDataNew;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v1, v3, v4, v5, v6}, Lhr7;->s(Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/PreviewImageDataNew;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v5, v3

    .line 92
    check-cast v5, Lir7;

    .line 93
    .line 94
    instance-of v5, v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object v3, v4

    .line 100
    :goto_0
    instance-of v1, v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v3, v4

    .line 108
    :goto_1
    new-instance v5, Lcom/penpencil/batchDescription/analytics/BatchShareClickedParams;

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v1, v4

    .line 118
    :goto_2
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object v1, v0, Lou7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 161
    .line 162
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    if-eqz v11, :cond_5

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move-object v11, v4

    .line 180
    :goto_3
    if-eqz v3, :cond_6

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    if-eqz v12, :cond_6

    .line 187
    .line 188
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    move-object v12, v4

    .line 198
    :goto_4
    const/4 v13, 0x0

    .line 199
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_8

    .line 204
    .line 205
    :cond_7
    move-object v14, v4

    .line 206
    goto :goto_5

    .line 207
    :cond_8
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 212
    .line 213
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-eqz v12, :cond_7

    .line 218
    .line 219
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    move-object v14, v12

    .line 224
    :goto_5
    invoke-static {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object/from16 v18, v1

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move-object/from16 v18, v4

    .line 248
    .line 249
    :goto_6
    const-string v12, "app"

    .line 250
    .line 251
    move v1, v13

    .line 252
    const-string v13, "batch_description_page"

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    invoke-direct/range {v5 .. v18}, Lcom/penpencil/batchDescription/analytics/BatchShareClickedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v0, Lou7;->b:Lxr7;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const-string v7, "params"

    .line 268
    .line 269
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/analytics/BatchShareClickedParams;->toEventParams()Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v5}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iget-object v7, v6, Lxr7;->b:Lds7;

    .line 281
    .line 282
    invoke-interface {v7, v5}, Lds7;->g(Ljava/util/LinkedHashMap;)V

    .line 283
    .line 284
    .line 285
    const-string v7, "batch_share_clicked"

    .line 286
    .line 287
    invoke-virtual {v6, v7, v5}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 309
    .line 310
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 323
    .line 324
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserPhoneNumber()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 337
    .line 338
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    if-eqz v3, :cond_a

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    goto :goto_7

    .line 353
    :cond_a
    move-object v9, v4

    .line 354
    :goto_7
    if-eqz v3, :cond_b

    .line 355
    .line 356
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    if-eqz v10, :cond_b

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_b
    move-object v10, v4

    .line 364
    :goto_8
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    check-cast v11, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 369
    .line 370
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    check-cast v12, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 379
    .line 380
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    if-eqz v3, :cond_c

    .line 385
    .line 386
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getExam()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    goto :goto_9

    .line 391
    :cond_c
    move-object v13, v4

    .line 392
    :goto_9
    invoke-static {v12, v13}, Ledh0;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    if-eqz v3, :cond_d

    .line 397
    .line 398
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getClassValue()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    goto :goto_a

    .line 403
    :cond_d
    move-object v13, v4

    .line 404
    :goto_a
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    check-cast v14, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 413
    .line 414
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortClass()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 423
    .line 424
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-eqz v3, :cond_e

    .line 429
    .line 430
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-eqz v3, :cond_e

    .line 435
    .line 436
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    goto :goto_b

    .line 445
    :cond_e
    move-object v3, v4

    .line 446
    :goto_b
    iget-object v15, v0, Lou7;->e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 447
    .line 448
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 453
    .line 454
    .line 455
    move-result v17

    .line 456
    if-nez v17, :cond_10

    .line 457
    .line 458
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    if-eqz v15, :cond_f

    .line 463
    .line 464
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSource()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    :cond_f
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v16

    .line 472
    :cond_10
    iget-object v4, v0, Lou7;->d:Las7;

    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    const-string v15, ""

    .line 478
    .line 479
    if-nez v5, :cond_11

    .line 480
    .line 481
    sget-object v5, Lzx81;->a:Lzx81;

    .line 482
    .line 483
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 484
    .line 485
    .line 486
    move-object v5, v15

    .line 487
    :cond_11
    new-instance v1, Lkotlin/Pair;

    .line 488
    .line 489
    const-string v0, "user_id"

    .line 490
    .line 491
    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    if-nez v6, :cond_12

    .line 495
    .line 496
    sget-object v0, Lzx81;->a:Lzx81;

    .line 497
    .line 498
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 499
    .line 500
    .line 501
    move-object v6, v15

    .line 502
    :cond_12
    new-instance v0, Lkotlin/Pair;

    .line 503
    .line 504
    const-string v5, "username"

    .line 505
    .line 506
    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    if-nez v7, :cond_13

    .line 510
    .line 511
    sget-object v5, Lzx81;->a:Lzx81;

    .line 512
    .line 513
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 514
    .line 515
    .line 516
    move-object v7, v15

    .line 517
    :cond_13
    new-instance v5, Lkotlin/Pair;

    .line 518
    .line 519
    const-string v6, "phone_number"

    .line 520
    .line 521
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    if-nez v8, :cond_14

    .line 525
    .line 526
    sget-object v6, Lzx81;->a:Lzx81;

    .line 527
    .line 528
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 529
    .line 530
    .line 531
    move-object v8, v15

    .line 532
    :cond_14
    new-instance v6, Lkotlin/Pair;

    .line 533
    .line 534
    const-string v7, "cohort_name"

    .line 535
    .line 536
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    if-nez v9, :cond_15

    .line 540
    .line 541
    sget-object v7, Lzx81;->a:Lzx81;

    .line 542
    .line 543
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 544
    .line 545
    .line 546
    move-object v9, v15

    .line 547
    :cond_15
    new-instance v7, Lkotlin/Pair;

    .line 548
    .line 549
    const-string v8, "batch_name"

    .line 550
    .line 551
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    if-nez v10, :cond_16

    .line 555
    .line 556
    sget-object v8, Lzx81;->a:Lzx81;

    .line 557
    .line 558
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 559
    .line 560
    .line 561
    move-object v10, v15

    .line 562
    :cond_16
    new-instance v8, Lkotlin/Pair;

    .line 563
    .line 564
    const-string v9, "batch_type"

    .line 565
    .line 566
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    if-nez v11, :cond_17

    .line 570
    .line 571
    sget-object v9, Lzx81;->a:Lzx81;

    .line 572
    .line 573
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 574
    .line 575
    .line 576
    move-object v11, v15

    .line 577
    :cond_17
    new-instance v9, Lkotlin/Pair;

    .line 578
    .line 579
    const-string v10, "batch_id"

    .line 580
    .line 581
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    if-nez v12, :cond_18

    .line 585
    .line 586
    sget-object v10, Lzx81;->a:Lzx81;

    .line 587
    .line 588
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 589
    .line 590
    .line 591
    move-object v12, v15

    .line 592
    :cond_18
    new-instance v10, Lkotlin/Pair;

    .line 593
    .line 594
    const-string v11, "batch_exam"

    .line 595
    .line 596
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    if-nez v13, :cond_19

    .line 600
    .line 601
    sget-object v11, Lzx81;->a:Lzx81;

    .line 602
    .line 603
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 604
    .line 605
    .line 606
    move-object v13, v15

    .line 607
    :cond_19
    new-instance v11, Lkotlin/Pair;

    .line 608
    .line 609
    const-string v12, "batch_class"

    .line 610
    .line 611
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    if-nez v14, :cond_1a

    .line 615
    .line 616
    sget-object v12, Lzx81;->a:Lzx81;

    .line 617
    .line 618
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 619
    .line 620
    .line 621
    move-object v14, v15

    .line 622
    :cond_1a
    new-instance v12, Lkotlin/Pair;

    .line 623
    .line 624
    const-string v13, "class"

    .line 625
    .line 626
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    if-nez v2, :cond_1b

    .line 630
    .line 631
    sget-object v2, Lzx81;->a:Lzx81;

    .line 632
    .line 633
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 634
    .line 635
    .line 636
    move-object v2, v15

    .line 637
    :cond_1b
    new-instance v13, Lkotlin/Pair;

    .line 638
    .line 639
    const-string v14, "exam"

    .line 640
    .line 641
    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    if-eqz v3, :cond_1c

    .line 645
    .line 646
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    move/from16 v17, v2

    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_1c
    const/16 v17, 0x0

    .line 654
    .line 655
    :goto_c
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    new-instance v3, Lkotlin/Pair;

    .line 660
    .line 661
    const-string v14, "price"

    .line 662
    .line 663
    invoke-direct {v3, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    if-nez v16, :cond_1d

    .line 667
    .line 668
    sget-object v2, Lzx81;->a:Lzx81;

    .line 669
    .line 670
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 671
    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_1d
    move-object/from16 v15, v16

    .line 675
    .line 676
    :goto_d
    new-instance v2, Lkotlin/Pair;

    .line 677
    .line 678
    const-string v14, "origin"

    .line 679
    .line 680
    invoke-direct {v2, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    const/16 v14, 0xd

    .line 684
    .line 685
    new-array v14, v14, [Lkotlin/Pair;

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    aput-object v1, v14, v15

    .line 689
    .line 690
    const/4 v1, 0x1

    .line 691
    aput-object v0, v14, v1

    .line 692
    .line 693
    const/4 v0, 0x2

    .line 694
    aput-object v5, v14, v0

    .line 695
    .line 696
    const/4 v0, 0x3

    .line 697
    aput-object v6, v14, v0

    .line 698
    .line 699
    const/4 v0, 0x4

    .line 700
    aput-object v7, v14, v0

    .line 701
    .line 702
    const/4 v0, 0x5

    .line 703
    aput-object v8, v14, v0

    .line 704
    .line 705
    const/4 v0, 0x6

    .line 706
    aput-object v9, v14, v0

    .line 707
    .line 708
    const/4 v0, 0x7

    .line 709
    aput-object v10, v14, v0

    .line 710
    .line 711
    const/16 v0, 0x8

    .line 712
    .line 713
    aput-object v11, v14, v0

    .line 714
    .line 715
    const/16 v0, 0x9

    .line 716
    .line 717
    aput-object v12, v14, v0

    .line 718
    .line 719
    const/16 v0, 0xa

    .line 720
    .line 721
    aput-object v13, v14, v0

    .line 722
    .line 723
    const/16 v0, 0xb

    .line 724
    .line 725
    aput-object v3, v14, v0

    .line 726
    .line 727
    const/16 v0, 0xc

    .line 728
    .line 729
    aput-object v2, v14, v0

    .line 730
    .line 731
    invoke-static {v14}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iget-object v1, v4, Las7;->b:Lds7;

    .line 736
    .line 737
    invoke-interface {v1, v0}, Lds7;->g(Ljava/util/LinkedHashMap;)V

    .line 738
    .line 739
    .line 740
    const-string v1, "batch_share"

    .line 741
    .line 742
    invoke-virtual {v4, v1, v0}, Las7;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 743
    .line 744
    .line 745
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 746
    .line 747
    return-object v0
.end method
