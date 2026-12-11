.class public final Lcom/penpencil/ts/paging/BookmarksPagingSource;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ts/paging/BookmarksPagingSource$BookmarksLoadResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/ts/paging/BookmarksPagingSource$BookmarksLoadResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/penpencil/ts/domain/model/BookmarksRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmde1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lttb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/domain/model/BookmarksRequest;Lmde1;Lttb;)V
    .locals 1
    .param p1    # Lcom/penpencil/ts/domain/model/BookmarksRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmde1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lttb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bookmarksRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testSeriesDataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bookmarksMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/ts/paging/BookmarksPagingSource;->a:Lcom/penpencil/ts/domain/model/BookmarksRequest;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/ts/paging/BookmarksPagingSource;->b:Lmde1;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/ts/paging/BookmarksPagingSource;->c:Lttb;

    .line 24
    .line 25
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
            "Lcom/penpencil/ts/paging/BookmarksPagingSource$BookmarksLoadResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;->d:I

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
    iput v1, v0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;-><init>(Lcom/penpencil/ts/paging/BookmarksPagingSource;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/ts/paging/BookmarksPagingSource;->a:Lcom/penpencil/ts/domain/model/BookmarksRequest;

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v9, :cond_1

    .line 37
    .line 38
    iget p1, v0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;->a:I

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move p1, v9

    .line 73
    :goto_1
    iget-object p2, p0, Lcom/penpencil/ts/paging/BookmarksPagingSource;->b:Lmde1;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/penpencil/ts/paging/BookmarksPagingSource;->c:Lttb;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarksRequest;->getLastBookmarkId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v7, 0x5

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v3 .. v8}, Lcom/penpencil/ts/domain/model/BookmarksRequest;->copy$default(Lcom/penpencil/ts/domain/model/BookmarksRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/BookmarksRequest;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v2, "bookmarksRequest"

    .line 93
    .line 94
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/BookmarksRequest;->getLastBookmarkId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/BookmarksRequest;->getLimit()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/BookmarksRequest;->getQbgSubjectId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v6, Lcom/penpencil/ts/data/remote/dto/BookmarksRequestDto;

    .line 110
    .line 111
    invoke-direct {v6, v5, v2, v4}, Lcom/penpencil/ts/data/remote/dto/BookmarksRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput p1, v0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;->a:I

    .line 115
    .line 116
    iput v9, v0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;->d:I

    .line 117
    .line 118
    invoke-virtual {p2, v6, v0}, Lmde1;->k(Lcom/penpencil/ts/data/remote/dto/BookmarksRequestDto;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_4

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_4
    :goto_2
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 126
    .line 127
    instance-of v0, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    move-object v0, p2

    .line 133
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/penpencil/ts/data/remote/dto/BookmarksDto;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarksDto;->getBookmarks()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/penpencil/ts/data/remote/dto/BookmarkDto;

    .line 152
    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/BookmarkDto;->get_id()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move-object v2, v1

    .line 161
    :goto_3
    if-eqz v0, :cond_6

    .line 162
    .line 163
    new-instance v4, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v5, 0xa

    .line 166
    .line 167
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lcom/penpencil/ts/data/remote/dto/BookmarkDto;

    .line 189
    .line 190
    new-instance v7, Lcom/penpencil/ts/paging/BookmarksPagingSource$BookmarksLoadResult;

    .line 191
    .line 192
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    move-object v8, p2

    .line 197
    check-cast v8, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 198
    .line 199
    invoke-virtual {v8}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lcom/penpencil/ts/data/remote/dto/BookmarksDto;

    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/BookmarksDto;->getBookmarksCount()Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-direct {v7, v6, v8}, Lcom/penpencil/ts/paging/BookmarksPagingSource$BookmarksLoadResult;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    sget-object v4, Ld1x;->a:Ld1x;

    .line 217
    .line 218
    :cond_7
    if-ne p1, v9, :cond_8

    .line 219
    .line 220
    move-object v5, v1

    .line 221
    goto :goto_5

    .line 222
    :cond_8
    add-int/lit8 p2, p1, -0x1

    .line 223
    .line 224
    new-instance v5, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 227
    .line 228
    .line 229
    :goto_5
    if-eqz v0, :cond_9

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-ne p2, v9, :cond_9

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    add-int/2addr p1, v9

    .line 239
    new-instance v1, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 242
    .line 243
    .line 244
    :goto_6
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 245
    .line 246
    invoke-direct {p1, v4, v5, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v2}, Lcom/penpencil/ts/domain/model/BookmarksRequest;->setLastBookmarkId(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_a
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 254
    .line 255
    if-eqz p1, :cond_b

    .line 256
    .line 257
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 258
    .line 259
    sget-object p2, Lm3p0$a;->a:Lm3p0$a;

    .line 260
    .line 261
    invoke-direct {p1, p2}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :cond_b
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 266
    .line 267
    sget-object p2, Ld1x;->a:Ld1x;

    .line 268
    .line 269
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    .line 271
    .line 272
    return-object p1

    .line 273
    :goto_7
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 274
    .line 275
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    return-object p2
.end method
