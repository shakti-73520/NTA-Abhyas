.class public final Ley91;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/studypage/domain/model/BatchIdData;)Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;
    .locals 61
    .param p0    # Lcom/studypage/domain/model/BatchIdData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getWebinarId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getAttachTestCat()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getBoard()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getBuddyRoomId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getClassX()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getEndDate()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getExam()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getFaqCat()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    new-instance v11, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getFeeIdData()Lcom/studypage/domain/model/FeeIdData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/studypage/domain/model/FeeIdData;->get_id()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v12, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object/from16 v12, v20

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getFeeIdData()Lcom/studypage/domain/model/FeeIdData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/studypage/domain/model/FeeIdData;->getAmount()Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v13, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object/from16 v13, v20

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getFeeIdData()Lcom/studypage/domain/model/FeeIdData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/studypage/domain/model/FeeIdData;->getDiscount()Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v14, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object/from16 v14, v20

    .line 89
    .line 90
    :goto_2
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getFeeIdData()Lcom/studypage/domain/model/FeeIdData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/studypage/domain/model/FeeIdData;->getTax()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v15, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object/from16 v15, v20

    .line 103
    .line 104
    :goto_3
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getFeeIdData()Lcom/studypage/domain/model/FeeIdData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/studypage/domain/model/FeeIdData;->getTotal()Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object/from16 v16, v0

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object/from16 v16, v20

    .line 118
    .line 119
    :goto_4
    const/16 v18, 0x20

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    invoke-direct/range {v11 .. v19}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->isBlocked()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->isChatBlocked()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->isPathshala()Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->isPurchased()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->isBatchClubbing()Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getLanguage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getMetaText()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getMetaBatchesData()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object/from16 v21, v0

    .line 165
    .line 166
    const/16 v0, 0xa

    .line 167
    .line 168
    if-eqz v21, :cond_a

    .line 169
    .line 170
    move-object/from16 v1, v21

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Iterable;

    .line 173
    .line 174
    move-object/from16 v21, v2

    .line 175
    .line 176
    new-instance v2, Ljava/util/ArrayList;

    .line 177
    .line 178
    move-object/from16 v22, v3

    .line 179
    .line 180
    invoke-static {v1, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lcom/studypage/domain/model/MetaBatchesData;

    .line 202
    .line 203
    new-instance v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 204
    .line 205
    if-eqz v3, :cond_5

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/studypage/domain/model/MetaBatchesData;->get_id()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v24

    .line 211
    move-object/from16 v60, v24

    .line 212
    .line 213
    move-object/from16 v24, v1

    .line 214
    .line 215
    move-object/from16 v1, v60

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_5
    move-object/from16 v24, v1

    .line 219
    .line 220
    move-object/from16 v1, v20

    .line 221
    .line 222
    :goto_6
    if-eqz v3, :cond_6

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/studypage/domain/model/MetaBatchesData;->getDisplayOrder()Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v25

    .line 228
    move-object/from16 v60, v25

    .line 229
    .line 230
    move-object/from16 v25, v3

    .line 231
    .line 232
    move-object/from16 v3, v60

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_6
    move-object/from16 v25, v3

    .line 236
    .line 237
    move-object/from16 v3, v20

    .line 238
    .line 239
    :goto_7
    if-eqz v25, :cond_7

    .line 240
    .line 241
    invoke-virtual/range {v25 .. v25}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v26

    .line 245
    move-object/from16 v60, v26

    .line 246
    .line 247
    move-object/from16 v26, v4

    .line 248
    .line 249
    move-object/from16 v4, v60

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_7
    move-object/from16 v26, v4

    .line 253
    .line 254
    move-object/from16 v4, v20

    .line 255
    .line 256
    :goto_8
    if-eqz v25, :cond_8

    .line 257
    .line 258
    invoke-virtual/range {v25 .. v25}, Lcom/studypage/domain/model/MetaBatchesData;->getValue()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v25

    .line 262
    move-object/from16 v60, v25

    .line 263
    .line 264
    move-object/from16 v25, v5

    .line 265
    .line 266
    move-object/from16 v5, v60

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_8
    move-object/from16 v25, v5

    .line 270
    .line 271
    move-object/from16 v5, v20

    .line 272
    .line 273
    :goto_9
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-object/from16 v1, v24

    .line 280
    .line 281
    move-object/from16 v5, v25

    .line 282
    .line 283
    move-object/from16 v4, v26

    .line 284
    .line 285
    const/16 v0, 0xa

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    move-object/from16 v0, v21

    .line 289
    .line 290
    :goto_a
    move-object/from16 v26, v4

    .line 291
    .line 292
    move-object/from16 v25, v5

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_a
    move-object/from16 v22, v3

    .line 296
    .line 297
    move-object v0, v2

    .line 298
    move-object/from16 v2, v20

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v21

    .line 305
    new-instance v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 306
    .line 307
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getPreviewImageData()Lcom/studypage/domain/model/PreviewImageData;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_b

    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/studypage/domain/model/PreviewImageData;->get_id()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    goto :goto_c

    .line 318
    :cond_b
    move-object/from16 v3, v20

    .line 319
    .line 320
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getPreviewImageData()Lcom/studypage/domain/model/PreviewImageData;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-eqz v4, :cond_c

    .line 325
    .line 326
    invoke-virtual {v4}, Lcom/studypage/domain/model/PreviewImageData;->getBaseUrl()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    goto :goto_d

    .line 331
    :cond_c
    move-object/from16 v4, v20

    .line 332
    .line 333
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getPreviewImageData()Lcom/studypage/domain/model/PreviewImageData;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-eqz v5, :cond_d

    .line 338
    .line 339
    invoke-virtual {v5}, Lcom/studypage/domain/model/PreviewImageData;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    goto :goto_e

    .line 344
    :cond_d
    move-object/from16 v5, v20

    .line 345
    .line 346
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getPreviewImageData()Lcom/studypage/domain/model/PreviewImageData;

    .line 347
    .line 348
    .line 349
    move-result-object v24

    .line 350
    if-eqz v24, :cond_e

    .line 351
    .line 352
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/model/PreviewImageData;->getKey()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v24

    .line 356
    move-object/from16 v60, v24

    .line 357
    .line 358
    move-object/from16 v24, v0

    .line 359
    .line 360
    move-object/from16 v0, v60

    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_e
    move-object/from16 v24, v0

    .line 364
    .line 365
    move-object/from16 v0, v20

    .line 366
    .line 367
    :goto_f
    invoke-direct {v1, v3, v4, v5, v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v27, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    .line 371
    .line 372
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getProgramIdData()Lcom/studypage/domain/model/ProgramIdData;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/studypage/domain/model/ProgramIdData;->get_id()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object/from16 v28, v0

    .line 383
    .line 384
    goto :goto_10

    .line 385
    :cond_f
    move-object/from16 v28, v20

    .line 386
    .line 387
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getProgramIdData()Lcom/studypage/domain/model/ProgramIdData;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/studypage/domain/model/ProgramIdData;->getBoard()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move-object/from16 v29, v0

    .line 398
    .line 399
    goto :goto_11

    .line 400
    :cond_10
    move-object/from16 v29, v20

    .line 401
    .line 402
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getProgramIdData()Lcom/studypage/domain/model/ProgramIdData;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_11

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/studypage/domain/model/ProgramIdData;->getBoards()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object/from16 v30, v0

    .line 413
    .line 414
    goto :goto_12

    .line 415
    :cond_11
    move-object/from16 v30, v20

    .line 416
    .line 417
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getProgramIdData()Lcom/studypage/domain/model/ProgramIdData;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_12

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/studypage/domain/model/ProgramIdData;->getClassX()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    move-object/from16 v31, v0

    .line 428
    .line 429
    goto :goto_13

    .line 430
    :cond_12
    move-object/from16 v31, v20

    .line 431
    .line 432
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getProgramIdData()Lcom/studypage/domain/model/ProgramIdData;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_13

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/studypage/domain/model/ProgramIdData;->getClasses()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object/from16 v32, v0

    .line 443
    .line 444
    goto :goto_14

    .line 445
    :cond_13
    move-object/from16 v32, v20

    .line 446
    .line 447
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getProgramIdData()Lcom/studypage/domain/model/ProgramIdData;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_14

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/studypage/domain/model/ProgramIdData;->getExam()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    move-object/from16 v33, v0

    .line 458
    .line 459
    goto :goto_15

    .line 460
    :cond_14
    move-object/from16 v33, v20

    .line 461
    .line 462
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getProgramIdData()Lcom/studypage/domain/model/ProgramIdData;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_15

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/studypage/domain/model/ProgramIdData;->getLanguage()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move-object/from16 v34, v0

    .line 473
    .line 474
    goto :goto_16

    .line 475
    :cond_15
    move-object/from16 v34, v20

    .line 476
    .line 477
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getProgramIdData()Lcom/studypage/domain/model/ProgramIdData;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_16

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/studypage/domain/model/ProgramIdData;->getName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object/from16 v35, v0

    .line 488
    .line 489
    goto :goto_17

    .line 490
    :cond_16
    move-object/from16 v35, v20

    .line 491
    .line 492
    :goto_17
    invoke-direct/range {v27 .. v35}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v0, v24

    .line 496
    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getSlug()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v24

    .line 501
    move-object/from16 v5, v25

    .line 502
    .line 503
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getStartDate()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v25

    .line 507
    move-object/from16 v4, v26

    .line 508
    .line 509
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getStream()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v26

    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getTeachersData()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-eqz v3, :cond_1a

    .line 518
    .line 519
    check-cast v3, Ljava/lang/Iterable;

    .line 520
    .line 521
    move-object/from16 v28, v0

    .line 522
    .line 523
    new-instance v0, Ljava/util/ArrayList;

    .line 524
    .line 525
    move-object/from16 v29, v1

    .line 526
    .line 527
    move-object/from16 v30, v2

    .line 528
    .line 529
    const/16 v1, 0xa

    .line 530
    .line 531
    invoke-static {v3, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_19

    .line 547
    .line 548
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Lcom/studypage/domain/model/TeachersData;

    .line 553
    .line 554
    new-instance v3, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;

    .line 555
    .line 556
    if-eqz v2, :cond_17

    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/studypage/domain/model/TeachersData;->get_id()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v31

    .line 562
    move-object/from16 v60, v31

    .line 563
    .line 564
    move-object/from16 v31, v1

    .line 565
    .line 566
    move-object/from16 v1, v60

    .line 567
    .line 568
    goto :goto_19

    .line 569
    :cond_17
    move-object/from16 v31, v1

    .line 570
    .line 571
    move-object/from16 v1, v20

    .line 572
    .line 573
    :goto_19
    if-eqz v2, :cond_18

    .line 574
    .line 575
    invoke-virtual {v2}, Lcom/studypage/domain/model/TeachersData;->getName()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    goto :goto_1a

    .line 580
    :cond_18
    move-object/from16 v2, v20

    .line 581
    .line 582
    :goto_1a
    invoke-direct {v3, v1, v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-object/from16 v1, v31

    .line 589
    .line 590
    goto :goto_18

    .line 591
    :cond_19
    move-object/from16 v2, v28

    .line 592
    .line 593
    goto :goto_1b

    .line 594
    :cond_1a
    move-object/from16 v29, v1

    .line 595
    .line 596
    move-object/from16 v30, v2

    .line 597
    .line 598
    move-object v2, v0

    .line 599
    move-object/from16 v0, v20

    .line 600
    .line 601
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getTestCat()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v28

    .line 605
    move-object/from16 v3, v22

    .line 606
    .line 607
    move-object/from16 v22, v29

    .line 608
    .line 609
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getTestCats()Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v29

    .line 613
    move-object/from16 v1, v20

    .line 614
    .line 615
    move-object/from16 v20, v30

    .line 616
    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v30

    .line 621
    new-instance v31, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 622
    .line 623
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 624
    .line 625
    .line 626
    move-result-object v32

    .line 627
    if-eqz v32, :cond_1b

    .line 628
    .line 629
    invoke-virtual/range {v32 .. v32}, Lcom/studypage/domain/model/ConfigData;->get_isFormEnabled()Ljava/lang/Boolean;

    .line 630
    .line 631
    .line 632
    move-result-object v32

    .line 633
    goto :goto_1c

    .line 634
    :cond_1b
    move-object/from16 v32, v1

    .line 635
    .line 636
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 637
    .line 638
    .line 639
    move-result-object v33

    .line 640
    if-eqz v33, :cond_1c

    .line 641
    .line 642
    invoke-virtual/range {v33 .. v33}, Lcom/studypage/domain/model/ConfigData;->isSubjective()Ljava/lang/Boolean;

    .line 643
    .line 644
    .line 645
    move-result-object v33

    .line 646
    goto :goto_1d

    .line 647
    :cond_1c
    move-object/from16 v33, v1

    .line 648
    .line 649
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 650
    .line 651
    .line 652
    move-result-object v34

    .line 653
    if-eqz v34, :cond_1d

    .line 654
    .line 655
    invoke-virtual/range {v34 .. v34}, Lcom/studypage/domain/model/ConfigData;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 656
    .line 657
    .line 658
    move-result-object v34

    .line 659
    goto :goto_1e

    .line 660
    :cond_1d
    move-object/from16 v34, v1

    .line 661
    .line 662
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 663
    .line 664
    .line 665
    move-result-object v35

    .line 666
    if-eqz v35, :cond_1e

    .line 667
    .line 668
    invoke-virtual/range {v35 .. v35}, Lcom/studypage/domain/model/ConfigData;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v35

    .line 672
    goto :goto_1f

    .line 673
    :cond_1e
    move-object/from16 v35, v1

    .line 674
    .line 675
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 676
    .line 677
    .line 678
    move-result-object v36

    .line 679
    if-eqz v36, :cond_1f

    .line 680
    .line 681
    invoke-virtual/range {v36 .. v36}, Lcom/studypage/domain/model/ConfigData;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object v36

    .line 685
    goto :goto_20

    .line 686
    :cond_1f
    move-object/from16 v36, v1

    .line 687
    .line 688
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 689
    .line 690
    .line 691
    move-result-object v37

    .line 692
    if-eqz v37, :cond_20

    .line 693
    .line 694
    invoke-virtual/range {v37 .. v37}, Lcom/studypage/domain/model/ConfigData;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 695
    .line 696
    .line 697
    move-result-object v37

    .line 698
    goto :goto_21

    .line 699
    :cond_20
    move-object/from16 v37, v1

    .line 700
    .line 701
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 702
    .line 703
    .line 704
    move-result-object v38

    .line 705
    if-eqz v38, :cond_21

    .line 706
    .line 707
    invoke-virtual/range {v38 .. v38}, Lcom/studypage/domain/model/ConfigData;->isVidyapeeth()Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object v38

    .line 711
    goto :goto_22

    .line 712
    :cond_21
    move-object/from16 v38, v1

    .line 713
    .line 714
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 715
    .line 716
    .line 717
    move-result-object v39

    .line 718
    if-eqz v39, :cond_22

    .line 719
    .line 720
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/ConfigData;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v39

    .line 724
    goto :goto_23

    .line 725
    :cond_22
    move-object/from16 v39, v1

    .line 726
    .line 727
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 728
    .line 729
    .line 730
    move-result-object v40

    .line 731
    if-eqz v40, :cond_23

    .line 732
    .line 733
    invoke-virtual/range {v40 .. v40}, Lcom/studypage/domain/model/ConfigData;->isAddonVisible()Ljava/lang/Boolean;

    .line 734
    .line 735
    .line 736
    move-result-object v40

    .line 737
    move-object/from16 v42, v40

    .line 738
    .line 739
    goto :goto_24

    .line 740
    :cond_23
    move-object/from16 v42, v1

    .line 741
    .line 742
    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 743
    .line 744
    .line 745
    move-result-object v40

    .line 746
    if-eqz v40, :cond_25

    .line 747
    .line 748
    invoke-virtual/range {v40 .. v40}, Lcom/studypage/domain/model/ConfigData;->getAddonsDescription()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v40

    .line 752
    if-nez v40, :cond_24

    .line 753
    .line 754
    goto :goto_26

    .line 755
    :cond_24
    :goto_25
    move-object/from16 v43, v40

    .line 756
    .line 757
    goto :goto_27

    .line 758
    :cond_25
    :goto_26
    sget-object v40, Lzx81;->a:Lzx81;

    .line 759
    .line 760
    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v40

    .line 764
    goto :goto_25

    .line 765
    :goto_27
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 766
    .line 767
    .line 768
    move-result-object v40

    .line 769
    if-eqz v40, :cond_27

    .line 770
    .line 771
    invoke-virtual/range {v40 .. v40}, Lcom/studypage/domain/model/ConfigData;->getAddonsTitle()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v40

    .line 775
    if-nez v40, :cond_26

    .line 776
    .line 777
    goto :goto_29

    .line 778
    :cond_26
    :goto_28
    move-object/from16 v44, v40

    .line 779
    .line 780
    goto :goto_2a

    .line 781
    :cond_27
    :goto_29
    sget-object v40, Lzx81;->a:Lzx81;

    .line 782
    .line 783
    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v40

    .line 787
    goto :goto_28

    .line 788
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 789
    .line 790
    .line 791
    move-result-object v40

    .line 792
    if-eqz v40, :cond_29

    .line 793
    .line 794
    invoke-virtual/range {v40 .. v40}, Lcom/studypage/domain/model/ConfigData;->getFbtTitle()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v40

    .line 798
    if-nez v40, :cond_28

    .line 799
    .line 800
    goto :goto_2c

    .line 801
    :cond_28
    :goto_2b
    move-object/from16 v45, v40

    .line 802
    .line 803
    goto :goto_2d

    .line 804
    :cond_29
    :goto_2c
    sget-object v40, Lzx81;->a:Lzx81;

    .line 805
    .line 806
    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v40

    .line 810
    goto :goto_2b

    .line 811
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 812
    .line 813
    .line 814
    move-result-object v40

    .line 815
    if-eqz v40, :cond_2b

    .line 816
    .line 817
    invoke-virtual/range {v40 .. v40}, Lcom/studypage/domain/model/ConfigData;->getFbtPageTitle()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v40

    .line 821
    if-nez v40, :cond_2a

    .line 822
    .line 823
    goto :goto_2f

    .line 824
    :cond_2a
    :goto_2e
    move-object/from16 v46, v40

    .line 825
    .line 826
    goto :goto_30

    .line 827
    :cond_2b
    :goto_2f
    sget-object v40, Lzx81;->a:Lzx81;

    .line 828
    .line 829
    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v40

    .line 833
    goto :goto_2e

    .line 834
    :goto_30
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 835
    .line 836
    .line 837
    move-result-object v40

    .line 838
    if-eqz v40, :cond_2d

    .line 839
    .line 840
    invoke-virtual/range {v40 .. v40}, Lcom/studypage/domain/model/ConfigData;->getDefaultFbt()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v40

    .line 844
    if-nez v40, :cond_2c

    .line 845
    .line 846
    goto :goto_32

    .line 847
    :cond_2c
    :goto_31
    move-object/from16 v47, v40

    .line 848
    .line 849
    goto :goto_33

    .line 850
    :cond_2d
    :goto_32
    sget-object v40, Lzx81;->a:Lzx81;

    .line 851
    .line 852
    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v40

    .line 856
    goto :goto_31

    .line 857
    :goto_33
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 858
    .line 859
    .line 860
    move-result-object v40

    .line 861
    if-eqz v40, :cond_2f

    .line 862
    .line 863
    invoke-virtual/range {v40 .. v40}, Lcom/studypage/domain/model/ConfigData;->getDefaultAddon()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v40

    .line 867
    if-nez v40, :cond_2e

    .line 868
    .line 869
    goto :goto_35

    .line 870
    :cond_2e
    :goto_34
    move-object/from16 v48, v40

    .line 871
    .line 872
    goto :goto_36

    .line 873
    :cond_2f
    :goto_35
    sget-object v40, Lzx81;->a:Lzx81;

    .line 874
    .line 875
    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v40

    .line 879
    goto :goto_34

    .line 880
    :goto_36
    const v56, 0xfe0300

    .line 881
    .line 882
    .line 883
    const/16 v57, 0x0

    .line 884
    .line 885
    const/16 v40, 0x0

    .line 886
    .line 887
    const/16 v41, 0x0

    .line 888
    .line 889
    const/16 v49, 0x0

    .line 890
    .line 891
    const/16 v50, 0x0

    .line 892
    .line 893
    const/16 v51, 0x0

    .line 894
    .line 895
    const/16 v52, 0x0

    .line 896
    .line 897
    const/16 v53, 0x0

    .line 898
    .line 899
    const/16 v54, 0x0

    .line 900
    .line 901
    const/16 v55, 0x0

    .line 902
    .line 903
    invoke-direct/range {v31 .. v57}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getPriceLabel()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v32

    .line 910
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getEnableStudyMaterial()Z

    .line 911
    .line 912
    .line 913
    move-result v33

    .line 914
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getStudyMaterials()Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v34

    .line 918
    if-eqz v34, :cond_31

    .line 919
    .line 920
    move-object/from16 v1, v34

    .line 921
    .line 922
    check-cast v1, Ljava/lang/Iterable;

    .line 923
    .line 924
    move-object/from16 v34, v0

    .line 925
    .line 926
    new-instance v0, Ljava/util/ArrayList;

    .line 927
    .line 928
    move-object/from16 v35, v2

    .line 929
    .line 930
    const/16 v2, 0xa

    .line 931
    .line 932
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_30

    .line 948
    .line 949
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Lcom/studypage/domain/model/StudyMaterial;

    .line 954
    .line 955
    move-object/from16 v23, v1

    .line 956
    .line 957
    new-instance v1, Lcom/dashboard/model/batch/StudyMaterial;

    .line 958
    .line 959
    move-object/from16 v36, v2

    .line 960
    .line 961
    invoke-virtual/range {v36 .. v36}, Lcom/studypage/domain/model/StudyMaterial;->getType()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    move-object/from16 v37, v3

    .line 966
    .line 967
    invoke-virtual/range {v36 .. v36}, Lcom/studypage/domain/model/StudyMaterial;->getTypeId()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    move-object/from16 v38, v4

    .line 972
    .line 973
    invoke-virtual/range {v36 .. v36}, Lcom/studypage/domain/model/StudyMaterial;->isAdded()Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    invoke-direct {v1, v2, v3, v4}, Lcom/dashboard/model/batch/StudyMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-object/from16 v1, v23

    .line 984
    .line 985
    move-object/from16 v3, v37

    .line 986
    .line 987
    move-object/from16 v4, v38

    .line 988
    .line 989
    goto :goto_37

    .line 990
    :cond_30
    move-object/from16 v2, v35

    .line 991
    .line 992
    :goto_38
    move-object/from16 v37, v3

    .line 993
    .line 994
    move-object/from16 v38, v4

    .line 995
    .line 996
    goto :goto_39

    .line 997
    :cond_31
    move-object/from16 v34, v0

    .line 998
    .line 999
    move-object v0, v1

    .line 1000
    goto :goto_38

    .line 1001
    :goto_39
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->isKhazanaEnable()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v35

    .line 1005
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getKhazanaProgramId()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v36

    .line 1009
    move-object/from16 v3, v37

    .line 1010
    .line 1011
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getMaxWalletPoints()F

    .line 1012
    .line 1013
    .line 1014
    move-result v37

    .line 1015
    move-object/from16 v4, v38

    .line 1016
    .line 1017
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->isAvailableFromPoints()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v38

    .line 1021
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getByName()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v39

    .line 1025
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->isMahapack()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v40

    .line 1029
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->get_packValidity()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v41

    .line 1033
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->get_shortDescription()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v42

    .line 1037
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getNotifyMeStatus()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v43

    .line 1041
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getRegistrationStartDate()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v44

    .line 1045
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getRegistrationEndDate()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v45

    .line 1049
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getMasterBatchId()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v46

    .line 1053
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->isSelfLearning()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v47

    .line 1057
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v48

    .line 1061
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getFomoIcons()Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v49

    .line 1065
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1066
    .line 1067
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v51

    .line 1071
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v52

    .line 1075
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v53

    .line 1079
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->isMultilingual()Ljava/lang/Boolean;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v54

    .line 1083
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->isVernacular()Ljava/lang/Boolean;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v55

    .line 1087
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->isHinglish()Ljava/lang/Boolean;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v56

    .line 1091
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getMultilingualStrip()Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v57

    .line 1095
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v58

    .line 1099
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v59

    .line 1103
    new-instance v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 1104
    .line 1105
    sget-object v50, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1106
    .line 1107
    move-object/from16 v23, v27

    .line 1108
    .line 1109
    move-object/from16 v27, v34

    .line 1110
    .line 1111
    move-object/from16 v34, v0

    .line 1112
    .line 1113
    invoke-direct/range {v1 .. v59}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    return-object v1
.end method
