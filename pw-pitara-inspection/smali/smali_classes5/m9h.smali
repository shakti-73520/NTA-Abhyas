.class public final synthetic Lm9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILn9h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9h;->a:Ljava/lang/String;

    iput p2, p0, Lm9h;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lm9h;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v1, Lm9h;->b:I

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
    const-string v4, "SELECT * FROM chat_file WHERE conversation_id = ? ORDER BY created_at DESC LIMIT ? OFFSET ?"

    .line 17
    .line 18
    invoke-interface {v3, v4}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    :try_start_0
    invoke-interface {v3, v4, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/16 v5, 0x1e

    .line 28
    .line 29
    int-to-long v5, v5

    .line 30
    invoke-interface {v3, v0, v5, v6}, Le111;->Q(IJ)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    int-to-long v5, v2

    .line 35
    invoke-interface {v3, v0, v5, v6}, Le111;->Q(IJ)V

    .line 36
    .line 37
    .line 38
    const-string v0, "id"

    .line 39
    .line 40
    invoke-static {v3, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v2, "file_location"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v5, "upload_unique_id"

    .line 51
    .line 52
    invoke-static {v3, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-string v6, "chat_id"

    .line 57
    .line 58
    invoke-static {v3, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-string v7, "organization_id"

    .line 63
    .line 64
    invoke-static {v3, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const-string v8, "conversation_id"

    .line 69
    .line 70
    invoke-static {v3, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const-string v9, "sender_name"

    .line 75
    .line 76
    invoke-static {v3, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    const-string v10, "sarthi_id"

    .line 81
    .line 82
    invoke-static {v3, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    const-string v11, "subject_id"

    .line 87
    .line 88
    invoke-static {v3, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const-string v12, "server_type"

    .line 93
    .line 94
    invoke-static {v3, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    const-string v13, "teacher_id"

    .line 99
    .line 100
    invoke-static {v3, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const-string v14, "senderInfo"

    .line 105
    .line 106
    invoke-static {v3, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    const-string v15, "text"

    .line 111
    .line 112
    invoke-static {v3, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    const-string v4, "serverStatus"

    .line 117
    .line 118
    invoke-static {v3, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const-string v1, "file_data"

    .line 123
    .line 124
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move/from16 v16, v1

    .line 129
    .line 130
    const-string v1, "file_type"

    .line 131
    .line 132
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    move/from16 v17, v1

    .line 137
    .line 138
    const-string v1, "status"

    .line 139
    .line 140
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move/from16 v18, v1

    .line 145
    .line 146
    const-string v1, "originalStatus"

    .line 147
    .line 148
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    move/from16 v19, v1

    .line 153
    .line 154
    const-string v1, "keywords"

    .line 155
    .line 156
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move/from16 v20, v1

    .line 161
    .line 162
    const-string v1, "extraData"

    .line 163
    .line 164
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move/from16 v21, v1

    .line 169
    .line 170
    const-string v1, "created_at"

    .line 171
    .line 172
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move/from16 v22, v1

    .line 177
    .line 178
    const-string v1, "doubtStatus"

    .line 179
    .line 180
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move/from16 v23, v1

    .line 185
    .line 186
    const-string v1, "doubtSessionId"

    .line 187
    .line 188
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    move/from16 v24, v1

    .line 193
    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    :goto_0
    invoke-interface {v3}, Le111;->M2()Z

    .line 200
    .line 201
    .line 202
    move-result v25

    .line 203
    if-eqz v25, :cond_16

    .line 204
    .line 205
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v27

    .line 209
    invoke-interface {v3, v2}, Le111;->isNull(I)Z

    .line 210
    .line 211
    .line 212
    move-result v25

    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    if-eqz v25, :cond_0

    .line 216
    .line 217
    move-object/from16 v28, v26

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_0
    invoke-interface {v3, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v25

    .line 224
    move-object/from16 v28, v25

    .line 225
    .line 226
    :goto_1
    invoke-interface {v3, v5}, Le111;->isNull(I)Z

    .line 227
    .line 228
    .line 229
    move-result v25

    .line 230
    if-eqz v25, :cond_1

    .line 231
    .line 232
    move-object/from16 v29, v26

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_1
    invoke-interface {v3, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v25

    .line 239
    move-object/from16 v29, v25

    .line 240
    .line 241
    :goto_2
    invoke-interface {v3, v6}, Le111;->isNull(I)Z

    .line 242
    .line 243
    .line 244
    move-result v25

    .line 245
    if-eqz v25, :cond_2

    .line 246
    .line 247
    move-object/from16 v30, v26

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_2
    invoke-interface {v3, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v25

    .line 254
    move-object/from16 v30, v25

    .line 255
    .line 256
    :goto_3
    invoke-interface {v3, v7}, Le111;->isNull(I)Z

    .line 257
    .line 258
    .line 259
    move-result v25

    .line 260
    if-eqz v25, :cond_3

    .line 261
    .line 262
    move-object/from16 v31, v26

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_3
    invoke-interface {v3, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v25

    .line 269
    move-object/from16 v31, v25

    .line 270
    .line 271
    :goto_4
    invoke-interface {v3, v8}, Le111;->isNull(I)Z

    .line 272
    .line 273
    .line 274
    move-result v25

    .line 275
    if-eqz v25, :cond_4

    .line 276
    .line 277
    move-object/from16 v32, v26

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_4
    invoke-interface {v3, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v25

    .line 284
    move-object/from16 v32, v25

    .line 285
    .line 286
    :goto_5
    invoke-interface {v3, v9}, Le111;->isNull(I)Z

    .line 287
    .line 288
    .line 289
    move-result v25

    .line 290
    if-eqz v25, :cond_5

    .line 291
    .line 292
    move-object/from16 v33, v26

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_5
    invoke-interface {v3, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v25

    .line 299
    move-object/from16 v33, v25

    .line 300
    .line 301
    :goto_6
    invoke-interface {v3, v10}, Le111;->isNull(I)Z

    .line 302
    .line 303
    .line 304
    move-result v25

    .line 305
    if-eqz v25, :cond_6

    .line 306
    .line 307
    move-object/from16 v34, v26

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_6
    invoke-interface {v3, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v25

    .line 314
    move-object/from16 v34, v25

    .line 315
    .line 316
    :goto_7
    invoke-interface {v3, v11}, Le111;->isNull(I)Z

    .line 317
    .line 318
    .line 319
    move-result v25

    .line 320
    if-eqz v25, :cond_7

    .line 321
    .line 322
    move-object/from16 v35, v26

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_7
    invoke-interface {v3, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v25

    .line 329
    move-object/from16 v35, v25

    .line 330
    .line 331
    :goto_8
    invoke-interface {v3, v12}, Le111;->isNull(I)Z

    .line 332
    .line 333
    .line 334
    move-result v25

    .line 335
    if-eqz v25, :cond_8

    .line 336
    .line 337
    move-object/from16 v36, v26

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_8
    invoke-interface {v3, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v25

    .line 344
    move-object/from16 v36, v25

    .line 345
    .line 346
    :goto_9
    invoke-interface {v3, v13}, Le111;->L4(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v37

    .line 350
    invoke-interface {v3, v14}, Le111;->isNull(I)Z

    .line 351
    .line 352
    .line 353
    move-result v25

    .line 354
    if-eqz v25, :cond_9

    .line 355
    .line 356
    move-object/from16 v38, v26

    .line 357
    .line 358
    :goto_a
    move/from16 v25, v0

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_9
    invoke-interface {v3, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v25

    .line 365
    move-object/from16 v38, v25

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :goto_b
    new-instance v0, Lcom/google/gson/Gson;

    .line 369
    .line 370
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-static/range {v38 .. v38}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v39

    .line 377
    if-eqz v39, :cond_a

    .line 378
    .line 379
    move/from16 v50, v2

    .line 380
    .line 381
    move/from16 v51, v5

    .line 382
    .line 383
    move-object/from16 v38, v26

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_a
    move/from16 v50, v2

    .line 387
    .line 388
    const-class v2, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 389
    .line 390
    move/from16 v51, v5

    .line 391
    .line 392
    move-object/from16 v5, v38

    .line 393
    .line 394
    invoke-virtual {v0, v2, v5}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 399
    .line 400
    move-object/from16 v38, v0

    .line 401
    .line 402
    :goto_c
    invoke-interface {v3, v15}, Le111;->isNull(I)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_b

    .line 407
    .line 408
    move-object/from16 v39, v26

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_b
    invoke-interface {v3, v15}, Le111;->L4(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move-object/from16 v39, v0

    .line 416
    .line 417
    :goto_d
    invoke-interface {v3, v4}, Le111;->isNull(I)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_c

    .line 422
    .line 423
    move-object/from16 v40, v26

    .line 424
    .line 425
    :goto_e
    move/from16 v0, v16

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_c
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move-object/from16 v40, v0

    .line 433
    .line 434
    goto :goto_e

    .line 435
    :goto_f
    invoke-interface {v3, v0}, Le111;->isNull(I)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_d

    .line 440
    .line 441
    move-object/from16 v2, v26

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_d
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    :goto_10
    new-instance v5, Lcom/google/gson/Gson;

    .line 449
    .line 450
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 454
    .line 455
    .line 456
    move-result v16

    .line 457
    if-eqz v16, :cond_e

    .line 458
    .line 459
    move/from16 v16, v0

    .line 460
    .line 461
    move-object/from16 v41, v26

    .line 462
    .line 463
    :goto_11
    move/from16 v0, v17

    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_e
    move/from16 v16, v0

    .line 467
    .line 468
    const-class v0, Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 469
    .line 470
    invoke-virtual {v5, v0, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 475
    .line 476
    move-object/from16 v41, v0

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :goto_12
    invoke-interface {v3, v0}, Le111;->isNull(I)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_f

    .line 484
    .line 485
    move-object/from16 v42, v26

    .line 486
    .line 487
    :goto_13
    move/from16 v17, v4

    .line 488
    .line 489
    move/from16 v2, v18

    .line 490
    .line 491
    goto :goto_14

    .line 492
    :cond_f
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object/from16 v42, v2

    .line 497
    .line 498
    goto :goto_13

    .line 499
    :goto_14
    invoke-interface {v3, v2}, Le111;->getLong(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v4

    .line 503
    long-to-int v4, v4

    .line 504
    if-eqz v4, :cond_10

    .line 505
    .line 506
    const/16 v43, 0x1

    .line 507
    .line 508
    :goto_15
    move/from16 v4, v19

    .line 509
    .line 510
    goto :goto_16

    .line 511
    :cond_10
    const/4 v4, 0x0

    .line 512
    move/from16 v43, v4

    .line 513
    .line 514
    goto :goto_15

    .line 515
    :goto_16
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v44

    .line 519
    move/from16 v5, v20

    .line 520
    .line 521
    invoke-interface {v3, v5}, Le111;->isNull(I)Z

    .line 522
    .line 523
    .line 524
    move-result v18

    .line 525
    if-eqz v18, :cond_11

    .line 526
    .line 527
    move-object/from16 v45, v26

    .line 528
    .line 529
    :goto_17
    move/from16 v18, v0

    .line 530
    .line 531
    move/from16 v0, v21

    .line 532
    .line 533
    goto :goto_18

    .line 534
    :cond_11
    invoke-interface {v3, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v18

    .line 538
    move-object/from16 v45, v18

    .line 539
    .line 540
    goto :goto_17

    .line 541
    :goto_18
    invoke-interface {v3, v0}, Le111;->isNull(I)Z

    .line 542
    .line 543
    .line 544
    move-result v19

    .line 545
    if-eqz v19, :cond_12

    .line 546
    .line 547
    move-object/from16 v46, v26

    .line 548
    .line 549
    :goto_19
    move/from16 v21, v0

    .line 550
    .line 551
    move/from16 v0, v22

    .line 552
    .line 553
    goto :goto_1a

    .line 554
    :cond_12
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v19

    .line 558
    move-object/from16 v46, v19

    .line 559
    .line 560
    goto :goto_19

    .line 561
    :goto_1a
    invoke-interface {v3, v0}, Le111;->isNull(I)Z

    .line 562
    .line 563
    .line 564
    move-result v19

    .line 565
    if-eqz v19, :cond_13

    .line 566
    .line 567
    move-object/from16 v47, v26

    .line 568
    .line 569
    :goto_1b
    move/from16 v22, v0

    .line 570
    .line 571
    move/from16 v0, v23

    .line 572
    .line 573
    goto :goto_1c

    .line 574
    :cond_13
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v19

    .line 578
    move-object/from16 v47, v19

    .line 579
    .line 580
    goto :goto_1b

    .line 581
    :goto_1c
    invoke-interface {v3, v0}, Le111;->isNull(I)Z

    .line 582
    .line 583
    .line 584
    move-result v19

    .line 585
    if-eqz v19, :cond_14

    .line 586
    .line 587
    move-object/from16 v48, v26

    .line 588
    .line 589
    :goto_1d
    move/from16 v23, v0

    .line 590
    .line 591
    move/from16 v0, v24

    .line 592
    .line 593
    goto :goto_1e

    .line 594
    :cond_14
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v19

    .line 598
    move-object/from16 v48, v19

    .line 599
    .line 600
    goto :goto_1d

    .line 601
    :goto_1e
    invoke-interface {v3, v0}, Le111;->isNull(I)Z

    .line 602
    .line 603
    .line 604
    move-result v19

    .line 605
    if-eqz v19, :cond_15

    .line 606
    .line 607
    :goto_1f
    move-object/from16 v49, v26

    .line 608
    .line 609
    goto :goto_20

    .line 610
    :cond_15
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v26

    .line 614
    goto :goto_1f

    .line 615
    :goto_20
    new-instance v26, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 616
    .line 617
    invoke-direct/range {v26 .. v49}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    move/from16 v24, v0

    .line 621
    .line 622
    move-object/from16 v0, v26

    .line 623
    .line 624
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 625
    .line 626
    .line 627
    move/from16 v19, v4

    .line 628
    .line 629
    move/from16 v20, v5

    .line 630
    .line 631
    move/from16 v4, v17

    .line 632
    .line 633
    move/from16 v17, v18

    .line 634
    .line 635
    move/from16 v0, v25

    .line 636
    .line 637
    move/from16 v5, v51

    .line 638
    .line 639
    move/from16 v18, v2

    .line 640
    .line 641
    move/from16 v2, v50

    .line 642
    .line 643
    goto/16 :goto_0

    .line 644
    .line 645
    :catchall_0
    move-exception v0

    .line 646
    goto :goto_21

    .line 647
    :cond_16
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 648
    .line 649
    .line 650
    return-object v1

    .line 651
    :goto_21
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 652
    .line 653
    .line 654
    throw v0
.end method
