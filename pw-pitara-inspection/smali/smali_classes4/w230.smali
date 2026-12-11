.class public final Lw230;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/powerBatch/domain/repository/usecase/ReelParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Llzs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgpy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llzs0;Lgpy0;)V
    .locals 1
    .param p1    # Llzs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgpy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Lw230;->a:Llzs0;

    .line 15
    .line 16
    iput-object p2, p0, Lw230;->b:Lgpy0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/powerBatch/domain/repository/usecase/ReelParams;Llap;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lcom/penpencil/powerBatch/domain/repository/usecase/ReelParams;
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
    instance-of v2, v1, Lu230;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu230;

    .line 11
    .line 12
    iget v3, v2, Lu230;->d:I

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
    iput v3, v2, Lu230;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lu230;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lu230;-><init>(Lw230;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lu230;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lu230;->d:I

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
    iget-object v2, v2, Lu230;->a:Lcom/penpencil/powerBatch/domain/repository/usecase/ReelParams;

    .line 41
    .line 42
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/usecase/ReelParams;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    iput-object v4, v2, Lu230;->a:Lcom/penpencil/powerBatch/domain/repository/usecase/ReelParams;

    .line 64
    .line 65
    iput v5, v2, Lu230;->d:I

    .line 66
    .line 67
    iget-object v5, v0, Lw230;->a:Llzs0;

    .line 68
    .line 69
    invoke-interface {v5, v1, v2}, Llzs0;->f(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v3, :cond_3

    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_3
    move-object v2, v4

    .line 77
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 78
    .line 79
    instance-of v3, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz v3, :cond_16

    .line 82
    .line 83
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 84
    .line 85
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/penpencil/powerBatch/data/repository/dto/ReelVideoDTO;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/usecase/ReelParams;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-object v2, v0, Lw230;->b:Lgpy0;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v2, "videoHighlightId"

    .line 101
    .line 102
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v2, ""

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    if-eqz v1, :cond_10

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/ReelVideoDTO;->getVideos()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_10

    .line 115
    .line 116
    check-cast v3, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v13, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v4, 0xa

    .line 121
    .line 122
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_11

    .line 138
    .line 139
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/penpencil/powerBatch/data/repository/dto/Video;

    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/Video;->getVideoDetails()Lcom/penpencil/powerBatch/data/repository/dto/VideoDetails;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move-object v4, v12

    .line 159
    :goto_3
    if-nez v4, :cond_5

    .line 160
    .line 161
    move-object/from16 v16, v2

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object/from16 v16, v4

    .line 165
    .line 166
    :goto_4
    if-eqz v3, :cond_6

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/Video;->getVideoDetails()Lcom/penpencil/powerBatch/data/repository/dto/VideoDetails;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    goto :goto_5

    .line 179
    :cond_6
    move-object v4, v12

    .line 180
    :goto_5
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/Video;->getTitle()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    goto :goto_6

    .line 191
    :cond_7
    move-object v4, v12

    .line 192
    :goto_6
    if-nez v4, :cond_8

    .line 193
    .line 194
    move-object/from16 v18, v2

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    move-object/from16 v18, v4

    .line 198
    .line 199
    :goto_7
    if-eqz v3, :cond_9

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/Video;->getSubtitle()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto :goto_8

    .line 206
    :cond_9
    move-object v4, v12

    .line 207
    :goto_8
    if-nez v4, :cond_a

    .line 208
    .line 209
    move-object/from16 v19, v2

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_a
    move-object/from16 v19, v4

    .line 213
    .line 214
    :goto_9
    if-eqz v3, :cond_c

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/Video;->getVideoDetails()Lcom/penpencil/powerBatch/data/repository/dto/VideoDetails;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v4, :cond_c

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-nez v4, :cond_b

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/Video;->getUrl()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    :cond_b
    move-object v5, v4

    .line 237
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/Video;->getVideoDetails()Lcom/penpencil/powerBatch/data/repository/dto/VideoDetails;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/Video;->getUrlType()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    new-instance v3, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 258
    .line 259
    const/16 v10, 0x10

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    const-string v9, "REELS"

    .line 264
    .line 265
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    .line 267
    .line 268
    :goto_a
    move-object/from16 v20, v3

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_c
    if-eqz v3, :cond_d

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/Video;->getUrl()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    goto :goto_b

    .line 278
    :cond_d
    move-object v4, v12

    .line 279
    :goto_b
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v3, :cond_e

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/Video;->getVideoDetails()Lcom/penpencil/powerBatch/data/repository/dto/VideoDetails;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-eqz v4, :cond_e

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    goto :goto_c

    .line 296
    :cond_e
    move-object v4, v12

    .line 297
    :goto_c
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-eqz v3, :cond_f

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/Video;->getUrlType()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    goto :goto_d

    .line 308
    :cond_f
    move-object v3, v12

    .line 309
    :goto_d
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    new-instance v3, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 314
    .line 315
    const/16 v10, 0x10

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v8, 0x0

    .line 319
    const-string v9, "REELS"

    .line 320
    .line 321
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :goto_e
    new-instance v15, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 326
    .line 327
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/revenueShared/reel/models/ReelModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/Video;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :cond_10
    sget-object v13, Ld1x;->a:Ld1x;

    .line 336
    .line 337
    :cond_11
    new-instance v3, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 338
    .line 339
    if-eqz v1, :cond_12

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/ReelVideoDTO;->getTitle()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    goto :goto_f

    .line 346
    :cond_12
    move-object v4, v12

    .line 347
    :goto_f
    if-nez v4, :cond_13

    .line 348
    .line 349
    move-object v4, v2

    .line 350
    :cond_13
    if-eqz v1, :cond_14

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/ReelVideoDTO;->getSubtitle()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    :cond_14
    if-nez v12, :cond_15

    .line 357
    .line 358
    goto :goto_10

    .line 359
    :cond_15
    move-object v2, v12

    .line 360
    :goto_10
    invoke-direct {v3, v4, v2, v13}, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 364
    .line 365
    invoke-direct {v1, v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :cond_16
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 370
    .line 371
    if-eqz v2, :cond_17

    .line 372
    .line 373
    goto :goto_11

    .line 374
    :cond_17
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 375
    .line 376
    if-eqz v2, :cond_18

    .line 377
    .line 378
    :goto_11
    return-object v1

    .line 379
    :cond_18
    new-instance v1, Ltok0;

    .line 380
    .line 381
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 382
    .line 383
    .line 384
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/powerBatch/domain/repository/usecase/ReelParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw230;->a(Lcom/penpencil/powerBatch/domain/repository/usecase/ReelParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
