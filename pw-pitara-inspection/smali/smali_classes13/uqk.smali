.class public final Luqk;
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

.method public static a(Lcom/community/data/model/remote/PostDto;)Lcom/community/domain/model/PostData;
    .locals 41
    .param p0    # Lcom/community/data/model/remote/PostDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getAttachmentUrls()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/community/data/model/remote/AttachmentUrlDto;

    .line 43
    .line 44
    new-instance v5, Lcom/community/domain/model/AttachmentUrlData;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/community/data/model/remote/AttachmentUrlDto;->getType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v4}, Lcom/community/data/model/remote/AttachmentUrlDto;->getUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    sget-object v8, Le8l0;->a:Ljava/text/DecimalFormat;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/community/data/model/remote/AttachmentUrlDto;->getFileSize()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v8}, Lny81;->k(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    int-to-long v8, v8

    .line 65
    invoke-static {v8, v9}, Le8l0;->e(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v4}, Lcom/community/data/model/remote/AttachmentUrlDto;->getFileSize()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Lny81;->k(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v5, v6, v7, v8, v4}, Lcom/community/domain/model/AttachmentUrlData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v10, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object v10, v2

    .line 91
    :goto_1
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getBatchId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getChannelId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getCreatedAt()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getDescription()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getFollowed()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getHasReported()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->isCommentsAllowed()Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->isHidden()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v19

    .line 127
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->isOwnedBySelf()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v20

    .line 131
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getReactions()Lcom/community/data/model/remote/ReactionsDto;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v3, Lcom/community/domain/model/ReactionsData;

    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/community/data/model/remote/ReactionsDto;->c()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move-object v4, v2

    .line 145
    :goto_2
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/community/data/model/remote/ReactionsDto;->e()Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    move-object v5, v2

    .line 153
    :goto_3
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/community/data/model/remote/ReactionsDto;->b()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    move-object v6, v2

    .line 161
    :goto_4
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/community/data/model/remote/ReactionsDto;->a()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move-object v7, v2

    .line 169
    :goto_5
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/community/data/model/remote/ReactionsDto;->d()Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v8, v0

    .line 176
    goto :goto_6

    .line 177
    :cond_6
    move-object v8, v2

    .line 178
    :goto_6
    invoke-direct/range {v3 .. v8}, Lcom/community/domain/model/ReactionsData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getReportedBy()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v22

    .line 185
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getTags()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v23

    .line 189
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getTotalComments()Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v24

    .line 193
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getTotalLikes()Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v25

    .line 197
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getTotalReports()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v26

    .line 201
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getUpdatedAt()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-wide/16 v4, 0x0

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_7
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 217
    .line 218
    const-string v7, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 219
    .line 220
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    :cond_8
    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v27

    .line 241
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getUser()Lcom/community/data/model/remote/UserDto;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/community/data/model/remote/UserDto;->getId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v6, v0

    .line 252
    goto :goto_8

    .line 253
    :cond_9
    move-object v6, v2

    .line 254
    :goto_8
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getUser()Lcom/community/data/model/remote/UserDto;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/community/data/model/remote/UserDto;->getName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v7, v0

    .line 265
    goto :goto_9

    .line 266
    :cond_a
    move-object v7, v2

    .line 267
    :goto_9
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getUser()Lcom/community/data/model/remote/UserDto;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/community/data/model/remote/UserDto;->getProfileImage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object v8, v0

    .line 278
    goto :goto_a

    .line 279
    :cond_b
    move-object v8, v2

    .line 280
    :goto_a
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getUser()Lcom/community/data/model/remote/UserDto;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/community/data/model/remote/UserDto;->getEmail()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object v9, v0

    .line 291
    goto :goto_b

    .line 292
    :cond_c
    move-object v9, v2

    .line 293
    :goto_b
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getUser()Lcom/community/data/model/remote/UserDto;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/community/data/model/remote/UserDto;->getRoles()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    move-object v5, v0

    .line 312
    goto :goto_c

    .line 313
    :cond_d
    move-object v5, v2

    .line 314
    :goto_c
    new-instance v4, Lcom/community/domain/model/UserData;

    .line 315
    .line 316
    invoke-direct/range {v4 .. v9}, Lcom/community/domain/model/UserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getUserId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v29

    .line 323
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getV()Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v30

    .line 327
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getVideoLink()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v31

    .line 331
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getViews()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v32

    .line 335
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getSelfReaction()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v33

    .line 339
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getPost_status()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_e

    .line 344
    .line 345
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const-string v0, "toLowerCase(...)"

    .line 352
    .line 353
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_e
    if-eqz v2, :cond_14

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const v5, -0x54d080fa

    .line 363
    .line 364
    .line 365
    if-eq v0, v5, :cond_13

    .line 366
    .line 367
    const v5, 0x1785c6b

    .line 368
    .line 369
    .line 370
    if-eq v0, v5, :cond_11

    .line 371
    .line 372
    const v5, 0x162a4e9f

    .line 373
    .line 374
    .line 375
    if-eq v0, v5, :cond_f

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_f
    const-string v0, "under_review"

    .line 379
    .line 380
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_10

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_10
    sget-object v0, Lcom/community/domain/model/PostStatus$UnderReview;->a:Lcom/community/domain/model/PostStatus$UnderReview;

    .line 388
    .line 389
    :goto_d
    move-object/from16 v34, v0

    .line 390
    .line 391
    goto :goto_f

    .line 392
    :cond_11
    const-string v0, "inactive"

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_12

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_12
    sget-object v0, Lcom/community/domain/model/PostStatus$InActive;->a:Lcom/community/domain/model/PostStatus$InActive;

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_13
    const-string v0, "active"

    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_14

    .line 411
    .line 412
    sget-object v0, Lcom/community/domain/model/PostStatus$Active;->a:Lcom/community/domain/model/PostStatus$Active;

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_14
    :goto_e
    sget-object v0, Lcom/community/domain/model/PostStatus$Active;->a:Lcom/community/domain/model/PostStatus$Active;

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :goto_f
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getViewed()Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object v35

    .line 422
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->isScholarChannel()Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v36

    .line 426
    invoke-virtual {v1}, Lcom/community/data/model/remote/PostDto;->getPinned()Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v37

    .line 430
    new-instance v9, Lcom/community/domain/model/PostData;

    .line 431
    .line 432
    const/16 v38, 0x0

    .line 433
    .line 434
    const/high16 v39, 0x10000000

    .line 435
    .line 436
    const/16 v40, 0x0

    .line 437
    .line 438
    move-object/from16 v21, v3

    .line 439
    .line 440
    move-object/from16 v28, v4

    .line 441
    .line 442
    invoke-direct/range {v9 .. v40}, Lcom/community/domain/model/PostData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/community/domain/model/ReactionsData;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lcom/community/domain/model/UserData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/community/domain/model/PostStatus;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 443
    .line 444
    .line 445
    return-object v9
.end method
