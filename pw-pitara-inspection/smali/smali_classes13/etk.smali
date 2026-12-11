.class public final synthetic Letk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Letk;->a:I

    iput-object p2, p0, Letk;->b:Ljava/lang/Object;

    iput-object p3, p0, Letk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Letk;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Letk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v1, Letk;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lxhc1;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lr011;

    .line 19
    .line 20
    const-string v4, "_connection"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "SELECT * FROM questions where isReadyToSync = 1 AND testId = ?"

    .line 26
    .line 27
    invoke-interface {v3, v4}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    :try_start_0
    invoke-interface {v3, v4, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "questionId"

    .line 36
    .line 37
    invoke-static {v3, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v5, "type"

    .line 42
    .line 43
    invoke-static {v3, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "displayOrder"

    .line 48
    .line 49
    invoke-static {v3, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "positiveMarks"

    .line 54
    .line 55
    invoke-static {v3, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "negativeMarks"

    .line 60
    .line 61
    invoke-static {v3, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string v9, "texts"

    .line 66
    .line 67
    invoke-static {v3, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-string v10, "imageIds"

    .line 72
    .line 73
    invoke-static {v3, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v11, "sectionId"

    .line 78
    .line 79
    invoke-static {v3, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v12, "testId"

    .line 84
    .line 85
    invoke-static {v3, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const-string v13, "questionNumber"

    .line 90
    .line 91
    invoke-static {v3, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const-string v14, "sectionName"

    .line 96
    .line 97
    invoke-static {v3, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const-string v15, "attemptStatus"

    .line 102
    .line 103
    invoke-static {v3, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    const-string v4, "resultStatus"

    .line 108
    .line 109
    invoke-static {v3, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const-string v1, "timeTaken"

    .line 114
    .line 115
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move/from16 v16, v1

    .line 120
    .line 121
    const-string v1, "answersList"

    .line 122
    .line 123
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move/from16 v17, v1

    .line 128
    .line 129
    const-string v1, "isMarkedForReview"

    .line 130
    .line 131
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    move/from16 v18, v1

    .line 136
    .line 137
    const-string v1, "numericSolutionText"

    .line 138
    .line 139
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move/from16 v19, v1

    .line 144
    .line 145
    const-string v1, "isEnabled"

    .line 146
    .line 147
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move/from16 v20, v1

    .line 152
    .line 153
    const-string v1, "isMandatory"

    .line 154
    .line 155
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move/from16 v21, v1

    .line 160
    .line 161
    const-string v1, "solutionsList"

    .line 162
    .line 163
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move/from16 v22, v1

    .line 168
    .line 169
    const-string v1, "solutionText"

    .line 170
    .line 171
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move/from16 v23, v1

    .line 176
    .line 177
    const-string v1, "solutionTextMax"

    .line 178
    .line 179
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v24, v1

    .line 184
    .line 185
    const-string v1, "solutionTexts"

    .line 186
    .line 187
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v25, v1

    .line 192
    .line 193
    const-string v1, "solutionImageIds"

    .line 194
    .line 195
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v26, v1

    .line 200
    .line 201
    const-string v1, "solutionVideoDetails"

    .line 202
    .line 203
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move/from16 v27, v1

    .line 208
    .line 209
    const-string v1, "solutionVideos"

    .line 210
    .line 211
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move/from16 v28, v1

    .line 216
    .line 217
    const-string v1, "temp"

    .line 218
    .line 219
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    move/from16 v29, v1

    .line 224
    .line 225
    const-string v1, "numericDecimalLimit"

    .line 226
    .line 227
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    move/from16 v30, v1

    .line 232
    .line 233
    const-string v1, "disableDarkTheme"

    .line 234
    .line 235
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    move/from16 v31, v1

    .line 240
    .line 241
    const-string v1, "compQuestionStart"

    .line 242
    .line 243
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    move/from16 v32, v1

    .line 248
    .line 249
    const-string v1, "comprehensionId"

    .line 250
    .line 251
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    move/from16 v33, v1

    .line 256
    .line 257
    const-string v1, "sectionImages"

    .line 258
    .line 259
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    move/from16 v34, v1

    .line 264
    .line 265
    const-string v1, "compQuestionType"

    .line 266
    .line 267
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    move/from16 v35, v1

    .line 272
    .line 273
    const-string v1, "sectionTexts"

    .line 274
    .line 275
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    move/from16 v36, v1

    .line 280
    .line 281
    const-string v1, "isBookmarked"

    .line 282
    .line 283
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    move/from16 v37, v1

    .line 288
    .line 289
    const-string v1, "bookmarkNotes"

    .line 290
    .line 291
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    move/from16 v38, v1

    .line 296
    .line 297
    const-string v1, "bookmarkId"

    .line 298
    .line 299
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    move/from16 v39, v1

    .line 304
    .line 305
    const-string v1, "qbgSubjectId"

    .line 306
    .line 307
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    move/from16 v40, v1

    .line 312
    .line 313
    const-string v1, "difficultyLevel"

    .line 314
    .line 315
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    move/from16 v41, v1

    .line 320
    .line 321
    const-string v1, "pyqYear"

    .line 322
    .line 323
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    move/from16 v42, v1

    .line 328
    .line 329
    const-string v1, "qbgId"

    .line 330
    .line 331
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    move/from16 v43, v1

    .line 336
    .line 337
    const-string v1, "isAIGuruStepsGenerated"

    .line 338
    .line 339
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    move/from16 v44, v1

    .line 344
    .line 345
    const-string v1, "isReadyToSync"

    .line 346
    .line 347
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    move/from16 v45, v1

    .line 352
    .line 353
    new-instance v1, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    :goto_0
    invoke-interface {v3}, Le111;->M2()Z

    .line 359
    .line 360
    .line 361
    move-result v46

    .line 362
    if-eqz v46, :cond_7

    .line 363
    .line 364
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v48

    .line 368
    invoke-interface {v3, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v49

    .line 372
    move/from16 v46, v0

    .line 373
    .line 374
    move-object/from16 v92, v1

    .line 375
    .line 376
    invoke-interface {v3, v6}, Le111;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    long-to-int v0, v0

    .line 381
    invoke-interface {v3, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v51

    .line 385
    invoke-interface {v3, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v52

    .line 389
    invoke-interface {v3, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v53

    .line 397
    invoke-interface {v3, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move/from16 v50, v0

    .line 402
    .line 403
    iget-object v0, v2, Lxhc1;->f:Lmx60;

    .line 404
    .line 405
    move-object/from16 v47, v0

    .line 406
    .line 407
    iget-object v0, v2, Lxhc1;->g:Lxx81;

    .line 408
    .line 409
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 413
    .line 414
    .line 415
    move-result-object v54

    .line 416
    invoke-interface {v3, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v55

    .line 420
    invoke-interface {v3, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v56

    .line 424
    move-object/from16 v47, v0

    .line 425
    .line 426
    invoke-interface {v3, v13}, Le111;->getLong(I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v0

    .line 430
    long-to-int v0, v0

    .line 431
    invoke-interface {v3, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v58

    .line 435
    invoke-interface {v3, v15}, Le111;->L4(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v59

    .line 439
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v60

    .line 443
    move/from16 v1, v16

    .line 444
    .line 445
    invoke-interface {v3, v1}, Le111;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v61

    .line 449
    move/from16 v57, v0

    .line 450
    .line 451
    move/from16 v0, v17

    .line 452
    .line 453
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static/range {v16 .. v16}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v63

    .line 464
    move/from16 v17, v0

    .line 465
    .line 466
    move/from16 v16, v5

    .line 467
    .line 468
    move/from16 v0, v18

    .line 469
    .line 470
    move/from16 v18, v4

    .line 471
    .line 472
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v4

    .line 476
    long-to-int v4, v4

    .line 477
    if-eqz v4, :cond_0

    .line 478
    .line 479
    const/16 v64, 0x1

    .line 480
    .line 481
    :goto_1
    move/from16 v4, v19

    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_0
    const/16 v64, 0x0

    .line 485
    .line 486
    goto :goto_1

    .line 487
    :goto_2
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v65

    .line 491
    move/from16 v93, v0

    .line 492
    .line 493
    move/from16 v5, v20

    .line 494
    .line 495
    move/from16 v20, v1

    .line 496
    .line 497
    invoke-interface {v3, v5}, Le111;->getLong(I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v0

    .line 501
    long-to-int v0, v0

    .line 502
    if-eqz v0, :cond_1

    .line 503
    .line 504
    const/16 v66, 0x1

    .line 505
    .line 506
    :goto_3
    move v1, v4

    .line 507
    move/from16 v0, v21

    .line 508
    .line 509
    move/from16 v21, v5

    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_1
    const/16 v66, 0x0

    .line 513
    .line 514
    goto :goto_3

    .line 515
    :goto_4
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v4

    .line 519
    long-to-int v4, v4

    .line 520
    if-eqz v4, :cond_2

    .line 521
    .line 522
    const/16 v67, 0x1

    .line 523
    .line 524
    :goto_5
    move/from16 v4, v22

    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_2
    const/16 v67, 0x0

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :goto_6
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-static {v5}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v68

    .line 538
    move/from16 v5, v23

    .line 539
    .line 540
    invoke-interface {v3, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v69

    .line 544
    move/from16 v22, v0

    .line 545
    .line 546
    move/from16 v0, v24

    .line 547
    .line 548
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v70

    .line 552
    move/from16 v24, v0

    .line 553
    .line 554
    move/from16 v0, v25

    .line 555
    .line 556
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v23

    .line 560
    invoke-static/range {v23 .. v23}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 561
    .line 562
    .line 563
    move-result-object v71

    .line 564
    move/from16 v25, v0

    .line 565
    .line 566
    move/from16 v0, v26

    .line 567
    .line 568
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v23

    .line 572
    invoke-static/range {v23 .. v23}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 573
    .line 574
    .line 575
    move-result-object v72

    .line 576
    move/from16 v26, v0

    .line 577
    .line 578
    move/from16 v0, v27

    .line 579
    .line 580
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v73

    .line 584
    move/from16 v27, v0

    .line 585
    .line 586
    move/from16 v0, v28

    .line 587
    .line 588
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v23

    .line 592
    move/from16 v28, v0

    .line 593
    .line 594
    iget-object v0, v2, Lxhc1;->h:Lft51;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static/range {v23 .. v23}, Lft51;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 600
    .line 601
    .line 602
    move-result-object v74

    .line 603
    move/from16 v0, v29

    .line 604
    .line 605
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v75

    .line 609
    move/from16 v29, v0

    .line 610
    .line 611
    move-object/from16 v23, v2

    .line 612
    .line 613
    move/from16 v0, v30

    .line 614
    .line 615
    move/from16 v30, v1

    .line 616
    .line 617
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v1

    .line 621
    long-to-int v1, v1

    .line 622
    move/from16 v76, v1

    .line 623
    .line 624
    move/from16 v2, v31

    .line 625
    .line 626
    move/from16 v31, v0

    .line 627
    .line 628
    invoke-interface {v3, v2}, Le111;->getLong(I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v0

    .line 632
    long-to-int v0, v0

    .line 633
    if-eqz v0, :cond_3

    .line 634
    .line 635
    const/16 v77, 0x1

    .line 636
    .line 637
    :goto_7
    move/from16 v0, v32

    .line 638
    .line 639
    move/from16 v32, v2

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_3
    const/16 v77, 0x0

    .line 643
    .line 644
    goto :goto_7

    .line 645
    :goto_8
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v1

    .line 649
    long-to-int v1, v1

    .line 650
    move/from16 v2, v33

    .line 651
    .line 652
    invoke-interface {v3, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v79

    .line 656
    move/from16 v33, v0

    .line 657
    .line 658
    move/from16 v0, v34

    .line 659
    .line 660
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v34

    .line 664
    invoke-static/range {v34 .. v34}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 665
    .line 666
    .line 667
    move-result-object v80

    .line 668
    move/from16 v34, v0

    .line 669
    .line 670
    move/from16 v0, v35

    .line 671
    .line 672
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v81

    .line 676
    move/from16 v35, v0

    .line 677
    .line 678
    move/from16 v0, v36

    .line 679
    .line 680
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v36

    .line 684
    invoke-static/range {v36 .. v36}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 685
    .line 686
    .line 687
    move-result-object v82

    .line 688
    move/from16 v36, v0

    .line 689
    .line 690
    move/from16 v78, v1

    .line 691
    .line 692
    move/from16 v0, v37

    .line 693
    .line 694
    move/from16 v37, v2

    .line 695
    .line 696
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 697
    .line 698
    .line 699
    move-result-wide v1

    .line 700
    long-to-int v1, v1

    .line 701
    if-eqz v1, :cond_4

    .line 702
    .line 703
    const/16 v83, 0x1

    .line 704
    .line 705
    :goto_9
    move/from16 v1, v38

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_4
    const/16 v83, 0x0

    .line 709
    .line 710
    goto :goto_9

    .line 711
    :goto_a
    invoke-interface {v3, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v84

    .line 715
    move/from16 v2, v39

    .line 716
    .line 717
    invoke-interface {v3, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v85

    .line 721
    move/from16 v38, v0

    .line 722
    .line 723
    move/from16 v0, v40

    .line 724
    .line 725
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v86

    .line 729
    move/from16 v40, v0

    .line 730
    .line 731
    move/from16 v0, v41

    .line 732
    .line 733
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v87

    .line 737
    move/from16 v41, v0

    .line 738
    .line 739
    move/from16 v0, v42

    .line 740
    .line 741
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v88

    .line 745
    move/from16 v42, v0

    .line 746
    .line 747
    move/from16 v0, v43

    .line 748
    .line 749
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v89

    .line 753
    move/from16 v43, v0

    .line 754
    .line 755
    move/from16 v39, v1

    .line 756
    .line 757
    move/from16 v0, v44

    .line 758
    .line 759
    move/from16 v44, v2

    .line 760
    .line 761
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 762
    .line 763
    .line 764
    move-result-wide v1

    .line 765
    long-to-int v1, v1

    .line 766
    if-eqz v1, :cond_5

    .line 767
    .line 768
    const/16 v90, 0x1

    .line 769
    .line 770
    :goto_b
    move v2, v4

    .line 771
    move/from16 v1, v45

    .line 772
    .line 773
    move/from16 v45, v5

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_5
    const/16 v90, 0x0

    .line 777
    .line 778
    goto :goto_b

    .line 779
    :goto_c
    invoke-interface {v3, v1}, Le111;->getLong(I)J

    .line 780
    .line 781
    .line 782
    move-result-wide v4

    .line 783
    long-to-int v4, v4

    .line 784
    if-eqz v4, :cond_6

    .line 785
    .line 786
    const/16 v91, 0x1

    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_6
    const/16 v91, 0x0

    .line 790
    .line 791
    :goto_d
    new-instance v47, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 792
    .line 793
    invoke-direct/range {v47 .. v91}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v4, v47

    .line 797
    .line 798
    move-object/from16 v5, v92

    .line 799
    .line 800
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 801
    .line 802
    .line 803
    move/from16 v4, v45

    .line 804
    .line 805
    move/from16 v45, v1

    .line 806
    .line 807
    move-object v1, v5

    .line 808
    move/from16 v5, v16

    .line 809
    .line 810
    move/from16 v16, v20

    .line 811
    .line 812
    move/from16 v20, v21

    .line 813
    .line 814
    move/from16 v21, v22

    .line 815
    .line 816
    move/from16 v22, v2

    .line 817
    .line 818
    move-object/from16 v2, v23

    .line 819
    .line 820
    move/from16 v23, v4

    .line 821
    .line 822
    move/from16 v4, v18

    .line 823
    .line 824
    move/from16 v19, v30

    .line 825
    .line 826
    move/from16 v30, v31

    .line 827
    .line 828
    move/from16 v31, v32

    .line 829
    .line 830
    move/from16 v32, v33

    .line 831
    .line 832
    move/from16 v33, v37

    .line 833
    .line 834
    move/from16 v37, v38

    .line 835
    .line 836
    move/from16 v38, v39

    .line 837
    .line 838
    move/from16 v39, v44

    .line 839
    .line 840
    move/from16 v18, v93

    .line 841
    .line 842
    move/from16 v44, v0

    .line 843
    .line 844
    move/from16 v0, v46

    .line 845
    .line 846
    goto/16 :goto_0

    .line 847
    .line 848
    :catchall_0
    move-exception v0

    .line 849
    goto :goto_e

    .line 850
    :cond_7
    move-object v5, v1

    .line 851
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 852
    .line 853
    .line 854
    return-object v5

    .line 855
    :goto_e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 856
    .line 857
    .line 858
    throw v0

    .line 859
    :pswitch_0
    iget-object v0, v1, Letk;->b:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lfti0;

    .line 862
    .line 863
    iget-object v2, v1, Letk;->c:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v2, Lfti0;

    .line 866
    .line 867
    move-object/from16 v3, p1

    .line 868
    .line 869
    check-cast v3, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    .line 870
    .line 871
    const-string v4, "progress"

    .line 872
    .line 873
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    sget-object v4, Lp4u;->c:Lp4u;

    .line 877
    .line 878
    invoke-interface {v0, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 886
    .line 887
    if-eqz v0, :cond_8

    .line 888
    .line 889
    invoke-virtual {v0, v3}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->setDownloadProgress(Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;)V

    .line 890
    .line 891
    .line 892
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 893
    .line 894
    return-object v0

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
