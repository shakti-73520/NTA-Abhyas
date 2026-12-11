.class public final Lqv20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll0s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll6o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll0s0;Ll6o0;)V
    .locals 1
    .param p1    # Ll0s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll6o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playerRemoteDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ottPlaylistMapper"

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
    iput-object p1, p0, Lqv20;->a:Ll0s0;

    .line 15
    .line 16
    iput-object p2, p0, Lqv20;->b:Ll6o0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 37
    .param p1    # Ljava/lang/String;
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
    instance-of v2, v1, Lpv20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpv20;

    .line 11
    .line 12
    iget v3, v2, Lpv20;->c:I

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
    iput v3, v2, Lpv20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpv20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpv20;-><init>(Lqv20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpv20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lpv20;->c:I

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
    iput v5, v2, Lpv20;->c:I

    .line 56
    .line 57
    iget-object v1, v0, Lqv20;->a:Ll0s0;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-virtual {v1, v4, v2}, Ll0s0;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v3, :cond_3

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    if-eqz v2, :cond_2b

    .line 73
    .line 74
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/penpencil/uxcc/network/response/ott/OttPlaylistDto;

    .line 81
    .line 82
    iget-object v2, v0, Lqv20;->b:Ll6o0;

    .line 83
    .line 84
    iget-object v2, v2, Ll6o0;->a:Lcom/penpencil/interactors/utilsinteractors/OttUtilsInteractor;

    .line 85
    .line 86
    const-string v3, "ottPlaylistDto"

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttPlaylistDto;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    sget-object v3, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_4
    move-object v7, v3

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttPlaylistDto;->getTitle()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    sget-object v3, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :cond_5
    move-object v8, v3

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttPlaylistDto;->getUniqueId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    sget-object v3, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_6
    move-object v9, v3

    .line 130
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttPlaylistDto;->getTeachers()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/16 v4, 0xa

    .line 135
    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    new-instance v6, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_8

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Lcom/penpencil/uxcc/network/response/ott/VideoMetaDataDto;

    .line 162
    .line 163
    invoke-virtual {v10}, Lcom/penpencil/uxcc/network/response/ott/VideoMetaDataDto;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-nez v10, :cond_7

    .line 168
    .line 169
    sget-object v10, Lzx81;->a:Lzx81;

    .line 170
    .line 171
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    :cond_7
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    :goto_3
    move-object v10, v6

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    sget-object v6, Ld1x;->a:Ld1x;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttPlaylistDto;->getThumbnail()Lcom/penpencil/uxcc/network/response/ott/ThumbnailDto;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-nez v3, :cond_a

    .line 189
    .line 190
    sget-object v3, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :goto_5
    move-object v11, v3

    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_a
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ott/ThumbnailDto;->getLandscape()Lcom/penpencil/uxcc/network/response/ott/MediaDto;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ott/ThumbnailDto;->getPortrait()Lcom/penpencil/uxcc/network/response/ott/MediaDto;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ott/ThumbnailDto;->getSquare()Lcom/penpencil/uxcc/network/response/ott/MediaDto;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v6, :cond_d

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/ott/MediaDto;->getBaseUrl()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-nez v3, :cond_b

    .line 218
    .line 219
    sget-object v3, Lzx81;->a:Lzx81;

    .line 220
    .line 221
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :cond_b
    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/ott/MediaDto;->getKey()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-nez v6, :cond_c

    .line 230
    .line 231
    sget-object v6, Lzx81;->a:Lzx81;

    .line 232
    .line 233
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    :cond_c
    :goto_6
    invoke-static {v3, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    goto :goto_5

    .line 242
    :cond_d
    if-eqz v11, :cond_f

    .line 243
    .line 244
    invoke-virtual {v11}, Lcom/penpencil/uxcc/network/response/ott/MediaDto;->getBaseUrl()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-nez v3, :cond_e

    .line 249
    .line 250
    sget-object v3, Lzx81;->a:Lzx81;

    .line 251
    .line 252
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :cond_e
    invoke-virtual {v11}, Lcom/penpencil/uxcc/network/response/ott/MediaDto;->getKey()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-nez v6, :cond_c

    .line 261
    .line 262
    sget-object v6, Lzx81;->a:Lzx81;

    .line 263
    .line 264
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    goto :goto_6

    .line 269
    :cond_f
    if-eqz v3, :cond_12

    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ott/MediaDto;->getBaseUrl()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-nez v6, :cond_10

    .line 276
    .line 277
    sget-object v6, Lzx81;->a:Lzx81;

    .line 278
    .line 279
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    :cond_10
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ott/MediaDto;->getKey()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-nez v3, :cond_11

    .line 288
    .line 289
    sget-object v3, Lzx81;->a:Lzx81;

    .line 290
    .line 291
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :cond_11
    invoke-static {v6, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    goto :goto_5

    .line 300
    :cond_12
    sget-object v3, Lzx81;->a:Lzx81;

    .line 301
    .line 302
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    goto :goto_5

    .line 307
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttPlaylistDto;->getOttVideoDetails()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_29

    .line 312
    .line 313
    new-instance v12, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_27

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;

    .line 337
    .line 338
    sget-object v13, Lcom/penpencil/uxcc/network/response/VideoType;->Companion:Lcom/penpencil/uxcc/network/response/VideoType$Companion;

    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getVideoType()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-virtual {v13, v14}, Lcom/penpencil/uxcc/network/response/VideoType$Companion;->fromName(Ljava/lang/String;)Lcom/penpencil/uxcc/network/response/VideoType;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getStatus()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    :try_start_0
    invoke-static {v14}, Lk6s0;->valueOf(Ljava/lang/String;)Lk6s0;

    .line 357
    .line 358
    .line 359
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 360
    goto :goto_9

    .line 361
    :catch_0
    sget-object v14, Lk6s0;->b:Lk6s0;

    .line 362
    .line 363
    :goto_9
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getReleaseDate()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-interface {v2, v15}, Lcom/penpencil/interactors/utilsinteractors/OttUtilsInteractor;->getDayTypeFromDate(Ljava/lang/String;)Ld7z0;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    if-nez v16, :cond_13

    .line 380
    .line 381
    sget-object v16, Lzx81;->a:Lzx81;

    .line 382
    .line 383
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    :cond_13
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getTitle()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v17

    .line 391
    if-nez v17, :cond_14

    .line 392
    .line 393
    sget-object v17, Lzx81;->a:Lzx81;

    .line 394
    .line 395
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v17

    .line 399
    :cond_14
    move-object/from16 v18, v17

    .line 400
    .line 401
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getThumbnail()Lcom/penpencil/uxcc/network/response/ott/ThumbnailDto;

    .line 402
    .line 403
    .line 404
    move-result-object v17

    .line 405
    if-nez v17, :cond_15

    .line 406
    .line 407
    sget-object v17, Lzx81;->a:Lzx81;

    .line 408
    .line 409
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v17

    .line 413
    move/from16 p2, v5

    .line 414
    .line 415
    move-object/from16 v19, v17

    .line 416
    .line 417
    const/16 p1, 0x0

    .line 418
    .line 419
    goto/16 :goto_c

    .line 420
    .line 421
    :cond_15
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxcc/network/response/ott/ThumbnailDto;->getLandscape()Lcom/penpencil/uxcc/network/response/ott/MediaDto;

    .line 422
    .line 423
    .line 424
    move-result-object v19

    .line 425
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxcc/network/response/ott/ThumbnailDto;->getPortrait()Lcom/penpencil/uxcc/network/response/ott/MediaDto;

    .line 426
    .line 427
    .line 428
    move-result-object v20

    .line 429
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxcc/network/response/ott/ThumbnailDto;->getSquare()Lcom/penpencil/uxcc/network/response/ott/MediaDto;

    .line 430
    .line 431
    .line 432
    move-result-object v17

    .line 433
    if-eqz v19, :cond_19

    .line 434
    .line 435
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxcc/network/response/ott/MediaDto;->getBaseUrl()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v17

    .line 439
    if-nez v17, :cond_16

    .line 440
    .line 441
    sget-object v17, Lzx81;->a:Lzx81;

    .line 442
    .line 443
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v17

    .line 447
    :cond_16
    move/from16 p2, v5

    .line 448
    .line 449
    move-object/from16 v5, v17

    .line 450
    .line 451
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxcc/network/response/ott/MediaDto;->getKey()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v17

    .line 455
    if-nez v17, :cond_17

    .line 456
    .line 457
    sget-object v17, Lzx81;->a:Lzx81;

    .line 458
    .line 459
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v17

    .line 463
    :cond_17
    move-object/from16 v6, v17

    .line 464
    .line 465
    const/16 p1, 0x0

    .line 466
    .line 467
    :cond_18
    :goto_a
    invoke-static {v5, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v17

    .line 471
    :goto_b
    move-object/from16 v19, v17

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_19
    move/from16 p2, v5

    .line 475
    .line 476
    const/16 p1, 0x0

    .line 477
    .line 478
    if-eqz v20, :cond_1b

    .line 479
    .line 480
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxcc/network/response/ott/MediaDto;->getBaseUrl()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    if-nez v5, :cond_1a

    .line 485
    .line 486
    sget-object v5, Lzx81;->a:Lzx81;

    .line 487
    .line 488
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    :cond_1a
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxcc/network/response/ott/MediaDto;->getKey()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-nez v6, :cond_18

    .line 497
    .line 498
    sget-object v6, Lzx81;->a:Lzx81;

    .line 499
    .line 500
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    goto :goto_a

    .line 505
    :cond_1b
    if-eqz v17, :cond_1d

    .line 506
    .line 507
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxcc/network/response/ott/MediaDto;->getBaseUrl()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    if-nez v5, :cond_1c

    .line 512
    .line 513
    sget-object v5, Lzx81;->a:Lzx81;

    .line 514
    .line 515
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    :cond_1c
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxcc/network/response/ott/MediaDto;->getKey()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    if-nez v6, :cond_18

    .line 524
    .line 525
    sget-object v6, Lzx81;->a:Lzx81;

    .line 526
    .line 527
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    goto :goto_a

    .line 532
    :cond_1d
    sget-object v5, Lzx81;->a:Lzx81;

    .line 533
    .line 534
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    goto :goto_b

    .line 539
    :goto_c
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getDuration()Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    if-eqz v5, :cond_1e

    .line 544
    .line 545
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    goto :goto_d

    .line 550
    :cond_1e
    move/from16 v5, p1

    .line 551
    .line 552
    :goto_d
    if-gtz v5, :cond_1f

    .line 553
    .line 554
    const-string v5, "00:00"

    .line 555
    .line 556
    move-object/from16 v28, v1

    .line 557
    .line 558
    move-object/from16 v29, v3

    .line 559
    .line 560
    :goto_e
    move-object/from16 v20, v5

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_1f
    div-int/lit16 v6, v5, 0xe10

    .line 564
    .line 565
    rem-int/lit16 v0, v5, 0xe10

    .line 566
    .line 567
    div-int/lit8 v0, v0, 0x3c

    .line 568
    .line 569
    rem-int/lit8 v5, v5, 0x3c

    .line 570
    .line 571
    move/from16 v17, v0

    .line 572
    .line 573
    const/16 v20, 0x2

    .line 574
    .line 575
    const-string v0, "format(...)"

    .line 576
    .line 577
    if-lez v6, :cond_20

    .line 578
    .line 579
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v17

    .line 587
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    move-object/from16 v28, v1

    .line 592
    .line 593
    const/4 v1, 0x3

    .line 594
    move-object/from16 v29, v3

    .line 595
    .line 596
    new-array v3, v1, [Ljava/lang/Object;

    .line 597
    .line 598
    aput-object v6, v3, p1

    .line 599
    .line 600
    aput-object v17, v3, p2

    .line 601
    .line 602
    aput-object v5, v3, v20

    .line 603
    .line 604
    const-string v5, "%02d:%02d:%02d"

    .line 605
    .line 606
    invoke-static {v5, v3, v1, v0}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    goto :goto_e

    .line 611
    :cond_20
    move-object/from16 v28, v1

    .line 612
    .line 613
    move-object/from16 v29, v3

    .line 614
    .line 615
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    move/from16 v5, v20

    .line 624
    .line 625
    new-array v6, v5, [Ljava/lang/Object;

    .line 626
    .line 627
    aput-object v1, v6, p1

    .line 628
    .line 629
    aput-object v3, v6, p2

    .line 630
    .line 631
    const-string v1, "%02d:%02d"

    .line 632
    .line 633
    invoke-static {v1, v6, v5, v0}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    goto :goto_e

    .line 638
    :goto_f
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getVideoID()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-nez v0, :cond_21

    .line 643
    .line 644
    sget-object v0, Lzx81;->a:Lzx81;

    .line 645
    .line 646
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    :cond_21
    move-object/from16 v17, v0

    .line 651
    .line 652
    sget-object v0, Lcom/penpencil/uxcc/network/response/VideoType;->awsVideo:Lcom/penpencil/uxcc/network/response/VideoType;

    .line 653
    .line 654
    if-ne v13, v0, :cond_22

    .line 655
    .line 656
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->isLive()Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 661
    .line 662
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_22

    .line 667
    .line 668
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getReleaseDate()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-interface {v2, v1}, Lcom/penpencil/interactors/utilsinteractors/OttUtilsInteractor;->hasTimePassed(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_22

    .line 681
    .line 682
    sget-object v14, Lk6s0;->c:Lk6s0;

    .line 683
    .line 684
    :cond_22
    move-object/from16 v24, v14

    .line 685
    .line 686
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->isLive()Ljava/lang/Boolean;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v22

    .line 696
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getVideoPublishedAt()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-eqz v1, :cond_23

    .line 701
    .line 702
    invoke-interface {v2, v1}, Lcom/penpencil/interactors/utilsinteractors/OttUtilsInteractor;->getElapsedSecondsFromDate(Ljava/lang/String;)J

    .line 703
    .line 704
    .line 705
    move-result-wide v5

    .line 706
    move/from16 v1, p1

    .line 707
    .line 708
    invoke-interface {v2, v5, v6, v1}, Lcom/penpencil/interactors/utilsinteractors/OttUtilsInteractor;->formatSeconds(JZ)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    move-object/from16 v27, v5

    .line 713
    .line 714
    goto :goto_10

    .line 715
    :cond_23
    move/from16 v1, p1

    .line 716
    .line 717
    const/16 v27, 0x0

    .line 718
    .line 719
    :goto_10
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getReleaseDate()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    if-eqz v5, :cond_25

    .line 724
    .line 725
    if-ne v13, v0, :cond_24

    .line 726
    .line 727
    sget-object v6, Ld7z0;->a:Ld7z0;

    .line 728
    .line 729
    if-eq v15, v6, :cond_24

    .line 730
    .line 731
    invoke-interface {v2, v5}, Lcom/penpencil/interactors/utilsinteractors/OttUtilsInteractor;->timeOnlyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    :goto_11
    move-object/from16 v26, v5

    .line 736
    .line 737
    goto :goto_12

    .line 738
    :cond_24
    invoke-interface {v2, v5}, Lcom/penpencil/interactors/utilsinteractors/OttUtilsInteractor;->dayAndMonthDateFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    goto :goto_11

    .line 743
    :cond_25
    const/16 v26, 0x0

    .line 744
    .line 745
    :goto_12
    if-ne v13, v0, :cond_26

    .line 746
    .line 747
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getScheduleId()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v33

    .line 755
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getConversationId()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v31

    .line 763
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getBatchId()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v32

    .line 771
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getBatchSubjectId()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v34

    .line 779
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getStartTime()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v35

    .line 787
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->getEndTime()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v36

    .line 795
    new-instance v30, Lcsq0;

    .line 796
    .line 797
    invoke-direct/range {v30 .. v36}, Lcsq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v23, v30

    .line 801
    .line 802
    :goto_13
    move-object/from16 v25, v15

    .line 803
    .line 804
    goto :goto_14

    .line 805
    :cond_26
    const/16 v23, 0x0

    .line 806
    .line 807
    goto :goto_13

    .line 808
    :goto_14
    new-instance v15, Lt5s0;

    .line 809
    .line 810
    move-object/from16 v21, v13

    .line 811
    .line 812
    invoke-direct/range {v15 .. v27}, Lt5s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/VideoType;ZLcsq0;Lk6s0;Ld7z0;Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ott/OttVideoItemDto;->isBookmarked()Ljava/lang/Boolean;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    iget-object v3, v15, Lt5s0;->n:Lfti0;

    .line 824
    .line 825
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-object/from16 v0, p0

    .line 836
    .line 837
    move/from16 v5, p2

    .line 838
    .line 839
    move-object/from16 v1, v28

    .line 840
    .line 841
    move-object/from16 v3, v29

    .line 842
    .line 843
    goto/16 :goto_8

    .line 844
    .line 845
    :cond_27
    move-object/from16 v28, v1

    .line 846
    .line 847
    const/4 v1, 0x0

    .line 848
    new-instance v0, Lk6o0;

    .line 849
    .line 850
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    if-nez v0, :cond_28

    .line 858
    .line 859
    goto :goto_16

    .line 860
    :cond_28
    :goto_15
    move-object v12, v0

    .line 861
    goto :goto_17

    .line 862
    :cond_29
    move-object/from16 v28, v1

    .line 863
    .line 864
    const/4 v1, 0x0

    .line 865
    :goto_16
    sget-object v0, Ld1x;->a:Ld1x;

    .line 866
    .line 867
    goto :goto_15

    .line 868
    :goto_17
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/uxcc/network/response/ott/OttPlaylistDto;->getNumberOfVideos()Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-eqz v0, :cond_2a

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    move v13, v6

    .line 879
    goto :goto_18

    .line 880
    :cond_2a
    move v13, v1

    .line 881
    :goto_18
    new-instance v6, Li5s0;

    .line 882
    .line 883
    invoke-direct/range {v6 .. v13}, Li5s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    .line 884
    .line 885
    .line 886
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 887
    .line 888
    invoke-direct {v0, v6}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    return-object v0

    .line 892
    :cond_2b
    instance-of v0, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 893
    .line 894
    if-eqz v0, :cond_2c

    .line 895
    .line 896
    return-object v1

    .line 897
    :cond_2c
    new-instance v0, Ltok0;

    .line 898
    .line 899
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 900
    .line 901
    .line 902
    throw v0
.end method
