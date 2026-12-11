.class public final Lwwd0$b;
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
    check-cast p2, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;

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
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getVideoId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getVideoName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getVideoType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x3

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getVideoUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x4

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getImageUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x5

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->isCommentDisabled()Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object v0, v1

    .line 95
    :goto_4
    const/4 v2, 0x6

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-long v3, v0

    .line 107
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 108
    .line 109
    .line 110
    :goto_5
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->isFree()Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move-object v0, v1

    .line 126
    :goto_6
    const/4 v2, 0x7

    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v3, v0

    .line 138
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 139
    .line 140
    .line 141
    :goto_7
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_8

    .line 156
    :cond_8
    move-object v0, v1

    .line 157
    :goto_8
    const/16 v2, 0x8

    .line 158
    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-long v3, v0

    .line 170
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 171
    .line 172
    .line 173
    :goto_9
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getRatingId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/16 v2, 0x9

    .line 178
    .line 179
    if-nez v0, :cond_a

    .line 180
    .line 181
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_a
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_a
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getVideoLength()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v2, 0xa

    .line 193
    .line 194
    if-nez v0, :cond_b

    .line 195
    .line 196
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_b
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_b
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getUrl_tagging()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/16 v2, 0xb

    .line 208
    .line 209
    if-nez v0, :cond_c

    .line 210
    .line 211
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_c
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_c
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getLastWatchTime()Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/16 v2, 0xc

    .line 223
    .line 224
    if-nez v0, :cond_d

    .line 225
    .line 226
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 235
    .line 236
    .line 237
    :goto_d
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getVideoSize()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/16 v2, 0xd

    .line 242
    .line 243
    if-nez v0, :cond_e

    .line 244
    .line 245
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_e
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_e
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getVideoZipUrl()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/16 v2, 0xe

    .line 257
    .line 258
    if-nez v0, :cond_f

    .line 259
    .line 260
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_f
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_f
    const/16 v0, 0xf

    .line 268
    .line 269
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getOfflineLicense()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {p1, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/16 v0, 0x10

    .line 277
    .line 278
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getKId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {p1, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/16 v0, 0x11

    .line 286
    .line 287
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getKValue()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {p1, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->isDrmProtected()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/16 v2, 0x12

    .line 299
    .line 300
    int-to-long v3, v0

    .line 301
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->isNonZIPDownload()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/16 v2, 0x13

    .line 309
    .line 310
    int-to-long v3, v0

    .line 311
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getParentId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/16 v2, 0x14

    .line 319
    .line 320
    if-nez v0, :cond_10

    .line 321
    .line 322
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_10

    .line 326
    :cond_10
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_10
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getChildId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const/16 v2, 0x15

    .line 334
    .line 335
    if-nez v0, :cond_11

    .line 336
    .line 337
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_11

    .line 341
    :cond_11
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_11
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getSecondaryParentId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/16 v2, 0x16

    .line 349
    .line 350
    if-nez v0, :cond_12

    .line 351
    .line 352
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_12

    .line 356
    :cond_12
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_12
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getSecondaryChildId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const/16 v2, 0x17

    .line 364
    .line 365
    if-nez v0, :cond_13

    .line 366
    .line 367
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 368
    .line 369
    .line 370
    goto :goto_13

    .line 371
    :cond_13
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_13
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getCookieType()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/16 v2, 0x18

    .line 379
    .line 380
    if-nez v0, :cond_14

    .line 381
    .line 382
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_14

    .line 386
    :cond_14
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_14
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getLicenseExpiryTimestamp()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const/16 v2, 0x19

    .line 394
    .line 395
    if-nez v0, :cond_15

    .line 396
    .line 397
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_15

    .line 401
    :cond_15
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :goto_15
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getBatchSubjectId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const/16 v2, 0x1a

    .line 409
    .line 410
    if-nez v0, :cond_16

    .line 411
    .line 412
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 413
    .line 414
    .line 415
    goto :goto_16

    .line 416
    :cond_16
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :goto_16
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->isPrimaryLecture()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    const/16 v2, 0x1b

    .line 424
    .line 425
    int-to-long v3, v0

    .line 426
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getAudioLanguage()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const/16 v2, 0x1c

    .line 434
    .line 435
    if-nez v0, :cond_17

    .line 436
    .line 437
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 438
    .line 439
    .line 440
    goto :goto_17

    .line 441
    :cond_17
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :goto_17
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_18

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    goto :goto_18

    .line 459
    :cond_18
    move-object v0, v1

    .line 460
    :goto_18
    const/16 v2, 0x1d

    .line 461
    .line 462
    if-nez v0, :cond_19

    .line 463
    .line 464
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_19

    .line 468
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    int-to-long v3, v0

    .line 473
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 474
    .line 475
    .line 476
    :goto_19
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->getHasAttachment()Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_1a

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    :cond_1a
    const/16 v0, 0x1e

    .line 491
    .line 492
    if-nez v1, :cond_1b

    .line 493
    .line 494
    invoke-interface {p1, v0}, Le111;->U(I)V

    .line 495
    .line 496
    .line 497
    goto :goto_1a

    .line 498
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    int-to-long v1, v1

    .line 503
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 504
    .line 505
    .line 506
    :goto_1a
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->isNewArchitecture()Z

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    const/16 v0, 0x1f

    .line 511
    .line 512
    int-to-long v1, p2

    .line 513
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 514
    .line 515
    .line 516
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `video_detail` (`videoId`,`video_name`,`videoType`,`videoUrl`,`image_url`,`is_comment_disabled`,`is_free`,`is_doubt_enabled`,`rating_id`,`video_length`,`url_tagging`,`last_watch_time`,`video_size`,`video_zip_url`,`offline_license`,`kId`,`kValue`,`isDrmProtected`,`isNonZipDownload`,`parentId`,`childId`,`secondaryParentId`,`secondaryChildId`,`videoCookiesType`,`licenseExpiryTimestamp`,`batchSubjectId`,`isPrimaryLecture`,`audioLanguage`,`isSimulatedLecture`,`hasAttachment`,`isNewArchitecture`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
