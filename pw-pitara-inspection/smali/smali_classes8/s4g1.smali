.class public final Ls4g1;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4g1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ldq7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldq7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ldq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls4g1;->a:Ldq7;

    .line 10
    .line 11
    iput-object p2, p0, Ls4g1;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Ls4g1;->c:Ljava/lang/String;

    .line 14
    .line 15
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
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ls4g1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls4g1$a;

    .line 7
    .line 8
    iget v1, v0, Ls4g1$a;->d:I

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
    iput v1, v0, Ls4g1$a;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ls4g1$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Ls4g1$a;-><init>(Ls4g1;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v2, Ls4g1$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v2, Ls4g1$a;->d:I

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v7, :cond_1

    .line 37
    .line 38
    iget p1, v2, Ls4g1$a;->a:I

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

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
    goto :goto_2

    .line 72
    :cond_3
    move p1, v7

    .line 73
    :goto_2
    iget-object v1, p0, Ls4g1;->a:Ldq7;

    .line 74
    .line 75
    iget-object v4, p0, Ls4g1;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p0, Ls4g1;->c:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iput p1, v2, Ls4g1$a;->a:I

    .line 93
    .line 94
    iput v7, v2, Ls4g1$a;->d:I

    .line 95
    .line 96
    invoke-virtual/range {v1 .. v6}, Ldq7;->c(Llap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v0, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    :goto_3
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 104
    .line 105
    instance-of v0, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/util/List;

    .line 117
    .line 118
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 119
    .line 120
    if-ne p1, v7, :cond_5

    .line 121
    .line 122
    move-object v3, v1

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    add-int/lit8 v2, p1, -0x1

    .line 125
    .line 126
    new-instance v3, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    add-int/2addr p1, v7

    .line 139
    new-instance v1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 142
    .line 143
    .line 144
    :goto_5
    invoke-direct {v0, p2, v3, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_7
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 153
    .line 154
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lly10;

    .line 161
    .line 162
    invoke-static {p2}, Lde4;->f(Lly10;)Lfyg1;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    sget-object v0, Ls4g1$b;->a:[I

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    aget p2, v0, p2

    .line 173
    .line 174
    if-eq p2, v7, :cond_9

    .line 175
    .line 176
    const/4 v0, 0x2

    .line 177
    if-eq p2, v0, :cond_8

    .line 178
    .line 179
    sget-object p2, Lm3p0$a;->a:Lm3p0$a;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_8
    sget-object p2, Lm3p0$b;->a:Lm3p0$b;

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    sget-object p2, Lm3p0$a;->a:Lm3p0$a;

    .line 186
    .line 187
    :goto_6
    invoke-direct {p1, p2}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :cond_a
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 192
    .line 193
    sget-object p2, Ld1x;->a:Ld1x;

    .line 194
    .line 195
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :goto_7
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 200
    .line 201
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    return-object p2
.end method
