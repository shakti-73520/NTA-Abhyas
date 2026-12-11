.class public final synthetic Lihc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxhc1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxhc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihc1;->a:Ljava/lang/String;

    iput-object p2, p0, Lihc1;->b:Ljava/lang/String;

    iput-object p3, p0, Lihc1;->c:Lxhc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lihc1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lihc1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lihc1;->c:Lxhc1;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lr011;

    .line 12
    .line 13
    const-string v5, "_connection"

    .line 14
    .line 15
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "SELECT * FROM questions WHERE testId =? AND sectionId=?"

    .line 19
    .line 20
    invoke-interface {v4, v5}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x1

    .line 25
    :try_start_0
    invoke-interface {v4, v5, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-interface {v4, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "questionId"

    .line 33
    .line 34
    invoke-static {v4, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v2, "type"

    .line 39
    .line 40
    invoke-static {v4, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string v6, "displayOrder"

    .line 45
    .line 46
    invoke-static {v4, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "positiveMarks"

    .line 51
    .line 52
    invoke-static {v4, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "negativeMarks"

    .line 57
    .line 58
    invoke-static {v4, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "texts"

    .line 63
    .line 64
    invoke-static {v4, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "imageIds"

    .line 69
    .line 70
    invoke-static {v4, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "sectionId"

    .line 75
    .line 76
    invoke-static {v4, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "testId"

    .line 81
    .line 82
    invoke-static {v4, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "questionNumber"

    .line 87
    .line 88
    invoke-static {v4, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "sectionName"

    .line 93
    .line 94
    invoke-static {v4, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "attemptStatus"

    .line 99
    .line 100
    invoke-static {v4, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v5, "resultStatus"

    .line 105
    .line 106
    invoke-static {v4, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const-string v1, "timeTaken"

    .line 111
    .line 112
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    move/from16 v16, v1

    .line 117
    .line 118
    const-string v1, "answersList"

    .line 119
    .line 120
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    move/from16 v17, v1

    .line 125
    .line 126
    const-string v1, "isMarkedForReview"

    .line 127
    .line 128
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    move/from16 v18, v1

    .line 133
    .line 134
    const-string v1, "numericSolutionText"

    .line 135
    .line 136
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    move/from16 v19, v1

    .line 141
    .line 142
    const-string v1, "isEnabled"

    .line 143
    .line 144
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    move/from16 v20, v1

    .line 149
    .line 150
    const-string v1, "isMandatory"

    .line 151
    .line 152
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    move/from16 v21, v1

    .line 157
    .line 158
    const-string v1, "solutionsList"

    .line 159
    .line 160
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    move/from16 v22, v1

    .line 165
    .line 166
    const-string v1, "solutionText"

    .line 167
    .line 168
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    move/from16 v23, v1

    .line 173
    .line 174
    const-string v1, "solutionTextMax"

    .line 175
    .line 176
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    move/from16 v24, v1

    .line 181
    .line 182
    const-string v1, "solutionTexts"

    .line 183
    .line 184
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    move/from16 v25, v1

    .line 189
    .line 190
    const-string v1, "solutionImageIds"

    .line 191
    .line 192
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    move/from16 v26, v1

    .line 197
    .line 198
    const-string v1, "solutionVideoDetails"

    .line 199
    .line 200
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    move/from16 v27, v1

    .line 205
    .line 206
    const-string v1, "solutionVideos"

    .line 207
    .line 208
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    move/from16 v28, v1

    .line 213
    .line 214
    const-string v1, "temp"

    .line 215
    .line 216
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    move/from16 v29, v1

    .line 221
    .line 222
    const-string v1, "numericDecimalLimit"

    .line 223
    .line 224
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    move/from16 v30, v1

    .line 229
    .line 230
    const-string v1, "disableDarkTheme"

    .line 231
    .line 232
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    move/from16 v31, v1

    .line 237
    .line 238
    const-string v1, "compQuestionStart"

    .line 239
    .line 240
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    move/from16 v32, v1

    .line 245
    .line 246
    const-string v1, "comprehensionId"

    .line 247
    .line 248
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    move/from16 v33, v1

    .line 253
    .line 254
    const-string v1, "sectionImages"

    .line 255
    .line 256
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    move/from16 v34, v1

    .line 261
    .line 262
    const-string v1, "compQuestionType"

    .line 263
    .line 264
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    move/from16 v35, v1

    .line 269
    .line 270
    const-string v1, "sectionTexts"

    .line 271
    .line 272
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    move/from16 v36, v1

    .line 277
    .line 278
    const-string v1, "isBookmarked"

    .line 279
    .line 280
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    move/from16 v37, v1

    .line 285
    .line 286
    const-string v1, "bookmarkNotes"

    .line 287
    .line 288
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    move/from16 v38, v1

    .line 293
    .line 294
    const-string v1, "bookmarkId"

    .line 295
    .line 296
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    move/from16 v39, v1

    .line 301
    .line 302
    const-string v1, "qbgSubjectId"

    .line 303
    .line 304
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    move/from16 v40, v1

    .line 309
    .line 310
    const-string v1, "difficultyLevel"

    .line 311
    .line 312
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    move/from16 v41, v1

    .line 317
    .line 318
    const-string v1, "pyqYear"

    .line 319
    .line 320
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    move/from16 v42, v1

    .line 325
    .line 326
    const-string v1, "qbgId"

    .line 327
    .line 328
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    move/from16 v43, v1

    .line 333
    .line 334
    const-string v1, "isAIGuruStepsGenerated"

    .line 335
    .line 336
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    move/from16 v44, v1

    .line 341
    .line 342
    const-string v1, "isReadyToSync"

    .line 343
    .line 344
    invoke-static {v4, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    move/from16 v45, v1

    .line 349
    .line 350
    new-instance v1, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    :goto_0
    invoke-interface {v4}, Le111;->M2()Z

    .line 356
    .line 357
    .line 358
    move-result v46

    .line 359
    if-eqz v46, :cond_7

    .line 360
    .line 361
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v48

    .line 365
    invoke-interface {v4, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v49

    .line 369
    move/from16 v46, v0

    .line 370
    .line 371
    move-object/from16 v92, v1

    .line 372
    .line 373
    invoke-interface {v4, v6}, Le111;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    long-to-int v0, v0

    .line 378
    invoke-interface {v4, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v51

    .line 382
    invoke-interface {v4, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v52

    .line 386
    invoke-interface {v4, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 391
    .line 392
    .line 393
    move-result-object v53

    .line 394
    invoke-interface {v4, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    move/from16 v50, v0

    .line 399
    .line 400
    iget-object v0, v3, Lxhc1;->f:Lmx60;

    .line 401
    .line 402
    move-object/from16 v47, v0

    .line 403
    .line 404
    iget-object v0, v3, Lxhc1;->g:Lxx81;

    .line 405
    .line 406
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v1}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 410
    .line 411
    .line 412
    move-result-object v54

    .line 413
    invoke-interface {v4, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v55

    .line 417
    invoke-interface {v4, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v56

    .line 421
    move-object/from16 v47, v0

    .line 422
    .line 423
    invoke-interface {v4, v13}, Le111;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    long-to-int v0, v0

    .line 428
    invoke-interface {v4, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v58

    .line 432
    invoke-interface {v4, v15}, Le111;->L4(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v59

    .line 436
    invoke-interface {v4, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v60

    .line 440
    move/from16 v1, v16

    .line 441
    .line 442
    invoke-interface {v4, v1}, Le111;->getLong(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v61

    .line 446
    move/from16 v57, v0

    .line 447
    .line 448
    move/from16 v0, v17

    .line 449
    .line 450
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v16

    .line 454
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static/range {v16 .. v16}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v63

    .line 461
    move/from16 v17, v0

    .line 462
    .line 463
    move/from16 v16, v2

    .line 464
    .line 465
    move/from16 v0, v18

    .line 466
    .line 467
    move/from16 v18, v1

    .line 468
    .line 469
    invoke-interface {v4, v0}, Le111;->getLong(I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v1

    .line 473
    long-to-int v1, v1

    .line 474
    if-eqz v1, :cond_0

    .line 475
    .line 476
    const/16 v64, 0x1

    .line 477
    .line 478
    :goto_1
    move/from16 v1, v19

    .line 479
    .line 480
    goto :goto_2

    .line 481
    :cond_0
    const/16 v64, 0x0

    .line 482
    .line 483
    goto :goto_1

    .line 484
    :goto_2
    invoke-interface {v4, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v65

    .line 488
    move/from16 v93, v1

    .line 489
    .line 490
    move/from16 v2, v20

    .line 491
    .line 492
    move/from16 v20, v0

    .line 493
    .line 494
    invoke-interface {v4, v2}, Le111;->getLong(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    long-to-int v0, v0

    .line 499
    if-eqz v0, :cond_1

    .line 500
    .line 501
    const/16 v66, 0x1

    .line 502
    .line 503
    :goto_3
    move/from16 v0, v21

    .line 504
    .line 505
    move/from16 v21, v2

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_1
    const/16 v66, 0x0

    .line 509
    .line 510
    goto :goto_3

    .line 511
    :goto_4
    invoke-interface {v4, v0}, Le111;->getLong(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v1

    .line 515
    long-to-int v1, v1

    .line 516
    if-eqz v1, :cond_2

    .line 517
    .line 518
    const/16 v67, 0x1

    .line 519
    .line 520
    :goto_5
    move/from16 v1, v22

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_2
    const/16 v67, 0x0

    .line 524
    .line 525
    goto :goto_5

    .line 526
    :goto_6
    invoke-interface {v4, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-static {v2}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v68

    .line 534
    move/from16 v2, v23

    .line 535
    .line 536
    invoke-interface {v4, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v69

    .line 540
    move/from16 v22, v0

    .line 541
    .line 542
    move/from16 v0, v24

    .line 543
    .line 544
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v70

    .line 548
    move/from16 v24, v0

    .line 549
    .line 550
    move/from16 v0, v25

    .line 551
    .line 552
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v23

    .line 556
    invoke-static/range {v23 .. v23}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 557
    .line 558
    .line 559
    move-result-object v71

    .line 560
    move/from16 v25, v0

    .line 561
    .line 562
    move/from16 v0, v26

    .line 563
    .line 564
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v23

    .line 568
    invoke-static/range {v23 .. v23}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 569
    .line 570
    .line 571
    move-result-object v72

    .line 572
    move/from16 v26, v0

    .line 573
    .line 574
    move/from16 v0, v27

    .line 575
    .line 576
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v73

    .line 580
    move/from16 v27, v0

    .line 581
    .line 582
    move/from16 v0, v28

    .line 583
    .line 584
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v23

    .line 588
    move/from16 v28, v0

    .line 589
    .line 590
    iget-object v0, v3, Lxhc1;->h:Lft51;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static/range {v23 .. v23}, Lft51;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 596
    .line 597
    .line 598
    move-result-object v74

    .line 599
    move/from16 v0, v29

    .line 600
    .line 601
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v75

    .line 605
    move/from16 v29, v0

    .line 606
    .line 607
    move/from16 v23, v1

    .line 608
    .line 609
    move/from16 v0, v30

    .line 610
    .line 611
    move/from16 v30, v2

    .line 612
    .line 613
    invoke-interface {v4, v0}, Le111;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v1

    .line 617
    long-to-int v1, v1

    .line 618
    move/from16 v76, v1

    .line 619
    .line 620
    move/from16 v2, v31

    .line 621
    .line 622
    move/from16 v31, v0

    .line 623
    .line 624
    invoke-interface {v4, v2}, Le111;->getLong(I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v0

    .line 628
    long-to-int v0, v0

    .line 629
    if-eqz v0, :cond_3

    .line 630
    .line 631
    const/16 v77, 0x1

    .line 632
    .line 633
    :goto_7
    move/from16 v0, v32

    .line 634
    .line 635
    move/from16 v32, v2

    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_3
    const/16 v77, 0x0

    .line 639
    .line 640
    goto :goto_7

    .line 641
    :goto_8
    invoke-interface {v4, v0}, Le111;->getLong(I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v1

    .line 645
    long-to-int v1, v1

    .line 646
    move/from16 v2, v33

    .line 647
    .line 648
    invoke-interface {v4, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v79

    .line 652
    move/from16 v33, v0

    .line 653
    .line 654
    move/from16 v0, v34

    .line 655
    .line 656
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v34

    .line 660
    invoke-static/range {v34 .. v34}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 661
    .line 662
    .line 663
    move-result-object v80

    .line 664
    move/from16 v34, v0

    .line 665
    .line 666
    move/from16 v0, v35

    .line 667
    .line 668
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v81

    .line 672
    move/from16 v35, v0

    .line 673
    .line 674
    move/from16 v0, v36

    .line 675
    .line 676
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v36

    .line 680
    invoke-static/range {v36 .. v36}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 681
    .line 682
    .line 683
    move-result-object v82

    .line 684
    move/from16 v36, v0

    .line 685
    .line 686
    move/from16 v78, v1

    .line 687
    .line 688
    move/from16 v0, v37

    .line 689
    .line 690
    move/from16 v37, v2

    .line 691
    .line 692
    invoke-interface {v4, v0}, Le111;->getLong(I)J

    .line 693
    .line 694
    .line 695
    move-result-wide v1

    .line 696
    long-to-int v1, v1

    .line 697
    if-eqz v1, :cond_4

    .line 698
    .line 699
    const/16 v83, 0x1

    .line 700
    .line 701
    :goto_9
    move/from16 v1, v38

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_4
    const/16 v83, 0x0

    .line 705
    .line 706
    goto :goto_9

    .line 707
    :goto_a
    invoke-interface {v4, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v84

    .line 711
    move/from16 v2, v39

    .line 712
    .line 713
    invoke-interface {v4, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v85

    .line 717
    move/from16 v38, v0

    .line 718
    .line 719
    move/from16 v0, v40

    .line 720
    .line 721
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v86

    .line 725
    move/from16 v40, v0

    .line 726
    .line 727
    move/from16 v0, v41

    .line 728
    .line 729
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v87

    .line 733
    move/from16 v41, v0

    .line 734
    .line 735
    move/from16 v0, v42

    .line 736
    .line 737
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v88

    .line 741
    move/from16 v42, v0

    .line 742
    .line 743
    move/from16 v0, v43

    .line 744
    .line 745
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v89

    .line 749
    move/from16 v43, v0

    .line 750
    .line 751
    move/from16 v39, v1

    .line 752
    .line 753
    move/from16 v0, v44

    .line 754
    .line 755
    move/from16 v44, v2

    .line 756
    .line 757
    invoke-interface {v4, v0}, Le111;->getLong(I)J

    .line 758
    .line 759
    .line 760
    move-result-wide v1

    .line 761
    long-to-int v1, v1

    .line 762
    if-eqz v1, :cond_5

    .line 763
    .line 764
    const/16 v90, 0x1

    .line 765
    .line 766
    :goto_b
    move/from16 v1, v45

    .line 767
    .line 768
    move-object/from16 v45, v3

    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_5
    const/16 v90, 0x0

    .line 772
    .line 773
    goto :goto_b

    .line 774
    :goto_c
    invoke-interface {v4, v1}, Le111;->getLong(I)J

    .line 775
    .line 776
    .line 777
    move-result-wide v2

    .line 778
    long-to-int v2, v2

    .line 779
    if-eqz v2, :cond_6

    .line 780
    .line 781
    const/16 v91, 0x1

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_6
    const/16 v91, 0x0

    .line 785
    .line 786
    :goto_d
    new-instance v47, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 787
    .line 788
    invoke-direct/range {v47 .. v91}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v2, v47

    .line 792
    .line 793
    move-object/from16 v3, v92

    .line 794
    .line 795
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 796
    .line 797
    .line 798
    move-object/from16 v2, v45

    .line 799
    .line 800
    move/from16 v45, v1

    .line 801
    .line 802
    move-object v1, v3

    .line 803
    move-object v3, v2

    .line 804
    move/from16 v2, v16

    .line 805
    .line 806
    move/from16 v16, v18

    .line 807
    .line 808
    move/from16 v18, v20

    .line 809
    .line 810
    move/from16 v20, v21

    .line 811
    .line 812
    move/from16 v21, v22

    .line 813
    .line 814
    move/from16 v22, v23

    .line 815
    .line 816
    move/from16 v23, v30

    .line 817
    .line 818
    move/from16 v30, v31

    .line 819
    .line 820
    move/from16 v31, v32

    .line 821
    .line 822
    move/from16 v32, v33

    .line 823
    .line 824
    move/from16 v33, v37

    .line 825
    .line 826
    move/from16 v37, v38

    .line 827
    .line 828
    move/from16 v38, v39

    .line 829
    .line 830
    move/from16 v39, v44

    .line 831
    .line 832
    move/from16 v19, v93

    .line 833
    .line 834
    move/from16 v44, v0

    .line 835
    .line 836
    move/from16 v0, v46

    .line 837
    .line 838
    goto/16 :goto_0

    .line 839
    .line 840
    :catchall_0
    move-exception v0

    .line 841
    goto :goto_e

    .line 842
    :cond_7
    move-object v3, v1

    .line 843
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 844
    .line 845
    .line 846
    return-object v3

    .line 847
    :goto_e
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 848
    .line 849
    .line 850
    throw v0
.end method
