.class public final synthetic Li9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ln9h;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Li9h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Li9h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Li9h;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Li9h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "it"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    if-gt v3, v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    iget-object v0, v1, Li9h;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    check-cast v2, Lr011;

    .line 63
    .line 64
    const-string v3, "_connection"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "SELECT * FROM chat_file WHERE id=?"

    .line 70
    .line 71
    invoke-interface {v2, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x1

    .line 76
    :try_start_0
    invoke-interface {v2, v3, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "id"

    .line 80
    .line 81
    invoke-static {v2, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v4, "file_location"

    .line 86
    .line 87
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const-string v5, "upload_unique_id"

    .line 92
    .line 93
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const-string v6, "chat_id"

    .line 98
    .line 99
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const-string v7, "organization_id"

    .line 104
    .line 105
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const-string v8, "conversation_id"

    .line 110
    .line 111
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const-string v9, "sender_name"

    .line 116
    .line 117
    invoke-static {v2, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const-string v10, "sarthi_id"

    .line 122
    .line 123
    invoke-static {v2, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    const-string v11, "subject_id"

    .line 128
    .line 129
    invoke-static {v2, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const-string v12, "server_type"

    .line 134
    .line 135
    invoke-static {v2, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    const-string v13, "teacher_id"

    .line 140
    .line 141
    invoke-static {v2, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    const-string v14, "senderInfo"

    .line 146
    .line 147
    invoke-static {v2, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    const-string v15, "text"

    .line 152
    .line 153
    invoke-static {v2, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    const-string v3, "serverStatus"

    .line 158
    .line 159
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const-string v1, "file_data"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v16, v1

    .line 170
    .line 171
    const-string v1, "file_type"

    .line 172
    .line 173
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v17, v1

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
    move/from16 v18, v1

    .line 186
    .line 187
    const-string v1, "originalStatus"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v19, v1

    .line 194
    .line 195
    const-string v1, "keywords"

    .line 196
    .line 197
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move/from16 v20, v1

    .line 202
    .line 203
    const-string v1, "extraData"

    .line 204
    .line 205
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    move/from16 v21, v1

    .line 210
    .line 211
    const-string v1, "created_at"

    .line 212
    .line 213
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move/from16 v22, v1

    .line 218
    .line 219
    const-string v1, "doubtStatus"

    .line 220
    .line 221
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    move/from16 v23, v1

    .line 226
    .line 227
    const-string v1, "doubtSessionId"

    .line 228
    .line 229
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-interface {v2}, Le111;->M2()Z

    .line 234
    .line 235
    .line 236
    move-result v24

    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    if-eqz v24, :cond_19

    .line 240
    .line 241
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v27

    .line 245
    invoke-interface {v2, v4}, Le111;->isNull(I)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_3

    .line 250
    .line 251
    move-object/from16 v28, v25

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_3
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object/from16 v28, v0

    .line 259
    .line 260
    :goto_2
    invoke-interface {v2, v5}, Le111;->isNull(I)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_4

    .line 265
    .line 266
    move-object/from16 v29, v25

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_4
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object/from16 v29, v0

    .line 274
    .line 275
    :goto_3
    invoke-interface {v2, v6}, Le111;->isNull(I)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    move-object/from16 v30, v25

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_5
    invoke-interface {v2, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object/from16 v30, v0

    .line 289
    .line 290
    :goto_4
    invoke-interface {v2, v7}, Le111;->isNull(I)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    move-object/from16 v31, v25

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_6
    invoke-interface {v2, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move-object/from16 v31, v0

    .line 304
    .line 305
    :goto_5
    invoke-interface {v2, v8}, Le111;->isNull(I)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    move-object/from16 v32, v25

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    invoke-interface {v2, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object/from16 v32, v0

    .line 319
    .line 320
    :goto_6
    invoke-interface {v2, v9}, Le111;->isNull(I)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_8

    .line 325
    .line 326
    move-object/from16 v33, v25

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_8
    invoke-interface {v2, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move-object/from16 v33, v0

    .line 334
    .line 335
    :goto_7
    invoke-interface {v2, v10}, Le111;->isNull(I)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    move-object/from16 v34, v25

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_9
    invoke-interface {v2, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    move-object/from16 v34, v0

    .line 349
    .line 350
    :goto_8
    invoke-interface {v2, v11}, Le111;->isNull(I)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_a

    .line 355
    .line 356
    move-object/from16 v35, v25

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_a
    invoke-interface {v2, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object/from16 v35, v0

    .line 364
    .line 365
    :goto_9
    invoke-interface {v2, v12}, Le111;->isNull(I)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_b

    .line 370
    .line 371
    move-object/from16 v36, v25

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_b
    invoke-interface {v2, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object/from16 v36, v0

    .line 379
    .line 380
    :goto_a
    invoke-interface {v2, v13}, Le111;->L4(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v37

    .line 384
    invoke-interface {v2, v14}, Le111;->isNull(I)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_c

    .line 389
    .line 390
    move-object/from16 v0, v25

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_c
    invoke-interface {v2, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :goto_b
    new-instance v4, Lcom/google/gson/Gson;

    .line 398
    .line 399
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_d

    .line 407
    .line 408
    move-object/from16 v38, v25

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_d
    const-class v5, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 412
    .line 413
    invoke-virtual {v4, v5, v0}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 418
    .line 419
    move-object/from16 v38, v0

    .line 420
    .line 421
    :goto_c
    invoke-interface {v2, v15}, Le111;->isNull(I)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_e

    .line 426
    .line 427
    move-object/from16 v39, v25

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_e
    invoke-interface {v2, v15}, Le111;->L4(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move-object/from16 v39, v0

    .line 435
    .line 436
    :goto_d
    invoke-interface {v2, v3}, Le111;->isNull(I)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_f

    .line 441
    .line 442
    move-object/from16 v40, v25

    .line 443
    .line 444
    :goto_e
    move/from16 v0, v16

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_f
    invoke-interface {v2, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    move-object/from16 v40, v0

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :goto_f
    invoke-interface {v2, v0}, Le111;->isNull(I)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_10

    .line 459
    .line 460
    move-object/from16 v0, v25

    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_10
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_10
    new-instance v3, Lcom/google/gson/Gson;

    .line 468
    .line 469
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_11

    .line 477
    .line 478
    move-object/from16 v41, v25

    .line 479
    .line 480
    :goto_11
    move/from16 v0, v17

    .line 481
    .line 482
    goto :goto_12

    .line 483
    :cond_11
    const-class v4, Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 484
    .line 485
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 490
    .line 491
    move-object/from16 v41, v0

    .line 492
    .line 493
    goto :goto_11

    .line 494
    :goto_12
    invoke-interface {v2, v0}, Le111;->isNull(I)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_12

    .line 499
    .line 500
    move-object/from16 v42, v25

    .line 501
    .line 502
    :goto_13
    move/from16 v0, v18

    .line 503
    .line 504
    goto :goto_14

    .line 505
    :cond_12
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    move-object/from16 v42, v0

    .line 510
    .line 511
    goto :goto_13

    .line 512
    :goto_14
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v3

    .line 516
    long-to-int v0, v3

    .line 517
    if-eqz v0, :cond_13

    .line 518
    .line 519
    const/16 v43, 0x1

    .line 520
    .line 521
    :goto_15
    move/from16 v0, v19

    .line 522
    .line 523
    goto :goto_16

    .line 524
    :cond_13
    const/4 v3, 0x0

    .line 525
    move/from16 v43, v3

    .line 526
    .line 527
    goto :goto_15

    .line 528
    :goto_16
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v44

    .line 532
    move/from16 v0, v20

    .line 533
    .line 534
    invoke-interface {v2, v0}, Le111;->isNull(I)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_14

    .line 539
    .line 540
    move-object/from16 v45, v25

    .line 541
    .line 542
    :goto_17
    move/from16 v0, v21

    .line 543
    .line 544
    goto :goto_18

    .line 545
    :cond_14
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object/from16 v45, v0

    .line 550
    .line 551
    goto :goto_17

    .line 552
    :goto_18
    invoke-interface {v2, v0}, Le111;->isNull(I)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_15

    .line 557
    .line 558
    move-object/from16 v46, v25

    .line 559
    .line 560
    :goto_19
    move/from16 v0, v22

    .line 561
    .line 562
    goto :goto_1a

    .line 563
    :cond_15
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    move-object/from16 v46, v0

    .line 568
    .line 569
    goto :goto_19

    .line 570
    :goto_1a
    invoke-interface {v2, v0}, Le111;->isNull(I)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_16

    .line 575
    .line 576
    move-object/from16 v47, v25

    .line 577
    .line 578
    :goto_1b
    move/from16 v0, v23

    .line 579
    .line 580
    goto :goto_1c

    .line 581
    :cond_16
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    move-object/from16 v47, v0

    .line 586
    .line 587
    goto :goto_1b

    .line 588
    :goto_1c
    invoke-interface {v2, v0}, Le111;->isNull(I)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_17

    .line 593
    .line 594
    move-object/from16 v48, v25

    .line 595
    .line 596
    goto :goto_1d

    .line 597
    :cond_17
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    move-object/from16 v48, v0

    .line 602
    .line 603
    :goto_1d
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_18

    .line 608
    .line 609
    :goto_1e
    move-object/from16 v49, v25

    .line 610
    .line 611
    goto :goto_1f

    .line 612
    :cond_18
    invoke-interface {v2, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v25

    .line 616
    goto :goto_1e

    .line 617
    :goto_1f
    new-instance v26, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 618
    .line 619
    invoke-direct/range {v26 .. v49}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 620
    .line 621
    .line 622
    move-object/from16 v25, v26

    .line 623
    .line 624
    goto :goto_20

    .line 625
    :catchall_0
    move-exception v0

    .line 626
    goto :goto_21

    .line 627
    :cond_19
    :goto_20
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 628
    .line 629
    .line 630
    return-object v25

    .line 631
    :goto_21
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
