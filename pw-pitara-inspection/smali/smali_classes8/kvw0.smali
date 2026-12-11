.class public final synthetic Lkvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgku;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lddh0;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;


# direct methods
.method public synthetic constructor <init>(Lgku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Ljava/lang/String;Lddh0;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvw0;->a:Lgku;

    iput-object p2, p0, Lkvw0;->b:Ljava/lang/String;

    iput-object p3, p0, Lkvw0;->c:Ljava/lang/String;

    iput-object p4, p0, Lkvw0;->d:Ljava/lang/String;

    iput-object p5, p0, Lkvw0;->e:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    iput-object p6, p0, Lkvw0;->f:Ljava/lang/String;

    iput-object p7, p0, Lkvw0;->g:Lddh0;

    iput-boolean p8, p0, Lkvw0;->h:Z

    iput-object p9, p0, Lkvw0;->i:Ljava/lang/String;

    iput-object p10, p0, Lkvw0;->j:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lkvw0;->e:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 4
    .line 5
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->getCohortId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    iget-object v2, v3, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->g:Lyri0;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    :cond_1
    sget-object v2, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    sget-object v4, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, v0, Lkvw0;->a:Lgku;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v6, v0, Lkvw0;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string v7, "userRegDate"

    .line 53
    .line 54
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v8, v0, Lkvw0;->c:Ljava/lang/String;

    .line 58
    .line 59
    const-string v9, "dppId"

    .line 60
    .line 61
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v10, v0, Lkvw0;->d:Ljava/lang/String;

    .line 65
    .line 66
    const-string v11, "qrId"

    .line 67
    .line 68
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v12, "omr"

    .line 72
    .line 73
    const-string v13, "mode"

    .line 74
    .line 75
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v14, "cohortId"

    .line 79
    .line 80
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v14, "dppName"

    .line 84
    .line 85
    iget-object v15, v0, Lkvw0;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v14, "dppStatus"

    .line 91
    .line 92
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v14, "batchId"

    .line 96
    .line 97
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v14, v5, Lgku;->a:Llt4;

    .line 101
    .line 102
    invoke-interface {v14}, Llt4;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    move-object/from16 v16, v3

    .line 107
    .line 108
    new-instance v3, Lkotlin/Pair;

    .line 109
    .line 110
    move-object/from16 v17, v11

    .line 111
    .line 112
    const-string v11, "UserId"

    .line 113
    .line 114
    invoke-direct {v3, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v14, "user_reg_date"

    .line 120
    .line 121
    invoke-direct {v11, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v18, v3

    .line 125
    .line 126
    new-instance v3, Lkotlin/Pair;

    .line 127
    .line 128
    move-object/from16 v19, v11

    .line 129
    .line 130
    const-string v11, "dpp_id"

    .line 131
    .line 132
    invoke-direct {v3, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v20, v3

    .line 136
    .line 137
    new-instance v3, Lkotlin/Pair;

    .line 138
    .line 139
    move-object/from16 v21, v11

    .line 140
    .line 141
    const-string v11, "qr_id"

    .line 142
    .line 143
    invoke-direct {v3, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v22, v3

    .line 147
    .line 148
    new-instance v3, Lkotlin/Pair;

    .line 149
    .line 150
    invoke-direct {v3, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v23, v3

    .line 154
    .line 155
    new-instance v3, Lkotlin/Pair;

    .line 156
    .line 157
    move-object/from16 v24, v11

    .line 158
    .line 159
    const-string v11, "cohort_id"

    .line 160
    .line 161
    invoke-direct {v3, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v11, "dpp_name"

    .line 167
    .line 168
    invoke-direct {v1, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v11, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v15, "dpp_status"

    .line 174
    .line 175
    invoke-direct {v11, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lkotlin/Pair;

    .line 179
    .line 180
    const-string v15, "batch_id"

    .line 181
    .line 182
    invoke-direct {v2, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v15, "platform_type"

    .line 188
    .line 189
    move-object/from16 v25, v1

    .line 190
    .line 191
    const-string v1, "android"

    .line 192
    .line 193
    invoke-direct {v4, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const/16 v1, 0xa

    .line 197
    .line 198
    new-array v1, v1, [Lkotlin/Pair;

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    aput-object v18, v1, v15

    .line 202
    .line 203
    const/16 v18, 0x1

    .line 204
    .line 205
    aput-object v19, v1, v18

    .line 206
    .line 207
    move/from16 v19, v15

    .line 208
    .line 209
    const/4 v15, 0x2

    .line 210
    aput-object v20, v1, v15

    .line 211
    .line 212
    const/16 v20, 0x3

    .line 213
    .line 214
    aput-object v22, v1, v20

    .line 215
    .line 216
    const/16 v22, 0x4

    .line 217
    .line 218
    aput-object v23, v1, v22

    .line 219
    .line 220
    move/from16 v23, v15

    .line 221
    .line 222
    const/4 v15, 0x5

    .line 223
    aput-object v3, v1, v15

    .line 224
    .line 225
    const/4 v3, 0x6

    .line 226
    aput-object v25, v1, v3

    .line 227
    .line 228
    const/4 v3, 0x7

    .line 229
    aput-object v11, v1, v3

    .line 230
    .line 231
    const/16 v3, 0x8

    .line 232
    .line 233
    aput-object v2, v1, v3

    .line 234
    .line 235
    const/16 v2, 0x9

    .line 236
    .line 237
    aput-object v4, v1, v2

    .line 238
    .line 239
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v2, "omr_dpp_submit"

    .line 244
    .line 245
    invoke-virtual {v5, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lkvw0;->g:Lddh0;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v3, v17

    .line 260
    .line 261
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v1, Lddh0;->a:Llt4;

    .line 268
    .line 269
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    new-instance v4, Lkotlin/Pair;

    .line 274
    .line 275
    const-string v5, "user_id"

    .line 276
    .line 277
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lkotlin/Pair;

    .line 281
    .line 282
    invoke-direct {v3, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v5, Lkotlin/Pair;

    .line 286
    .line 287
    move-object/from16 v6, v21

    .line 288
    .line 289
    invoke-direct {v5, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v6, Lkotlin/Pair;

    .line 293
    .line 294
    move-object/from16 v7, v24

    .line 295
    .line 296
    invoke-direct {v6, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v7, Lkotlin/Pair;

    .line 300
    .line 301
    invoke-direct {v7, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-array v8, v15, [Lkotlin/Pair;

    .line 305
    .line 306
    aput-object v4, v8, v19

    .line 307
    .line 308
    aput-object v3, v8, v18

    .line 309
    .line 310
    aput-object v5, v8, v23

    .line 311
    .line 312
    aput-object v6, v8, v20

    .line 313
    .line 314
    aput-object v7, v8, v22

    .line 315
    .line 316
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v1, v3, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-boolean v1, v0, Lkvw0;->h:Z

    .line 324
    .line 325
    if-nez v1, :cond_8

    .line 326
    .line 327
    iget-object v1, v0, Lkvw0;->j:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 328
    .line 329
    iget-object v1, v1, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->d:Lkvx0;

    .line 330
    .line 331
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 332
    .line 333
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ljava/util/Collection;

    .line 338
    .line 339
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v5, v0, Lkvw0;->i:Ljava/lang/String;

    .line 344
    .line 345
    const-string v2, "testMappingId"

    .line 346
    .line 347
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v3, "submitQueAns"

    .line 351
    .line 352
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v3, "testViewModelNew"

    .line 356
    .line 357
    move-object/from16 v4, v16

    .line 358
    .line 359
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    const-string v7, ""

    .line 376
    .line 377
    if-eqz v6, :cond_7

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;

    .line 384
    .line 385
    new-instance v8, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponses;

    .line 386
    .line 387
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getMarkedSolutions()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    if-nez v9, :cond_3

    .line 392
    .line 393
    sget-object v9, Ld1x;->a:Ld1x;

    .line 394
    .line 395
    :cond_3
    move-object v10, v9

    .line 396
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getMarkedSolutionText()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    if-nez v9, :cond_4

    .line 401
    .line 402
    move-object v11, v7

    .line 403
    goto :goto_1

    .line 404
    :cond_4
    move-object v11, v9

    .line 405
    :goto_1
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getStatus()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    if-nez v9, :cond_5

    .line 410
    .line 411
    move-object v12, v7

    .line 412
    goto :goto_2

    .line 413
    :cond_5
    move-object v12, v9

    .line 414
    :goto_2
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getTimeTaken()J

    .line 415
    .line 416
    .line 417
    move-result-wide v13

    .line 418
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getQuestionId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    if-nez v9, :cond_6

    .line 423
    .line 424
    move-object v15, v7

    .line 425
    goto :goto_3

    .line 426
    :cond_6
    move-object v15, v9

    .line 427
    :goto_3
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getNotes()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v16

    .line 431
    const/4 v9, 0x0

    .line 432
    invoke-direct/range {v8 .. v16}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponses;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_0

    .line 439
    :cond_7
    new-instance v1, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponse;

    .line 440
    .line 441
    invoke-direct {v1, v3, v7}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponse;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sget-object v3, Lqfe1;->b:Lqfe1;

    .line 445
    .line 446
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v2, "submitType"

    .line 450
    .line 451
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    sget-object v2, Ltnt;->a:Lobs;

    .line 459
    .line 460
    sget-object v8, Lr8s;->b:Lr8s;

    .line 461
    .line 462
    move-object v2, v1

    .line 463
    new-instance v1, Lyie1;

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    move-object/from16 v16, v4

    .line 467
    .line 468
    const/4 v4, 0x1

    .line 469
    move-object/from16 v3, v16

    .line 470
    .line 471
    invoke-direct/range {v1 .. v6}, Lyie1;-><init>(Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponse;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;ZLjava/lang/String;Lhap;)V

    .line 472
    .line 473
    .line 474
    const/4 v2, 0x0

    .line 475
    move/from16 v3, v23

    .line 476
    .line 477
    invoke-static {v7, v8, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 478
    .line 479
    .line 480
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 481
    .line 482
    return-object v1
.end method
