.class public final Lzwc1;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/testSeriesKmm/domain/model/TestFiltrationModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lv2e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/testSeriesKmm/domain/usecase/TestFiltrationQueryParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv2e1;Lcom/penpencil/testSeriesKmm/domain/usecase/TestFiltrationQueryParams;)V
    .locals 1
    .param p1    # Lv2e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/testSeriesKmm/domain/usecase/TestFiltrationQueryParams;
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
    const-string v0, "query"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lzwc1;->a:Lv2e1;

    .line 15
    .line 16
    iput-object p2, p0, Lzwc1;->b:Lcom/penpencil/testSeriesKmm/domain/usecase/TestFiltrationQueryParams;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getRefreshKey(Landroidx/paging/b1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/paging/b1;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroidx/paging/b1;->a(I)Landroidx/paging/PagingSource$LoadResult$Page;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Page;->getPrevKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v1, v0}, Lesi0;->e(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Page;->getNextKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-static {p1, v0}, Lxv00;->a(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public final load(Landroidx/paging/PagingSource$a;Lhap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Landroidx/paging/PagingSource$a;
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
            "Landroidx/paging/PagingSource$a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestFiltrationModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzwc1;->b:Lcom/penpencil/testSeriesKmm/domain/usecase/TestFiltrationQueryParams;

    .line 2
    .line 3
    instance-of v1, p2, Lzwc1$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lzwc1$a;

    .line 9
    .line 10
    iget v2, v1, Lzwc1$a;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzwc1$a;->d:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lzwc1$a;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, Lzwc1$a;-><init>(Lzwc1;Lhap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v10, Lzwc1$a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v10, Lzwc1$a;->d:I

    .line 34
    .line 35
    const/16 v11, 0x14

    .line 36
    .line 37
    const/4 v12, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v12, :cond_1

    .line 41
    .line 42
    iget p1, v10, Lzwc1$a;->a:I

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto/16 :goto_d

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-virtual {p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move p1, v12

    .line 77
    :goto_2
    iget-object v2, p0, Lzwc1;->a:Lv2e1;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/usecase/TestFiltrationQueryParams;->getCategoryId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/usecase/TestFiltrationQueryParams;->getSectionId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/usecase/TestFiltrationQueryParams;->getFilters()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/usecase/TestFiltrationQueryParams;->getTestType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/usecase/TestFiltrationQueryParams;->getAttemptStatus()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v8, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-direct {v9, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput p1, v10, Lzwc1$a;->a:I

    .line 110
    .line 111
    iput v12, v10, Lzwc1$a;->d:I

    .line 112
    .line 113
    invoke-interface/range {v2 .. v10}, Lv2e1;->m(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Llap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_4

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_4
    :goto_3
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 121
    .line 122
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    if-eqz v0, :cond_1a

    .line 126
    .line 127
    move-object v0, p2

    .line 128
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 129
    .line 130
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestFiltrationDto;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestFiltrationDto;->getTests()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    new-instance v3, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;

    .line 168
    .line 169
    invoke-static {v4}, Laxc1;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;)Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    sget-object v3, Ld1x;->a:Ld1x;

    .line 178
    .line 179
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ge v0, v11, :cond_7

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    const/4 v0, 0x0

    .line 193
    goto :goto_6

    .line 194
    :cond_8
    :goto_5
    move v0, v12

    .line 195
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_9

    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-le p1, v12, :cond_a

    .line 233
    .line 234
    iget-object v5, p0, Lzwc1;->c:Ljava/util/Set;

    .line 235
    .line 236
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_a

    .line 241
    .line 242
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 243
    .line 244
    sget-object v0, Ld1x;->a:Ld1x;

    .line 245
    .line 246
    sub-int/2addr p1, v12

    .line 247
    new-instance v2, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p2, v0, v2, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object p2

    .line 256
    :cond_a
    iput-object v4, p0, Lzwc1;->c:Ljava/util/Set;

    .line 257
    .line 258
    move-object v4, p2

    .line 259
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 260
    .line 261
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestFiltrationDto;

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestFiltrationDto;->getCategoryIcon()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    const-string v5, ""

    .line 272
    .line 273
    if-nez v4, :cond_b

    .line 274
    .line 275
    move-object v4, v5

    .line 276
    :cond_b
    :try_start_2
    move-object v6, p2

    .line 277
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 278
    .line 279
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestFiltrationDto;

    .line 284
    .line 285
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestFiltrationDto;->getFilters()Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryTestsFiltersDto;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_e

    .line 290
    .line 291
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryTestsFiltersDto;->getObjectiveSections()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-eqz v6, :cond_e

    .line 296
    .line 297
    new-instance v7, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-static {v6, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_f

    .line 315
    .line 316
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Lcom/penpencil/testSeriesKmm/data/remote/dto/FilterItemDto;

    .line 321
    .line 322
    new-instance v9, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 323
    .line 324
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FilterItemDto;->getId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    if-nez v10, :cond_c

    .line 329
    .line 330
    move-object v10, v5

    .line 331
    :cond_c
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FilterItemDto;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    if-nez v8, :cond_d

    .line 336
    .line 337
    move-object v8, v5

    .line 338
    :cond_d
    invoke-direct {v9, v10, v8}, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_e
    sget-object v7, Ld1x;->a:Ld1x;

    .line 346
    .line 347
    :cond_f
    move-object v6, p2

    .line 348
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 349
    .line 350
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestFiltrationDto;

    .line 355
    .line 356
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestFiltrationDto;->getFilters()Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryTestsFiltersDto;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    if-eqz v6, :cond_12

    .line 361
    .line 362
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryTestsFiltersDto;->getSubjectiveSections()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-eqz v6, :cond_12

    .line 367
    .line 368
    new-instance v8, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-static {v6, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_13

    .line 386
    .line 387
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Lcom/penpencil/testSeriesKmm/data/remote/dto/FilterItemDto;

    .line 392
    .line 393
    new-instance v10, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 394
    .line 395
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FilterItemDto;->getId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    if-nez v11, :cond_10

    .line 400
    .line 401
    move-object v11, v5

    .line 402
    :cond_10
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FilterItemDto;->getName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    if-nez v9, :cond_11

    .line 407
    .line 408
    move-object v9, v5

    .line 409
    :cond_11
    invoke-direct {v10, v11, v9}, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_12
    sget-object v8, Ld1x;->a:Ld1x;

    .line 417
    .line 418
    :cond_13
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 419
    .line 420
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    check-cast p2, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestFiltrationDto;

    .line 425
    .line 426
    invoke-virtual {p2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestFiltrationDto;->getFilters()Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryTestsFiltersDto;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    if-eqz p2, :cond_16

    .line 431
    .line 432
    invoke-virtual {p2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryTestsFiltersDto;->getAiGraderSections()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    if-eqz p2, :cond_16

    .line 437
    .line 438
    new-instance v6, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-static {p2, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_17

    .line 456
    .line 457
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/FilterItemDto;

    .line 462
    .line 463
    new-instance v9, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FilterItemDto;->getId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    if-nez v10, :cond_14

    .line 470
    .line 471
    move-object v10, v5

    .line 472
    :cond_14
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FilterItemDto;->getName()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v2, :cond_15

    .line 477
    .line 478
    move-object v2, v5

    .line 479
    :cond_15
    invoke-direct {v9, v10, v2}, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_16
    sget-object v6, Ld1x;->a:Ld1x;

    .line 487
    .line 488
    :cond_17
    new-instance p2, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;

    .line 489
    .line 490
    invoke-direct {p2, v7, v8, v6}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 491
    .line 492
    .line 493
    new-instance v2, Lcom/penpencil/testSeriesKmm/domain/model/TestFiltrationModel;

    .line 494
    .line 495
    invoke-direct {v2, v4, p2, v3}, Lcom/penpencil/testSeriesKmm/domain/model/TestFiltrationModel;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;Ljava/util/List;)V

    .line 496
    .line 497
    .line 498
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 499
    .line 500
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-ne p1, v12, :cond_18

    .line 505
    .line 506
    move-object v4, v1

    .line 507
    goto :goto_b

    .line 508
    :cond_18
    add-int/lit8 v3, p1, -0x1

    .line 509
    .line 510
    new-instance v4, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 513
    .line 514
    .line 515
    :goto_b
    if-eqz v0, :cond_19

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_19
    add-int/2addr p1, v12

    .line 519
    new-instance v1, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 522
    .line 523
    .line 524
    :goto_c
    invoke-direct {p2, v2, v4, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-object p2

    .line 528
    :cond_1a
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 529
    .line 530
    if-eqz p1, :cond_1b

    .line 531
    .line 532
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 533
    .line 534
    sget-object p2, Ld1x;->a:Ld1x;

    .line 535
    .line 536
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-object p1

    .line 540
    :cond_1b
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 541
    .line 542
    sget-object p2, Ld1x;->a:Ld1x;

    .line 543
    .line 544
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 545
    .line 546
    .line 547
    return-object p1

    .line 548
    :goto_d
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 549
    .line 550
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    return-object p2
.end method
