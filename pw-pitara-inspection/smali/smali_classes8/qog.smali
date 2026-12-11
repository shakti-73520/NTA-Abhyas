.class public final synthetic Lqog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lqog;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqog;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lwwd0;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lqog;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqog;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lqog;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lqog;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lr011;

    .line 15
    .line 16
    const-string v3, "_connection"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "SELECT * FROM downloaded_files WHERE fileId =? LIMIT 1 "

    .line 22
    .line 23
    invoke-interface {v2, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    :try_start_0
    invoke-interface {v2, v3, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "fileId"

    .line 32
    .line 33
    invoke-static {v2, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v4, "file_type"

    .line 38
    .line 39
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "file_location"

    .line 44
    .line 45
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v6, "batch_id"

    .line 50
    .line 51
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "batch_name"

    .line 56
    .line 57
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "batch_fee"

    .line 62
    .line 63
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const-string v9, "is_purchased_batch"

    .line 68
    .line 69
    invoke-static {v2, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const-string v10, "batch_subject_id"

    .line 74
    .line 75
    invoke-static {v2, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const-string v11, "batch_subject_name"

    .line 80
    .line 81
    invoke-static {v2, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const-string v12, "content_id"

    .line 86
    .line 87
    invoke-static {v2, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    const-string v13, "content_name"

    .line 92
    .line 93
    invoke-static {v2, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    const-string v14, "belongsTo"

    .line 98
    .line 99
    invoke-static {v2, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    const-string v15, "programId"

    .line 104
    .line 105
    invoke-static {v2, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    const-string v3, "subject_id"

    .line 110
    .line 111
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const-string v1, "subject_name"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move/from16 v16, v1

    .line 122
    .line 123
    const-string v1, "chapter_id"

    .line 124
    .line 125
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move/from16 v17, v1

    .line 130
    .line 131
    const-string v1, "chapter_name"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move/from16 v18, v1

    .line 138
    .line 139
    const-string v1, "sub_topic_id"

    .line 140
    .line 141
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v19, v1

    .line 146
    .line 147
    const-string v1, "sub_topic_name"

    .line 148
    .line 149
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 v20, v1

    .line 154
    .line 155
    const-string v1, "topic_id"

    .line 156
    .line 157
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v21, v1

    .line 162
    .line 163
    const-string v1, "topic_name"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v22, v1

    .line 170
    .line 171
    const-string v1, "is_library_module"

    .line 172
    .line 173
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v23, v1

    .line 178
    .line 179
    const-string v1, "status"

    .line 180
    .line 181
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move/from16 v24, v1

    .line 186
    .line 187
    const-string v1, "userIdList"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v25, v1

    .line 194
    .line 195
    const-string v1, "videoStatsType"

    .line 196
    .line 197
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move/from16 v26, v1

    .line 202
    .line 203
    const-string v1, "is_complete"

    .line 204
    .line 205
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    move/from16 v27, v1

    .line 210
    .line 211
    const-string v1, "type_id"

    .line 212
    .line 213
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move/from16 v28, v1

    .line 218
    .line 219
    const-string v1, "is_ott"

    .line 220
    .line 221
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    move/from16 v29, v1

    .line 226
    .line 227
    const-string v1, "progress"

    .line 228
    .line 229
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    move/from16 v30, v1

    .line 234
    .line 235
    const-string v1, "timestamp"

    .line 236
    .line 237
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    move/from16 v31, v1

    .line 242
    .line 243
    const-string v1, "is_downloaded"

    .line 244
    .line 245
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    move/from16 v32, v1

    .line 250
    .line 251
    const-string v1, "video_quality"

    .line 252
    .line 253
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-interface {v2}, Le111;->M2()Z

    .line 258
    .line 259
    .line 260
    move-result v33

    .line 261
    move/from16 v34, v1

    .line 262
    .line 263
    if-eqz v33, :cond_1c

    .line 264
    .line 265
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v36

    .line 269
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    long-to-int v0, v0

    .line 274
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v38

    .line 278
    invoke-interface {v2, v6}, Le111;->isNull(I)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_0

    .line 283
    .line 284
    const/16 v39, 0x0

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_0
    invoke-interface {v2, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    move-object/from16 v39, v1

    .line 292
    .line 293
    :goto_0
    invoke-interface {v2, v7}, Le111;->isNull(I)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_1

    .line 298
    .line 299
    const/16 v40, 0x0

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_1
    invoke-interface {v2, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object/from16 v40, v1

    .line 307
    .line 308
    :goto_1
    invoke-interface {v2, v8}, Le111;->isNull(I)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_2

    .line 313
    .line 314
    const/16 v41, 0x0

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_2
    invoke-interface {v2, v8}, Le111;->getDouble(I)D

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    double-to-float v1, v4

    .line 322
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    move-object/from16 v41, v1

    .line 327
    .line 328
    :goto_2
    invoke-interface {v2, v9}, Le111;->isNull(I)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_3

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    goto :goto_3

    .line 336
    :cond_3
    invoke-interface {v2, v9}, Le111;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    long-to-int v1, v4

    .line 341
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    :goto_3
    const/4 v4, 0x0

    .line 346
    if-eqz v1, :cond_5

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_4

    .line 353
    .line 354
    const/4 v1, 0x1

    .line 355
    goto :goto_4

    .line 356
    :cond_4
    move v1, v4

    .line 357
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object/from16 v42, v1

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    goto/16 :goto_2a

    .line 366
    .line 367
    :cond_5
    const/16 v42, 0x0

    .line 368
    .line 369
    :goto_5
    invoke-interface {v2, v10}, Le111;->isNull(I)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_6

    .line 374
    .line 375
    const/16 v43, 0x0

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_6
    invoke-interface {v2, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    move-object/from16 v43, v1

    .line 383
    .line 384
    :goto_6
    invoke-interface {v2, v11}, Le111;->isNull(I)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_7

    .line 389
    .line 390
    const/16 v44, 0x0

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_7
    invoke-interface {v2, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object/from16 v44, v1

    .line 398
    .line 399
    :goto_7
    invoke-interface {v2, v12}, Le111;->isNull(I)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_8

    .line 404
    .line 405
    const/16 v45, 0x0

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_8
    invoke-interface {v2, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    move-object/from16 v45, v1

    .line 413
    .line 414
    :goto_8
    invoke-interface {v2, v13}, Le111;->isNull(I)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_9

    .line 419
    .line 420
    const/16 v46, 0x0

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_9
    invoke-interface {v2, v13}, Le111;->L4(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object/from16 v46, v1

    .line 428
    .line 429
    :goto_9
    invoke-interface {v2, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v47

    .line 433
    invoke-interface {v2, v15}, Le111;->L4(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v48

    .line 437
    invoke-interface {v2, v3}, Le111;->isNull(I)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_a

    .line 442
    .line 443
    const/16 v49, 0x0

    .line 444
    .line 445
    :goto_a
    move/from16 v1, v16

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_a
    invoke-interface {v2, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    move-object/from16 v49, v1

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :goto_b
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_b

    .line 460
    .line 461
    const/16 v50, 0x0

    .line 462
    .line 463
    :goto_c
    move/from16 v1, v17

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_b
    invoke-interface {v2, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    move-object/from16 v50, v1

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :goto_d
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_c

    .line 478
    .line 479
    const/16 v51, 0x0

    .line 480
    .line 481
    :goto_e
    move/from16 v1, v18

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_c
    invoke-interface {v2, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    move-object/from16 v51, v1

    .line 489
    .line 490
    goto :goto_e

    .line 491
    :goto_f
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_d

    .line 496
    .line 497
    const/16 v52, 0x0

    .line 498
    .line 499
    :goto_10
    move/from16 v1, v19

    .line 500
    .line 501
    goto :goto_11

    .line 502
    :cond_d
    invoke-interface {v2, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    move-object/from16 v52, v1

    .line 507
    .line 508
    goto :goto_10

    .line 509
    :goto_11
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_e

    .line 514
    .line 515
    const/16 v53, 0x0

    .line 516
    .line 517
    :goto_12
    move/from16 v1, v20

    .line 518
    .line 519
    goto :goto_13

    .line 520
    :cond_e
    invoke-interface {v2, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    move-object/from16 v53, v1

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :goto_13
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_f

    .line 532
    .line 533
    const/16 v54, 0x0

    .line 534
    .line 535
    :goto_14
    move/from16 v1, v21

    .line 536
    .line 537
    goto :goto_15

    .line 538
    :cond_f
    invoke-interface {v2, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    move-object/from16 v54, v1

    .line 543
    .line 544
    goto :goto_14

    .line 545
    :goto_15
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_10

    .line 550
    .line 551
    const/16 v55, 0x0

    .line 552
    .line 553
    :goto_16
    move/from16 v1, v22

    .line 554
    .line 555
    goto :goto_17

    .line 556
    :cond_10
    invoke-interface {v2, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    move-object/from16 v55, v1

    .line 561
    .line 562
    goto :goto_16

    .line 563
    :goto_17
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_11

    .line 568
    .line 569
    const/16 v56, 0x0

    .line 570
    .line 571
    :goto_18
    move/from16 v1, v23

    .line 572
    .line 573
    goto :goto_19

    .line 574
    :cond_11
    invoke-interface {v2, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    move-object/from16 v56, v1

    .line 579
    .line 580
    goto :goto_18

    .line 581
    :goto_19
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_12

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    goto :goto_1a

    .line 589
    :cond_12
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v5

    .line 593
    long-to-int v1, v5

    .line 594
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    :goto_1a
    if-eqz v1, :cond_14

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_13

    .line 605
    .line 606
    const/4 v1, 0x1

    .line 607
    goto :goto_1b

    .line 608
    :cond_13
    move v1, v4

    .line 609
    :goto_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    move-object/from16 v57, v1

    .line 614
    .line 615
    :goto_1c
    move/from16 v1, v24

    .line 616
    .line 617
    goto :goto_1d

    .line 618
    :cond_14
    const/16 v57, 0x0

    .line 619
    .line 620
    goto :goto_1c

    .line 621
    :goto_1d
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_15

    .line 626
    .line 627
    const/4 v1, 0x0

    .line 628
    goto :goto_1e

    .line 629
    :cond_15
    invoke-interface {v2, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    :goto_1e
    invoke-static {v1}, La5u;->a(Ljava/lang/String;)Lypz$b;

    .line 634
    .line 635
    .line 636
    move-result-object v58

    .line 637
    move/from16 v1, v25

    .line 638
    .line 639
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_16

    .line 644
    .line 645
    const/16 v59, 0x0

    .line 646
    .line 647
    :goto_1f
    move/from16 v1, v26

    .line 648
    .line 649
    goto :goto_20

    .line 650
    :cond_16
    invoke-interface {v2, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    move-object/from16 v59, v1

    .line 655
    .line 656
    goto :goto_1f

    .line 657
    :goto_20
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_17

    .line 662
    .line 663
    const/16 v60, 0x0

    .line 664
    .line 665
    :goto_21
    move/from16 v1, v27

    .line 666
    .line 667
    goto :goto_22

    .line 668
    :cond_17
    invoke-interface {v2, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    move-object/from16 v60, v1

    .line 673
    .line 674
    goto :goto_21

    .line 675
    :goto_22
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 676
    .line 677
    .line 678
    move-result-wide v5

    .line 679
    long-to-int v1, v5

    .line 680
    if-eqz v1, :cond_18

    .line 681
    .line 682
    const/16 v61, 0x1

    .line 683
    .line 684
    :goto_23
    move/from16 v1, v28

    .line 685
    .line 686
    goto :goto_24

    .line 687
    :cond_18
    move/from16 v61, v4

    .line 688
    .line 689
    goto :goto_23

    .line 690
    :goto_24
    invoke-interface {v2, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v62

    .line 694
    move/from16 v1, v29

    .line 695
    .line 696
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 697
    .line 698
    .line 699
    move-result-wide v5

    .line 700
    long-to-int v1, v5

    .line 701
    if-eqz v1, :cond_19

    .line 702
    .line 703
    const/16 v63, 0x1

    .line 704
    .line 705
    :goto_25
    move/from16 v1, v30

    .line 706
    .line 707
    goto :goto_26

    .line 708
    :cond_19
    move/from16 v63, v4

    .line 709
    .line 710
    goto :goto_25

    .line 711
    :goto_26
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 712
    .line 713
    .line 714
    move-result-wide v5

    .line 715
    long-to-int v1, v5

    .line 716
    new-instance v35, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 717
    .line 718
    move/from16 v37, v0

    .line 719
    .line 720
    move/from16 v64, v1

    .line 721
    .line 722
    invoke-direct/range {v35 .. v64}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lypz$b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v0, v35

    .line 726
    .line 727
    move/from16 v1, v31

    .line 728
    .line 729
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 730
    .line 731
    .line 732
    move-result-wide v5

    .line 733
    invoke-virtual {v0, v5, v6}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setTimestamp(J)V

    .line 734
    .line 735
    .line 736
    move/from16 v1, v32

    .line 737
    .line 738
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v5

    .line 742
    long-to-int v1, v5

    .line 743
    if-eqz v1, :cond_1a

    .line 744
    .line 745
    const/4 v3, 0x1

    .line 746
    goto :goto_27

    .line 747
    :cond_1a
    move v3, v4

    .line 748
    :goto_27
    invoke-virtual {v0, v3}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setDownloaded(Z)V

    .line 749
    .line 750
    .line 751
    move/from16 v1, v34

    .line 752
    .line 753
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    if-eqz v3, :cond_1b

    .line 758
    .line 759
    const/4 v3, 0x0

    .line 760
    invoke-virtual {v0, v3}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setQuality(Ljava/lang/Integer;)V

    .line 761
    .line 762
    .line 763
    goto :goto_28

    .line 764
    :cond_1b
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 765
    .line 766
    .line 767
    move-result-wide v3

    .line 768
    long-to-int v1, v3

    .line 769
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-virtual {v0, v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setQuality(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 774
    .line 775
    .line 776
    :goto_28
    move-object v1, v0

    .line 777
    goto :goto_29

    .line 778
    :cond_1c
    const/4 v3, 0x0

    .line 779
    move-object v1, v3

    .line 780
    :goto_29
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 781
    .line 782
    .line 783
    return-object v1

    .line 784
    :goto_2a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 785
    .line 786
    .line 787
    throw v0

    .line 788
    :pswitch_0
    iget-object v0, v1, Lqog;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Landroid/view/View;

    .line 791
    .line 792
    move-object/from16 v2, p1

    .line 793
    .line 794
    check-cast v2, Lfot;

    .line 795
    .line 796
    const-string v3, "$this$DisposableEffect"

    .line 797
    .line 798
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    instance-of v2, v0, Landroid/app/Activity;

    .line 806
    .line 807
    const/4 v3, 0x0

    .line 808
    if-eqz v2, :cond_1d

    .line 809
    .line 810
    check-cast v0, Landroid/app/Activity;

    .line 811
    .line 812
    goto :goto_2b

    .line 813
    :cond_1d
    move-object v0, v3

    .line 814
    :goto_2b
    if-eqz v0, :cond_1e

    .line 815
    .line 816
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    goto :goto_2c

    .line 821
    :cond_1e
    move-object v0, v3

    .line 822
    :goto_2c
    if-eqz v0, :cond_1f

    .line 823
    .line 824
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    if-eqz v2, :cond_1f

    .line 829
    .line 830
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    :cond_1f
    if-eqz v0, :cond_20

    .line 835
    .line 836
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    if-eqz v2, :cond_20

    .line 841
    .line 842
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 843
    .line 844
    const v5, -0xe4dedc

    .line 845
    .line 846
    .line 847
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 851
    .line 852
    .line 853
    :cond_20
    new-instance v2, Lsog$a;

    .line 854
    .line 855
    invoke-direct {v2, v0, v3}, Lsog$a;-><init>(Landroid/view/Window;Landroid/graphics/drawable/Drawable;)V

    .line 856
    .line 857
    .line 858
    return-object v2

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
