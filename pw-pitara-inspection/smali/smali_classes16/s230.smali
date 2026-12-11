.class public final Ls230;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/batchDescription/domain/usecase/ReelParams;",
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
.field public final a:Lcxh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Leqy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcxh;Leqy0;)V
    .locals 1
    .param p1    # Lcxh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leqy0;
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
    iput-object p1, p0, Ls230;->a:Lcxh;

    .line 15
    .line 16
    iput-object p2, p0, Ls230;->b:Leqy0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/batchDescription/domain/usecase/ReelParams;Llap;)Ljava/lang/Object;
    .locals 22
    .param p1    # Lcom/penpencil/batchDescription/domain/usecase/ReelParams;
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
    instance-of v2, v1, Lr230;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lr230;

    .line 11
    .line 12
    iget v3, v2, Lr230;->c:I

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
    iput v3, v2, Lr230;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lr230;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lr230;-><init>(Ls230;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lr230;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lr230;->c:I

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/usecase/ReelParams;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v5, v2, Lr230;->c:I

    .line 60
    .line 61
    iget-object v4, v0, Ls230;->a:Lcxh;

    .line 62
    .line 63
    invoke-interface {v4, v1, v2}, Lcxh;->f(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v2, :cond_16

    .line 75
    .line 76
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/penpencil/batchDescription/data/dto/ReelVideoDTO;

    .line 83
    .line 84
    iget-object v2, v0, Ls230;->b:Leqy0;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const-string v3, ""

    .line 91
    .line 92
    if-eqz v1, :cond_10

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/ReelVideoDTO;->getVideos()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_10

    .line 99
    .line 100
    check-cast v4, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v6, 0xa

    .line 105
    .line 106
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_11

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lcom/penpencil/batchDescription/data/dto/Video;

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/Video;->getVideoDetails()Lcom/penpencil/batchDescription/data/dto/VideoDetails;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move-object v7, v2

    .line 143
    :goto_3
    if-nez v7, :cond_5

    .line 144
    .line 145
    move-object v9, v3

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    move-object v9, v7

    .line 148
    :goto_4
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/Video;->getVideoDetails()Lcom/penpencil/batchDescription/data/dto/VideoDetails;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    move-object v7, v2

    .line 162
    :goto_5
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/Video;->getTitle()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    goto :goto_6

    .line 173
    :cond_7
    move-object v7, v2

    .line 174
    :goto_6
    if-nez v7, :cond_8

    .line 175
    .line 176
    move-object v11, v3

    .line 177
    goto :goto_7

    .line 178
    :cond_8
    move-object v11, v7

    .line 179
    :goto_7
    if-eqz v6, :cond_9

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/Video;->getSubtitle()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    goto :goto_8

    .line 186
    :cond_9
    move-object v7, v2

    .line 187
    :goto_8
    if-nez v7, :cond_a

    .line 188
    .line 189
    move-object v12, v3

    .line 190
    goto :goto_9

    .line 191
    :cond_a
    move-object v12, v7

    .line 192
    :goto_9
    if-eqz v6, :cond_c

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/Video;->getVideoDetails()Lcom/penpencil/batchDescription/data/dto/VideoDetails;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_c

    .line 199
    .line 200
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v7, :cond_b

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/Video;->getUrl()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    :cond_b
    move-object v15, v7

    .line 215
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/Video;->getVideoDetails()Lcom/penpencil/batchDescription/data/dto/VideoDetails;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/Video;->getUrlType()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v16

    .line 235
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/Video;->getVideoDetails()Lcom/penpencil/batchDescription/data/dto/VideoDetails;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getFindKey()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    new-instance v13, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 248
    .line 249
    const/16 v20, 0x30

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    invoke-direct/range {v13 .. v21}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_c
    if-eqz v6, :cond_d

    .line 262
    .line 263
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/Video;->getUrl()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    goto :goto_a

    .line 268
    :cond_d
    move-object v7, v2

    .line 269
    :goto_a
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    if-eqz v6, :cond_e

    .line 274
    .line 275
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/Video;->getVideoDetails()Lcom/penpencil/batchDescription/data/dto/VideoDetails;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-eqz v7, :cond_e

    .line 280
    .line 281
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    goto :goto_b

    .line 286
    :cond_e
    move-object v7, v2

    .line 287
    :goto_b
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    if-eqz v6, :cond_f

    .line 292
    .line 293
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/Video;->getUrlType()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    goto :goto_c

    .line 298
    :cond_f
    move-object v6, v2

    .line 299
    :goto_c
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    sget-object v6, Lzx81;->a:Lzx81;

    .line 304
    .line 305
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    new-instance v13, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 310
    .line 311
    const/16 v20, 0x30

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    invoke-direct/range {v13 .. v21}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    :goto_d
    new-instance v8, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 323
    .line 324
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/revenueShared/reel/models/ReelModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/Video;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :cond_10
    sget-object v5, Ld1x;->a:Ld1x;

    .line 333
    .line 334
    :cond_11
    new-instance v4, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 335
    .line 336
    if-eqz v1, :cond_12

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/ReelVideoDTO;->getTitle()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    goto :goto_e

    .line 343
    :cond_12
    move-object v6, v2

    .line 344
    :goto_e
    if-nez v6, :cond_13

    .line 345
    .line 346
    move-object v6, v3

    .line 347
    :cond_13
    if-eqz v1, :cond_14

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/ReelVideoDTO;->getSubtitle()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :cond_14
    if-nez v2, :cond_15

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_15
    move-object v3, v2

    .line 357
    :goto_f
    invoke-direct {v4, v6, v3, v5}, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 361
    .line 362
    invoke-direct {v1, v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :cond_16
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 367
    .line 368
    if-eqz v2, :cond_17

    .line 369
    .line 370
    goto :goto_10

    .line 371
    :cond_17
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 372
    .line 373
    if-eqz v2, :cond_18

    .line 374
    .line 375
    :goto_10
    return-object v1

    .line 376
    :cond_18
    new-instance v1, Ltok0;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 379
    .line 380
    .line 381
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/domain/usecase/ReelParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls230;->a(Lcom/penpencil/batchDescription/domain/usecase/ReelParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
