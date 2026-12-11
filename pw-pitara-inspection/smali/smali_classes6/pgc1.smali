.class public final synthetic Lpgc1;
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

    iput-object p1, p0, Lpgc1;->a:Ljava/lang/String;

    iput-object p2, p0, Lpgc1;->b:Ljava/lang/String;

    iput-object p3, p0, Lpgc1;->c:Lxhc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lpgc1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lpgc1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lpgc1;->c:Lxhc1;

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
    const-string v5, "SELECT * FROM questions WHERE questionId = ? AND testId = ? LIMIT 1"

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
    invoke-interface {v4}, Le111;->M2()Z

    .line 349
    .line 350
    .line 351
    move-result v45

    .line 352
    if-eqz v45, :cond_7

    .line 353
    .line 354
    invoke-interface {v4, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v47

    .line 358
    invoke-interface {v4, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v48

    .line 362
    move v2, v1

    .line 363
    invoke-interface {v4, v6}, Le111;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    long-to-int v0, v0

    .line 368
    invoke-interface {v4, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v50

    .line 372
    invoke-interface {v4, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v51

    .line 376
    invoke-interface {v4, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    move-result-object v52

    .line 384
    invoke-interface {v4, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-object v6, v3, Lxhc1;->f:Lmx60;

    .line 389
    .line 390
    iget-object v7, v3, Lxhc1;->g:Lxx81;

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v1}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 396
    .line 397
    .line 398
    move-result-object v53

    .line 399
    invoke-interface {v4, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v54

    .line 403
    invoke-interface {v4, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v55

    .line 407
    invoke-interface {v4, v13}, Le111;->getLong(I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v8

    .line 411
    long-to-int v1, v8

    .line 412
    invoke-interface {v4, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v57

    .line 416
    invoke-interface {v4, v15}, Le111;->L4(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v58

    .line 420
    invoke-interface {v4, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v59

    .line 424
    move/from16 v5, v16

    .line 425
    .line 426
    invoke-interface {v4, v5}, Le111;->getLong(I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v60

    .line 430
    move/from16 v5, v17

    .line 431
    .line 432
    invoke-interface {v4, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v5}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v62

    .line 443
    move/from16 v5, v18

    .line 444
    .line 445
    invoke-interface {v4, v5}, Le111;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    long-to-int v5, v5

    .line 450
    const/4 v6, 0x0

    .line 451
    if-eqz v5, :cond_0

    .line 452
    .line 453
    const/16 v63, 0x1

    .line 454
    .line 455
    :goto_0
    move/from16 v5, v19

    .line 456
    .line 457
    goto :goto_1

    .line 458
    :cond_0
    move/from16 v63, v6

    .line 459
    .line 460
    goto :goto_0

    .line 461
    :goto_1
    invoke-interface {v4, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v64

    .line 465
    move/from16 v5, v20

    .line 466
    .line 467
    invoke-interface {v4, v5}, Le111;->getLong(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    long-to-int v5, v7

    .line 472
    if-eqz v5, :cond_1

    .line 473
    .line 474
    const/16 v65, 0x1

    .line 475
    .line 476
    :goto_2
    move/from16 v5, v21

    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_1
    move/from16 v65, v6

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :goto_3
    invoke-interface {v4, v5}, Le111;->getLong(I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v7

    .line 486
    long-to-int v5, v7

    .line 487
    if-eqz v5, :cond_2

    .line 488
    .line 489
    const/16 v66, 0x1

    .line 490
    .line 491
    :goto_4
    move/from16 v5, v22

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_2
    move/from16 v66, v6

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :goto_5
    invoke-interface {v4, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v5}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v67

    .line 505
    move/from16 v5, v23

    .line 506
    .line 507
    invoke-interface {v4, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v68

    .line 511
    move/from16 v5, v24

    .line 512
    .line 513
    invoke-interface {v4, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v69

    .line 517
    move/from16 v5, v25

    .line 518
    .line 519
    invoke-interface {v4, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-static {v5}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 524
    .line 525
    .line 526
    move-result-object v70

    .line 527
    move/from16 v5, v26

    .line 528
    .line 529
    invoke-interface {v4, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-static {v5}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 534
    .line 535
    .line 536
    move-result-object v71

    .line 537
    move/from16 v5, v27

    .line 538
    .line 539
    invoke-interface {v4, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v72

    .line 543
    move/from16 v5, v28

    .line 544
    .line 545
    invoke-interface {v4, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    iget-object v3, v3, Lxhc1;->h:Lft51;

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v5}, Lft51;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 555
    .line 556
    .line 557
    move-result-object v73

    .line 558
    move/from16 v3, v29

    .line 559
    .line 560
    invoke-interface {v4, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v74

    .line 564
    move/from16 v3, v30

    .line 565
    .line 566
    invoke-interface {v4, v3}, Le111;->getLong(I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v7

    .line 570
    long-to-int v3, v7

    .line 571
    move/from16 v5, v31

    .line 572
    .line 573
    invoke-interface {v4, v5}, Le111;->getLong(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    long-to-int v5, v7

    .line 578
    if-eqz v5, :cond_3

    .line 579
    .line 580
    const/16 v76, 0x1

    .line 581
    .line 582
    :goto_6
    move/from16 v5, v32

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_3
    move/from16 v76, v6

    .line 586
    .line 587
    goto :goto_6

    .line 588
    :goto_7
    invoke-interface {v4, v5}, Le111;->getLong(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v7

    .line 592
    long-to-int v5, v7

    .line 593
    move/from16 v7, v33

    .line 594
    .line 595
    invoke-interface {v4, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v78

    .line 599
    move/from16 v7, v34

    .line 600
    .line 601
    invoke-interface {v4, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-static {v7}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 606
    .line 607
    .line 608
    move-result-object v79

    .line 609
    move/from16 v7, v35

    .line 610
    .line 611
    invoke-interface {v4, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v80

    .line 615
    move/from16 v7, v36

    .line 616
    .line 617
    invoke-interface {v4, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-static {v7}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 622
    .line 623
    .line 624
    move-result-object v81

    .line 625
    move/from16 v7, v37

    .line 626
    .line 627
    invoke-interface {v4, v7}, Le111;->getLong(I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v7

    .line 631
    long-to-int v7, v7

    .line 632
    if-eqz v7, :cond_4

    .line 633
    .line 634
    const/16 v82, 0x1

    .line 635
    .line 636
    :goto_8
    move/from16 v7, v38

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_4
    move/from16 v82, v6

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :goto_9
    invoke-interface {v4, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v83

    .line 646
    move/from16 v7, v39

    .line 647
    .line 648
    invoke-interface {v4, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v84

    .line 652
    move/from16 v7, v40

    .line 653
    .line 654
    invoke-interface {v4, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v85

    .line 658
    move/from16 v7, v41

    .line 659
    .line 660
    invoke-interface {v4, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v86

    .line 664
    move/from16 v7, v42

    .line 665
    .line 666
    invoke-interface {v4, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v87

    .line 670
    move/from16 v7, v43

    .line 671
    .line 672
    invoke-interface {v4, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v88

    .line 676
    move/from16 v7, v44

    .line 677
    .line 678
    invoke-interface {v4, v7}, Le111;->getLong(I)J

    .line 679
    .line 680
    .line 681
    move-result-wide v7

    .line 682
    long-to-int v7, v7

    .line 683
    if-eqz v7, :cond_5

    .line 684
    .line 685
    const/16 v89, 0x1

    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_5
    move/from16 v89, v6

    .line 689
    .line 690
    :goto_a
    invoke-interface {v4, v2}, Le111;->getLong(I)J

    .line 691
    .line 692
    .line 693
    move-result-wide v7

    .line 694
    long-to-int v2, v7

    .line 695
    if-eqz v2, :cond_6

    .line 696
    .line 697
    const/16 v90, 0x1

    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_6
    move/from16 v90, v6

    .line 701
    .line 702
    :goto_b
    new-instance v46, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 703
    .line 704
    move/from16 v49, v0

    .line 705
    .line 706
    move/from16 v56, v1

    .line 707
    .line 708
    move/from16 v75, v3

    .line 709
    .line 710
    move/from16 v77, v5

    .line 711
    .line 712
    invoke-direct/range {v46 .. v90}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 713
    .line 714
    .line 715
    goto :goto_c

    .line 716
    :catchall_0
    move-exception v0

    .line 717
    goto :goto_d

    .line 718
    :cond_7
    const/16 v46, 0x0

    .line 719
    .line 720
    :goto_c
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 721
    .line 722
    .line 723
    return-object v46

    .line 724
    :goto_d
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 725
    .line 726
    .line 727
    throw v0
.end method
