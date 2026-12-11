.class public final Lfp20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lar70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lar70;)V
    .locals 1
    .param p1    # Lar70;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfp20;->a:Lar70;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/ip/domain/usecase/GetLeaderboardParam;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/ip/domain/usecase/GetLeaderboardParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ldp20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldp20;

    .line 11
    .line 12
    iget v3, v2, Ldp20;->c:I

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
    iput v3, v2, Ldp20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldp20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldp20;-><init>(Lfp20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldp20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ldp20;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/usecase/GetLeaderboardParam;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/usecase/GetLeaderboardParam;->getLastWeekLeaderboard()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iput v5, v2, Ldp20;->c:I

    .line 64
    .line 65
    iget-object v5, v0, Lfp20;->a:Lar70;

    .line 66
    .line 67
    invoke-virtual {v5, v2, v1, v4}, Lar70;->c(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_3
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 75
    .line 76
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 81
    .line 82
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Laal;

    .line 89
    .line 90
    invoke-static {v1}, Lde4;->e(Laal;)Ltal;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v2, v1}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_4
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 99
    .line 100
    if-eqz v2, :cond_17

    .line 101
    .line 102
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/ip/data/model/LeaderboardResponse;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/ip/data/model/LeaderboardResponse;->getLeaderboard()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    const-string v5, ""

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    if-eqz v2, :cond_c

    .line 120
    .line 121
    check-cast v2, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v7, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v8, 0xa

    .line 126
    .line 127
    invoke-static {v2, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_d

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lcom/ip/data/model/LeaderboardItemResponse;

    .line 149
    .line 150
    invoke-virtual {v8}, Lcom/ip/data/model/LeaderboardItemResponse;->getRank()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-eqz v9, :cond_5

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    move v11, v9

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move v11, v3

    .line 163
    :goto_3
    invoke-virtual {v8}, Lcom/ip/data/model/LeaderboardItemResponse;->getStudentName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v9, :cond_6

    .line 168
    .line 169
    move-object v12, v5

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move-object v12, v9

    .line 172
    :goto_4
    invoke-virtual {v8}, Lcom/ip/data/model/LeaderboardItemResponse;->getScore()Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-eqz v9, :cond_7

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    move v13, v9

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    move v13, v4

    .line 185
    :goto_5
    invoke-virtual {v8}, Lcom/ip/data/model/LeaderboardItemResponse;->getAccuracy()Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-eqz v9, :cond_8

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    move v14, v9

    .line 196
    goto :goto_6

    .line 197
    :cond_8
    move v14, v4

    .line 198
    :goto_6
    invoke-virtual {v8}, Lcom/ip/data/model/LeaderboardItemResponse;->getImageId()Lcom/ip/data/model/ImageResponse;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-eqz v9, :cond_9

    .line 203
    .line 204
    invoke-virtual {v9}, Lcom/ip/data/model/ImageResponse;->getId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    goto :goto_7

    .line 209
    :cond_9
    move-object v9, v6

    .line 210
    :goto_7
    invoke-virtual {v8}, Lcom/ip/data/model/LeaderboardItemResponse;->getImageId()Lcom/ip/data/model/ImageResponse;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_a

    .line 215
    .line 216
    invoke-virtual {v10}, Lcom/ip/data/model/ImageResponse;->getKey()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    goto :goto_8

    .line 221
    :cond_a
    move-object v10, v6

    .line 222
    :goto_8
    invoke-static {v9, v10}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    invoke-virtual {v8}, Lcom/ip/data/model/LeaderboardItemResponse;->getAccuracyString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-nez v8, :cond_b

    .line 231
    .line 232
    move-object v15, v5

    .line 233
    goto :goto_9

    .line 234
    :cond_b
    move-object v15, v8

    .line 235
    :goto_9
    new-instance v10, Lcom/ip/domain/model/LeaderboardStudent;

    .line 236
    .line 237
    invoke-direct/range {v10 .. v16}, Lcom/ip/domain/model/LeaderboardStudent;-><init>(ILjava/lang/String;FFLjava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_c
    sget-object v7, Ld1x;->a:Ld1x;

    .line 245
    .line 246
    :cond_d
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lcom/ip/data/model/LeaderboardResponse;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/ip/data/model/LeaderboardResponse;->getStudentData()Lcom/ip/data/model/LeaderboardItemResponse;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_e

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/ip/data/model/LeaderboardItemResponse;->getRank()Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_e

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    :cond_e
    move v9, v3

    .line 269
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lcom/ip/data/model/LeaderboardResponse;

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/ip/data/model/LeaderboardResponse;->getStudentData()Lcom/ip/data/model/LeaderboardItemResponse;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_10

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/ip/data/model/LeaderboardItemResponse;->getStudentName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-nez v2, :cond_f

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_f
    move-object v10, v2

    .line 289
    goto :goto_b

    .line 290
    :cond_10
    :goto_a
    move-object v10, v5

    .line 291
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lcom/ip/data/model/LeaderboardResponse;

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/ip/data/model/LeaderboardResponse;->getStudentData()Lcom/ip/data/model/LeaderboardItemResponse;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz v2, :cond_11

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/ip/data/model/LeaderboardItemResponse;->getScore()Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-eqz v2, :cond_11

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    move v11, v2

    .line 314
    goto :goto_c

    .line 315
    :cond_11
    move v11, v4

    .line 316
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lcom/ip/data/model/LeaderboardResponse;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/ip/data/model/LeaderboardResponse;->getStudentData()Lcom/ip/data/model/LeaderboardItemResponse;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_12

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/ip/data/model/LeaderboardItemResponse;->getAccuracy()Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-eqz v2, :cond_12

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    :cond_12
    move v12, v4

    .line 339
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lcom/ip/data/model/LeaderboardResponse;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/ip/data/model/LeaderboardResponse;->getStudentData()Lcom/ip/data/model/LeaderboardItemResponse;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-eqz v2, :cond_13

    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/ip/data/model/LeaderboardItemResponse;->getImageId()Lcom/ip/data/model/ImageResponse;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_13

    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/ip/data/model/ImageResponse;->getId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    goto :goto_d

    .line 362
    :cond_13
    move-object v2, v6

    .line 363
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Lcom/ip/data/model/LeaderboardResponse;

    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/ip/data/model/LeaderboardResponse;->getStudentData()Lcom/ip/data/model/LeaderboardItemResponse;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_14

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/ip/data/model/LeaderboardItemResponse;->getImageId()Lcom/ip/data/model/ImageResponse;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-eqz v3, :cond_14

    .line 380
    .line 381
    invoke-virtual {v3}, Lcom/ip/data/model/ImageResponse;->getKey()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    :cond_14
    invoke-static {v2, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lcom/ip/data/model/LeaderboardResponse;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/ip/data/model/LeaderboardResponse;->getStudentData()Lcom/ip/data/model/LeaderboardItemResponse;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_16

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/ip/data/model/LeaderboardItemResponse;->getAccuracyString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-nez v1, :cond_15

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_15
    move-object v13, v1

    .line 409
    goto :goto_f

    .line 410
    :cond_16
    :goto_e
    move-object v13, v5

    .line 411
    :goto_f
    new-instance v8, Lcom/ip/domain/model/LeaderboardStudent;

    .line 412
    .line 413
    invoke-direct/range {v8 .. v14}, Lcom/ip/domain/model/LeaderboardStudent;-><init>(ILjava/lang/String;FFLjava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Lcom/ip/domain/model/LeaderBoard;

    .line 417
    .line 418
    invoke-direct {v1, v7, v8}, Lcom/ip/domain/model/LeaderBoard;-><init>(Ljava/util/List;Lcom/ip/domain/model/LeaderboardStudent;)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 422
    .line 423
    invoke-direct {v2, v1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    return-object v2

    .line 427
    :cond_17
    new-instance v1, Ltok0;

    .line 428
    .line 429
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 430
    .line 431
    .line 432
    throw v1
.end method
