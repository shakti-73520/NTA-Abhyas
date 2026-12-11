.class public final Lcom/community/domain/model/CommunityCommentDomainData$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/domain/model/CommunityCommentDomainData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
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
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getStatus()Ljava/lang/String;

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
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "toLowerCase(...)"

    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const v4, -0x54d080fa

    .line 35
    .line 36
    .line 37
    if-eq v3, v4, :cond_5

    .line 38
    .line 39
    const v4, 0x1785c6b

    .line 40
    .line 41
    .line 42
    if-eq v3, v4, :cond_3

    .line 43
    .line 44
    const v4, 0x162a4e9f

    .line 45
    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string v3, "under_review"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    sget-object v0, Lcom/community/domain/model/PostStatus$UnderReview;->a:Lcom/community/domain/model/PostStatus$UnderReview;

    .line 60
    .line 61
    :goto_1
    move-object/from16 v26, v0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const-string v3, "inactive"

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    sget-object v0, Lcom/community/domain/model/PostStatus$InActive;->a:Lcom/community/domain/model/PostStatus$InActive;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const-string v3, "active"

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    sget-object v0, Lcom/community/domain/model/PostStatus$Active;->a:Lcom/community/domain/model/PostStatus$Active;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    :goto_2
    sget-object v0, Lcom/community/domain/model/PostStatus$Active;->a:Lcom/community/domain/model/PostStatus$Active;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_3
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatorRoleDetails()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v25

    .line 94
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedBy()Lcom/community/data/model/remote/CreatedBy;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/community/data/model/remote/CreatedBy;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    :goto_4
    move-object/from16 v24, v0

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    :goto_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_4

    .line 117
    :goto_6
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getUpVoteCount()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v3, 0x0

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    move/from16 v23, v0

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    move/from16 v23, v3

    .line 132
    .line 133
    :goto_7
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getTypeId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v22

    .line 137
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v21

    .line 141
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getText()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getStatus()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getSatisfactoryRate()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getReportCount()Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getRated()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->isVerified()Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    move v15, v0

    .line 172
    goto :goto_8

    .line 173
    :cond_a
    move v15, v3

    .line 174
    :goto_8
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v14, v0

    .line 185
    goto :goto_9

    .line 186
    :cond_b
    move-object v14, v2

    .line 187
    :goto_9
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getAudioId()Lcom/community/data/model/remote/ImageId;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_a

    .line 198
    :cond_c
    move-object v0, v2

    .line 199
    :goto_a
    if-eqz v0, :cond_12

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_d

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_d
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getAudioId()Lcom/community/data/model/remote/ImageId;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_b

    .line 219
    :cond_e
    move-object v0, v2

    .line 220
    :goto_b
    if-eqz v0, :cond_12

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_f

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_f
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getAudioId()Lcom/community/data/model/remote/ImageId;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_10

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_c

    .line 240
    :cond_10
    move-object v0, v2

    .line 241
    :goto_c
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getAudioId()Lcom/community/data/model/remote/ImageId;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_11

    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    goto :goto_d

    .line 252
    :cond_11
    move-object v4, v2

    .line 253
    :goto_d
    invoke-static {v0, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v13, v0

    .line 258
    goto :goto_f

    .line 259
    :cond_12
    :goto_e
    move-object v13, v2

    .line 260
    :goto_f
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_13

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_10

    .line 271
    :cond_13
    move-object v0, v2

    .line 272
    :goto_10
    if-eqz v0, :cond_19

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_14

    .line 279
    .line 280
    goto :goto_14

    .line 281
    :cond_14
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_15

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto :goto_11

    .line 292
    :cond_15
    move-object v0, v2

    .line 293
    :goto_11
    if-eqz v0, :cond_19

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_16

    .line 300
    .line 301
    goto :goto_14

    .line 302
    :cond_16
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_17

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto :goto_12

    .line 313
    :cond_17
    move-object v0, v2

    .line 314
    :goto_12
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-eqz v4, :cond_18

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    goto :goto_13

    .line 325
    :cond_18
    move-object v4, v2

    .line 326
    :goto_13
    invoke-static {v0, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object v12, v0

    .line 331
    goto :goto_15

    .line 332
    :cond_19
    :goto_14
    move-object v12, v2

    .line 333
    :goto_15
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_1a

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    move-object v11, v0

    .line 344
    goto :goto_16

    .line 345
    :cond_1a
    move-object v11, v2

    .line 346
    :goto_16
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-nez v0, :cond_1b

    .line 351
    .line 352
    const-string v0, ""

    .line 353
    .line 354
    :cond_1b
    move-object v10, v0

    .line 355
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getDownVoteCount()Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getDisplayOrder()Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedBy()Lcom/community/data/model/remote/CreatedBy;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_1c

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/community/data/model/remote/CreatedBy;->getModeratorProfile()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_17

    .line 374
    :cond_1c
    move-object v0, v2

    .line 375
    :goto_17
    if-eqz v0, :cond_1e

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_1d

    .line 382
    .line 383
    goto :goto_19

    .line 384
    :cond_1d
    :goto_18
    move-object v7, v0

    .line 385
    goto :goto_1c

    .line 386
    :cond_1e
    :goto_19
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedBy()Lcom/community/data/model/remote/CreatedBy;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_1f

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/community/data/model/remote/CreatedBy;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_1f

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto :goto_1a

    .line 403
    :cond_1f
    move-object v0, v2

    .line 404
    :goto_1a
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedBy()Lcom/community/data/model/remote/CreatedBy;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    if-eqz v4, :cond_20

    .line 409
    .line 410
    invoke-virtual {v4}, Lcom/community/data/model/remote/CreatedBy;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    if-eqz v4, :cond_20

    .line 415
    .line 416
    invoke-virtual {v4}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    goto :goto_1b

    .line 421
    :cond_20
    move-object v4, v2

    .line 422
    :goto_1b
    invoke-static {v0, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto :goto_18

    .line 427
    :goto_1c
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedBy()Lcom/community/data/model/remote/CreatedBy;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_21

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/community/data/model/remote/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    goto :goto_1d

    .line 438
    :cond_21
    move-object v0, v2

    .line 439
    :goto_1d
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedBy()Lcom/community/data/model/remote/CreatedBy;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-eqz v4, :cond_22

    .line 444
    .line 445
    invoke-virtual {v4}, Lcom/community/data/model/remote/CreatedBy;->getLastName()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    :cond_22
    invoke-static {v0, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getCreatedAt()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-nez v0, :cond_23

    .line 458
    .line 459
    sget-object v0, Lzx81;->a:Lzx81;

    .line 460
    .line 461
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :cond_23
    move-object v5, v0

    .line 466
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->getChildCommentCount()Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_24

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    :cond_24
    move v4, v3

    .line 477
    invoke-virtual {v1}, Lcom/community/data/model/remote/CommunityCommentResponse;->isPinned()Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v27

    .line 481
    new-instance v3, Lcom/community/domain/model/CommunityCommentDomainData;

    .line 482
    .line 483
    invoke-direct/range {v3 .. v27}, Lcom/community/domain/model/CommunityCommentDomainData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/community/domain/model/PostStatus;Ljava/lang/Boolean;)V

    .line 484
    .line 485
    .line 486
    return-object v3
.end method
