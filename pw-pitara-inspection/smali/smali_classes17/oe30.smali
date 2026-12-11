.class public final Loe30;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/khazanaKmm/domain/model/TopicModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lf4a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/khazanaKmm/domain/usecase/GetTopicsParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lf4a0;Lcom/penpencil/khazanaKmm/domain/usecase/GetTopicsParams;)V
    .locals 1

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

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
    iput-object p1, p0, Loe30;->a:Lf4a0;

    .line 15
    .line 16
    iput-object p2, p0, Loe30;->b:Lcom/penpencil/khazanaKmm/domain/usecase/GetTopicsParams;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Loe30;->c:Z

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
            "Lcom/penpencil/khazanaKmm/domain/model/TopicModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Loe30;->b:Lcom/penpencil/khazanaKmm/domain/usecase/GetTopicsParams;

    .line 2
    .line 3
    instance-of v1, p2, Loe30$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Loe30$a;

    .line 9
    .line 10
    iget v2, v1, Loe30$a;->d:I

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
    iput v2, v1, Loe30$a;->d:I

    .line 20
    .line 21
    :goto_0
    move-object v5, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Loe30$a;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, Loe30$a;-><init>(Loe30;Lhap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v5, Loe30$a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v5, Loe30$a;->d:I

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v9, :cond_1

    .line 39
    .line 40
    iget p1, v5, Loe30$a;->a:I

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-boolean p2, p0, Loe30;->c:Z

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    move v3, p1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v3, v9

    .line 80
    :goto_2
    iget-object v2, p0, Loe30;->a:Lf4a0;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/usecase/GetTopicsParams;->getProgramId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/usecase/GetTopicsParams;->getSubjectId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/usecase/GetTopicsParams;->getChapterId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iput v3, v5, Loe30$a;->a:I

    .line 95
    .line 96
    iput v9, v5, Loe30$a;->d:I

    .line 97
    .line 98
    const/16 v4, 0x14

    .line 99
    .line 100
    invoke-interface/range {v2 .. v8}, Lf4a0;->i(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_4

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_4
    move p1, v3

    .line 108
    :goto_3
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 109
    .line 110
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    invoke-static {p2}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/penpencil/khazanaKmm/data/dto/GenericPaginationDTO;

    .line 120
    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/penpencil/khazanaKmm/data/dto/GenericPaginationDTO;->getData()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/util/List;

    .line 128
    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    :cond_5
    sget-object p2, Ld1x;->a:Ld1x;

    .line 132
    .line 133
    :cond_6
    check-cast p2, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v2, 0xa

    .line 138
    .line 139
    invoke-static {p2, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/penpencil/khazanaKmm/data/dto/TopicDTO;

    .line 161
    .line 162
    invoke-static {v2}, Lw4g1;->a(Lcom/penpencil/khazanaKmm/data/dto/TopicDTO;)Lcom/penpencil/khazanaKmm/domain/model/TopicModel;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 171
    .line 172
    if-ne p1, v9, :cond_8

    .line 173
    .line 174
    move-object v3, v1

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    add-int/lit8 v2, p1, -0x1

    .line 177
    .line 178
    new-instance v3, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    add-int/2addr p1, v9

    .line 191
    new-instance v1, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 194
    .line 195
    .line 196
    :goto_6
    invoke-direct {p2, v0, v3, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object p2

    .line 200
    :cond_a
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 201
    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 205
    .line 206
    sget-object p2, Ld1x;->a:Ld1x;

    .line 207
    .line 208
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_b
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 213
    .line 214
    sget-object p2, Ld1x;->a:Ld1x;

    .line 215
    .line 216
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :goto_7
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 221
    .line 222
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    return-object p2
.end method
