.class public final Ltsw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc5l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc5l;Lofj1;)V
    .locals 1
    .param p1    # Lc5l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lofj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "editCommentDomainMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltsw;->a:Lc5l;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ltsw;Lps00;Lcom/community/domain/usecases/EditCommentParams;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lrsw;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrsw;

    .line 11
    .line 12
    iget v3, v2, Lrsw;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lrsw;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrsw;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lrsw;-><init>(Ltsw;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lrsw;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lrsw;->f:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v8, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    :goto_1
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_26

    .line 63
    .line 64
    :cond_3
    iget-object v0, v2, Lrsw;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    iget-object v4, v2, Lrsw;->b:Lcom/community/domain/usecases/EditCommentParams;

    .line 67
    .line 68
    iget-object v7, v2, Lrsw;->a:Lps00;

    .line 69
    .line 70
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_24

    .line 74
    .line 75
    :cond_4
    iget-object v0, v2, Lrsw;->b:Lcom/community/domain/usecases/EditCommentParams;

    .line 76
    .line 77
    iget-object v4, v2, Lrsw;->a:Lps00;

    .line 78
    .line 79
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v11, v0

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Ltsw;->a:Lc5l;

    .line 88
    .line 89
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/EditCommentParams;->getCommentId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/EditCommentParams;->getAudioFileSelected()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/EditCommentParams;->getText()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/EditCommentParams;->getType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    new-instance v10, Lcom/community/data/model/request/AddCommentRequest;

    .line 108
    .line 109
    const/16 v19, 0xa5

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const-string v17, "audio"

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    move-object/from16 v12, p3

    .line 122
    .line 123
    invoke-direct/range {v10 .. v20}, Lcom/community/data/model/request/AddCommentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    move-object/from16 v4, p1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/EditCommentParams;->getFileType()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_7

    .line 134
    .line 135
    sget-object v4, Lzx81;->a:Lzx81;

    .line 136
    .line 137
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :cond_7
    move-object/from16 v18, v4

    .line 142
    .line 143
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/EditCommentParams;->getText()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/EditCommentParams;->getType()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    new-instance v11, Lcom/community/data/model/request/AddCommentRequest;

    .line 152
    .line 153
    const/16 v20, 0xa6

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    move-object/from16 v12, p3

    .line 164
    .line 165
    invoke-direct/range {v11 .. v21}, Lcom/community/data/model/request/AddCommentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    move-object v10, v11

    .line 169
    goto :goto_2

    .line 170
    :goto_3
    iput-object v4, v2, Lrsw;->a:Lps00;

    .line 171
    .line 172
    move-object/from16 v11, p2

    .line 173
    .line 174
    iput-object v11, v2, Lrsw;->b:Lcom/community/domain/usecases/EditCommentParams;

    .line 175
    .line 176
    iput v8, v2, Lrsw;->f:I

    .line 177
    .line 178
    invoke-virtual {v0, v1, v10, v2}, Lc5l;->i(Ljava/lang/String;Lcom/community/data/model/request/AddCommentRequest;Llap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v1, v3, :cond_8

    .line 183
    .line 184
    goto/16 :goto_25

    .line 185
    .line 186
    :cond_8
    :goto_4
    move-object v0, v1

    .line 187
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 188
    .line 189
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 190
    .line 191
    if-eqz v1, :cond_2f

    .line 192
    .line 193
    move-object v1, v0

    .line 194
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/community/data/model/remote/EditCommentResponse;

    .line 201
    .line 202
    new-instance v12, Lcom/community/presentation/CommunityResult$EditCommentResult$Success;

    .line 203
    .line 204
    const-string v8, "data"

    .line 205
    .line 206
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getChildCommentCount()Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const/4 v10, 0x0

    .line 214
    if-eqz v8, :cond_9

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    move v14, v8

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move v14, v10

    .line 223
    :goto_5
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getCreatedAt()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-nez v8, :cond_a

    .line 228
    .line 229
    sget-object v8, Lzx81;->a:Lzx81;

    .line 230
    .line 231
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    :cond_a
    move-object v15, v8

    .line 236
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getCreated()Lcom/community/data/model/remote/CreatedBy;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    if-eqz v8, :cond_b

    .line 241
    .line 242
    invoke-virtual {v8}, Lcom/community/data/model/remote/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    move-object v8, v9

    .line 248
    :goto_6
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getCreated()Lcom/community/data/model/remote/CreatedBy;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    if-eqz v13, :cond_c

    .line 253
    .line 254
    invoke-virtual {v13}, Lcom/community/data/model/remote/CreatedBy;->getLastName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    goto :goto_7

    .line 259
    :cond_c
    move-object v13, v9

    .line 260
    :goto_7
    invoke-static {v8, v13}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getCreated()Lcom/community/data/model/remote/CreatedBy;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-eqz v8, :cond_d

    .line 269
    .line 270
    invoke-virtual {v8}, Lcom/community/data/model/remote/CreatedBy;->getModeratorProfile()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    goto :goto_8

    .line 275
    :cond_d
    move-object v8, v9

    .line 276
    :goto_8
    if-eqz v8, :cond_f

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-nez v13, :cond_e

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_e
    :goto_9
    move-object/from16 v17, v8

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_f
    :goto_a
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getCreated()Lcom/community/data/model/remote/CreatedBy;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_10

    .line 293
    .line 294
    invoke-virtual {v8}, Lcom/community/data/model/remote/CreatedBy;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    if-eqz v8, :cond_10

    .line 299
    .line 300
    invoke-virtual {v8}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    goto :goto_b

    .line 305
    :cond_10
    move-object v8, v9

    .line 306
    :goto_b
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getCreated()Lcom/community/data/model/remote/CreatedBy;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    if-eqz v13, :cond_11

    .line 311
    .line 312
    invoke-virtual {v13}, Lcom/community/data/model/remote/CreatedBy;->getImageId()Lcom/community/data/model/remote/ImageId;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    if-eqz v13, :cond_11

    .line 317
    .line 318
    invoke-virtual {v13}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    goto :goto_c

    .line 323
    :cond_11
    move-object v13, v9

    .line 324
    :goto_c
    invoke-static {v8, v13}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    goto :goto_9

    .line 329
    :goto_d
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getDisplayOrder()Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getDownVoteCount()Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v19

    .line 337
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    if-nez v8, :cond_12

    .line 342
    .line 343
    const-string v8, ""

    .line 344
    .line 345
    :cond_12
    move-object/from16 v20, v8

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getImage()Lcom/community/data/model/remote/ImageId;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    if-eqz v8, :cond_13

    .line 352
    .line 353
    invoke-virtual {v8}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    goto :goto_e

    .line 358
    :cond_13
    move-object v8, v9

    .line 359
    :goto_e
    if-eqz v8, :cond_19

    .line 360
    .line 361
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-nez v8, :cond_14

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_14
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getImage()Lcom/community/data/model/remote/ImageId;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    if-eqz v8, :cond_15

    .line 373
    .line 374
    invoke-virtual {v8}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    goto :goto_f

    .line 379
    :cond_15
    move-object v8, v9

    .line 380
    :goto_f
    if-eqz v8, :cond_19

    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-nez v8, :cond_16

    .line 387
    .line 388
    goto :goto_12

    .line 389
    :cond_16
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getImage()Lcom/community/data/model/remote/ImageId;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-eqz v8, :cond_17

    .line 394
    .line 395
    invoke-virtual {v8}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    goto :goto_10

    .line 400
    :cond_17
    move-object v8, v9

    .line 401
    :goto_10
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getImage()Lcom/community/data/model/remote/ImageId;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    if-eqz v13, :cond_18

    .line 406
    .line 407
    invoke-virtual {v13}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    goto :goto_11

    .line 412
    :cond_18
    move-object v13, v9

    .line 413
    :goto_11
    invoke-static {v8, v13}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    move-object/from16 v22, v8

    .line 418
    .line 419
    goto :goto_13

    .line 420
    :cond_19
    :goto_12
    move-object/from16 v22, v9

    .line 421
    .line 422
    :goto_13
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getAudio()Lcom/community/data/model/remote/ImageId;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    if-eqz v8, :cond_1a

    .line 427
    .line 428
    invoke-virtual {v8}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    goto :goto_14

    .line 433
    :cond_1a
    move-object v8, v9

    .line 434
    :goto_14
    if-eqz v8, :cond_20

    .line 435
    .line 436
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-nez v8, :cond_1b

    .line 441
    .line 442
    goto :goto_18

    .line 443
    :cond_1b
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getAudio()Lcom/community/data/model/remote/ImageId;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    if-eqz v8, :cond_1c

    .line 448
    .line 449
    invoke-virtual {v8}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    goto :goto_15

    .line 454
    :cond_1c
    move-object v8, v9

    .line 455
    :goto_15
    if-eqz v8, :cond_20

    .line 456
    .line 457
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    if-nez v8, :cond_1d

    .line 462
    .line 463
    goto :goto_18

    .line 464
    :cond_1d
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getAudio()Lcom/community/data/model/remote/ImageId;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    if-eqz v8, :cond_1e

    .line 469
    .line 470
    invoke-virtual {v8}, Lcom/community/data/model/remote/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    goto :goto_16

    .line 475
    :cond_1e
    move-object v8, v9

    .line 476
    :goto_16
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getAudio()Lcom/community/data/model/remote/ImageId;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    if-eqz v13, :cond_1f

    .line 481
    .line 482
    invoke-virtual {v13}, Lcom/community/data/model/remote/ImageId;->getKey()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    goto :goto_17

    .line 487
    :cond_1f
    move-object v13, v9

    .line 488
    :goto_17
    invoke-static {v8, v13}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    move-object/from16 v23, v8

    .line 493
    .line 494
    goto :goto_19

    .line 495
    :cond_20
    :goto_18
    move-object/from16 v23, v9

    .line 496
    .line 497
    :goto_19
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getImage()Lcom/community/data/model/remote/ImageId;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    if-eqz v8, :cond_21

    .line 502
    .line 503
    invoke-virtual {v8}, Lcom/community/data/model/remote/ImageId;->getName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    move-object/from16 v24, v8

    .line 508
    .line 509
    goto :goto_1a

    .line 510
    :cond_21
    move-object/from16 v24, v9

    .line 511
    .line 512
    :goto_1a
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->isVerified()Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    if-eqz v8, :cond_22

    .line 517
    .line 518
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    move/from16 v25, v8

    .line 523
    .line 524
    goto :goto_1b

    .line 525
    :cond_22
    move/from16 v25, v10

    .line 526
    .line 527
    :goto_1b
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getRated()Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v26

    .line 531
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getReportCount()Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v27

    .line 535
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getSatisfactoryRate()Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v28

    .line 539
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getStatus()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v29

    .line 543
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getText()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v30

    .line 547
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getType()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v31

    .line 551
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getTypeId()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v32

    .line 555
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getUpVoteCount()Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    if-eqz v8, :cond_23

    .line 560
    .line 561
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    :cond_23
    move/from16 v33, v10

    .line 566
    .line 567
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getCreated()Lcom/community/data/model/remote/CreatedBy;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    if-eqz v8, :cond_25

    .line 572
    .line 573
    invoke-virtual {v8}, Lcom/community/data/model/remote/CreatedBy;->getId()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    if-nez v8, :cond_24

    .line 578
    .line 579
    goto :goto_1d

    .line 580
    :cond_24
    :goto_1c
    move-object/from16 v34, v8

    .line 581
    .line 582
    goto :goto_1e

    .line 583
    :cond_25
    :goto_1d
    sget-object v8, Lzx81;->a:Lzx81;

    .line 584
    .line 585
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    goto :goto_1c

    .line 590
    :goto_1e
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getCreatorRoleDetails()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v35

    .line 594
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getStatus()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    if-eqz v8, :cond_26

    .line 599
    .line 600
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 601
    .line 602
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    const-string v10, "toLowerCase(...)"

    .line 607
    .line 608
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_1f

    .line 612
    :cond_26
    move-object v8, v9

    .line 613
    :goto_1f
    if-eqz v8, :cond_2c

    .line 614
    .line 615
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    const v13, -0x54d080fa

    .line 620
    .line 621
    .line 622
    if-eq v10, v13, :cond_2b

    .line 623
    .line 624
    const v13, 0x1785c6b

    .line 625
    .line 626
    .line 627
    if-eq v10, v13, :cond_29

    .line 628
    .line 629
    const v13, 0x162a4e9f

    .line 630
    .line 631
    .line 632
    if-eq v10, v13, :cond_27

    .line 633
    .line 634
    goto :goto_21

    .line 635
    :cond_27
    const-string v10, "under_review"

    .line 636
    .line 637
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    if-nez v8, :cond_28

    .line 642
    .line 643
    goto :goto_21

    .line 644
    :cond_28
    sget-object v8, Lcom/community/domain/model/PostStatus$UnderReview;->a:Lcom/community/domain/model/PostStatus$UnderReview;

    .line 645
    .line 646
    :goto_20
    move-object/from16 v36, v8

    .line 647
    .line 648
    goto :goto_22

    .line 649
    :cond_29
    const-string v10, "inactive"

    .line 650
    .line 651
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    if-nez v8, :cond_2a

    .line 656
    .line 657
    goto :goto_21

    .line 658
    :cond_2a
    sget-object v8, Lcom/community/domain/model/PostStatus$InActive;->a:Lcom/community/domain/model/PostStatus$InActive;

    .line 659
    .line 660
    goto :goto_20

    .line 661
    :cond_2b
    const-string v10, "active"

    .line 662
    .line 663
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    if-eqz v8, :cond_2c

    .line 668
    .line 669
    sget-object v8, Lcom/community/domain/model/PostStatus$Active;->a:Lcom/community/domain/model/PostStatus$Active;

    .line 670
    .line 671
    goto :goto_20

    .line 672
    :cond_2c
    :goto_21
    sget-object v8, Lcom/community/domain/model/PostStatus$Active;->a:Lcom/community/domain/model/PostStatus$Active;

    .line 673
    .line 674
    goto :goto_20

    .line 675
    :goto_22
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->getImage()Lcom/community/data/model/remote/ImageId;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    if-eqz v8, :cond_2d

    .line 680
    .line 681
    invoke-virtual {v8}, Lcom/community/data/model/remote/ImageId;->getId()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    move-object/from16 v21, v8

    .line 686
    .line 687
    goto :goto_23

    .line 688
    :cond_2d
    move-object/from16 v21, v9

    .line 689
    .line 690
    :goto_23
    invoke-virtual {v1}, Lcom/community/data/model/remote/EditCommentResponse;->isPinned()Ljava/lang/Boolean;

    .line 691
    .line 692
    .line 693
    move-result-object v37

    .line 694
    new-instance v13, Lcom/community/domain/model/CommunityCommentDomainData;

    .line 695
    .line 696
    invoke-direct/range {v13 .. v37}, Lcom/community/domain/model/CommunityCommentDomainData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/community/domain/model/PostStatus;Ljava/lang/Boolean;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v11}, Lcom/community/domain/usecases/EditCommentParams;->getPostId()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    invoke-virtual {v11}, Lcom/community/domain/usecases/EditCommentParams;->isPoll()Z

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    invoke-virtual {v11}, Lcom/community/domain/usecases/EditCommentParams;->getPosition()I

    .line 708
    .line 709
    .line 710
    move-result v16

    .line 711
    invoke-virtual {v11}, Lcom/community/domain/usecases/EditCommentParams;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 712
    .line 713
    .line 714
    move-result-object v17

    .line 715
    invoke-virtual {v11}, Lcom/community/domain/usecases/EditCommentParams;->getReplyComment()Lcom/community/ui/comment/CommunityComment;

    .line 716
    .line 717
    .line 718
    move-result-object v18

    .line 719
    invoke-direct/range {v12 .. v18}, Lcom/community/presentation/CommunityResult$EditCommentResult$Success;-><init>(Lcom/community/domain/model/CommunityCommentDomainData;Ljava/lang/String;ZILcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V

    .line 720
    .line 721
    .line 722
    iput-object v4, v2, Lrsw;->a:Lps00;

    .line 723
    .line 724
    iput-object v11, v2, Lrsw;->b:Lcom/community/domain/usecases/EditCommentParams;

    .line 725
    .line 726
    iput-object v0, v2, Lrsw;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 727
    .line 728
    iput v7, v2, Lrsw;->f:I

    .line 729
    .line 730
    invoke-interface {v4, v12, v2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    if-ne v1, v3, :cond_2e

    .line 735
    .line 736
    goto/16 :goto_25

    .line 737
    .line 738
    :cond_2e
    move-object v7, v4

    .line 739
    move-object v4, v11

    .line 740
    :goto_24
    move-object v11, v4

    .line 741
    move-object v4, v7

    .line 742
    :cond_2f
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 743
    .line 744
    if-eqz v1, :cond_33

    .line 745
    .line 746
    move-object v1, v0

    .line 747
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 748
    .line 749
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Laal;

    .line 754
    .line 755
    invoke-virtual {v11}, Lcom/community/domain/usecases/EditCommentParams;->getCommentPosition()Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    if-nez v7, :cond_31

    .line 760
    .line 761
    new-instance v12, Lcom/community/presentation/CommunityResult$EditCommentResult$Error;

    .line 762
    .line 763
    iget v13, v1, Laal;->a:I

    .line 764
    .line 765
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    if-nez v1, :cond_30

    .line 770
    .line 771
    sget-object v1, Lzx81;->a:Lzx81;

    .line 772
    .line 773
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    :cond_30
    move-object v14, v1

    .line 778
    invoke-virtual {v11}, Lcom/community/domain/usecases/EditCommentParams;->getPostId()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v15

    .line 782
    invoke-virtual {v11}, Lcom/community/domain/usecases/EditCommentParams;->isPoll()Z

    .line 783
    .line 784
    .line 785
    move-result v16

    .line 786
    invoke-virtual {v11}, Lcom/community/domain/usecases/EditCommentParams;->getPosition()I

    .line 787
    .line 788
    .line 789
    move-result v17

    .line 790
    invoke-direct/range {v12 .. v17}, Lcom/community/presentation/CommunityResult$EditCommentResult$Error;-><init>(ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 791
    .line 792
    .line 793
    iput-object v9, v2, Lrsw;->a:Lps00;

    .line 794
    .line 795
    iput-object v9, v2, Lrsw;->b:Lcom/community/domain/usecases/EditCommentParams;

    .line 796
    .line 797
    iput-object v0, v2, Lrsw;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 798
    .line 799
    iput v6, v2, Lrsw;->f:I

    .line 800
    .line 801
    invoke-interface {v4, v12, v2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-ne v0, v3, :cond_33

    .line 806
    .line 807
    goto :goto_25

    .line 808
    :cond_31
    iget v12, v1, Laal;->a:I

    .line 809
    .line 810
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    if-nez v1, :cond_32

    .line 815
    .line 816
    sget-object v1, Lzx81;->a:Lzx81;

    .line 817
    .line 818
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    :cond_32
    move-object v13, v1

    .line 823
    invoke-virtual {v11}, Lcom/community/domain/usecases/EditCommentParams;->getCommentPosition()Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    invoke-virtual {v11}, Lcom/community/domain/usecases/EditCommentParams;->getPostId()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v14

    .line 835
    invoke-virtual {v11}, Lcom/community/domain/usecases/EditCommentParams;->isPoll()Z

    .line 836
    .line 837
    .line 838
    move-result v15

    .line 839
    invoke-virtual {v11}, Lcom/community/domain/usecases/EditCommentParams;->getPosition()I

    .line 840
    .line 841
    .line 842
    move-result v16

    .line 843
    new-instance v10, Lcom/community/presentation/CommunityResult$EditCommentReplyResult$Error;

    .line 844
    .line 845
    new-instance v11, Ljava/lang/Integer;

    .line 846
    .line 847
    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 848
    .line 849
    .line 850
    invoke-direct/range {v10 .. v16}, Lcom/community/presentation/CommunityResult$EditCommentReplyResult$Error;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 851
    .line 852
    .line 853
    iput-object v9, v2, Lrsw;->a:Lps00;

    .line 854
    .line 855
    iput-object v9, v2, Lrsw;->b:Lcom/community/domain/usecases/EditCommentParams;

    .line 856
    .line 857
    iput-object v0, v2, Lrsw;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 858
    .line 859
    iput v5, v2, Lrsw;->f:I

    .line 860
    .line 861
    invoke-interface {v4, v10, v2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    if-ne v0, v3, :cond_33

    .line 866
    .line 867
    :goto_25
    return-object v3

    .line 868
    :cond_33
    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 869
    .line 870
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/community/domain/usecases/EditCommentParams;)Lc711;
    .locals 2
    .param p1    # Lcom/community/domain/usecases/EditCommentParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lssw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lssw;-><init>(Lcom/community/domain/usecases/EditCommentParams;Ltsw;Lhap;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lc711;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
