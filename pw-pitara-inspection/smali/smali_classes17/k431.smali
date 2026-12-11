.class public final Lk431;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lp9j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lj431;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp9j;Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;Lj431;)V
    .locals 1
    .param p1    # Lp9j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj431;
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
    const-string v0, "contentParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mapper"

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
    iput-object p1, p0, Lk431;->a:Lp9j;

    .line 20
    .line 21
    iput-object p2, p0, Lk431;->b:Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;

    .line 22
    .line 23
    iput-object p3, p0, Lk431;->c:Lj431;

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
    .locals 12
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
            "Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lk431$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk431$a;

    .line 7
    .line 8
    iget v1, v0, Lk431$a;->d:I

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
    iput v1, v0, Lk431$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk431$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk431$a;-><init>(Lk431;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk431$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lk431$a;->d:I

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
    iget p1, v0, Lk431$a;->a:I

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    move v7, p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v7, v3

    .line 72
    :goto_1
    iget-object p1, p0, Lk431;->a:Lp9j;

    .line 73
    .line 74
    iget-object v4, p0, Lk431;->b:Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;

    .line 75
    .line 76
    const/16 v10, 0x13

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v8, 0x14

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v4 .. v11}, Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;->copy$default(Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput v7, v0, Lk431$a;->a:I

    .line 89
    .line 90
    iput v3, v0, Lk431$a;->d:I

    .line 91
    .line 92
    invoke-interface {p1, p2, v0}, Lp9j;->H(Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_4

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_4
    move p1, v7

    .line 100
    :goto_2
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 101
    .line 102
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 108
    .line 109
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ljava/lang/Iterable;

    .line 114
    .line 115
    iget-object v0, p0, Lk431;->c:Lj431;

    .line 116
    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/16 v4, 0xa

    .line 120
    .line 121
    invoke-static {p2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Lj431;->a(Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;)Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 156
    .line 157
    if-ne p1, v3, :cond_6

    .line 158
    .line 159
    move-object v4, v1

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    add-int/lit8 v0, p1, -0x1

    .line 162
    .line 163
    new-instance v4, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    add-int/2addr p1, v3

    .line 176
    new-instance v1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 179
    .line 180
    .line 181
    :goto_5
    invoke-direct {p2, v2, v4, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object p2

    .line 185
    :cond_8
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 186
    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 190
    .line 191
    sget-object p2, Ld1x;->a:Ld1x;

    .line 192
    .line 193
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_9
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 198
    .line 199
    sget-object p2, Ld1x;->a:Ld1x;

    .line 200
    .line 201
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :goto_6
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 206
    .line 207
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    return-object p2
.end method
