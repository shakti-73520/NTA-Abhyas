.class public final Lztu0;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lp9j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lpmu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp9j;Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;Lpmu;)V
    .locals 1
    .param p1    # Lp9j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpmu;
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
    const-string v0, "queryParams"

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
    iput-object p1, p0, Lztu0;->a:Lp9j;

    .line 20
    .line 21
    iput-object p2, p0, Lztu0;->b:Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;

    .line 22
    .line 23
    iput-object p3, p0, Lztu0;->c:Lpmu;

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
    .locals 16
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
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lztu0$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lztu0$a;

    .line 11
    .line 12
    iget v3, v2, Lztu0$a;->d:I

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
    iput v3, v2, Lztu0$a;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lztu0$a;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lztu0$a;-><init>(Lztu0;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lztu0$a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lztu0$a;->d:I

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
    iget v2, v2, Lztu0$a;->a:I

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    move v8, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v8, v5

    .line 75
    :goto_1
    iget-object v0, v1, Lztu0;->a:Lp9j;

    .line 76
    .line 77
    iget-object v6, v1, Lztu0;->b:Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;

    .line 78
    .line 79
    const/16 v14, 0x5d

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/16 v12, 0x14

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    invoke-static/range {v6 .. v15}, Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;->copy$default(Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput v8, v2, Lztu0$a;->a:I

    .line 94
    .line 95
    iput v5, v2, Lztu0$a;->d:I

    .line 96
    .line 97
    invoke-interface {v0, v4, v2}, Lp9j;->u(Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;Llap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v3, :cond_4

    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_4
    move v2, v8

    .line 105
    :goto_2
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 106
    .line 107
    instance-of v3, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 113
    .line 114
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/PuzzleAssignmentPageResult;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/PuzzleAssignmentPageResult;->getItems()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v6, v1, Lztu0;->c:Lpmu;

    .line 125
    .line 126
    new-instance v7, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v8, 0xa

    .line 129
    .line 130
    invoke-static {v3, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Lpmu;->a(Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;)Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    new-instance v3, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 165
    .line 166
    if-ne v2, v5, :cond_6

    .line 167
    .line 168
    move-object v8, v4

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    add-int/lit8 v6, v2, -0x1

    .line 171
    .line 172
    new-instance v8, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/PuzzleAssignmentPageResult;->getHasMore()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    add-int/2addr v2, v5

    .line 184
    new-instance v4, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-direct {v3, v7, v8, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :cond_8
    instance-of v0, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 194
    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 198
    .line 199
    sget-object v2, Ld1x;->a:Ld1x;

    .line 200
    .line 201
    invoke-direct {v0, v2, v4, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_9
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 206
    .line 207
    sget-object v2, Ld1x;->a:Ld1x;

    .line 208
    .line 209
    invoke-direct {v0, v2, v4, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :goto_5
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 214
    .line 215
    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    return-object v2
.end method
