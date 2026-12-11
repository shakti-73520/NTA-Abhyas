.class public final Lqhs0;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqhs0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lyqv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lspb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyqv0;Ljava/lang/String;Lspb;)V
    .locals 1
    .param p1    # Lyqv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lspb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pwDoubtDetailRemoteDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduleId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "commonDoubtDataMapper"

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
    iput-object p1, p0, Lqhs0;->a:Lyqv0;

    .line 20
    .line 21
    iput-object p2, p0, Lqhs0;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lqhs0;->c:Lspb;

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
    .locals 5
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
            "Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lqhs0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqhs0$b;

    .line 7
    .line 8
    iget v1, v0, Lqhs0$b;->d:I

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
    iput v1, v0, Lqhs0$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqhs0$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqhs0$b;-><init>(Lqhs0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqhs0$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqhs0$b;->d:I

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
    iget p1, v0, Lqhs0$b;->a:I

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
    move-exception p1

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move p1, v3

    .line 70
    :goto_1
    iget-object p2, p0, Lqhs0;->a:Lyqv0;

    .line 71
    .line 72
    iget-object v2, p0, Lqhs0;->b:Ljava/lang/String;

    .line 73
    .line 74
    iput p1, v0, Lqhs0$b;->a:I

    .line 75
    .line 76
    iput v3, v0, Lqhs0$b;->d:I

    .line 77
    .line 78
    invoke-virtual {p2, p1, v0, v2}, Lyqv0;->s(ILlap;Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    :goto_2
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    iget-object v0, p0, Lqhs0;->c:Lspb;

    .line 88
    .line 89
    instance-of v1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v0, p2}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 106
    .line 107
    invoke-direct {v0, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object p2, v0

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    instance-of v0, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 113
    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    :goto_3
    instance-of v0, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/util/List;

    .line 128
    .line 129
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 130
    .line 131
    if-ne p1, v3, :cond_6

    .line 132
    .line 133
    move-object v4, v1

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    add-int/lit8 v2, p1, -0x1

    .line 136
    .line 137
    new-instance v4, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    add-int/2addr p1, v3

    .line 150
    new-instance v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 153
    .line 154
    .line 155
    :goto_5
    invoke-direct {v0, p2, v4, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_8
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 160
    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 164
    .line 165
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lly10;

    .line 172
    .line 173
    invoke-static {p2}, Lde4;->f(Lly10;)Lfyg1;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    sget-object v0, Lqhs0$a;->a:[I

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    aget p2, v0, p2

    .line 184
    .line 185
    if-eq p2, v3, :cond_a

    .line 186
    .line 187
    const/4 v0, 0x2

    .line 188
    if-eq p2, v0, :cond_9

    .line 189
    .line 190
    sget-object p2, Lm3p0$a;->a:Lm3p0$a;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    sget-object p2, Lm3p0$b;->a:Lm3p0$b;

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    sget-object p2, Lm3p0$a;->a:Lm3p0$a;

    .line 197
    .line 198
    :goto_6
    invoke-direct {p1, p2}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_b
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 203
    .line 204
    sget-object p2, Ld1x;->a:Ld1x;

    .line 205
    .line 206
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_c
    new-instance p1, Ltok0;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 213
    .line 214
    .line 215
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    :goto_7
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 217
    .line 218
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    return-object p2
.end method
