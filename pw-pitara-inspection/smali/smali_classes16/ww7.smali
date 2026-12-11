.class public final synthetic Lww7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Las7;

.field public final synthetic c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic d:Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

.field public final synthetic e:Lhr7;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Las7;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;Lhr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p2, p0, Lww7;->b:Las7;

    iput-object p3, p0, Lww7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p4, p0, Lww7;->d:Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    iput-object p5, p0, Lww7;->e:Lhr7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lww7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v5, v3

    .line 26
    check-cast v5, Lir7;

    .line 27
    .line 28
    instance-of v5, v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    instance-of v2, v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserPhoneNumber()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v8, 0x0

    .line 82
    :goto_2
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-eqz v9, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/4 v9, 0x0

    .line 92
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getExam()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const/4 v12, 0x0

    .line 108
    :goto_4
    invoke-static {v11, v12}, Ledh0;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getClassValue()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    const/4 v12, 0x0

    .line 120
    :goto_5
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortClass()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_6

    .line 149
    :cond_7
    const/4 v3, 0x0

    .line 150
    :goto_6
    iget-object v15, v0, Lww7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 151
    .line 152
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    if-nez v17, :cond_9

    .line 161
    .line 162
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    if-eqz v15, :cond_8

    .line 167
    .line 168
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSource()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    goto :goto_7

    .line 173
    :cond_8
    const/4 v15, 0x0

    .line 174
    :goto_7
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    :cond_9
    iget-object v15, v0, Lww7;->d:Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 179
    .line 180
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getHeroSectionComponentData()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    check-cast v17, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;

    .line 189
    .line 190
    if-eqz v17, :cond_a

    .line 191
    .line 192
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getVideoName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    goto :goto_8

    .line 197
    :cond_a
    const/16 v17, 0x0

    .line 198
    .line 199
    :goto_8
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getHeroSectionComponentData()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v18

    .line 203
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    check-cast v18, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;

    .line 208
    .line 209
    if-eqz v18, :cond_b

    .line 210
    .line 211
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getVideoUrl()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    if-eqz v18, :cond_b

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_b
    const/16 v18, 0x0

    .line 219
    .line 220
    :goto_9
    iget-object v4, v0, Lww7;->b:Las7;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v19, ""

    .line 226
    .line 227
    if-nez v2, :cond_c

    .line 228
    .line 229
    sget-object v2, Lzx81;->a:Lzx81;

    .line 230
    .line 231
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v2, v19

    .line 235
    .line 236
    :cond_c
    move-object/from16 v20, v1

    .line 237
    .line 238
    new-instance v1, Lkotlin/Pair;

    .line 239
    .line 240
    move-object/from16 v21, v3

    .line 241
    .line 242
    const-string v3, "user_id"

    .line 243
    .line 244
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    if-nez v5, :cond_d

    .line 248
    .line 249
    sget-object v2, Lzx81;->a:Lzx81;

    .line 250
    .line 251
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v5, v19

    .line 255
    .line 256
    :cond_d
    new-instance v2, Lkotlin/Pair;

    .line 257
    .line 258
    const-string v3, "username"

    .line 259
    .line 260
    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    if-nez v6, :cond_e

    .line 264
    .line 265
    sget-object v3, Lzx81;->a:Lzx81;

    .line 266
    .line 267
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v6, v19

    .line 271
    .line 272
    :cond_e
    new-instance v3, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v5, "phone_number"

    .line 275
    .line 276
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    if-nez v7, :cond_f

    .line 280
    .line 281
    sget-object v5, Lzx81;->a:Lzx81;

    .line 282
    .line 283
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v7, v19

    .line 287
    .line 288
    :cond_f
    new-instance v5, Lkotlin/Pair;

    .line 289
    .line 290
    const-string v6, "cohort_name"

    .line 291
    .line 292
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    if-nez v8, :cond_10

    .line 296
    .line 297
    sget-object v6, Lzx81;->a:Lzx81;

    .line 298
    .line 299
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v8, v19

    .line 303
    .line 304
    :cond_10
    new-instance v6, Lkotlin/Pair;

    .line 305
    .line 306
    const-string v7, "batch_name"

    .line 307
    .line 308
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    if-nez v9, :cond_11

    .line 312
    .line 313
    sget-object v7, Lzx81;->a:Lzx81;

    .line 314
    .line 315
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v9, v19

    .line 319
    .line 320
    :cond_11
    new-instance v7, Lkotlin/Pair;

    .line 321
    .line 322
    const-string v8, "batch_type"

    .line 323
    .line 324
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    if-nez v10, :cond_12

    .line 328
    .line 329
    sget-object v8, Lzx81;->a:Lzx81;

    .line 330
    .line 331
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v10, v19

    .line 335
    .line 336
    :cond_12
    new-instance v8, Lkotlin/Pair;

    .line 337
    .line 338
    const-string v9, "batch_id"

    .line 339
    .line 340
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    if-nez v11, :cond_13

    .line 344
    .line 345
    sget-object v9, Lzx81;->a:Lzx81;

    .line 346
    .line 347
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v11, v19

    .line 351
    .line 352
    :cond_13
    new-instance v9, Lkotlin/Pair;

    .line 353
    .line 354
    const-string v10, "batch_exam"

    .line 355
    .line 356
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    if-nez v12, :cond_14

    .line 360
    .line 361
    sget-object v10, Lzx81;->a:Lzx81;

    .line 362
    .line 363
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v12, v19

    .line 367
    .line 368
    :cond_14
    new-instance v10, Lkotlin/Pair;

    .line 369
    .line 370
    const-string v11, "batch_class"

    .line 371
    .line 372
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    if-nez v13, :cond_15

    .line 376
    .line 377
    sget-object v11, Lzx81;->a:Lzx81;

    .line 378
    .line 379
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v13, v19

    .line 383
    .line 384
    :cond_15
    new-instance v11, Lkotlin/Pair;

    .line 385
    .line 386
    const-string v12, "class"

    .line 387
    .line 388
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    if-nez v14, :cond_16

    .line 392
    .line 393
    sget-object v12, Lzx81;->a:Lzx81;

    .line 394
    .line 395
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v14, v19

    .line 399
    .line 400
    :cond_16
    new-instance v12, Lkotlin/Pair;

    .line 401
    .line 402
    const-string v13, "exam"

    .line 403
    .line 404
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    if-eqz v21, :cond_17

    .line 408
    .line 409
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    goto :goto_a

    .line 414
    :cond_17
    const/4 v13, 0x0

    .line 415
    :goto_a
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    new-instance v14, Lkotlin/Pair;

    .line 420
    .line 421
    move-object/from16 v21, v1

    .line 422
    .line 423
    const-string v1, "price"

    .line 424
    .line 425
    invoke-direct {v14, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    if-nez v16, :cond_18

    .line 429
    .line 430
    sget-object v1, Lzx81;->a:Lzx81;

    .line 431
    .line 432
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v1, v19

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_18
    move-object/from16 v1, v16

    .line 439
    .line 440
    :goto_b
    new-instance v13, Lkotlin/Pair;

    .line 441
    .line 442
    move-object/from16 v16, v2

    .line 443
    .line 444
    const-string v2, "origin"

    .line 445
    .line 446
    invoke-direct {v13, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    if-nez v17, :cond_19

    .line 450
    .line 451
    sget-object v1, Lzx81;->a:Lzx81;

    .line 452
    .line 453
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v1, v19

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_19
    move-object/from16 v1, v17

    .line 460
    .line 461
    :goto_c
    new-instance v2, Lkotlin/Pair;

    .line 462
    .line 463
    move-object/from16 v17, v3

    .line 464
    .line 465
    const-string v3, "video_name"

    .line 466
    .line 467
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    if-nez v18, :cond_1a

    .line 471
    .line 472
    sget-object v1, Lzx81;->a:Lzx81;

    .line 473
    .line 474
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v1, v19

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_1a
    move-object/from16 v1, v18

    .line 481
    .line 482
    :goto_d
    new-instance v3, Lkotlin/Pair;

    .line 483
    .line 484
    move-object/from16 v18, v2

    .line 485
    .line 486
    const-string v2, "video_url"

    .line 487
    .line 488
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    const/16 v1, 0xf

    .line 492
    .line 493
    new-array v1, v1, [Lkotlin/Pair;

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    aput-object v21, v1, v2

    .line 497
    .line 498
    const/4 v2, 0x1

    .line 499
    aput-object v16, v1, v2

    .line 500
    .line 501
    const/4 v2, 0x2

    .line 502
    aput-object v17, v1, v2

    .line 503
    .line 504
    const/4 v2, 0x3

    .line 505
    aput-object v5, v1, v2

    .line 506
    .line 507
    const/4 v2, 0x4

    .line 508
    aput-object v6, v1, v2

    .line 509
    .line 510
    const/4 v2, 0x5

    .line 511
    aput-object v7, v1, v2

    .line 512
    .line 513
    const/4 v2, 0x6

    .line 514
    aput-object v8, v1, v2

    .line 515
    .line 516
    const/4 v2, 0x7

    .line 517
    aput-object v9, v1, v2

    .line 518
    .line 519
    const/16 v2, 0x8

    .line 520
    .line 521
    aput-object v10, v1, v2

    .line 522
    .line 523
    const/16 v2, 0x9

    .line 524
    .line 525
    aput-object v11, v1, v2

    .line 526
    .line 527
    const/16 v2, 0xa

    .line 528
    .line 529
    aput-object v12, v1, v2

    .line 530
    .line 531
    const/16 v2, 0xb

    .line 532
    .line 533
    aput-object v14, v1, v2

    .line 534
    .line 535
    const/16 v2, 0xc

    .line 536
    .line 537
    aput-object v13, v1, v2

    .line 538
    .line 539
    const/16 v2, 0xd

    .line 540
    .line 541
    aput-object v18, v1, v2

    .line 542
    .line 543
    const/16 v2, 0xe

    .line 544
    .line 545
    aput-object v3, v1, v2

    .line 546
    .line 547
    invoke-static {v1}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const-string v2, "batch_orientation_click"

    .line 552
    .line 553
    invoke-virtual {v4, v2, v1}, Las7;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getHeroSectionComponentData()Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;

    .line 565
    .line 566
    iget-object v2, v0, Lww7;->e:Lhr7;

    .line 567
    .line 568
    if-eqz v2, :cond_21

    .line 569
    .line 570
    if-eqz v1, :cond_1b

    .line 571
    .line 572
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getVideoUrl()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    goto :goto_e

    .line 577
    :cond_1b
    const/4 v3, 0x0

    .line 578
    :goto_e
    if-nez v3, :cond_1c

    .line 579
    .line 580
    move-object/from16 v3, v19

    .line 581
    .line 582
    :cond_1c
    if-eqz v1, :cond_1d

    .line 583
    .line 584
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getVideoType()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    goto :goto_f

    .line 589
    :cond_1d
    const/4 v4, 0x0

    .line 590
    :goto_f
    if-nez v4, :cond_1e

    .line 591
    .line 592
    move-object/from16 v4, v19

    .line 593
    .line 594
    :cond_1e
    if-eqz v1, :cond_1f

    .line 595
    .line 596
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getVideoName()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    goto :goto_10

    .line 601
    :cond_1f
    const/4 v1, 0x0

    .line 602
    :goto_10
    if-nez v1, :cond_20

    .line 603
    .line 604
    move-object/from16 v5, v19

    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_20
    move-object v5, v1

    .line 608
    :goto_11
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getCookieType()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-interface/range {v2 .. v7}, Lts7;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v1
.end method
