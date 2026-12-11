.class public final Lec20;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lf4a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lf4a0;Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;)V
    .locals 1

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getChapterListingParams"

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
    iput-object p1, p0, Lec20;->a:Lf4a0;

    .line 15
    .line 16
    iput-object p2, p0, Lec20;->b:Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lec20;->c:Z

    .line 20
    .line 21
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
    .locals 10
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
            "Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lec20;->b:Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;

    .line 2
    .line 3
    instance-of v1, p2, Lec20$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lec20$a;

    .line 9
    .line 10
    iget v2, v1, Lec20$a;->d:I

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
    iput v2, v1, Lec20$a;->d:I

    .line 20
    .line 21
    :goto_0
    move-object v5, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lec20$a;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, Lec20$a;-><init>(Lec20;Lhap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v5, Lec20$a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v5, Lec20$a;->d:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v9, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget p1, v5, Lec20$a;->a:I

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget p1, v5, Lec20$a;->a:I

    .line 63
    .line 64
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    iget-boolean p2, p0, Lec20;->c:Z

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move p1, v9

    .line 89
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->getForTeacherChapters()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    iget-object v2, p0, Lec20;->a:Lf4a0;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->getProgramId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->getQueryId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->getFilterMap()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iput p1, v5, Lec20$a;->a:I

    .line 110
    .line 111
    iput v9, v5, Lec20$a;->d:I

    .line 112
    .line 113
    const/16 v4, 0x14

    .line 114
    .line 115
    move v3, p1

    .line 116
    invoke-interface/range {v2 .. v8}, Lf4a0;->f(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v1, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    :goto_3
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    iget-object v2, p0, Lec20;->a:Lf4a0;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->getProgramId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->getQueryId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->getFilterMap()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iput p1, v5, Lec20$a;->a:I

    .line 141
    .line 142
    iput v3, v5, Lec20$a;->d:I

    .line 143
    .line 144
    const/16 v4, 0x14

    .line 145
    .line 146
    move v3, p1

    .line 147
    invoke-interface/range {v2 .. v8}, Lf4a0;->g(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-ne p2, v1, :cond_7

    .line 152
    .line 153
    :goto_4
    return-object v1

    .line 154
    :cond_7
    move p1, v3

    .line 155
    :goto_5
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 156
    .line 157
    :goto_6
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    if-eqz v0, :cond_d

    .line 161
    .line 162
    invoke-static {p2}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lcom/penpencil/khazanaKmm/data/dto/GenericPaginationDTO;

    .line 167
    .line 168
    if-eqz p2, :cond_8

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/penpencil/khazanaKmm/data/dto/GenericPaginationDTO;->getData()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Ljava/util/List;

    .line 175
    .line 176
    if-nez p2, :cond_9

    .line 177
    .line 178
    :cond_8
    sget-object p2, Ld1x;->a:Ld1x;

    .line 179
    .line 180
    :cond_9
    check-cast p2, Ljava/lang/Iterable;

    .line 181
    .line 182
    new-instance v0, Ljava/util/ArrayList;

    .line 183
    .line 184
    const/16 v2, 0xa

    .line 185
    .line 186
    invoke-static {p2, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lcom/penpencil/khazanaKmm/data/dto/GetChapterListingWithFilterDTO;

    .line 208
    .line 209
    invoke-static {v2}, Lbc20;->a(Lcom/penpencil/khazanaKmm/data/dto/GetChapterListingWithFilterDTO;)Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 218
    .line 219
    if-ne p1, v9, :cond_b

    .line 220
    .line 221
    move-object v3, v1

    .line 222
    goto :goto_8

    .line 223
    :cond_b
    add-int/lit8 v2, p1, -0x1

    .line 224
    .line 225
    new-instance v3, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 228
    .line 229
    .line 230
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_c

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_c
    add-int/2addr p1, v9

    .line 238
    new-instance v1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 241
    .line 242
    .line 243
    :goto_9
    invoke-direct {p2, v0, v3, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object p2

    .line 247
    :cond_d
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 248
    .line 249
    if-eqz p1, :cond_e

    .line 250
    .line 251
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 252
    .line 253
    sget-object p2, Ld1x;->a:Ld1x;

    .line 254
    .line 255
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_e
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 260
    .line 261
    sget-object p2, Ld1x;->a:Ld1x;

    .line 262
    .line 263
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 264
    .line 265
    .line 266
    return-object p1

    .line 267
    :goto_a
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 268
    .line 269
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    return-object p2
.end method
