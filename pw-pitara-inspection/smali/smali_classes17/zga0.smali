.class public final Lzga0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/khazanaKmm/domain/usecase/KhazanaSearchResultParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lf4a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf4a0;)V
    .locals 1
    .param p1    # Lf4a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "khazanaDataSource"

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
    iput-object p1, p0, Lzga0;->a:Lf4a0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/khazanaKmm/domain/usecase/KhazanaSearchResultParams;Llap;)Ljava/lang/Object;
    .locals 57
    .param p1    # Lcom/penpencil/khazanaKmm/domain/usecase/KhazanaSearchResultParams;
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
    instance-of v2, v1, Lyga0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyga0;

    .line 11
    .line 12
    iget v3, v2, Lyga0;->c:I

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
    iput v3, v2, Lyga0;->c:I

    .line 22
    .line 23
    :goto_0
    move-object v4, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lyga0;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lyga0;-><init>(Lzga0;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v4, Lyga0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v4, Lyga0;->c:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/khazanaKmm/domain/usecase/KhazanaSearchResultParams;->getProgramId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/khazanaKmm/domain/usecase/KhazanaSearchResultParams;->getSearchQuery()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/khazanaKmm/domain/usecase/KhazanaSearchResultParams;->getRecentSearchId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/khazanaKmm/domain/usecase/KhazanaSearchResultParams;->getFilterMap()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iput v5, v4, Lyga0;->c:I

    .line 74
    .line 75
    iget-object v3, v0, Lzga0;->a:Lf4a0;

    .line 76
    .line 77
    move-object v5, v1

    .line 78
    invoke-interface/range {v3 .. v8}, Lf4a0;->o(Llap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v2, :cond_3

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_3
    :goto_2
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 86
    .line 87
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 88
    .line 89
    if-eqz v2, :cond_60

    .line 90
    .line 91
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 92
    .line 93
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchResultDTO;

    .line 98
    .line 99
    const-string v2, "<this>"

    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchResultDTO;->getVideos()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v5, ""

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    if-eqz v3, :cond_3d

    .line 113
    .line 114
    check-cast v3, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v7, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_3e

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;

    .line 140
    .line 141
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getContentId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-nez v9, :cond_4

    .line 149
    .line 150
    move-object v11, v5

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    move-object v11, v9

    .line 153
    :goto_4
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getTitle()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    if-nez v9, :cond_5

    .line 158
    .line 159
    move-object v12, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    move-object v12, v9

    .line 162
    :goto_5
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getBackgroundImage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-nez v9, :cond_6

    .line 167
    .line 168
    move-object v13, v5

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    move-object v13, v9

    .line 171
    :goto_6
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getVideoType()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-nez v9, :cond_7

    .line 176
    .line 177
    move-object v14, v5

    .line 178
    goto :goto_7

    .line 179
    :cond_7
    move-object v14, v9

    .line 180
    :goto_7
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getVideoUrl()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-nez v9, :cond_8

    .line 185
    .line 186
    move-object v15, v5

    .line 187
    goto :goto_8

    .line 188
    :cond_8
    move-object v15, v9

    .line 189
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getVideoDetails()Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-eqz v9, :cond_9

    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getDuration()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    goto :goto_9

    .line 200
    :cond_9
    const/4 v9, 0x0

    .line 201
    :goto_9
    if-nez v9, :cond_a

    .line 202
    .line 203
    move-object/from16 v16, v5

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_a
    move-object/from16 v16, v9

    .line 207
    .line 208
    :goto_a
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getVideoDetails()Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-eqz v9, :cond_b

    .line 213
    .line 214
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getImage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    goto :goto_b

    .line 219
    :cond_b
    const/4 v9, 0x0

    .line 220
    :goto_b
    if-nez v9, :cond_c

    .line 221
    .line 222
    move-object/from16 v17, v5

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_c
    move-object/from16 v17, v9

    .line 226
    .line 227
    :goto_c
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getType()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-nez v9, :cond_d

    .line 232
    .line 233
    move-object/from16 v18, v5

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_d
    move-object/from16 v18, v9

    .line 237
    .line 238
    :goto_d
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getActions()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-nez v9, :cond_e

    .line 243
    .line 244
    sget-object v9, Ld1x;->a:Ld1x;

    .line 245
    .line 246
    :cond_e
    move-object/from16 v19, v9

    .line 247
    .line 248
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getAvailableFor()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-nez v9, :cond_f

    .line 253
    .line 254
    sget-object v9, Ld1x;->a:Ld1x;

    .line 255
    .line 256
    :cond_f
    move-object/from16 v20, v9

    .line 257
    .line 258
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    if-eqz v9, :cond_10

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    move/from16 v21, v9

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_10
    const/16 v21, 0x0

    .line 272
    .line 273
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getPrice()Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-eqz v9, :cond_11

    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    move/from16 v22, v9

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_11
    const/16 v22, 0x0

    .line 287
    .line 288
    :goto_f
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getTeachers()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    if-nez v9, :cond_12

    .line 293
    .line 294
    sget-object v9, Ld1x;->a:Ld1x;

    .line 295
    .line 296
    :cond_12
    move-object/from16 v23, v9

    .line 297
    .line 298
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getTeacher()Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-eqz v9, :cond_15

    .line 303
    .line 304
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getFirstName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v24

    .line 308
    if-nez v24, :cond_13

    .line 309
    .line 310
    move-object v4, v5

    .line 311
    goto :goto_10

    .line 312
    :cond_13
    move-object/from16 v4, v24

    .line 313
    .line 314
    :goto_10
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getLastName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-nez v9, :cond_14

    .line 319
    .line 320
    move-object v9, v5

    .line 321
    :cond_14
    const-string v10, " "

    .line 322
    .line 323
    invoke-static {v4, v10, v9}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    goto :goto_11

    .line 328
    :cond_15
    const/4 v4, 0x0

    .line 329
    :goto_11
    if-nez v4, :cond_16

    .line 330
    .line 331
    move-object/from16 v24, v5

    .line 332
    .line 333
    goto :goto_12

    .line 334
    :cond_16
    move-object/from16 v24, v4

    .line 335
    .line 336
    :goto_12
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getTeacher()Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-eqz v4, :cond_17

    .line 341
    .line 342
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getId()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    goto :goto_13

    .line 347
    :cond_17
    const/4 v4, 0x0

    .line 348
    :goto_13
    if-nez v4, :cond_18

    .line 349
    .line 350
    move-object/from16 v25, v5

    .line 351
    .line 352
    goto :goto_14

    .line 353
    :cond_18
    move-object/from16 v25, v4

    .line 354
    .line 355
    :goto_14
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getTeacher()Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-eqz v4, :cond_1b

    .line 360
    .line 361
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getImageId()Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-eqz v4, :cond_1b

    .line 366
    .line 367
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getBaseUrl()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    if-nez v9, :cond_19

    .line 372
    .line 373
    move-object v9, v5

    .line 374
    :cond_19
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getKey()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-nez v4, :cond_1a

    .line 379
    .line 380
    move-object v4, v5

    .line 381
    :cond_1a
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    goto :goto_15

    .line 386
    :cond_1b
    const/4 v4, 0x0

    .line 387
    :goto_15
    if-nez v4, :cond_1c

    .line 388
    .line 389
    move-object/from16 v26, v5

    .line 390
    .line 391
    goto :goto_16

    .line 392
    :cond_1c
    move-object/from16 v26, v4

    .line 393
    .line 394
    :goto_16
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isPurchased()Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-eqz v4, :cond_1d

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    move/from16 v27, v4

    .line 405
    .line 406
    goto :goto_17

    .line 407
    :cond_1d
    const/16 v27, 0x0

    .line 408
    .line 409
    :goto_17
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getViews()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    if-nez v4, :cond_1e

    .line 414
    .line 415
    move-object/from16 v28, v5

    .line 416
    .line 417
    goto :goto_18

    .line 418
    :cond_1e
    move-object/from16 v28, v4

    .line 419
    .line 420
    :goto_18
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getCourseType()Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-eqz v4, :cond_1f

    .line 425
    .line 426
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;->getName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    goto :goto_19

    .line 431
    :cond_1f
    const/4 v4, 0x0

    .line 432
    :goto_19
    if-nez v4, :cond_20

    .line 433
    .line 434
    move-object/from16 v29, v5

    .line 435
    .line 436
    goto :goto_1a

    .line 437
    :cond_20
    move-object/from16 v29, v4

    .line 438
    .line 439
    :goto_1a
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getProgramId()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-nez v4, :cond_21

    .line 444
    .line 445
    move-object/from16 v30, v5

    .line 446
    .line 447
    goto :goto_1b

    .line 448
    :cond_21
    move-object/from16 v30, v4

    .line 449
    .line 450
    :goto_1b
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getSubject()Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    if-eqz v4, :cond_22

    .line 455
    .line 456
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;->getId()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    goto :goto_1c

    .line 461
    :cond_22
    const/4 v4, 0x0

    .line 462
    :goto_1c
    if-nez v4, :cond_23

    .line 463
    .line 464
    move-object/from16 v31, v5

    .line 465
    .line 466
    goto :goto_1d

    .line 467
    :cond_23
    move-object/from16 v31, v4

    .line 468
    .line 469
    :goto_1d
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getSubject()Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    if-eqz v4, :cond_24

    .line 474
    .line 475
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;->getName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    goto :goto_1e

    .line 480
    :cond_24
    const/4 v4, 0x0

    .line 481
    :goto_1e
    if-nez v4, :cond_25

    .line 482
    .line 483
    move-object/from16 v32, v5

    .line 484
    .line 485
    goto :goto_1f

    .line 486
    :cond_25
    move-object/from16 v32, v4

    .line 487
    .line 488
    :goto_1f
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getTopicId()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    if-nez v4, :cond_26

    .line 493
    .line 494
    move-object/from16 v33, v5

    .line 495
    .line 496
    goto :goto_20

    .line 497
    :cond_26
    move-object/from16 v33, v4

    .line 498
    .line 499
    :goto_20
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getSubTopicId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    if-nez v4, :cond_27

    .line 504
    .line 505
    move-object/from16 v34, v5

    .line 506
    .line 507
    goto :goto_21

    .line 508
    :cond_27
    move-object/from16 v34, v4

    .line 509
    .line 510
    :goto_21
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getChapter()Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-eqz v4, :cond_28

    .line 515
    .line 516
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;->getName()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    goto :goto_22

    .line 521
    :cond_28
    const/4 v4, 0x0

    .line 522
    :goto_22
    if-nez v4, :cond_29

    .line 523
    .line 524
    move-object/from16 v35, v5

    .line 525
    .line 526
    goto :goto_23

    .line 527
    :cond_29
    move-object/from16 v35, v4

    .line 528
    .line 529
    :goto_23
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getChapter()Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    if-eqz v4, :cond_2a

    .line 534
    .line 535
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;->getId()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    goto :goto_24

    .line 540
    :cond_2a
    const/4 v4, 0x0

    .line 541
    :goto_24
    if-nez v4, :cond_2b

    .line 542
    .line 543
    move-object/from16 v36, v5

    .line 544
    .line 545
    goto :goto_25

    .line 546
    :cond_2b
    move-object/from16 v36, v4

    .line 547
    .line 548
    :goto_25
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getChapter()Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    if-eqz v4, :cond_2c

    .line 553
    .line 554
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;->getTotalLectures()Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-eqz v4, :cond_2c

    .line 559
    .line 560
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    move/from16 v37, v4

    .line 565
    .line 566
    goto :goto_26

    .line 567
    :cond_2c
    const/16 v37, 0x0

    .line 568
    .line 569
    :goto_26
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getRestrictedContent()Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    if-eqz v4, :cond_2d

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    move/from16 v38, v4

    .line 580
    .line 581
    goto :goto_27

    .line 582
    :cond_2d
    const/16 v38, 0x0

    .line 583
    .line 584
    :goto_27
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->getVideoDetails()Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    if-eqz v4, :cond_3c

    .line 589
    .line 590
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v39, Lcom/penpencil/khazanaKmm/domain/model/SearchResultVideoDetailsModel;

    .line 594
    .line 595
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getId()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    if-nez v8, :cond_2e

    .line 600
    .line 601
    move-object/from16 v40, v5

    .line 602
    .line 603
    goto :goto_28

    .line 604
    :cond_2e
    move-object/from16 v40, v8

    .line 605
    .line 606
    :goto_28
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getVideoId()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    if-nez v8, :cond_2f

    .line 611
    .line 612
    move-object/from16 v41, v5

    .line 613
    .line 614
    goto :goto_29

    .line 615
    :cond_2f
    move-object/from16 v41, v8

    .line 616
    .line 617
    :goto_29
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getName()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    if-nez v8, :cond_30

    .line 622
    .line 623
    move-object/from16 v42, v5

    .line 624
    .line 625
    goto :goto_2a

    .line 626
    :cond_30
    move-object/from16 v42, v8

    .line 627
    .line 628
    :goto_2a
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getImage()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    if-nez v8, :cond_31

    .line 633
    .line 634
    move-object/from16 v43, v5

    .line 635
    .line 636
    goto :goto_2b

    .line 637
    :cond_31
    move-object/from16 v43, v8

    .line 638
    .line 639
    :goto_2b
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getVideoUrl()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    if-nez v8, :cond_32

    .line 644
    .line 645
    move-object/from16 v44, v5

    .line 646
    .line 647
    goto :goto_2c

    .line 648
    :cond_32
    move-object/from16 v44, v8

    .line 649
    .line 650
    :goto_2c
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getDescription()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    if-nez v8, :cond_33

    .line 655
    .line 656
    move-object/from16 v45, v5

    .line 657
    .line 658
    goto :goto_2d

    .line 659
    :cond_33
    move-object/from16 v45, v8

    .line 660
    .line 661
    :goto_2d
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getDuration()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    if-nez v8, :cond_34

    .line 666
    .line 667
    move-object/from16 v46, v5

    .line 668
    .line 669
    goto :goto_2e

    .line 670
    :cond_34
    move-object/from16 v46, v8

    .line 671
    .line 672
    :goto_2e
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getStatus()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    if-nez v8, :cond_35

    .line 677
    .line 678
    move-object/from16 v47, v5

    .line 679
    .line 680
    goto :goto_2f

    .line 681
    :cond_35
    move-object/from16 v47, v8

    .line 682
    .line 683
    :goto_2f
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getTypes()Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    if-nez v8, :cond_36

    .line 688
    .line 689
    sget-object v8, Ld1x;->a:Ld1x;

    .line 690
    .line 691
    :cond_36
    move-object/from16 v48, v8

    .line 692
    .line 693
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getCreatedAt()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    if-nez v8, :cond_37

    .line 698
    .line 699
    move-object/from16 v49, v5

    .line 700
    .line 701
    goto :goto_30

    .line 702
    :cond_37
    move-object/from16 v49, v8

    .line 703
    .line 704
    :goto_30
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getDrmProtected()Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    if-eqz v8, :cond_38

    .line 709
    .line 710
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    move/from16 v50, v8

    .line 715
    .line 716
    goto :goto_31

    .line 717
    :cond_38
    const/16 v50, 0x0

    .line 718
    .line 719
    :goto_31
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->isZipDownloadEnabled()Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    if-eqz v8, :cond_39

    .line 724
    .line 725
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    move/from16 v51, v10

    .line 730
    .line 731
    goto :goto_32

    .line 732
    :cond_39
    const/16 v51, 0x0

    .line 733
    .line 734
    :goto_32
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getFindKey()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    if-nez v8, :cond_3a

    .line 739
    .line 740
    move-object/from16 v52, v5

    .line 741
    .line 742
    goto :goto_33

    .line 743
    :cond_3a
    move-object/from16 v52, v8

    .line 744
    .line 745
    :goto_33
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->getEmbedCode()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    if-nez v4, :cond_3b

    .line 750
    .line 751
    move-object/from16 v53, v5

    .line 752
    .line 753
    goto :goto_34

    .line 754
    :cond_3b
    move-object/from16 v53, v4

    .line 755
    .line 756
    :goto_34
    invoke-direct/range {v39 .. v53}, Lcom/penpencil/khazanaKmm/domain/model/SearchResultVideoDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    goto :goto_35

    .line 760
    :cond_3c
    new-instance v40, Lcom/penpencil/khazanaKmm/domain/model/SearchResultVideoDetailsModel;

    .line 761
    .line 762
    const/16 v55, 0x3fff

    .line 763
    .line 764
    const/16 v56, 0x0

    .line 765
    .line 766
    const/16 v41, 0x0

    .line 767
    .line 768
    const/16 v42, 0x0

    .line 769
    .line 770
    const/16 v43, 0x0

    .line 771
    .line 772
    const/16 v44, 0x0

    .line 773
    .line 774
    const/16 v45, 0x0

    .line 775
    .line 776
    const/16 v46, 0x0

    .line 777
    .line 778
    const/16 v47, 0x0

    .line 779
    .line 780
    const/16 v48, 0x0

    .line 781
    .line 782
    const/16 v49, 0x0

    .line 783
    .line 784
    const/16 v50, 0x0

    .line 785
    .line 786
    const/16 v51, 0x0

    .line 787
    .line 788
    const/16 v52, 0x0

    .line 789
    .line 790
    const/16 v53, 0x0

    .line 791
    .line 792
    const/16 v54, 0x0

    .line 793
    .line 794
    invoke-direct/range {v40 .. v56}, Lcom/penpencil/khazanaKmm/domain/model/SearchResultVideoDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v39, v40

    .line 798
    .line 799
    :goto_35
    new-instance v10, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;

    .line 800
    .line 801
    invoke-direct/range {v10 .. v39}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/penpencil/khazanaKmm/domain/model/SearchResultVideoDetailsModel;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    goto/16 :goto_3

    .line 808
    .line 809
    :cond_3d
    sget-object v7, Ld1x;->a:Ld1x;

    .line 810
    .line 811
    :cond_3e
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchResultDTO;->getCourses()Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    if-eqz v3, :cond_56

    .line 816
    .line 817
    check-cast v3, Ljava/lang/Iterable;

    .line 818
    .line 819
    new-instance v4, Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 822
    .line 823
    .line 824
    move-result v8

    .line 825
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    if-eqz v8, :cond_57

    .line 837
    .line 838
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    check-cast v8, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;

    .line 843
    .line 844
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->getChapterId()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    if-nez v9, :cond_3f

    .line 852
    .line 853
    move-object v11, v5

    .line 854
    goto :goto_37

    .line 855
    :cond_3f
    move-object v11, v9

    .line 856
    :goto_37
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->getName()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    if-nez v9, :cond_40

    .line 861
    .line 862
    move-object v12, v5

    .line 863
    goto :goto_38

    .line 864
    :cond_40
    move-object v12, v9

    .line 865
    :goto_38
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->getDescription()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    if-nez v9, :cond_41

    .line 870
    .line 871
    move-object v14, v5

    .line 872
    goto :goto_39

    .line 873
    :cond_41
    move-object v14, v9

    .line 874
    :goto_39
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->getImageId()Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    if-eqz v9, :cond_44

    .line 879
    .line 880
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getBaseUrl()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    if-nez v10, :cond_42

    .line 885
    .line 886
    move-object v10, v5

    .line 887
    :cond_42
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getKey()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    if-nez v9, :cond_43

    .line 892
    .line 893
    move-object v9, v5

    .line 894
    :cond_43
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    goto :goto_3a

    .line 899
    :cond_44
    const/4 v9, 0x0

    .line 900
    :goto_3a
    if-nez v9, :cond_45

    .line 901
    .line 902
    move-object v15, v5

    .line 903
    goto :goto_3b

    .line 904
    :cond_45
    move-object v15, v9

    .line 905
    :goto_3b
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->getSubjectId()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    if-nez v9, :cond_46

    .line 910
    .line 911
    move-object/from16 v16, v5

    .line 912
    .line 913
    goto :goto_3c

    .line 914
    :cond_46
    move-object/from16 v16, v9

    .line 915
    .line 916
    :goto_3c
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->getProgramId()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    if-nez v9, :cond_47

    .line 921
    .line 922
    move-object/from16 v17, v5

    .line 923
    .line 924
    goto :goto_3d

    .line 925
    :cond_47
    move-object/from16 v17, v9

    .line 926
    .line 927
    :goto_3d
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->getTeacherName()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    if-nez v9, :cond_48

    .line 932
    .line 933
    move-object/from16 v18, v5

    .line 934
    .line 935
    goto :goto_3e

    .line 936
    :cond_48
    move-object/from16 v18, v9

    .line 937
    .line 938
    :goto_3e
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->getCourseType()Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    if-eqz v9, :cond_49

    .line 943
    .line 944
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;->getName()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    goto :goto_3f

    .line 949
    :cond_49
    const/4 v9, 0x0

    .line 950
    :goto_3f
    if-nez v9, :cond_4a

    .line 951
    .line 952
    move-object/from16 v21, v5

    .line 953
    .line 954
    goto :goto_40

    .line 955
    :cond_4a
    move-object/from16 v21, v9

    .line 956
    .line 957
    :goto_40
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->getYear()Lcom/penpencil/khazanaKmm/data/dto/YearDTO;

    .line 958
    .line 959
    .line 960
    move-result-object v9

    .line 961
    if-eqz v9, :cond_4b

    .line 962
    .line 963
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/data/dto/YearDTO;->getName()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    goto :goto_41

    .line 968
    :cond_4b
    const/4 v9, 0x0

    .line 969
    :goto_41
    if-nez v9, :cond_4c

    .line 970
    .line 971
    move-object/from16 v22, v5

    .line 972
    .line 973
    goto :goto_42

    .line 974
    :cond_4c
    move-object/from16 v22, v9

    .line 975
    .line 976
    :goto_42
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->getBatchType()Lcom/penpencil/khazanaKmm/data/dto/BatchTypeDTO;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    if-eqz v9, :cond_4d

    .line 981
    .line 982
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/data/dto/BatchTypeDTO;->getName()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    goto :goto_43

    .line 987
    :cond_4d
    const/4 v9, 0x0

    .line 988
    :goto_43
    if-nez v9, :cond_4e

    .line 989
    .line 990
    move-object/from16 v23, v5

    .line 991
    .line 992
    goto :goto_44

    .line 993
    :cond_4e
    move-object/from16 v23, v9

    .line 994
    .line 995
    :goto_44
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->getBackgroundImage()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    if-nez v9, :cond_4f

    .line 1000
    .line 1001
    move-object v13, v5

    .line 1002
    goto :goto_45

    .line 1003
    :cond_4f
    move-object v13, v9

    .line 1004
    :goto_45
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->getTeacher()Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v9

    .line 1008
    if-eqz v9, :cond_50

    .line 1009
    .line 1010
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getId()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    goto :goto_46

    .line 1015
    :cond_50
    const/4 v9, 0x0

    .line 1016
    :goto_46
    if-nez v9, :cond_51

    .line 1017
    .line 1018
    move-object/from16 v20, v5

    .line 1019
    .line 1020
    goto :goto_47

    .line 1021
    :cond_51
    move-object/from16 v20, v9

    .line 1022
    .line 1023
    :goto_47
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->getTeacher()Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    if-eqz v8, :cond_54

    .line 1028
    .line 1029
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getImageId()Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    if-eqz v8, :cond_54

    .line 1034
    .line 1035
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getBaseUrl()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    if-nez v9, :cond_52

    .line 1040
    .line 1041
    move-object v9, v5

    .line 1042
    :cond_52
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getKey()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    if-nez v8, :cond_53

    .line 1047
    .line 1048
    move-object v8, v5

    .line 1049
    :cond_53
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    goto :goto_48

    .line 1054
    :cond_54
    const/4 v8, 0x0

    .line 1055
    :goto_48
    if-nez v8, :cond_55

    .line 1056
    .line 1057
    move-object/from16 v19, v5

    .line 1058
    .line 1059
    goto :goto_49

    .line 1060
    :cond_55
    move-object/from16 v19, v8

    .line 1061
    .line 1062
    :goto_49
    new-instance v10, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;

    .line 1063
    .line 1064
    invoke-direct/range {v10 .. v23}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_36

    .line 1071
    .line 1072
    :cond_56
    sget-object v4, Ld1x;->a:Ld1x;

    .line 1073
    .line 1074
    :cond_57
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchResultDTO;->getTeachers()Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    if-eqz v1, :cond_5e

    .line 1079
    .line 1080
    check-cast v1, Ljava/lang/Iterable;

    .line 1081
    .line 1082
    new-instance v3, Ljava/util/ArrayList;

    .line 1083
    .line 1084
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v6

    .line 1099
    if-eqz v6, :cond_5f

    .line 1100
    .line 1101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    check-cast v6, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchTeacherDTO;

    .line 1106
    .line 1107
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchTeacherDTO;->getTeacherId()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    if-nez v8, :cond_58

    .line 1115
    .line 1116
    move-object v8, v5

    .line 1117
    :cond_58
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchTeacherDTO;->getName()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    if-nez v9, :cond_59

    .line 1122
    .line 1123
    move-object v9, v5

    .line 1124
    :cond_59
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchTeacherDTO;->getImageId()Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    if-eqz v6, :cond_5c

    .line 1129
    .line 1130
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getBaseUrl()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v10

    .line 1134
    if-nez v10, :cond_5a

    .line 1135
    .line 1136
    move-object v10, v5

    .line 1137
    :cond_5a
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getKey()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    if-nez v6, :cond_5b

    .line 1142
    .line 1143
    move-object v6, v5

    .line 1144
    :cond_5b
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    goto :goto_4b

    .line 1149
    :cond_5c
    const/4 v6, 0x0

    .line 1150
    :goto_4b
    if-nez v6, :cond_5d

    .line 1151
    .line 1152
    move-object v6, v5

    .line 1153
    :cond_5d
    new-instance v10, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchTeacherModel;

    .line 1154
    .line 1155
    invoke-direct {v10, v8, v9, v6}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchTeacherModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    goto :goto_4a

    .line 1162
    :cond_5e
    sget-object v3, Ld1x;->a:Ld1x;

    .line 1163
    .line 1164
    :cond_5f
    new-instance v1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;

    .line 1165
    .line 1166
    invoke-direct {v1, v7, v4, v3}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1170
    .line 1171
    invoke-direct {v2, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    return-object v2

    .line 1175
    :cond_60
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1176
    .line 1177
    if-eqz v2, :cond_61

    .line 1178
    .line 1179
    goto :goto_4c

    .line 1180
    :cond_61
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 1181
    .line 1182
    if-eqz v2, :cond_62

    .line 1183
    .line 1184
    :goto_4c
    return-object v1

    .line 1185
    :cond_62
    new-instance v1, Ltok0;

    .line 1186
    .line 1187
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/usecase/KhazanaSearchResultParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzga0;->a(Lcom/penpencil/khazanaKmm/domain/usecase/KhazanaSearchResultParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
