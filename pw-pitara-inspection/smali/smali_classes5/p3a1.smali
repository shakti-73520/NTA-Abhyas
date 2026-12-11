.class public final synthetic Lp3a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Lp3a1;->b:Lfti0;

    iput-object p3, p0, Lp3a1;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lao31;

    .line 10
    .line 11
    const-string v3, "it"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Li5a1$a;->a:[I

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v2, v3, v2

    .line 23
    .line 24
    const-string v14, "current_plan"

    .line 25
    .line 26
    const-string v15, "is_plus_enabled"

    .line 27
    .line 28
    const/16 p1, 0xb

    .line 29
    .line 30
    const-string v3, "class"

    .line 31
    .line 32
    const/16 v16, 0xa

    .line 33
    .line 34
    const-string v4, "fbt_available"

    .line 35
    .line 36
    const/16 v17, 0x9

    .line 37
    .line 38
    const-string v5, "batch_end_date"

    .line 39
    .line 40
    const/16 v18, 0x8

    .line 41
    .line 42
    iget-object v6, v0, Lp3a1;->b:Lfti0;

    .line 43
    .line 44
    const/16 v19, 0x7

    .line 45
    .line 46
    iget-object v7, v0, Lp3a1;->c:Lfti0;

    .line 47
    .line 48
    const/16 v20, 0x6

    .line 49
    .line 50
    const-string v8, "batch_start_date"

    .line 51
    .line 52
    const/16 v21, 0x5

    .line 53
    .line 54
    const-string v9, "batch_status"

    .line 55
    .line 56
    const/16 v22, 0x4

    .line 57
    .line 58
    const-string v10, "batch_name"

    .line 59
    .line 60
    const/16 v23, 0x3

    .line 61
    .line 62
    const-string v11, "batch_id"

    .line 63
    .line 64
    const-string v12, "currentPlan"

    .line 65
    .line 66
    const-string v13, "source"

    .line 67
    .line 68
    const-string v0, "exam"

    .line 69
    .line 70
    move-object/from16 v26, v6

    .line 71
    .line 72
    const-string v6, "className"

    .line 73
    .line 74
    move-object/from16 v27, v7

    .line 75
    .line 76
    const-string v7, "fbtAvailable"

    .line 77
    .line 78
    move-object/from16 v28, v14

    .line 79
    .line 80
    const-string v14, "batchEndDate"

    .line 81
    .line 82
    move-object/from16 v29, v15

    .line 83
    .line 84
    const-string v15, "batchStartDate"

    .line 85
    .line 86
    move-object/from16 v30, v3

    .line 87
    .line 88
    const-string v3, "batchStatus"

    .line 89
    .line 90
    move-object/from16 v31, v4

    .line 91
    .line 92
    const-string v4, "batchName"

    .line 93
    .line 94
    move-object/from16 v32, v5

    .line 95
    .line 96
    const-string v5, "batchId"

    .line 97
    .line 98
    move-object/from16 v33, v8

    .line 99
    .line 100
    const-string v8, "userId"

    .line 101
    .line 102
    move-object/from16 v34, v9

    .line 103
    .line 104
    const-string v9, "toLowerCase(...)"

    .line 105
    .line 106
    move-object/from16 v35, v10

    .line 107
    .line 108
    const-string v10, "STUDY_PAGE"

    .line 109
    .line 110
    const-string v36, "free"

    .line 111
    .line 112
    const-string v37, "purchased"

    .line 113
    .line 114
    const/16 v38, 0x0

    .line 115
    .line 116
    const/16 v39, 0x0

    .line 117
    .line 118
    move-object/from16 v40, v11

    .line 119
    .line 120
    const/4 v11, 0x1

    .line 121
    if-eq v2, v11, :cond_d

    .line 122
    .line 123
    const/4 v11, 0x2

    .line 124
    if-ne v2, v11, :cond_c

    .line 125
    .line 126
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 141
    .line 142
    if-eqz v11, :cond_0

    .line 143
    .line 144
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    move-object/from16 v11, v39

    .line 150
    .line 151
    :goto_0
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v26

    .line 159
    check-cast v26, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 160
    .line 161
    if-eqz v26, :cond_1

    .line 162
    .line 163
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v26

    .line 167
    :goto_1
    move-object/from16 v42, v1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_1
    move-object/from16 v26, v39

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :goto_2
    invoke-static/range {v26 .. v26}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v26

    .line 181
    check-cast v26, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 182
    .line 183
    move-object/from16 v43, v12

    .line 184
    .line 185
    if-eqz v26, :cond_2

    .line 186
    .line 187
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    move-object/from16 v44, v13

    .line 192
    .line 193
    const/4 v13, 0x1

    .line 194
    if-ne v12, v13, :cond_3

    .line 195
    .line 196
    move-object/from16 v12, v37

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_2
    move-object/from16 v44, v13

    .line 200
    .line 201
    :cond_3
    move-object/from16 v12, v36

    .line 202
    .line 203
    :goto_3
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    check-cast v13, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 208
    .line 209
    if-eqz v13, :cond_4

    .line 210
    .line 211
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getStartDate()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    goto :goto_4

    .line 216
    :cond_4
    move-object/from16 v13, v39

    .line 217
    .line 218
    :goto_4
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-static {v13}, Lljf1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v26

    .line 230
    check-cast v26, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 231
    .line 232
    if-eqz v26, :cond_5

    .line 233
    .line 234
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getEndDate()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v26

    .line 238
    goto :goto_5

    .line 239
    :cond_5
    move-object/from16 v26, v39

    .line 240
    .line 241
    :goto_5
    invoke-static/range {v26 .. v26}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v26

    .line 245
    move-object/from16 v45, v0

    .line 246
    .line 247
    invoke-static/range {v26 .. v26}, Lljf1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v26

    .line 255
    check-cast v26, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 256
    .line 257
    move-object/from16 v46, v6

    .line 258
    .line 259
    invoke-static/range {v26 .. v26}, Lww40;->f(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v26

    .line 267
    check-cast v26, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 268
    .line 269
    if-eqz v26, :cond_6

    .line 270
    .line 271
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_class()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v26

    .line 275
    :goto_6
    move-object/from16 v36, v6

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_6
    move-object/from16 v26, v39

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :goto_7
    invoke-static/range {v26 .. v26}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v26

    .line 289
    check-cast v26, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 290
    .line 291
    if-eqz v26, :cond_7

    .line 292
    .line 293
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getExam()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v26

    .line 297
    if-eqz v26, :cond_7

    .line 298
    .line 299
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v26

    .line 303
    :goto_8
    move-object/from16 v37, v6

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_7
    move-object/from16 v26, v39

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :goto_9
    invoke-static/range {v26 .. v26}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    move-object/from16 v26, v6

    .line 314
    .line 315
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 316
    .line 317
    invoke-virtual {v10, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 329
    .line 330
    if-eqz v9, :cond_8

    .line 331
    .line 332
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    goto :goto_a

    .line 343
    :cond_8
    move/from16 v9, v38

    .line 344
    .line 345
    :goto_a
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 350
    .line 351
    if-eqz v10, :cond_9

    .line 352
    .line 353
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    move/from16 v47, v9

    .line 358
    .line 359
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    goto :goto_b

    .line 366
    :cond_9
    move/from16 v47, v9

    .line 367
    .line 368
    move/from16 v9, v38

    .line 369
    .line 370
    :goto_b
    if-eqz v9, :cond_b

    .line 371
    .line 372
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 377
    .line 378
    if-eqz v9, :cond_a

    .line 379
    .line 380
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getPlan()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v39

    .line 384
    :cond_a
    invoke-static/range {v39 .. v39}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    goto :goto_c

    .line 389
    :cond_b
    sget-object v9, Lzx81;->a:Lzx81;

    .line 390
    .line 391
    invoke-static {v9}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    :goto_c
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v3, v36

    .line 417
    .line 418
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v4, v37

    .line 422
    .line 423
    move-object/from16 v5, v46

    .line 424
    .line 425
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v5, v26

    .line 429
    .line 430
    move-object/from16 v7, v45

    .line 431
    .line 432
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v10, v42

    .line 436
    .line 437
    move-object/from16 v14, v43

    .line 438
    .line 439
    move-object/from16 v15, v44

    .line 440
    .line 441
    invoke-static {v6, v15, v9, v14, v10}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    new-instance v14, Lkotlin/Pair;

    .line 446
    .line 447
    invoke-direct {v14, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lkotlin/Pair;

    .line 451
    .line 452
    move-object/from16 v8, v40

    .line 453
    .line 454
    invoke-direct {v2, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    new-instance v8, Lkotlin/Pair;

    .line 458
    .line 459
    move-object/from16 v11, v35

    .line 460
    .line 461
    invoke-direct {v8, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Lkotlin/Pair;

    .line 465
    .line 466
    move-object/from16 v11, v34

    .line 467
    .line 468
    invoke-direct {v1, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    new-instance v11, Lkotlin/Pair;

    .line 472
    .line 473
    move-object/from16 v12, v33

    .line 474
    .line 475
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v12, Lkotlin/Pair;

    .line 479
    .line 480
    move-object/from16 v13, v32

    .line 481
    .line 482
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Lkotlin/Pair;

    .line 486
    .line 487
    move-object/from16 v13, v31

    .line 488
    .line 489
    invoke-direct {v0, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    new-instance v3, Lkotlin/Pair;

    .line 493
    .line 494
    move-object/from16 v13, v30

    .line 495
    .line 496
    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    new-instance v4, Lkotlin/Pair;

    .line 500
    .line 501
    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    new-instance v5, Lkotlin/Pair;

    .line 505
    .line 506
    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    new-instance v7, Lkotlin/Pair;

    .line 514
    .line 515
    move-object/from16 v13, v29

    .line 516
    .line 517
    invoke-direct {v7, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    new-instance v6, Lkotlin/Pair;

    .line 521
    .line 522
    move-object/from16 v13, v28

    .line 523
    .line 524
    invoke-direct {v6, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    const/16 v9, 0xc

    .line 528
    .line 529
    new-array v9, v9, [Lkotlin/Pair;

    .line 530
    .line 531
    aput-object v14, v9, v38

    .line 532
    .line 533
    const/16 v41, 0x1

    .line 534
    .line 535
    aput-object v2, v9, v41

    .line 536
    .line 537
    const/16 v25, 0x2

    .line 538
    .line 539
    aput-object v8, v9, v25

    .line 540
    .line 541
    aput-object v1, v9, v23

    .line 542
    .line 543
    aput-object v11, v9, v22

    .line 544
    .line 545
    aput-object v12, v9, v21

    .line 546
    .line 547
    aput-object v0, v9, v20

    .line 548
    .line 549
    aput-object v3, v9, v19

    .line 550
    .line 551
    aput-object v4, v9, v18

    .line 552
    .line 553
    aput-object v5, v9, v17

    .line 554
    .line 555
    aput-object v7, v9, v16

    .line 556
    .line 557
    aput-object v6, v9, p1

    .line 558
    .line 559
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const-string v1, "share_batch_clicked"

    .line 564
    .line 565
    invoke-interface {v10, v1, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_1f

    .line 569
    .line 570
    :cond_c
    new-instance v0, Ltok0;

    .line 571
    .line 572
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :cond_d
    move-object v2, v12

    .line 577
    move-object v12, v0

    .line 578
    move-object v0, v1

    .line 579
    move-object v1, v2

    .line 580
    move-object v2, v6

    .line 581
    move-object/from16 v11, v35

    .line 582
    .line 583
    move-object/from16 v6, v40

    .line 584
    .line 585
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v26

    .line 589
    check-cast v26, Ljava/lang/String;

    .line 590
    .line 591
    invoke-static/range {v26 .. v26}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v26

    .line 599
    check-cast v26, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 600
    .line 601
    if-eqz v26, :cond_e

    .line 602
    .line 603
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v26

    .line 607
    :goto_d
    move-object/from16 v40, v6

    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_e
    move-object/from16 v26, v39

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :goto_e
    invoke-static/range {v26 .. v26}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v26

    .line 621
    check-cast v26, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 622
    .line 623
    if-eqz v26, :cond_f

    .line 624
    .line 625
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v26

    .line 629
    :goto_f
    move-object/from16 v42, v0

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_f
    move-object/from16 v26, v39

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :goto_10
    invoke-static/range {v26 .. v26}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v26

    .line 643
    check-cast v26, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 644
    .line 645
    move-object/from16 v43, v1

    .line 646
    .line 647
    if-eqz v26, :cond_10

    .line 648
    .line 649
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    move-object/from16 v44, v13

    .line 654
    .line 655
    const/4 v13, 0x1

    .line 656
    if-ne v1, v13, :cond_11

    .line 657
    .line 658
    const/4 v13, 0x1

    .line 659
    goto :goto_11

    .line 660
    :cond_10
    move-object/from16 v44, v13

    .line 661
    .line 662
    :cond_11
    move/from16 v13, v38

    .line 663
    .line 664
    :goto_11
    if-eqz v13, :cond_12

    .line 665
    .line 666
    move-object/from16 v1, v37

    .line 667
    .line 668
    goto :goto_12

    .line 669
    :cond_12
    move-object/from16 v1, v36

    .line 670
    .line 671
    :goto_12
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    check-cast v13, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 676
    .line 677
    if-eqz v13, :cond_13

    .line 678
    .line 679
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getStartDate()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    goto :goto_13

    .line 684
    :cond_13
    move-object/from16 v13, v39

    .line 685
    .line 686
    :goto_13
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-static {v13}, Lljf1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v26

    .line 698
    check-cast v26, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 699
    .line 700
    if-eqz v26, :cond_14

    .line 701
    .line 702
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getEndDate()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v26

    .line 706
    goto :goto_14

    .line 707
    :cond_14
    move-object/from16 v26, v39

    .line 708
    .line 709
    :goto_14
    invoke-static/range {v26 .. v26}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v26

    .line 713
    move-object/from16 v45, v12

    .line 714
    .line 715
    invoke-static/range {v26 .. v26}, Lljf1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v26

    .line 723
    check-cast v26, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 724
    .line 725
    move-object/from16 v46, v2

    .line 726
    .line 727
    invoke-static/range {v26 .. v26}, Lww40;->f(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v26

    .line 735
    check-cast v26, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 736
    .line 737
    if-eqz v26, :cond_15

    .line 738
    .line 739
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_class()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v26

    .line 743
    :goto_15
    move-object/from16 v36, v2

    .line 744
    .line 745
    goto :goto_16

    .line 746
    :cond_15
    move-object/from16 v26, v39

    .line 747
    .line 748
    goto :goto_15

    .line 749
    :goto_16
    invoke-static/range {v26 .. v26}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v26

    .line 757
    check-cast v26, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 758
    .line 759
    if-eqz v26, :cond_16

    .line 760
    .line 761
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getExam()Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v26

    .line 765
    if-eqz v26, :cond_16

    .line 766
    .line 767
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v26

    .line 771
    :goto_17
    move-object/from16 v37, v2

    .line 772
    .line 773
    goto :goto_18

    .line 774
    :cond_16
    move-object/from16 v26, v39

    .line 775
    .line 776
    goto :goto_17

    .line 777
    :goto_18
    invoke-static/range {v26 .. v26}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    move-object/from16 v26, v2

    .line 782
    .line 783
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 784
    .line 785
    invoke-virtual {v10, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 797
    .line 798
    if-eqz v9, :cond_17

    .line 799
    .line 800
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    goto :goto_19

    .line 811
    :cond_17
    move/from16 v9, v38

    .line 812
    .line 813
    :goto_19
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 818
    .line 819
    if-eqz v10, :cond_18

    .line 820
    .line 821
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    move/from16 v47, v9

    .line 826
    .line 827
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 828
    .line 829
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    goto :goto_1a

    .line 834
    :cond_18
    move/from16 v47, v9

    .line 835
    .line 836
    move/from16 v9, v38

    .line 837
    .line 838
    :goto_1a
    if-eqz v9, :cond_1a

    .line 839
    .line 840
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 845
    .line 846
    if-eqz v9, :cond_19

    .line 847
    .line 848
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getPlan()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    goto :goto_1b

    .line 853
    :cond_19
    move-object/from16 v9, v39

    .line 854
    .line 855
    :goto_1b
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    goto :goto_1c

    .line 860
    :cond_1a
    sget-object v9, Lzx81;->a:Lzx81;

    .line 861
    .line 862
    invoke-static {v9}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    :goto_1c
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 871
    .line 872
    if-eqz v10, :cond_1b

    .line 873
    .line 874
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v39

    .line 878
    :cond_1b
    invoke-static/range {v39 .. v39}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v10

    .line 882
    sget-object v39, Lzx81;->a:Lzx81;

    .line 883
    .line 884
    move-object/from16 v48, v10

    .line 885
    .line 886
    invoke-static/range {v39 .. v39}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v27

    .line 894
    check-cast v27, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 895
    .line 896
    if-eqz v27, :cond_1c

    .line 897
    .line 898
    move-object/from16 v39, v10

    .line 899
    .line 900
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isExpiringSoon()Ljava/lang/Boolean;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    move-object/from16 v27, v9

    .line 905
    .line 906
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v9

    .line 912
    goto :goto_1d

    .line 913
    :cond_1c
    move-object/from16 v27, v9

    .line 914
    .line 915
    move-object/from16 v39, v10

    .line 916
    .line 917
    move/from16 v9, v38

    .line 918
    .line 919
    :goto_1d
    if-eqz v9, :cond_1d

    .line 920
    .line 921
    const-string v9, "yes"

    .line 922
    .line 923
    goto :goto_1e

    .line 924
    :cond_1d
    const-string v9, "no"

    .line 925
    .line 926
    :goto_1e
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v3, v36

    .line 948
    .line 949
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v4, v37

    .line 953
    .line 954
    move-object/from16 v5, v46

    .line 955
    .line 956
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v5, v26

    .line 960
    .line 961
    move-object/from16 v7, v45

    .line 962
    .line 963
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v15, v44

    .line 967
    .line 968
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v10, v27

    .line 972
    .line 973
    move-object/from16 v14, v43

    .line 974
    .line 975
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    const-string v14, "userCohortId"

    .line 979
    .line 980
    move-object/from16 v10, v48

    .line 981
    .line 982
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    const-string v14, "referredBy"

    .line 986
    .line 987
    const-string v10, "isBatchExpiringSoon"

    .line 988
    .line 989
    move-object/from16 v26, v2

    .line 990
    .line 991
    move-object/from16 v15, v39

    .line 992
    .line 993
    move-object/from16 v2, v42

    .line 994
    .line 995
    invoke-static {v15, v14, v9, v10, v2}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    new-instance v10, Lkotlin/Pair;

    .line 1000
    .line 1001
    invoke-direct {v10, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v8, Lkotlin/Pair;

    .line 1005
    .line 1006
    move-object/from16 v11, v40

    .line 1007
    .line 1008
    invoke-direct {v8, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v6, Lkotlin/Pair;

    .line 1012
    .line 1013
    move-object/from16 v11, v35

    .line 1014
    .line 1015
    invoke-direct {v6, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v0, Lkotlin/Pair;

    .line 1019
    .line 1020
    move-object/from16 v11, v34

    .line 1021
    .line 1022
    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v1, Lkotlin/Pair;

    .line 1026
    .line 1027
    move-object/from16 v11, v33

    .line 1028
    .line 1029
    invoke-direct {v1, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v11, Lkotlin/Pair;

    .line 1033
    .line 1034
    move-object/from16 v13, v32

    .line 1035
    .line 1036
    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v12, Lkotlin/Pair;

    .line 1040
    .line 1041
    move-object/from16 v13, v31

    .line 1042
    .line 1043
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v3, Lkotlin/Pair;

    .line 1047
    .line 1048
    move-object/from16 v13, v30

    .line 1049
    .line 1050
    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v4, Lkotlin/Pair;

    .line 1054
    .line 1055
    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v5, Lkotlin/Pair;

    .line 1059
    .line 1060
    move-object/from16 v7, v26

    .line 1061
    .line 1062
    move-object/from16 v13, v44

    .line 1063
    .line 1064
    invoke-direct {v5, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    new-instance v13, Lkotlin/Pair;

    .line 1072
    .line 1073
    move-object/from16 v14, v29

    .line 1074
    .line 1075
    invoke-direct {v13, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v7, Lkotlin/Pair;

    .line 1079
    .line 1080
    move-object/from16 v26, v0

    .line 1081
    .line 1082
    move-object/from16 v14, v27

    .line 1083
    .line 1084
    move-object/from16 v0, v28

    .line 1085
    .line 1086
    invoke-direct {v7, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v0, Lkotlin/Pair;

    .line 1090
    .line 1091
    const-string v14, "user_cohort_id"

    .line 1092
    .line 1093
    move-object/from16 v27, v1

    .line 1094
    .line 1095
    move-object/from16 v1, v48

    .line 1096
    .line 1097
    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v1, Lkotlin/Pair;

    .line 1101
    .line 1102
    const-string v14, "referred_by"

    .line 1103
    .line 1104
    invoke-direct {v1, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v14, Lkotlin/Pair;

    .line 1108
    .line 1109
    const-string v15, "is_batch_expiring_soon"

    .line 1110
    .line 1111
    invoke-direct {v14, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    const/16 v9, 0xf

    .line 1115
    .line 1116
    new-array v9, v9, [Lkotlin/Pair;

    .line 1117
    .line 1118
    aput-object v10, v9, v38

    .line 1119
    .line 1120
    const/16 v41, 0x1

    .line 1121
    .line 1122
    aput-object v8, v9, v41

    .line 1123
    .line 1124
    const/16 v25, 0x2

    .line 1125
    .line 1126
    aput-object v6, v9, v25

    .line 1127
    .line 1128
    aput-object v26, v9, v23

    .line 1129
    .line 1130
    aput-object v27, v9, v22

    .line 1131
    .line 1132
    aput-object v11, v9, v21

    .line 1133
    .line 1134
    aput-object v12, v9, v20

    .line 1135
    .line 1136
    aput-object v3, v9, v19

    .line 1137
    .line 1138
    aput-object v4, v9, v18

    .line 1139
    .line 1140
    aput-object v5, v9, v17

    .line 1141
    .line 1142
    aput-object v13, v9, v16

    .line 1143
    .line 1144
    aput-object v7, v9, p1

    .line 1145
    .line 1146
    const/16 v24, 0xc

    .line 1147
    .line 1148
    aput-object v0, v9, v24

    .line 1149
    .line 1150
    const/16 v0, 0xd

    .line 1151
    .line 1152
    aput-object v1, v9, v0

    .line 1153
    .line 1154
    const/16 v0, 0xe

    .line 1155
    .line 1156
    aput-object v14, v9, v0

    .line 1157
    .line 1158
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    const-string v1, "batch_description_page"

    .line 1163
    .line 1164
    invoke-interface {v2, v1, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1165
    .line 1166
    .line 1167
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1168
    .line 1169
    return-object v0
.end method
