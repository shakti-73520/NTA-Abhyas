.class public final synthetic Lgu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic b:Lxr7;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lxr7;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p2, p0, Lgu7;->b:Lxr7;

    iput-object p3, p0, Lgu7;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lgu7;->c:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/4 v7, 0x0

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-object v8, v6

    .line 75
    check-cast v8, Lir7;

    .line 76
    .line 77
    instance-of v8, v8, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 78
    .line 79
    if-eqz v8, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v6, v7

    .line 83
    :goto_0
    instance-of v5, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    check-cast v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v6, v7

    .line 91
    :goto_1
    if-eqz v6, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v5, v7

    .line 99
    :goto_2
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v6, v1, Lgu7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 118
    .line 119
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    move-object v11, v10

    .line 140
    check-cast v11, Lir7;

    .line 141
    .line 142
    instance-of v11, v11, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 143
    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move-object v10, v7

    .line 148
    :goto_3
    instance-of v9, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 149
    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    check-cast v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    move-object v10, v7

    .line 156
    :goto_4
    if-eqz v10, :cond_7

    .line 157
    .line 158
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    move-object v9, v7

    .line 164
    :goto_5
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 173
    .line 174
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchGroupData()Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    const/4 v12, 0x1

    .line 179
    if-eqz v10, :cond_8

    .line 180
    .line 181
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getAutoTrigger()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-ne v10, v12, :cond_8

    .line 186
    .line 187
    move v10, v12

    .line 188
    goto :goto_6

    .line 189
    :cond_8
    const/4 v10, 0x0

    .line 190
    :goto_6
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchGroupData()Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getUserSelectedOptionMap()Ljava/util/HashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    :cond_9
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v13, Lor40;

    .line 212
    .line 213
    sget-object v14, Lmz81;->a:Lmz81;

    .line 214
    .line 215
    invoke-direct {v13, v14, v14}, Lor40;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    check-cast v13, Lu741;

    .line 223
    .line 224
    invoke-virtual {v0, v13, v7}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    goto :goto_7

    .line 229
    :catch_0
    move-exception v0

    .line 230
    move-object v15, v0

    .line 231
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 232
    .line 233
    const-class v0, Ljava/util/HashMap;

    .line 234
    .line 235
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 236
    .line 237
    invoke-virtual {v7, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v7, "Parse Error objectToJson : Model Class :: "

    .line 242
    .line 243
    const-string v14, " "

    .line 244
    .line 245
    invoke-static {v7, v0, v14}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    const/16 v17, 0x4

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lzx81;->a:Lzx81;

    .line 259
    .line 260
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_7
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v7, v1, Lgu7;->b:Lxr7;

    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const-string v13, ""

    .line 274
    .line 275
    if-nez v2, :cond_a

    .line 276
    .line 277
    sget-object v2, Lzx81;->a:Lzx81;

    .line 278
    .line 279
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 280
    .line 281
    .line 282
    move-object v2, v13

    .line 283
    :cond_a
    new-instance v14, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v15, "user_id"

    .line 286
    .line 287
    invoke-direct {v14, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    if-nez v3, :cond_b

    .line 291
    .line 292
    sget-object v2, Lzx81;->a:Lzx81;

    .line 293
    .line 294
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 295
    .line 296
    .line 297
    move-object v3, v13

    .line 298
    :cond_b
    new-instance v2, Lkotlin/Pair;

    .line 299
    .line 300
    const-string v15, "cohort_id"

    .line 301
    .line 302
    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    if-nez v4, :cond_c

    .line 306
    .line 307
    sget-object v3, Lzx81;->a:Lzx81;

    .line 308
    .line 309
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 310
    .line 311
    .line 312
    move-object v4, v13

    .line 313
    :cond_c
    new-instance v3, Lkotlin/Pair;

    .line 314
    .line 315
    const-string v15, "batch_id"

    .line 316
    .line 317
    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    if-nez v5, :cond_d

    .line 321
    .line 322
    sget-object v4, Lzx81;->a:Lzx81;

    .line 323
    .line 324
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 325
    .line 326
    .line 327
    move-object v5, v13

    .line 328
    :cond_d
    new-instance v4, Lkotlin/Pair;

    .line 329
    .line 330
    const-string v15, "batch_name"

    .line 331
    .line 332
    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    new-instance v10, Lkotlin/Pair;

    .line 340
    .line 341
    const-string v15, "is_group_batch"

    .line 342
    .line 343
    invoke-direct {v10, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    if-nez v8, :cond_e

    .line 347
    .line 348
    sget-object v5, Lzx81;->a:Lzx81;

    .line 349
    .line 350
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 351
    .line 352
    .line 353
    move-object v8, v13

    .line 354
    :cond_e
    new-instance v5, Lkotlin/Pair;

    .line 355
    .line 356
    const-string v15, "user_segment"

    .line 357
    .line 358
    invoke-direct {v5, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    if-nez v9, :cond_f

    .line 362
    .line 363
    sget-object v8, Lzx81;->a:Lzx81;

    .line 364
    .line 365
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 366
    .line 367
    .line 368
    move-object v9, v13

    .line 369
    :cond_f
    new-instance v8, Lkotlin/Pair;

    .line 370
    .line 371
    const-string v15, "batch_type"

    .line 372
    .line 373
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v9, Lkotlin/Pair;

    .line 377
    .line 378
    const-string v15, "page_name"

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const-string v11, "batch_description_page"

    .line 383
    .line 384
    invoke-direct {v9, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v11, Lkotlin/Pair;

    .line 388
    .line 389
    const-string v15, "platform"

    .line 390
    .line 391
    move/from16 v17, v12

    .line 392
    .line 393
    const-string v12, "app"

    .line 394
    .line 395
    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v12, Lkotlin/Pair;

    .line 399
    .line 400
    const-string v15, "available_preferences"

    .line 401
    .line 402
    invoke-direct {v12, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    if-nez v0, :cond_10

    .line 406
    .line 407
    sget-object v0, Lzx81;->a:Lzx81;

    .line 408
    .line 409
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 410
    .line 411
    .line 412
    move-object v0, v13

    .line 413
    :cond_10
    new-instance v13, Lkotlin/Pair;

    .line 414
    .line 415
    const-string v15, "user_selected_preference_options"

    .line 416
    .line 417
    invoke-direct {v13, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const/16 v0, 0xb

    .line 421
    .line 422
    new-array v0, v0, [Lkotlin/Pair;

    .line 423
    .line 424
    aput-object v14, v0, v16

    .line 425
    .line 426
    aput-object v2, v0, v17

    .line 427
    .line 428
    const/4 v2, 0x2

    .line 429
    aput-object v3, v0, v2

    .line 430
    .line 431
    const/4 v2, 0x3

    .line 432
    aput-object v4, v0, v2

    .line 433
    .line 434
    const/4 v2, 0x4

    .line 435
    aput-object v10, v0, v2

    .line 436
    .line 437
    const/4 v2, 0x5

    .line 438
    aput-object v5, v0, v2

    .line 439
    .line 440
    const/4 v2, 0x6

    .line 441
    aput-object v8, v0, v2

    .line 442
    .line 443
    const/4 v2, 0x7

    .line 444
    aput-object v9, v0, v2

    .line 445
    .line 446
    const/16 v2, 0x8

    .line 447
    .line 448
    aput-object v11, v0, v2

    .line 449
    .line 450
    const/16 v2, 0x9

    .line 451
    .line 452
    aput-object v12, v0, v2

    .line 453
    .line 454
    const/16 v2, 0xa

    .line 455
    .line 456
    aput-object v13, v0, v2

    .line 457
    .line 458
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v2, "batch_preference_selector_clicked"

    .line 463
    .line 464
    invoke-virtual {v7, v2, v0}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$ShowBatchGroupBms;

    .line 468
    .line 469
    const-string v2, "top_selector"

    .line 470
    .line 471
    invoke-direct {v0, v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$ShowBatchGroupBms;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 475
    .line 476
    .line 477
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v0
.end method
