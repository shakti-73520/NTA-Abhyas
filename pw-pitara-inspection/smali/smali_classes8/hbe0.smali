.class public final enum Lhbe0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhbe0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lhbe0;

.field public static final enum c:Lhbe0;

.field public static final enum d:Lhbe0;

.field public static final synthetic e:[Lhbe0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    new-instance v0, Lhbe0;

    .line 2
    .line 3
    const-string v1, "scheduleId"

    .line 4
    .line 5
    const-string v2, "SCHEDULE_ID"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lhbe0;

    .line 12
    .line 13
    const-string v2, "primaryVideoScheduleId"

    .line 14
    .line 15
    const-string v4, "PRIMARY_VIDEO_SCHEDULE_ID"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lhbe0;

    .line 22
    .line 23
    const-string v4, "userId"

    .line 24
    .line 25
    const-string v6, "USER_ID"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lhbe0;

    .line 32
    .line 33
    const-string v6, "batchId"

    .line 34
    .line 35
    const-string v8, "BATCH_ID"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lhbe0;

    .line 42
    .line 43
    const-string v8, "videoId"

    .line 44
    .line 45
    const-string v10, "VIDEO_ID"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v8}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v6, Lhbe0;->b:Lhbe0;

    .line 52
    .line 53
    new-instance v8, Lhbe0;

    .line 54
    .line 55
    const-string v10, "primaryVideoVideoId"

    .line 56
    .line 57
    const-string v12, "PRIMARY_VIDEO_VIDEO_ID"

    .line 58
    .line 59
    const/4 v13, 0x5

    .line 60
    invoke-direct {v8, v12, v13, v10}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lhbe0;

    .line 64
    .line 65
    const-string v12, "videoUrl"

    .line 66
    .line 67
    const-string v14, "VIDEO_URL"

    .line 68
    .line 69
    const/4 v15, 0x6

    .line 70
    invoke-direct {v10, v14, v15, v12}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v12, Lhbe0;

    .line 74
    .line 75
    const-string v14, "playerType"

    .line 76
    .line 77
    move/from16 v16, v3

    .line 78
    .line 79
    const-string v3, "PLAYER_TYPE"

    .line 80
    .line 81
    move/from16 v17, v5

    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    invoke-direct {v12, v3, v5, v14}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lhbe0;

    .line 88
    .line 89
    const-string v14, "errorCode"

    .line 90
    .line 91
    move/from16 v18, v5

    .line 92
    .line 93
    const-string v5, "ERROR_CODE"

    .line 94
    .line 95
    move/from16 v19, v7

    .line 96
    .line 97
    const/16 v7, 0x8

    .line 98
    .line 99
    invoke-direct {v3, v5, v7, v14}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lhbe0;

    .line 103
    .line 104
    const-string v14, "errorCodeName"

    .line 105
    .line 106
    move/from16 v20, v7

    .line 107
    .line 108
    const-string v7, "ERROR_CODE_NAME"

    .line 109
    .line 110
    move/from16 v21, v9

    .line 111
    .line 112
    const/16 v9, 0x9

    .line 113
    .line 114
    invoke-direct {v5, v7, v9, v14}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Lhbe0;

    .line 118
    .line 119
    const-string v14, "contentId"

    .line 120
    .line 121
    move/from16 v22, v9

    .line 122
    .line 123
    const-string v9, "CONTENT_ID"

    .line 124
    .line 125
    move/from16 v23, v11

    .line 126
    .line 127
    const/16 v11, 0xa

    .line 128
    .line 129
    invoke-direct {v7, v9, v11, v14}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Lhbe0;

    .line 133
    .line 134
    const-string v14, "primaryVideoContentId"

    .line 135
    .line 136
    move/from16 v24, v11

    .line 137
    .line 138
    const-string v11, "PRIMARY_VIDEO_CONTENT_ID"

    .line 139
    .line 140
    move/from16 v25, v13

    .line 141
    .line 142
    const/16 v13, 0xb

    .line 143
    .line 144
    invoke-direct {v9, v11, v13, v14}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v11, Lhbe0;

    .line 148
    .line 149
    const-string v14, "source"

    .line 150
    .line 151
    move/from16 v26, v13

    .line 152
    .line 153
    const-string v13, "SOURCE"

    .line 154
    .line 155
    move/from16 v27, v15

    .line 156
    .line 157
    const/16 v15, 0xc

    .line 158
    .line 159
    invoke-direct {v11, v13, v15, v14}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput-object v11, Lhbe0;->c:Lhbe0;

    .line 163
    .line 164
    new-instance v13, Lhbe0;

    .line 165
    .line 166
    const-string v14, "errorMessage"

    .line 167
    .line 168
    move/from16 v28, v15

    .line 169
    .line 170
    const-string v15, "ERROR_MESSAGE"

    .line 171
    .line 172
    move-object/from16 v29, v0

    .line 173
    .line 174
    const/16 v0, 0xd

    .line 175
    .line 176
    invoke-direct {v13, v15, v0, v14}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v14, Lhbe0;

    .line 180
    .line 181
    const-string v15, "childId"

    .line 182
    .line 183
    move/from16 v30, v0

    .line 184
    .line 185
    const-string v0, "CHILD_ID"

    .line 186
    .line 187
    move-object/from16 v31, v1

    .line 188
    .line 189
    const/16 v1, 0xe

    .line 190
    .line 191
    invoke-direct {v14, v0, v1, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lhbe0;

    .line 195
    .line 196
    const-string v15, "parentId"

    .line 197
    .line 198
    move/from16 v32, v1

    .line 199
    .line 200
    const-string v1, "PARENT_ID"

    .line 201
    .line 202
    move-object/from16 v33, v2

    .line 203
    .line 204
    const/16 v2, 0xf

    .line 205
    .line 206
    invoke-direct {v0, v1, v2, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lhbe0;

    .line 210
    .line 211
    const-string v15, "secondaryParentId"

    .line 212
    .line 213
    move/from16 v34, v2

    .line 214
    .line 215
    const-string v2, "SECONDARY_PARENT_ID"

    .line 216
    .line 217
    move-object/from16 v35, v0

    .line 218
    .line 219
    const/16 v0, 0x10

    .line 220
    .line 221
    invoke-direct {v1, v2, v0, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lhbe0;

    .line 225
    .line 226
    const-string v15, "secondaryChildId"

    .line 227
    .line 228
    move/from16 v36, v0

    .line 229
    .line 230
    const-string v0, "SECONDARY_CHILD_ID"

    .line 231
    .line 232
    move-object/from16 v37, v1

    .line 233
    .line 234
    const/16 v1, 0x11

    .line 235
    .line 236
    invoke-direct {v2, v0, v1, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lhbe0;

    .line 240
    .line 241
    const-string v15, "videoContainerType"

    .line 242
    .line 243
    move/from16 v38, v1

    .line 244
    .line 245
    const-string v1, "VIDEO_CONTAINER_TYPE"

    .line 246
    .line 247
    move-object/from16 v39, v2

    .line 248
    .line 249
    const/16 v2, 0x12

    .line 250
    .line 251
    invoke-direct {v0, v1, v2, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lhbe0;

    .line 255
    .line 256
    const-string v15, "isDownloaded"

    .line 257
    .line 258
    move/from16 v40, v2

    .line 259
    .line 260
    const-string v2, "IS_DOWNLOADED"

    .line 261
    .line 262
    move-object/from16 v41, v0

    .line 263
    .line 264
    const/16 v0, 0x13

    .line 265
    .line 266
    invoke-direct {v1, v2, v0, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lhbe0;

    .line 270
    .line 271
    const-string v15, "videoCookieType"

    .line 272
    .line 273
    move/from16 v42, v0

    .line 274
    .line 275
    const-string v0, "VIDEO_COOKIE_TYPE"

    .line 276
    .line 277
    move-object/from16 v43, v1

    .line 278
    .line 279
    const/16 v1, 0x14

    .line 280
    .line 281
    invoke-direct {v2, v0, v1, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lhbe0;

    .line 285
    .line 286
    const-string v15, "isDrmEnabled"

    .line 287
    .line 288
    move/from16 v44, v1

    .line 289
    .line 290
    const-string v1, "IS_DRM_ENABLED"

    .line 291
    .line 292
    move-object/from16 v45, v2

    .line 293
    .line 294
    const/16 v2, 0x15

    .line 295
    .line 296
    invoke-direct {v0, v1, v2, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lhbe0;

    .line 300
    .line 301
    const/16 v15, 0x16

    .line 302
    .line 303
    move/from16 v46, v2

    .line 304
    .line 305
    const-string v2, "entryPoint"

    .line 306
    .line 307
    move-object/from16 v47, v0

    .line 308
    .line 309
    const-string v0, "ENTRY_POINT"

    .line 310
    .line 311
    invoke-direct {v1, v0, v15, v2}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Lhbe0;

    .line 315
    .line 316
    const/16 v2, 0x17

    .line 317
    .line 318
    const-string v15, "isLive"

    .line 319
    .line 320
    move-object/from16 v48, v1

    .line 321
    .line 322
    const-string v1, "IS_LIVE"

    .line 323
    .line 324
    invoke-direct {v0, v1, v2, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Lhbe0;

    .line 328
    .line 329
    const/16 v2, 0x18

    .line 330
    .line 331
    const-string v15, "isLiveAndSource"

    .line 332
    .line 333
    move-object/from16 v49, v0

    .line 334
    .line 335
    const-string v0, "IS_LIVE_AND_SOURCE"

    .line 336
    .line 337
    invoke-direct {v1, v0, v2, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lhbe0;

    .line 341
    .line 342
    const/16 v2, 0x19

    .line 343
    .line 344
    const-string v15, "isDownloadedAndDrmEnabled"

    .line 345
    .line 346
    move-object/from16 v50, v1

    .line 347
    .line 348
    const-string v1, "IS_DOWNLOADED_AND_DRM_ENABLED"

    .line 349
    .line 350
    invoke-direct {v0, v1, v2, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lhbe0;

    .line 354
    .line 355
    const/16 v2, 0x1a

    .line 356
    .line 357
    const-string v15, "success"

    .line 358
    .line 359
    move-object/from16 v51, v0

    .line 360
    .line 361
    const-string v0, "SUCCESS"

    .line 362
    .line 363
    invoke-direct {v1, v0, v2, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lhbe0;

    .line 367
    .line 368
    const/16 v2, 0x1b

    .line 369
    .line 370
    const-string v15, "networkType"

    .line 371
    .line 372
    move-object/from16 v52, v1

    .line 373
    .line 374
    const-string v1, "NETWORK_TYPE"

    .line 375
    .line 376
    invoke-direct {v0, v1, v2, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Lhbe0;

    .line 380
    .line 381
    const/16 v2, 0x1c

    .line 382
    .line 383
    const-string v15, "videoType"

    .line 384
    .line 385
    move-object/from16 v53, v0

    .line 386
    .line 387
    const-string v0, "VIDEO_TYPE"

    .line 388
    .line 389
    invoke-direct {v1, v0, v2, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sput-object v1, Lhbe0;->d:Lhbe0;

    .line 393
    .line 394
    new-instance v0, Lhbe0;

    .line 395
    .line 396
    const/16 v2, 0x1d

    .line 397
    .line 398
    const-string v15, "urlType"

    .line 399
    .line 400
    move-object/from16 v54, v1

    .line 401
    .line 402
    const-string v1, "URL_TYPE"

    .line 403
    .line 404
    invoke-direct {v0, v1, v2, v15}, Lhbe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/16 v1, 0x1e

    .line 408
    .line 409
    new-array v1, v1, [Lhbe0;

    .line 410
    .line 411
    aput-object v29, v1, v16

    .line 412
    .line 413
    aput-object v31, v1, v17

    .line 414
    .line 415
    aput-object v33, v1, v19

    .line 416
    .line 417
    aput-object v4, v1, v21

    .line 418
    .line 419
    aput-object v6, v1, v23

    .line 420
    .line 421
    aput-object v8, v1, v25

    .line 422
    .line 423
    aput-object v10, v1, v27

    .line 424
    .line 425
    aput-object v12, v1, v18

    .line 426
    .line 427
    aput-object v3, v1, v20

    .line 428
    .line 429
    aput-object v5, v1, v22

    .line 430
    .line 431
    aput-object v7, v1, v24

    .line 432
    .line 433
    aput-object v9, v1, v26

    .line 434
    .line 435
    aput-object v11, v1, v28

    .line 436
    .line 437
    aput-object v13, v1, v30

    .line 438
    .line 439
    aput-object v14, v1, v32

    .line 440
    .line 441
    aput-object v35, v1, v34

    .line 442
    .line 443
    aput-object v37, v1, v36

    .line 444
    .line 445
    aput-object v39, v1, v38

    .line 446
    .line 447
    aput-object v41, v1, v40

    .line 448
    .line 449
    aput-object v43, v1, v42

    .line 450
    .line 451
    aput-object v45, v1, v44

    .line 452
    .line 453
    aput-object v47, v1, v46

    .line 454
    .line 455
    const/16 v2, 0x16

    .line 456
    .line 457
    aput-object v48, v1, v2

    .line 458
    .line 459
    const/16 v2, 0x17

    .line 460
    .line 461
    aput-object v49, v1, v2

    .line 462
    .line 463
    const/16 v2, 0x18

    .line 464
    .line 465
    aput-object v50, v1, v2

    .line 466
    .line 467
    const/16 v2, 0x19

    .line 468
    .line 469
    aput-object v51, v1, v2

    .line 470
    .line 471
    const/16 v2, 0x1a

    .line 472
    .line 473
    aput-object v52, v1, v2

    .line 474
    .line 475
    const/16 v2, 0x1b

    .line 476
    .line 477
    aput-object v53, v1, v2

    .line 478
    .line 479
    const/16 v2, 0x1c

    .line 480
    .line 481
    aput-object v54, v1, v2

    .line 482
    .line 483
    const/16 v2, 0x1d

    .line 484
    .line 485
    aput-object v0, v1, v2

    .line 486
    .line 487
    sput-object v1, Lhbe0;->e:[Lhbe0;

    .line 488
    .line 489
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 490
    .line 491
    .line 492
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhbe0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhbe0;
    .locals 1

    .line 1
    const-class v0, Lhbe0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhbe0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhbe0;
    .locals 1

    .line 1
    sget-object v0, Lhbe0;->e:[Lhbe0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhbe0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhbe0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
