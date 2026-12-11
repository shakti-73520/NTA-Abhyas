.class public final Lckz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll0s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll0s0;)V
    .locals 1
    .param p1    # Ll0s0;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lckz;->a:Ll0s0;

    .line 10
    .line 11
    return-void
.end method

.method public static varargs b(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const-string v3, "null"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string p0, ""

    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lhap;)Ljava/io/Serializable;
    .locals 31
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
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
    instance-of v2, v1, Lbkz;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbkz;

    .line 11
    .line 12
    iget v3, v2, Lbkz;->d:I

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
    iput v3, v2, Lbkz;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbkz;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbkz;-><init>(Lckz;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lbkz;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lbkz;->d:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/16 v6, 0xa

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Lbkz;->a:Ljava/util/List;

    .line 43
    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    invoke-static {v1}, Lo3v;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getExercises()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    new-instance v8, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v7, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;

    .line 107
    .line 108
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->getDppId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {v1, v8}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    move-object v8, v7

    .line 140
    check-cast v8, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_5

    .line 147
    .line 148
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    return-object v1

    .line 167
    :cond_7
    new-instance v4, Lcom/penpencil/uxcc/network/models/DppsPayload;

    .line 168
    .line 169
    invoke-direct {v4, v1}, Lcom/penpencil/uxcc/network/models/DppsPayload;-><init>(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Ljava/util/List;

    .line 175
    .line 176
    iput-object v1, v2, Lbkz;->a:Ljava/util/List;

    .line 177
    .line 178
    iput v5, v2, Lbkz;->d:I

    .line 179
    .line 180
    iget-object v1, v0, Lckz;->a:Ll0s0;

    .line 181
    .line 182
    invoke-virtual {v1, v4, v2}, Ll0s0;->c(Lcom/penpencil/uxcc/network/models/DppsPayload;Llap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-ne v1, v3, :cond_8

    .line 187
    .line 188
    return-object v3

    .line 189
    :cond_8
    move-object/from16 v2, p1

    .line 190
    .line 191
    :goto_4
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 192
    .line 193
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 194
    .line 195
    if-eqz v3, :cond_25

    .line 196
    .line 197
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v3}, Lvrf0;->b(I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/16 v4, 0x10

    .line 214
    .line 215
    if-ge v3, v4, :cond_9

    .line 216
    .line 217
    move v3, v4

    .line 218
    :cond_9
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    const-string v7, ""

    .line 232
    .line 233
    if-eqz v3, :cond_c

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lg7y;

    .line 240
    .line 241
    invoke-virtual {v3}, Lg7y;->a()Lj7y;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-eqz v9, :cond_a

    .line 246
    .line 247
    invoke-virtual {v9}, Lj7y;->f()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    goto :goto_6

    .line 252
    :cond_a
    const/4 v8, 0x0

    .line 253
    :goto_6
    if-nez v8, :cond_b

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_b
    move-object v7, v8

    .line 257
    :goto_7
    new-instance v8, Lkotlin/Pair;

    .line 258
    .line 259
    invoke-direct {v8, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_d

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getExercises()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v1, v3}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_d
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-ge v2, v4, :cond_e

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_e
    move v4, v2

    .line 315
    :goto_9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_24

    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->getDppId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lg7y;

    .line 345
    .line 346
    if-nez v4, :cond_f

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->getId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lg7y;

    .line 357
    .line 358
    :cond_f
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->getDppId()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-eqz v4, :cond_10

    .line 363
    .line 364
    invoke-virtual {v4}, Lg7y;->b()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    goto :goto_b

    .line 369
    :cond_10
    const/4 v9, 0x0

    .line 370
    :goto_b
    sget-object v10, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->START:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;

    .line 371
    .line 372
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->getTag()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_11

    .line 381
    .line 382
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->getTag()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    :goto_c
    move-object v11, v9

    .line 387
    goto :goto_d

    .line 388
    :cond_11
    sget-object v11, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->RESUME:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;

    .line 389
    .line 390
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->getTag()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-eqz v12, :cond_12

    .line 399
    .line 400
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->getTag()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    goto :goto_c

    .line 405
    :cond_12
    sget-object v11, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->REATTEMPT:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;

    .line 406
    .line 407
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->getTag()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    if-eqz v12, :cond_13

    .line 416
    .line 417
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->getTag()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    goto :goto_c

    .line 422
    :cond_13
    sget-object v11, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->ATTEMPTED:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;

    .line 423
    .line 424
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->getTag()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_14

    .line 433
    .line 434
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->getTag()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    goto :goto_c

    .line 439
    :cond_14
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->getTag()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    goto :goto_c

    .line 444
    :goto_d
    if-eqz v4, :cond_15

    .line 445
    .line 446
    invoke-virtual {v4}, Lg7y;->a()Lj7y;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    goto :goto_e

    .line 451
    :cond_15
    const/4 v9, 0x0

    .line 452
    :goto_e
    if-eqz v4, :cond_16

    .line 453
    .line 454
    invoke-virtual {v4}, Lg7y;->c()Ljava/util/Map;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    goto :goto_f

    .line 459
    :cond_16
    const/4 v4, 0x0

    .line 460
    :goto_f
    const-string v10, "id"

    .line 461
    .line 462
    const-string v12, "_id"

    .line 463
    .line 464
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-static {v4, v10}, Lckz;->b(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v26

    .line 472
    sget-object v10, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->REATTEMPT:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;

    .line 473
    .line 474
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->getTag()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    if-eqz v9, :cond_17

    .line 483
    .line 484
    invoke-virtual {v9}, Lj7y;->f()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    goto :goto_10

    .line 489
    :cond_17
    const/4 v10, 0x0

    .line 490
    :goto_10
    if-nez v10, :cond_18

    .line 491
    .line 492
    move-object v10, v7

    .line 493
    :cond_18
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    if-eqz v13, :cond_19

    .line 498
    .line 499
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->getDppId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    :cond_19
    move-object v13, v10

    .line 504
    if-eqz v9, :cond_1a

    .line 505
    .line 506
    invoke-virtual {v9}, Lj7y;->a()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    goto :goto_11

    .line 511
    :cond_1a
    const/4 v10, 0x0

    .line 512
    :goto_11
    if-nez v10, :cond_1b

    .line 513
    .line 514
    move-object v10, v7

    .line 515
    :cond_1b
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    if-eqz v14, :cond_1c

    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->getTitle()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    :cond_1c
    move-object v14, v10

    .line 526
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->isSubjective()Z

    .line 527
    .line 528
    .line 529
    move-result v18

    .line 530
    if-eqz v9, :cond_1d

    .line 531
    .line 532
    invoke-virtual {v9}, Lj7y;->d()Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    if-eqz v10, :cond_1d

    .line 537
    .line 538
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    :goto_12
    move-object/from16 p2, v9

    .line 543
    .line 544
    goto :goto_13

    .line 545
    :cond_1d
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->getTotalQuestions()I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    goto :goto_12

    .line 550
    :goto_13
    int-to-long v8, v10

    .line 551
    if-eqz p2, :cond_1e

    .line 552
    .line 553
    invoke-virtual/range {p2 .. p2}, Lj7y;->c()Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    if-eqz v10, :cond_1e

    .line 558
    .line 559
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    :goto_14
    move-object/from16 v30, v1

    .line 564
    .line 565
    goto :goto_15

    .line 566
    :cond_1e
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->getTotalMarks()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    goto :goto_14

    .line 571
    :goto_15
    int-to-long v0, v3

    .line 572
    sget-object v23, Ld1x;->a:Ld1x;

    .line 573
    .line 574
    if-eqz p2, :cond_1f

    .line 575
    .line 576
    invoke-virtual/range {p2 .. p2}, Lj7y;->b()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    goto :goto_16

    .line 581
    :cond_1f
    const/4 v3, 0x0

    .line 582
    :goto_16
    if-nez v3, :cond_20

    .line 583
    .line 584
    move-object/from16 v24, v7

    .line 585
    .line 586
    goto :goto_17

    .line 587
    :cond_20
    move-object/from16 v24, v3

    .line 588
    .line 589
    :goto_17
    if-eqz p2, :cond_21

    .line 590
    .line 591
    invoke-virtual/range {p2 .. p2}, Lj7y;->e()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    goto :goto_18

    .line 596
    :cond_21
    const/4 v3, 0x0

    .line 597
    :goto_18
    if-nez v3, :cond_22

    .line 598
    .line 599
    move-object/from16 v25, v7

    .line 600
    .line 601
    goto :goto_19

    .line 602
    :cond_22
    move-object/from16 v25, v3

    .line 603
    .line 604
    :goto_19
    const-string v3, "testActivityStatus"

    .line 605
    .line 606
    filled-new-array {v3}, [Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-static {v4, v3}, Lckz;->b(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v28

    .line 614
    const-string v3, "testSource"

    .line 615
    .line 616
    filled-new-array {v3}, [Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {v4, v3}, Lckz;->b(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_23

    .line 629
    .line 630
    const-string v3, "DPP_QUIZ_MODE"

    .line 631
    .line 632
    :cond_23
    move-object/from16 v29, v3

    .line 633
    .line 634
    new-instance v10, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;

    .line 635
    .line 636
    const-string v15, ""

    .line 637
    .line 638
    const-wide/16 v16, 0x0

    .line 639
    .line 640
    move-object/from16 v27, v26

    .line 641
    .line 642
    move-wide/from16 v21, v0

    .line 643
    .line 644
    move-wide/from16 v19, v8

    .line 645
    .line 646
    invoke-direct/range {v10 .. v29}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Lkotlin/Pair;

    .line 650
    .line 651
    invoke-direct {v0, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-object/from16 v0, p0

    .line 666
    .line 667
    move-object/from16 v1, v30

    .line 668
    .line 669
    goto/16 :goto_a

    .line 670
    .line 671
    :cond_24
    return-object v2

    .line 672
    :cond_25
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    return-object v0
.end method
