.class public final synthetic Lngc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxhc1;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lxhc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lngc1;->a:I

    iput-object p2, p0, Lngc1;->b:Ljava/lang/String;

    iput-object p3, p0, Lngc1;->c:Lxhc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lngc1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lngc1;->c:Lxhc1;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lr011;

    .line 10
    .line 11
    const-string v4, "_connection"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "SELECT * FROM questions WHERE  compQuestionStart= ? AND testId = ?"

    .line 17
    .line 18
    invoke-interface {v3, v4}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Lngc1;->a:I

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    const/4 v6, 0x1

    .line 26
    :try_start_0
    invoke-interface {v3, v6, v4, v5}, Le111;->Q(IJ)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-interface {v3, v4, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "questionId"

    .line 34
    .line 35
    invoke-static {v3, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v4, "type"

    .line 40
    .line 41
    invoke-static {v3, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "displayOrder"

    .line 46
    .line 47
    invoke-static {v3, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v7, "positiveMarks"

    .line 52
    .line 53
    invoke-static {v3, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "negativeMarks"

    .line 58
    .line 59
    invoke-static {v3, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "texts"

    .line 64
    .line 65
    invoke-static {v3, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "imageIds"

    .line 70
    .line 71
    invoke-static {v3, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "sectionId"

    .line 76
    .line 77
    invoke-static {v3, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "testId"

    .line 82
    .line 83
    invoke-static {v3, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "questionNumber"

    .line 88
    .line 89
    invoke-static {v3, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "sectionName"

    .line 94
    .line 95
    invoke-static {v3, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "attemptStatus"

    .line 100
    .line 101
    invoke-static {v3, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v6, "resultStatus"

    .line 106
    .line 107
    invoke-static {v3, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const-string v1, "timeTaken"

    .line 112
    .line 113
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    move/from16 v16, v1

    .line 118
    .line 119
    const-string v1, "answersList"

    .line 120
    .line 121
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    move/from16 v17, v1

    .line 126
    .line 127
    const-string v1, "isMarkedForReview"

    .line 128
    .line 129
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    move/from16 v18, v1

    .line 134
    .line 135
    const-string v1, "numericSolutionText"

    .line 136
    .line 137
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    move/from16 v19, v1

    .line 142
    .line 143
    const-string v1, "isEnabled"

    .line 144
    .line 145
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    move/from16 v20, v1

    .line 150
    .line 151
    const-string v1, "isMandatory"

    .line 152
    .line 153
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    move/from16 v21, v1

    .line 158
    .line 159
    const-string v1, "solutionsList"

    .line 160
    .line 161
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move/from16 v22, v1

    .line 166
    .line 167
    const-string v1, "solutionText"

    .line 168
    .line 169
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    move/from16 v23, v1

    .line 174
    .line 175
    const-string v1, "solutionTextMax"

    .line 176
    .line 177
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    move/from16 v24, v1

    .line 182
    .line 183
    const-string v1, "solutionTexts"

    .line 184
    .line 185
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    move/from16 v25, v1

    .line 190
    .line 191
    const-string v1, "solutionImageIds"

    .line 192
    .line 193
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move/from16 v26, v1

    .line 198
    .line 199
    const-string v1, "solutionVideoDetails"

    .line 200
    .line 201
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    move/from16 v27, v1

    .line 206
    .line 207
    const-string v1, "solutionVideos"

    .line 208
    .line 209
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    move/from16 v28, v1

    .line 214
    .line 215
    const-string v1, "temp"

    .line 216
    .line 217
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    move/from16 v29, v1

    .line 222
    .line 223
    const-string v1, "numericDecimalLimit"

    .line 224
    .line 225
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    move/from16 v30, v1

    .line 230
    .line 231
    const-string v1, "disableDarkTheme"

    .line 232
    .line 233
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    move/from16 v31, v1

    .line 238
    .line 239
    const-string v1, "compQuestionStart"

    .line 240
    .line 241
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    move/from16 v32, v1

    .line 246
    .line 247
    const-string v1, "comprehensionId"

    .line 248
    .line 249
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    move/from16 v33, v1

    .line 254
    .line 255
    const-string v1, "sectionImages"

    .line 256
    .line 257
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    move/from16 v34, v1

    .line 262
    .line 263
    const-string v1, "compQuestionType"

    .line 264
    .line 265
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    move/from16 v35, v1

    .line 270
    .line 271
    const-string v1, "sectionTexts"

    .line 272
    .line 273
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    move/from16 v36, v1

    .line 278
    .line 279
    const-string v1, "isBookmarked"

    .line 280
    .line 281
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    move/from16 v37, v1

    .line 286
    .line 287
    const-string v1, "bookmarkNotes"

    .line 288
    .line 289
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    move/from16 v38, v1

    .line 294
    .line 295
    const-string v1, "bookmarkId"

    .line 296
    .line 297
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    move/from16 v39, v1

    .line 302
    .line 303
    const-string v1, "qbgSubjectId"

    .line 304
    .line 305
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    move/from16 v40, v1

    .line 310
    .line 311
    const-string v1, "difficultyLevel"

    .line 312
    .line 313
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    move/from16 v41, v1

    .line 318
    .line 319
    const-string v1, "pyqYear"

    .line 320
    .line 321
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    move/from16 v42, v1

    .line 326
    .line 327
    const-string v1, "qbgId"

    .line 328
    .line 329
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    move/from16 v43, v1

    .line 334
    .line 335
    const-string v1, "isAIGuruStepsGenerated"

    .line 336
    .line 337
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    move/from16 v44, v1

    .line 342
    .line 343
    const-string v1, "isReadyToSync"

    .line 344
    .line 345
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    move/from16 v45, v1

    .line 350
    .line 351
    new-instance v1, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    :goto_0
    invoke-interface {v3}, Le111;->M2()Z

    .line 357
    .line 358
    .line 359
    move-result v46

    .line 360
    if-eqz v46, :cond_7

    .line 361
    .line 362
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v48

    .line 366
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v49

    .line 370
    move/from16 v46, v0

    .line 371
    .line 372
    move-object/from16 v92, v1

    .line 373
    .line 374
    invoke-interface {v3, v5}, Le111;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v0

    .line 378
    long-to-int v0, v0

    .line 379
    invoke-interface {v3, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v51

    .line 383
    invoke-interface {v3, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v52

    .line 387
    invoke-interface {v3, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v53

    .line 395
    invoke-interface {v3, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    move/from16 v50, v0

    .line 400
    .line 401
    iget-object v0, v2, Lxhc1;->f:Lmx60;

    .line 402
    .line 403
    move-object/from16 v47, v0

    .line 404
    .line 405
    iget-object v0, v2, Lxhc1;->g:Lxx81;

    .line 406
    .line 407
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v1}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 411
    .line 412
    .line 413
    move-result-object v54

    .line 414
    invoke-interface {v3, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v55

    .line 418
    invoke-interface {v3, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v56

    .line 422
    move-object/from16 v47, v0

    .line 423
    .line 424
    invoke-interface {v3, v13}, Le111;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v0

    .line 428
    long-to-int v0, v0

    .line 429
    invoke-interface {v3, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v58

    .line 433
    invoke-interface {v3, v15}, Le111;->L4(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v59

    .line 437
    invoke-interface {v3, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v60

    .line 441
    move/from16 v1, v16

    .line 442
    .line 443
    invoke-interface {v3, v1}, Le111;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v61

    .line 447
    move/from16 v57, v0

    .line 448
    .line 449
    move/from16 v0, v17

    .line 450
    .line 451
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static/range {v16 .. v16}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v63

    .line 462
    move/from16 v17, v0

    .line 463
    .line 464
    move/from16 v16, v4

    .line 465
    .line 466
    move/from16 v0, v18

    .line 467
    .line 468
    move/from16 v18, v5

    .line 469
    .line 470
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v4

    .line 474
    long-to-int v4, v4

    .line 475
    if-eqz v4, :cond_0

    .line 476
    .line 477
    const/16 v64, 0x1

    .line 478
    .line 479
    :goto_1
    move/from16 v4, v19

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_0
    const/16 v64, 0x0

    .line 483
    .line 484
    goto :goto_1

    .line 485
    :goto_2
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v65

    .line 489
    move/from16 v93, v0

    .line 490
    .line 491
    move/from16 v5, v20

    .line 492
    .line 493
    move/from16 v20, v1

    .line 494
    .line 495
    invoke-interface {v3, v5}, Le111;->getLong(I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    long-to-int v0, v0

    .line 500
    if-eqz v0, :cond_1

    .line 501
    .line 502
    const/16 v66, 0x1

    .line 503
    .line 504
    :goto_3
    move v1, v4

    .line 505
    move/from16 v0, v21

    .line 506
    .line 507
    move/from16 v21, v5

    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_1
    const/16 v66, 0x0

    .line 511
    .line 512
    goto :goto_3

    .line 513
    :goto_4
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v4

    .line 517
    long-to-int v4, v4

    .line 518
    if-eqz v4, :cond_2

    .line 519
    .line 520
    const/16 v67, 0x1

    .line 521
    .line 522
    :goto_5
    move/from16 v4, v22

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_2
    const/16 v67, 0x0

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :goto_6
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-static {v5}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v68

    .line 536
    move/from16 v5, v23

    .line 537
    .line 538
    invoke-interface {v3, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v69

    .line 542
    move/from16 v22, v0

    .line 543
    .line 544
    move/from16 v0, v24

    .line 545
    .line 546
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v70

    .line 550
    move/from16 v24, v0

    .line 551
    .line 552
    move/from16 v0, v25

    .line 553
    .line 554
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v23

    .line 558
    invoke-static/range {v23 .. v23}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 559
    .line 560
    .line 561
    move-result-object v71

    .line 562
    move/from16 v25, v0

    .line 563
    .line 564
    move/from16 v0, v26

    .line 565
    .line 566
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v23

    .line 570
    invoke-static/range {v23 .. v23}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 571
    .line 572
    .line 573
    move-result-object v72

    .line 574
    move/from16 v26, v0

    .line 575
    .line 576
    move/from16 v0, v27

    .line 577
    .line 578
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v73

    .line 582
    move/from16 v27, v0

    .line 583
    .line 584
    move/from16 v0, v28

    .line 585
    .line 586
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v23

    .line 590
    move/from16 v28, v0

    .line 591
    .line 592
    iget-object v0, v2, Lxhc1;->h:Lft51;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static/range {v23 .. v23}, Lft51;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 598
    .line 599
    .line 600
    move-result-object v74

    .line 601
    move/from16 v0, v29

    .line 602
    .line 603
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v75

    .line 607
    move/from16 v29, v0

    .line 608
    .line 609
    move-object/from16 v23, v2

    .line 610
    .line 611
    move/from16 v0, v30

    .line 612
    .line 613
    move/from16 v30, v1

    .line 614
    .line 615
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v1

    .line 619
    long-to-int v1, v1

    .line 620
    move/from16 v76, v1

    .line 621
    .line 622
    move/from16 v2, v31

    .line 623
    .line 624
    move/from16 v31, v0

    .line 625
    .line 626
    invoke-interface {v3, v2}, Le111;->getLong(I)J

    .line 627
    .line 628
    .line 629
    move-result-wide v0

    .line 630
    long-to-int v0, v0

    .line 631
    if-eqz v0, :cond_3

    .line 632
    .line 633
    const/16 v77, 0x1

    .line 634
    .line 635
    :goto_7
    move/from16 v0, v32

    .line 636
    .line 637
    move/from16 v32, v2

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_3
    const/16 v77, 0x0

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :goto_8
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 644
    .line 645
    .line 646
    move-result-wide v1

    .line 647
    long-to-int v1, v1

    .line 648
    move/from16 v2, v33

    .line 649
    .line 650
    invoke-interface {v3, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v79

    .line 654
    move/from16 v33, v0

    .line 655
    .line 656
    move/from16 v0, v34

    .line 657
    .line 658
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v34

    .line 662
    invoke-static/range {v34 .. v34}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 663
    .line 664
    .line 665
    move-result-object v80

    .line 666
    move/from16 v34, v0

    .line 667
    .line 668
    move/from16 v0, v35

    .line 669
    .line 670
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v81

    .line 674
    move/from16 v35, v0

    .line 675
    .line 676
    move/from16 v0, v36

    .line 677
    .line 678
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v36

    .line 682
    invoke-static/range {v36 .. v36}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 683
    .line 684
    .line 685
    move-result-object v82

    .line 686
    move/from16 v36, v0

    .line 687
    .line 688
    move/from16 v78, v1

    .line 689
    .line 690
    move/from16 v0, v37

    .line 691
    .line 692
    move/from16 v37, v2

    .line 693
    .line 694
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 695
    .line 696
    .line 697
    move-result-wide v1

    .line 698
    long-to-int v1, v1

    .line 699
    if-eqz v1, :cond_4

    .line 700
    .line 701
    const/16 v83, 0x1

    .line 702
    .line 703
    :goto_9
    move/from16 v1, v38

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_4
    const/16 v83, 0x0

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :goto_a
    invoke-interface {v3, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v84

    .line 713
    move/from16 v2, v39

    .line 714
    .line 715
    invoke-interface {v3, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v85

    .line 719
    move/from16 v38, v0

    .line 720
    .line 721
    move/from16 v0, v40

    .line 722
    .line 723
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v86

    .line 727
    move/from16 v40, v0

    .line 728
    .line 729
    move/from16 v0, v41

    .line 730
    .line 731
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v87

    .line 735
    move/from16 v41, v0

    .line 736
    .line 737
    move/from16 v0, v42

    .line 738
    .line 739
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v88

    .line 743
    move/from16 v42, v0

    .line 744
    .line 745
    move/from16 v0, v43

    .line 746
    .line 747
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v89

    .line 751
    move/from16 v43, v0

    .line 752
    .line 753
    move/from16 v39, v1

    .line 754
    .line 755
    move/from16 v0, v44

    .line 756
    .line 757
    move/from16 v44, v2

    .line 758
    .line 759
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 760
    .line 761
    .line 762
    move-result-wide v1

    .line 763
    long-to-int v1, v1

    .line 764
    if-eqz v1, :cond_5

    .line 765
    .line 766
    const/16 v90, 0x1

    .line 767
    .line 768
    :goto_b
    move v2, v4

    .line 769
    move/from16 v1, v45

    .line 770
    .line 771
    move/from16 v45, v5

    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_5
    const/16 v90, 0x0

    .line 775
    .line 776
    goto :goto_b

    .line 777
    :goto_c
    invoke-interface {v3, v1}, Le111;->getLong(I)J

    .line 778
    .line 779
    .line 780
    move-result-wide v4

    .line 781
    long-to-int v4, v4

    .line 782
    if-eqz v4, :cond_6

    .line 783
    .line 784
    const/16 v91, 0x1

    .line 785
    .line 786
    goto :goto_d

    .line 787
    :cond_6
    const/16 v91, 0x0

    .line 788
    .line 789
    :goto_d
    new-instance v47, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 790
    .line 791
    invoke-direct/range {v47 .. v91}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v4, v47

    .line 795
    .line 796
    move-object/from16 v5, v92

    .line 797
    .line 798
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 799
    .line 800
    .line 801
    move/from16 v4, v16

    .line 802
    .line 803
    move/from16 v16, v20

    .line 804
    .line 805
    move/from16 v20, v21

    .line 806
    .line 807
    move/from16 v21, v22

    .line 808
    .line 809
    move/from16 v19, v30

    .line 810
    .line 811
    move/from16 v30, v31

    .line 812
    .line 813
    move/from16 v31, v32

    .line 814
    .line 815
    move/from16 v32, v33

    .line 816
    .line 817
    move/from16 v33, v37

    .line 818
    .line 819
    move/from16 v37, v38

    .line 820
    .line 821
    move/from16 v38, v39

    .line 822
    .line 823
    move/from16 v39, v44

    .line 824
    .line 825
    move/from16 v44, v0

    .line 826
    .line 827
    move/from16 v22, v2

    .line 828
    .line 829
    move-object/from16 v2, v23

    .line 830
    .line 831
    move/from16 v23, v45

    .line 832
    .line 833
    move/from16 v0, v46

    .line 834
    .line 835
    move/from16 v45, v1

    .line 836
    .line 837
    move-object v1, v5

    .line 838
    move/from16 v5, v18

    .line 839
    .line 840
    move/from16 v18, v93

    .line 841
    .line 842
    goto/16 :goto_0

    .line 843
    .line 844
    :catchall_0
    move-exception v0

    .line 845
    goto :goto_e

    .line 846
    :cond_7
    move-object v5, v1

    .line 847
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 848
    .line 849
    .line 850
    return-object v5

    .line 851
    :goto_e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 852
    .line 853
    .line 854
    throw v0
.end method
