.class public final Lzrg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 69

    .line 1
    sget v0, Ls4x0;->redditsans_bold:I

    .line 2
    .line 3
    sget-object v6, Lh410;->k:Lh410;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {v0, v6, v1}, Lc310;->a(ILh410;I)Lizz0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v2, Ls4x0;->redditsans_semi_bold:I

    .line 12
    .line 13
    sget-object v3, Lh410;->j:Lh410;

    .line 14
    .line 15
    invoke-static {v2, v3, v1}, Lc310;->a(ILh410;I)Lizz0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget v3, Ls4x0;->redditsans_regular:I

    .line 20
    .line 21
    sget-object v4, Lh410;->i:Lh410;

    .line 22
    .line 23
    invoke-static {v3, v4, v1}, Lc310;->a(ILh410;I)Lizz0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v5, 0x3

    .line 28
    new-array v5, v5, [La110;

    .line 29
    .line 30
    const/16 v22, 0x0

    .line 31
    .line 32
    aput-object v0, v5, v22

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object v2, v5, v0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object v3, v5, v0

    .line 39
    .line 40
    invoke-static {v5}, Lq210;->a([La110;)Le310;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lzrg1;->a:Le310;

    .line 45
    .line 46
    sget-object v8, Lm210;->a:Lq7s;

    .line 47
    .line 48
    sget-object v28, Lh410;->h:Lh410;

    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v26

    .line 56
    new-instance v23, La1f1;

    .line 57
    .line 58
    const/16 v42, 0x0

    .line 59
    .line 60
    const v43, 0xffffd9

    .line 61
    .line 62
    .line 63
    const-wide/16 v24, 0x0

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    const-wide/16 v31, 0x0

    .line 68
    .line 69
    const-wide/16 v33, 0x0

    .line 70
    .line 71
    const/16 v35, 0x0

    .line 72
    .line 73
    const/16 v36, 0x0

    .line 74
    .line 75
    const/16 v37, 0x0

    .line 76
    .line 77
    const/16 v38, 0x0

    .line 78
    .line 79
    const/16 v39, 0x0

    .line 80
    .line 81
    const-wide/16 v40, 0x0

    .line 82
    .line 83
    move-object/from16 v30, v8

    .line 84
    .line 85
    invoke-direct/range {v23 .. v43}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 86
    .line 87
    .line 88
    const/16 v43, 0xb

    .line 89
    .line 90
    move-object v12, v4

    .line 91
    invoke-static/range {v43 .. v43}, Lw1f1;->d(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    move v2, v1

    .line 96
    new-instance v1, La1f1;

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const v21, 0xffffd9

    .line 101
    .line 102
    .line 103
    move v7, v2

    .line 104
    const-wide/16 v2, 0x0

    .line 105
    .line 106
    move v9, v7

    .line 107
    const/4 v7, 0x0

    .line 108
    move v11, v9

    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    move v14, v11

    .line 112
    move-object v13, v12

    .line 113
    const-wide/16 v11, 0x0

    .line 114
    .line 115
    move-object v15, v13

    .line 116
    const/4 v13, 0x0

    .line 117
    move/from16 v16, v14

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    move-object/from16 v17, v15

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    move/from16 v18, v16

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    move-object/from16 v19, v17

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    move/from16 v25, v18

    .line 132
    .line 133
    move-object/from16 v24, v19

    .line 134
    .line 135
    const-wide/16 v18, 0x0

    .line 136
    .line 137
    move/from16 v45, v0

    .line 138
    .line 139
    move-object/from16 v0, v23

    .line 140
    .line 141
    move-object/from16 v44, v24

    .line 142
    .line 143
    move/from16 v46, v25

    .line 144
    .line 145
    invoke-direct/range {v1 .. v21}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 146
    .line 147
    .line 148
    move-object v2, v1

    .line 149
    move-object v1, v8

    .line 150
    sget-object v23, Lbvg1;->a:La1f1;

    .line 151
    .line 152
    sget-object v52, Lh410;->g:Lh410;

    .line 153
    .line 154
    const/16 v3, 0x60

    .line 155
    .line 156
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v50

    .line 160
    const/16 v3, 0x70

    .line 161
    .line 162
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v61

    .line 166
    const-wide/high16 v3, -0x4008000000000000L    # -1.5

    .line 167
    .line 168
    invoke-static {v3, v4}, Lw1f1;->c(D)J

    .line 169
    .line 170
    .line 171
    move-result-wide v55

    .line 172
    const/16 v65, 0x0

    .line 173
    .line 174
    const v66, 0xfdff79

    .line 175
    .line 176
    .line 177
    const-wide/16 v48, 0x0

    .line 178
    .line 179
    const/16 v53, 0x0

    .line 180
    .line 181
    const/16 v54, 0x0

    .line 182
    .line 183
    const/16 v57, 0x0

    .line 184
    .line 185
    const/16 v58, 0x0

    .line 186
    .line 187
    const/16 v59, 0x0

    .line 188
    .line 189
    const/16 v60, 0x0

    .line 190
    .line 191
    const/16 v63, 0x0

    .line 192
    .line 193
    const/16 v64, 0x0

    .line 194
    .line 195
    move-object/from16 v47, v23

    .line 196
    .line 197
    invoke-static/range {v47 .. v66}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const/16 v4, 0x3c

    .line 202
    .line 203
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v50

    .line 207
    const/16 v4, 0x48

    .line 208
    .line 209
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v61

    .line 213
    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    .line 214
    .line 215
    invoke-static {v4, v5}, Lw1f1;->c(D)J

    .line 216
    .line 217
    .line 218
    move-result-wide v55

    .line 219
    invoke-static/range {v47 .. v66}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const/16 v5, 0x30

    .line 224
    .line 225
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v26

    .line 229
    const/16 v5, 0x38

    .line 230
    .line 231
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v37

    .line 235
    invoke-static/range {v22 .. v22}, Lw1f1;->d(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v31

    .line 239
    const/16 v41, 0x0

    .line 240
    .line 241
    const v42, 0xfdff79

    .line 242
    .line 243
    .line 244
    const-wide/16 v24, 0x0

    .line 245
    .line 246
    const/16 v30, 0x0

    .line 247
    .line 248
    const/16 v33, 0x0

    .line 249
    .line 250
    const/16 v34, 0x0

    .line 251
    .line 252
    const/16 v36, 0x0

    .line 253
    .line 254
    const/16 v39, 0x0

    .line 255
    .line 256
    const/16 v40, 0x0

    .line 257
    .line 258
    invoke-static/range {v23 .. v42}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const/16 v6, 0x22

    .line 263
    .line 264
    invoke-static {v6}, Lw1f1;->d(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v26

    .line 268
    const/16 v6, 0x24

    .line 269
    .line 270
    invoke-static {v6}, Lw1f1;->d(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v37

    .line 274
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 275
    .line 276
    invoke-static {v6, v7}, Lw1f1;->c(D)J

    .line 277
    .line 278
    .line 279
    move-result-wide v31

    .line 280
    invoke-static/range {v23 .. v42}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const/16 v47, 0x18

    .line 285
    .line 286
    invoke-static/range {v47 .. v47}, Lw1f1;->d(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v26

    .line 290
    invoke-static/range {v47 .. v47}, Lw1f1;->d(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v37

    .line 294
    invoke-static/range {v22 .. v22}, Lw1f1;->d(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v31

    .line 298
    invoke-static/range {v23 .. v42}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const/16 v8, 0x14

    .line 303
    .line 304
    invoke-static {v8}, Lw1f1;->d(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    invoke-static/range {v47 .. v47}, Lw1f1;->d(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v21

    .line 312
    const-wide v29, 0x3fc3333333333333L    # 0.15

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    invoke-static/range {v29 .. v30}, Lw1f1;->c(D)J

    .line 318
    .line 319
    .line 320
    move-result-wide v15

    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const v26, 0xfdff79

    .line 324
    .line 325
    .line 326
    const-wide/16 v8, 0x0

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    move-object v12, v7

    .line 337
    move-object/from16 v7, v23

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    move-object/from16 v48, v2

    .line 344
    .line 345
    move-object v2, v12

    .line 346
    move-object/from16 v12, v44

    .line 347
    .line 348
    invoke-static/range {v7 .. v26}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    move-object/from16 v23, v7

    .line 353
    .line 354
    invoke-static/range {v45 .. v45}, Lw1f1;->d(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v26

    .line 358
    invoke-static/range {v47 .. v47}, Lw1f1;->d(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v37

    .line 362
    invoke-static/range {v29 .. v30}, Lw1f1;->c(D)J

    .line 363
    .line 364
    .line 365
    move-result-wide v31

    .line 366
    const-wide/16 v24, 0x0

    .line 367
    .line 368
    const/16 v29, 0x0

    .line 369
    .line 370
    const/16 v30, 0x0

    .line 371
    .line 372
    invoke-static/range {v23 .. v42}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const/16 v27, 0xe

    .line 377
    .line 378
    invoke-static/range {v27 .. v27}, Lw1f1;->d(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v10

    .line 382
    invoke-static/range {v47 .. v47}, Lw1f1;->d(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v21

    .line 386
    const-wide v13, 0x3fb999999999999aL    # 0.1

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static {v13, v14}, Lw1f1;->c(D)J

    .line 392
    .line 393
    .line 394
    move-result-wide v15

    .line 395
    const/16 v25, 0x0

    .line 396
    .line 397
    const v26, 0xfdff79

    .line 398
    .line 399
    .line 400
    move-object v13, v8

    .line 401
    const-wide/16 v8, 0x0

    .line 402
    .line 403
    move-object v14, v13

    .line 404
    const/4 v13, 0x0

    .line 405
    move-object/from16 v17, v14

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    move-object/from16 v18, v17

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    move-object/from16 v19, v18

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    move-object/from16 v20, v19

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    move-object/from16 v24, v20

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    move-object/from16 v47, v23

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    move-object/from16 v29, v24

    .line 429
    .line 430
    const/16 v24, 0x0

    .line 431
    .line 432
    move-object/from16 v44, v0

    .line 433
    .line 434
    move-object/from16 v67, v7

    .line 435
    .line 436
    move-object/from16 v0, v29

    .line 437
    .line 438
    move-object/from16 v7, v47

    .line 439
    .line 440
    invoke-static/range {v7 .. v26}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    move-object/from16 v23, v7

    .line 445
    .line 446
    invoke-static/range {v27 .. v27}, Lw1f1;->d(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v10

    .line 450
    invoke-static/range {v45 .. v45}, Lw1f1;->d(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v21

    .line 454
    const-wide/high16 v13, 0x3ff4000000000000L    # 1.25

    .line 455
    .line 456
    invoke-static {v13, v14}, Lw1f1;->c(D)J

    .line 457
    .line 458
    .line 459
    move-result-wide v15

    .line 460
    move-object v7, v8

    .line 461
    const-wide/16 v8, 0x0

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    const/4 v14, 0x0

    .line 465
    move-object/from16 v47, v23

    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    move-object/from16 v68, v7

    .line 470
    .line 471
    move-object/from16 v7, v47

    .line 472
    .line 473
    invoke-static/range {v7 .. v26}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    move-object/from16 v23, v7

    .line 478
    .line 479
    invoke-static/range {v46 .. v46}, Lw1f1;->d(I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v26

    .line 483
    invoke-static/range {v45 .. v45}, Lw1f1;->d(I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v37

    .line 487
    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    invoke-static {v9, v10}, Lw1f1;->c(D)J

    .line 493
    .line 494
    .line 495
    move-result-wide v31

    .line 496
    const-wide/16 v24, 0x0

    .line 497
    .line 498
    const/16 v29, 0x0

    .line 499
    .line 500
    invoke-static/range {v23 .. v42}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    const/16 v9, 0xa

    .line 505
    .line 506
    invoke-static {v9}, Lw1f1;->d(I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v26

    .line 510
    invoke-static/range {v45 .. v45}, Lw1f1;->d(I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v37

    .line 514
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    .line 515
    .line 516
    invoke-static {v9, v10}, Lw1f1;->c(D)J

    .line 517
    .line 518
    .line 519
    move-result-wide v31

    .line 520
    invoke-static/range {v23 .. v42}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-static {v3, v1}, Lbvg1;->a(La1f1;Lq7s;)La1f1;

    .line 525
    .line 526
    .line 527
    invoke-static {v4, v1}, Lbvg1;->a(La1f1;Lq7s;)La1f1;

    .line 528
    .line 529
    .line 530
    invoke-static {v5, v1}, Lbvg1;->a(La1f1;Lq7s;)La1f1;

    .line 531
    .line 532
    .line 533
    invoke-static {v6, v1}, Lbvg1;->a(La1f1;Lq7s;)La1f1;

    .line 534
    .line 535
    .line 536
    invoke-static {v2, v1}, Lbvg1;->a(La1f1;Lq7s;)La1f1;

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v1}, Lbvg1;->a(La1f1;Lq7s;)La1f1;

    .line 540
    .line 541
    .line 542
    move-object/from16 v0, v67

    .line 543
    .line 544
    invoke-static {v0, v1}, Lbvg1;->a(La1f1;Lq7s;)La1f1;

    .line 545
    .line 546
    .line 547
    move-object/from16 v0, v68

    .line 548
    .line 549
    invoke-static {v0, v1}, Lbvg1;->a(La1f1;Lq7s;)La1f1;

    .line 550
    .line 551
    .line 552
    move-object/from16 v0, v44

    .line 553
    .line 554
    invoke-static {v0, v1}, Lbvg1;->a(La1f1;Lq7s;)La1f1;

    .line 555
    .line 556
    .line 557
    move-object/from16 v2, v48

    .line 558
    .line 559
    invoke-static {v2, v1}, Lbvg1;->a(La1f1;Lq7s;)La1f1;

    .line 560
    .line 561
    .line 562
    invoke-static {v8, v1}, Lbvg1;->a(La1f1;Lq7s;)La1f1;

    .line 563
    .line 564
    .line 565
    invoke-static {v7, v1}, Lbvg1;->a(La1f1;Lq7s;)La1f1;

    .line 566
    .line 567
    .line 568
    invoke-static {v9, v1}, Lbvg1;->a(La1f1;Lq7s;)La1f1;

    .line 569
    .line 570
    .line 571
    sget-object v30, Le1f1;->b:Le310;

    .line 572
    .line 573
    invoke-static/range {v43 .. v43}, Lw1f1;->d(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v26

    .line 577
    new-instance v23, La1f1;

    .line 578
    .line 579
    const/16 v42, 0x0

    .line 580
    .line 581
    const v43, 0xffffd9

    .line 582
    .line 583
    .line 584
    const-wide/16 v31, 0x0

    .line 585
    .line 586
    const-wide/16 v33, 0x0

    .line 587
    .line 588
    const/16 v36, 0x0

    .line 589
    .line 590
    const/16 v37, 0x0

    .line 591
    .line 592
    const/16 v38, 0x0

    .line 593
    .line 594
    const/16 v39, 0x0

    .line 595
    .line 596
    const-wide/16 v40, 0x0

    .line 597
    .line 598
    invoke-direct/range {v23 .. v43}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 599
    .line 600
    .line 601
    sget-object v30, Le1f1;->c:Le310;

    .line 602
    .line 603
    invoke-static/range {v45 .. v45}, Lw1f1;->d(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v26

    .line 607
    new-instance v23, La1f1;

    .line 608
    .line 609
    invoke-direct/range {v23 .. v43}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 610
    .line 611
    .line 612
    return-void
.end method
