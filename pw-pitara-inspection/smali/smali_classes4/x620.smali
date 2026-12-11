.class public final Lx620;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Ljava/lang/String;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lvar0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvar0;)V
    .locals 1
    .param p1    # Lvar0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "plansRemoteDataSource"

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
    iput-object p1, p0, Lx620;->a:Lvar0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;",
            "+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lx620$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx620$a;

    .line 7
    .line 8
    iget v1, v0, Lx620$a;->c:I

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
    iput v1, v0, Lx620$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx620$a;

    .line 21
    .line 22
    check-cast p2, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lx620$a;-><init>(Lx620;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lx620$a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lx620$a;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lx620$a;->c:I

    .line 54
    .line 55
    iget-object p2, p0, Lx620;->a:Lvar0;

    .line 56
    .line 57
    invoke-interface {p2, p1, v0}, Lvar0;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 65
    .line 66
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz p1, :cond_14

    .line 69
    .line 70
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    if-eqz p1, :cond_12

    .line 79
    .line 80
    check-cast p1, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance p2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_11

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/penpencil/purchase/data/remote/BatchFeatureItemResponse;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    if-eqz v0, :cond_10

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/BatchFeatureItemResponse;->getType()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_10

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/BatchFeatureItemResponse;->getType()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/BatchFeatureItemResponse;->getDescriptionPointers()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    check-cast v3, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v4, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lcom/penpencil/purchase/data/dto/PointerDto;

    .line 156
    .line 157
    new-instance v6, Lcom/penpencil/revenueShared/domain/model/feature/PointerUIModel;

    .line 158
    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/PointerDto;->getImage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move-object v7, v1

    .line 167
    :goto_4
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/PointerDto;->getText()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    move-object v5, v1

    .line 179
    :goto_5
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-direct {v6, v7, v5}, Lcom/penpencil/revenueShared/domain/model/feature/PointerUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    const/4 v1, 0x3

    .line 191
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-nez v1, :cond_a

    .line 196
    .line 197
    :cond_9
    sget-object v1, Ld1x;->a:Ld1x;

    .line 198
    .line 199
    :cond_a
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/BatchFeatureItemResponse;->getVideo()Lcom/penpencil/purchase/data/dto/VideoDTO;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_f

    .line 204
    .line 205
    new-instance v3, Lkotlin/Pair;

    .line 206
    .line 207
    new-instance v4, Lcom/penpencil/revenueShared/domain/model/feature/VideoDetail;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/BatchFeatureItemResponse;->getVideo()Lcom/penpencil/purchase/data/dto/VideoDTO;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/VideoDTO;->getVideoDetails()Lcom/penpencil/purchase/data/dto/VideoDetailsDTO;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-eqz v5, :cond_b

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/VideoDetailsDTO;->getVideoUrl()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-nez v5, :cond_c

    .line 224
    .line 225
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/BatchFeatureItemResponse;->getVideo()Lcom/penpencil/purchase/data/dto/VideoDTO;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/VideoDTO;->getUrl()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    :cond_c
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/BatchFeatureItemResponse;->getVideo()Lcom/penpencil/purchase/data/dto/VideoDTO;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v6}, Lcom/penpencil/purchase/data/dto/VideoDTO;->getVideoDetails()Lcom/penpencil/purchase/data/dto/VideoDetailsDTO;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_d

    .line 246
    .line 247
    invoke-virtual {v6}, Lcom/penpencil/purchase/data/dto/VideoDetailsDTO;->getVideoType()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v6, :cond_e

    .line 252
    .line 253
    :cond_d
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/BatchFeatureItemResponse;->getVideo()Lcom/penpencil/purchase/data/dto/VideoDTO;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6}, Lcom/penpencil/purchase/data/dto/VideoDTO;->getUrlType()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    :cond_e
    invoke-direct {v4, v5, v6}, Lcom/penpencil/revenueShared/domain/model/feature/VideoDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/BatchFeatureItemResponse;->getTitle()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v5, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Video;

    .line 277
    .line 278
    invoke-direct {v5, v4, v2, v0, v1}, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Video;-><init>(Lcom/penpencil/revenueShared/domain/model/feature/VideoDetail;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_6
    move-object v1, v3

    .line 285
    goto :goto_7

    .line 286
    :cond_f
    new-instance v3, Lkotlin/Pair;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/BatchFeatureItemResponse;->getBackgroundImage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/BatchFeatureItemResponse;->getTitle()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    new-instance v5, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Banner;

    .line 305
    .line 306
    invoke-direct {v5, v4, v2, v0, v1}, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_10
    :goto_7
    if-eqz v1, :cond_4

    .line 314
    .line 315
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_11
    invoke-static {p2}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-nez p1, :cond_13

    .line 325
    .line 326
    :cond_12
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    :cond_13
    new-instance p2, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    .line 331
    .line 332
    invoke-direct {p2, p1}, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;-><init>(Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 336
    .line 337
    invoke-direct {p1, p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-object p1

    .line 341
    :cond_14
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 342
    .line 343
    if-eqz p1, :cond_15

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_15
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 347
    .line 348
    if-eqz p1, :cond_16

    .line 349
    .line 350
    :goto_8
    return-object p2

    .line 351
    :cond_16
    new-instance p1, Ltok0;

    .line 352
    .line 353
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 354
    .line 355
    .line 356
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lx620;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
