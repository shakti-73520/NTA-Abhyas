.class public final Lz620;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcxh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcxh;)V
    .locals 1
    .param p1    # Lcxh;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lz620;->a:Lcxh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 8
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
    instance-of v0, p2, Ly620;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly620;

    .line 7
    .line 8
    iget v1, v0, Ly620;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly620;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly620;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly620;-><init>(Lz620;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly620;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly620;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Ly620;->c:I

    .line 52
    .line 53
    iget-object p2, p0, Lz620;->a:Lcxh;

    .line 54
    .line 55
    invoke-interface {p2, p1, v0}, Lcxh;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p2, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 63
    .line 64
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 65
    .line 66
    if-eqz p1, :cond_14

    .line 67
    .line 68
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    if-eqz p1, :cond_12

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance p2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_11

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/penpencil/batchDescription/data/dto/batchFeatures/BatchFeatureItemDto;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz v0, :cond_10

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/BatchFeatureItemDto;->getType()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_10

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/BatchFeatureItemDto;->getType()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/BatchFeatureItemDto;->getDescriptionPointers()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    check-cast v3, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_8

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeaturePointerDto;

    .line 154
    .line 155
    if-nez v5, :cond_7

    .line 156
    .line 157
    move-object v6, v1

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    new-instance v6, Lcom/penpencil/revenueShared/domain/model/feature/PointerUIModel;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeaturePointerDto;->getImage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeaturePointerDto;->getText()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-direct {v6, v7, v5}, Lcom/penpencil/revenueShared/domain/model/feature/PointerUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_4
    if-eqz v6, :cond_6

    .line 181
    .line 182
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    const/4 v1, 0x3

    .line 187
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-nez v1, :cond_a

    .line 192
    .line 193
    :cond_9
    sget-object v1, Ld1x;->a:Ld1x;

    .line 194
    .line 195
    :cond_a
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/BatchFeatureItemDto;->getVideo()Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeatureVideoDto;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_f

    .line 200
    .line 201
    new-instance v3, Lkotlin/Pair;

    .line 202
    .line 203
    new-instance v4, Lcom/penpencil/revenueShared/domain/model/feature/VideoDetail;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/BatchFeatureItemDto;->getVideo()Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeatureVideoDto;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeatureVideoDto;->getVideoDetails()Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeatureVideoDetailsDto;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeatureVideoDetailsDto;->getVideoUrl()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-nez v5, :cond_c

    .line 220
    .line 221
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/BatchFeatureItemDto;->getVideo()Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeatureVideoDto;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeatureVideoDto;->getUrl()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    :cond_c
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/BatchFeatureItemDto;->getVideo()Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeatureVideoDto;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeatureVideoDto;->getVideoDetails()Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeatureVideoDetailsDto;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-eqz v6, :cond_d

    .line 242
    .line 243
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeatureVideoDetailsDto;->getVideoType()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-nez v6, :cond_e

    .line 248
    .line 249
    :cond_d
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/BatchFeatureItemDto;->getVideo()Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeatureVideoDto;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/FeatureVideoDto;->getUrlType()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    :cond_e
    invoke-direct {v4, v5, v6}, Lcom/penpencil/revenueShared/domain/model/feature/VideoDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/BatchFeatureItemDto;->getTitle()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v5, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Video;

    .line 273
    .line 274
    invoke-direct {v5, v4, v2, v0, v1}, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Video;-><init>(Lcom/penpencil/revenueShared/domain/model/feature/VideoDetail;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_5
    move-object v1, v3

    .line 281
    goto :goto_6

    .line 282
    :cond_f
    new-instance v3, Lkotlin/Pair;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/BatchFeatureItemDto;->getBackgroundImage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/batchFeatures/BatchFeatureItemDto;->getTitle()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v5, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Banner;

    .line 301
    .line 302
    invoke-direct {v5, v4, v2, v0, v1}, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_10
    :goto_6
    if-eqz v1, :cond_4

    .line 310
    .line 311
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_11
    invoke-static {p2}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-nez p1, :cond_13

    .line 321
    .line 322
    :cond_12
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    :cond_13
    new-instance p2, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    .line 327
    .line 328
    invoke-direct {p2, p1}, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;-><init>(Ljava/util/Map;)V

    .line 329
    .line 330
    .line 331
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 332
    .line 333
    invoke-direct {p1, p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-object p1

    .line 337
    :cond_14
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 338
    .line 339
    if-eqz p1, :cond_15

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_15
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 343
    .line 344
    if-eqz p1, :cond_16

    .line 345
    .line 346
    :goto_7
    return-object p2

    .line 347
    :cond_16
    new-instance p1, Ltok0;

    .line 348
    .line 349
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 350
    .line 351
    .line 352
    throw p1
.end method
