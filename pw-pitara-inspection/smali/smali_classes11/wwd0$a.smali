.class public final Lwwd0$a;
.super Lxs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwd0;-><init>(Lfi01;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxs0;"
    }
.end annotation


# virtual methods
.method public final I(Le111;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 2
    .line 3
    const-string/jumbo v0, "statement"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "entity"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getFileId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getFileType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getFileLocation()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x4

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x5

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchFee()Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    invoke-interface {p1, v0}, Le111;->U(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    float-to-double v0, v0

    .line 83
    invoke-interface {p1, v0, v1}, Le111;->u3(D)V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->isPurchasedBatch()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object v0, v1

    .line 103
    :goto_3
    const/4 v2, 0x7

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v3, v0

    .line 115
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 116
    .line 117
    .line 118
    :goto_4
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchSubjectId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/16 v2, 0x8

    .line 123
    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_5
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchSubjectName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/16 v2, 0x9

    .line 138
    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_6
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getContentId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/16 v2, 0xa

    .line 153
    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_7
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getContentName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/16 v2, 0xb

    .line 168
    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_8
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_8
    const/16 v0, 0xc

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBelongsTo()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {p1, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/16 v0, 0xd

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getProgramId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {p1, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getSubjectId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/16 v2, 0xe

    .line 201
    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_9
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_9
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getSubjectName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/16 v2, 0xf

    .line 216
    .line 217
    if-nez v0, :cond_a

    .line 218
    .line 219
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_a
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_a
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getChapterId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/16 v2, 0x10

    .line 231
    .line 232
    if-nez v0, :cond_b

    .line 233
    .line 234
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_b
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_b
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getChapterName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/16 v2, 0x11

    .line 246
    .line 247
    if-nez v0, :cond_c

    .line 248
    .line 249
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_c
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_c
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getSubTopicId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/16 v2, 0x12

    .line 261
    .line 262
    if-nez v0, :cond_d

    .line 263
    .line 264
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_d

    .line 268
    :cond_d
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_d
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getSubTopicName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/16 v2, 0x13

    .line 276
    .line 277
    if-nez v0, :cond_e

    .line 278
    .line 279
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_e
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_e
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getTopicId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/16 v2, 0x14

    .line 291
    .line 292
    if-nez v0, :cond_f

    .line 293
    .line 294
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_f

    .line 298
    :cond_f
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_f
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getTopicName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/16 v2, 0x15

    .line 306
    .line 307
    if-nez v0, :cond_10

    .line 308
    .line 309
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_10

    .line 313
    :cond_10
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_10
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->isLibraryModule()Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :cond_11
    const/16 v0, 0x16

    .line 331
    .line 332
    if-nez v1, :cond_12

    .line 333
    .line 334
    invoke-interface {p1, v0}, Le111;->U(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_11

    .line 338
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    int-to-long v1, v1

    .line 343
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 344
    .line 345
    .line 346
    :goto_11
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getStatus()Lypz$b;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_13

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-nez v0, :cond_14

    .line 357
    .line 358
    :cond_13
    const-string v0, "DOWNLOADED"

    .line 359
    .line 360
    :cond_14
    const/16 v1, 0x17

    .line 361
    .line 362
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getUserIDList()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const/16 v1, 0x18

    .line 370
    .line 371
    if-nez v0, :cond_15

    .line 372
    .line 373
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_12

    .line 377
    :cond_15
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_12
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getVideoStatsType()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const/16 v1, 0x19

    .line 385
    .line 386
    if-nez v0, :cond_16

    .line 387
    .line 388
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_13

    .line 392
    :cond_16
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_13
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->isComplete()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    const/16 v1, 0x1a

    .line 400
    .line 401
    int-to-long v2, v0

    .line 402
    invoke-interface {p1, v1, v2, v3}, Le111;->Q(IJ)V

    .line 403
    .line 404
    .line 405
    const/16 v0, 0x1b

    .line 406
    .line 407
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getTypeId()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->isOtt()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    const/16 v1, 0x1c

    .line 419
    .line 420
    int-to-long v2, v0

    .line 421
    invoke-interface {p1, v1, v2, v3}, Le111;->Q(IJ)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getProgress()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    int-to-long v0, v0

    .line 429
    const/16 v2, 0x1d

    .line 430
    .line 431
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 432
    .line 433
    .line 434
    const/16 v0, 0x1e

    .line 435
    .line 436
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getTimestamp()J

    .line 437
    .line 438
    .line 439
    move-result-wide v1

    .line 440
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->isDownloaded()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    const/16 v1, 0x1f

    .line 448
    .line 449
    int-to-long v2, v0

    .line 450
    invoke-interface {p1, v1, v2, v3}, Le111;->Q(IJ)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getQuality()Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    const/16 v0, 0x20

    .line 458
    .line 459
    if-nez p2, :cond_17

    .line 460
    .line 461
    invoke-interface {p1, v0}, Le111;->U(I)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    int-to-long v1, p2

    .line 470
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 471
    .line 472
    .line 473
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `downloaded_files` (`fileId`,`file_type`,`file_location`,`batch_id`,`batch_name`,`batch_fee`,`is_purchased_batch`,`batch_subject_id`,`batch_subject_name`,`content_id`,`content_name`,`belongsTo`,`programId`,`subject_id`,`subject_name`,`chapter_id`,`chapter_name`,`sub_topic_id`,`sub_topic_name`,`topic_id`,`topic_name`,`is_library_module`,`status`,`userIdList`,`videoStatsType`,`is_complete`,`type_id`,`is_ott`,`progress`,`timestamp`,`is_downloaded`,`video_quality`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
