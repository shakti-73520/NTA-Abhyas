.class public final Lojk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/community/data/model/remote/CommunityCommentResponse;)Lcom/community/domain/model/CommunityCommentDomainData;
    .locals 28
    .param p0    # Lcom/community/data/model/remote/CommunityCommentResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getChildCommentCount()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    move v4, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v2

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedAt()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    move-object v5, v0

    .line 35
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedBy()Lcom/community/data/model/remote/CreatedBy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/community/data/model/remote/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v0, v3

    .line 48
    :goto_1
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedBy()Lcom/community/data/model/remote/CreatedBy;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/community/data/model/remote/CreatedBy;->getLastName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v6, v3

    .line 60
    :goto_2
    invoke-static {v0, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedBy()Lcom/community/data/model/remote/CreatedBy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/community/data/model/remote/CreatedBy;->getModeratorProfile()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object v0, v3

    .line 76
    :goto_3
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_5

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    :goto_4
    move-object v7, v0

    .line 86
    goto :goto_8

    .line 87
    :cond_6
    :goto_5
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedBy()Lcom/community/data/model/remote/CreatedBy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/community/data/model/remote/CreatedBy;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move-object v0, v3

    .line 105
    :goto_6
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedBy()Lcom/community/data/model/remote/CreatedBy;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_8

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/community/data/model/remote/CreatedBy;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_8

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    goto :goto_7

    .line 122
    :cond_8
    move-object v7, v3

    .line 123
    :goto_7
    invoke-static {v0, v7}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_4

    .line 128
    :goto_8
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getDisplayOrder()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getDownVoteCount()Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_9

    .line 141
    .line 142
    const-string v0, ""

    .line 143
    .line 144
    :cond_9
    move-object v10, v0

    .line 145
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_9

    .line 156
    :cond_a
    move-object v0, v3

    .line 157
    :goto_9
    if-eqz v0, :cond_10

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_b

    .line 164
    .line 165
    goto :goto_d

    .line 166
    :cond_b
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_a

    .line 177
    :cond_c
    move-object v0, v3

    .line 178
    :goto_a
    if-eqz v0, :cond_10

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_d

    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_d
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_e

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_b

    .line 198
    :cond_e
    move-object v0, v3

    .line 199
    :goto_b
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    if-eqz v11, :cond_f

    .line 204
    .line 205
    invoke-virtual {v11}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    goto :goto_c

    .line 210
    :cond_f
    move-object v11, v3

    .line 211
    :goto_c
    invoke-static {v0, v11}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v12, v0

    .line 216
    goto :goto_e

    .line 217
    :cond_10
    :goto_d
    move-object v12, v3

    .line 218
    :goto_e
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getAudioId()Lcom/community/data/model/remote/ImageId;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_11

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_f

    .line 229
    :cond_11
    move-object v0, v3

    .line 230
    :goto_f
    if-eqz v0, :cond_17

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_12

    .line 237
    .line 238
    goto :goto_13

    .line 239
    :cond_12
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getAudioId()Lcom/community/data/model/remote/ImageId;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_13

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_10

    .line 250
    :cond_13
    move-object v0, v3

    .line 251
    :goto_10
    if-eqz v0, :cond_17

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_14

    .line 258
    .line 259
    goto :goto_13

    .line 260
    :cond_14
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getAudioId()Lcom/community/data/model/remote/ImageId;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_15

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_11

    .line 271
    :cond_15
    move-object v0, v3

    .line 272
    :goto_11
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getAudioId()Lcom/community/data/model/remote/ImageId;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    if-eqz v11, :cond_16

    .line 277
    .line 278
    invoke-virtual {v11}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    goto :goto_12

    .line 283
    :cond_16
    move-object v11, v3

    .line 284
    :goto_12
    invoke-static {v0, v11}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v13, v0

    .line 289
    goto :goto_14

    .line 290
    :cond_17
    :goto_13
    move-object v13, v3

    .line 291
    :goto_14
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_18

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    move-object v14, v0

    .line 302
    goto :goto_15

    .line 303
    :cond_18
    move-object v14, v3

    .line 304
    :goto_15
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->isVerified()Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_19

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    move v15, v0

    .line 315
    goto :goto_16

    .line 316
    :cond_19
    move v15, v2

    .line 317
    :goto_16
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getRated()Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getReportCount()Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getSatisfactoryRate()Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getStatus()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v19

    .line 333
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getText()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v20

    .line 337
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getType()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v21

    .line 341
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getTypeId()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v22

    .line 345
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getUpVoteCount()Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_1a

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    :cond_1a
    move/from16 v23, v2

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedBy()Lcom/community/data/model/remote/CreatedBy;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_1c

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/community/data/model/remote/CreatedBy;->getId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-nez v0, :cond_1b

    .line 368
    .line 369
    goto :goto_18

    .line 370
    :cond_1b
    :goto_17
    move-object/from16 v24, v0

    .line 371
    .line 372
    goto :goto_19

    .line 373
    :cond_1c
    :goto_18
    sget-object v0, Lzx81;->a:Lzx81;

    .line 374
    .line 375
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    goto :goto_17

    .line 380
    :goto_19
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatorRoleDetails()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v25

    .line 384
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getStatus()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_1d

    .line 389
    .line 390
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v2, "toLowerCase(...)"

    .line 397
    .line 398
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_1a

    .line 402
    :cond_1d
    move-object v0, v3

    .line 403
    :goto_1a
    if-eqz v0, :cond_23

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const v11, -0x54d080fa

    .line 410
    .line 411
    .line 412
    if-eq v2, v11, :cond_22

    .line 413
    .line 414
    const v11, 0x1785c6b

    .line 415
    .line 416
    .line 417
    if-eq v2, v11, :cond_20

    .line 418
    .line 419
    const v11, 0x162a4e9f

    .line 420
    .line 421
    .line 422
    if-eq v2, v11, :cond_1e

    .line 423
    .line 424
    goto :goto_1c

    .line 425
    :cond_1e
    const-string v2, "under_review"

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_1f

    .line 432
    .line 433
    goto :goto_1c

    .line 434
    :cond_1f
    sget-object v0, Lcom/community/domain/model/PostStatus$UnderReview;->a:Lcom/community/domain/model/PostStatus$UnderReview;

    .line 435
    .line 436
    :goto_1b
    move-object/from16 v26, v0

    .line 437
    .line 438
    goto :goto_1d

    .line 439
    :cond_20
    const-string v2, "inactive"

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_21

    .line 446
    .line 447
    goto :goto_1c

    .line 448
    :cond_21
    sget-object v0, Lcom/community/domain/model/PostStatus$InActive;->a:Lcom/community/domain/model/PostStatus$InActive;

    .line 449
    .line 450
    goto :goto_1b

    .line 451
    :cond_22
    const-string v2, "active"

    .line 452
    .line 453
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_23

    .line 458
    .line 459
    sget-object v0, Lcom/community/domain/model/PostStatus$Active;->a:Lcom/community/domain/model/PostStatus$Active;

    .line 460
    .line 461
    goto :goto_1b

    .line 462
    :cond_23
    :goto_1c
    sget-object v0, Lcom/community/domain/model/PostStatus$Active;->a:Lcom/community/domain/model/PostStatus$Active;

    .line 463
    .line 464
    goto :goto_1b

    .line 465
    :goto_1d
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getAudioId()Lcom/community/data/model/remote/ImageId;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_25

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getId()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-nez v0, :cond_24

    .line 476
    .line 477
    goto :goto_1e

    .line 478
    :cond_24
    move-object v11, v0

    .line 479
    goto :goto_1f

    .line 480
    :cond_25
    :goto_1e
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-eqz v0, :cond_26

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getId()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    :cond_26
    move-object v11, v3

    .line 491
    :goto_1f
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->isPinned()Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v27

    .line 495
    new-instance v3, Lcom/community/domain/model/CommunityCommentDomainData;

    .line 496
    .line 497
    invoke-direct/range {v3 .. v27}, Lcom/community/domain/model/CommunityCommentDomainData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/community/domain/model/PostStatus;Ljava/lang/Boolean;)V

    .line 498
    .line 499
    .line 500
    return-object v3
.end method
