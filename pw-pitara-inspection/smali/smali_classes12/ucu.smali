.class public final Lucu;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/battleground/ui/todaydppbattle/DppBattleState;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Llwa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltiu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llwa;Ltiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Llwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltiu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "battlegroundRepo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Lucu;->a:Llwa;

    .line 15
    .line 16
    iput-object p2, p0, Lucu;->b:Ltiu;

    .line 17
    .line 18
    iput-object p3, p0, Lucu;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lucu;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lucu;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lucu;->f:Ljava/lang/Integer;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getRefreshKey(Landroidx/paging/b1;)Ljava/lang/Object;
    .locals 3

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
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/paging/PagingSource$LoadResult$Page;->getPrevKey()Ljava/lang/Object;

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
    invoke-static {v1, v2}, Lesi0;->e(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/paging/b1;->a(I)Landroidx/paging/PagingSource$LoadResult$Page;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Page;->getNextKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {p1, v2}, Lxv00;->a(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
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
            "Lcom/battleground/ui/todaydppbattle/DppBattleState;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lucu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lucu$a;

    .line 7
    .line 8
    iget v1, v0, Lucu$a;->d:I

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
    iput v1, v0, Lucu$a;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lucu$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lucu$a;-><init>(Lucu;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v4, Lucu$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v4, Lucu$a;->d:I

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v8, :cond_1

    .line 38
    .line 39
    iget p1, v4, Lucu$a;->a:I

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    move v2, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v2, v8

    .line 75
    :goto_2
    :try_start_1
    iget-object v5, p0, Lucu;->c:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 80
    .line 81
    sget-object p2, Ld1x;->a:Ld1x;

    .line 82
    .line 83
    invoke-direct {p1, p2, v9, v9}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    iget-object v1, p0, Lucu;->a:Llwa;

    .line 88
    .line 89
    iget-object v6, p0, Lucu;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, p0, Lucu;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p0, Lucu;->f:Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    :goto_3
    move v3, p1

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/16 p1, 0xa

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_4
    iput v2, v4, Lucu$a;->a:I

    .line 107
    .line 108
    iput v8, v4, Lucu$a;->d:I

    .line 109
    .line 110
    invoke-interface/range {v1 .. v7}, Llwa;->x(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v0, :cond_6

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_6
    move p1, v2

    .line 118
    :goto_5
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 119
    .line 120
    iget-object v0, p0, Lucu;->b:Ltiu;

    .line 121
    .line 122
    instance-of v1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 127
    .line 128
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Llrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 139
    .line 140
    invoke-direct {v0, p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object p2, v0

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 151
    .line 152
    if-eqz v0, :cond_d

    .line 153
    .line 154
    :goto_6
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 159
    .line 160
    move-object v1, p2

    .line 161
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 162
    .line 163
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/util/List;

    .line 168
    .line 169
    if-ne p1, v8, :cond_9

    .line 170
    .line 171
    move-object v3, v9

    .line 172
    goto :goto_7

    .line 173
    :cond_9
    add-int/lit8 v2, p1, -0x1

    .line 174
    .line 175
    new-instance v3, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 178
    .line 179
    .line 180
    :goto_7
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 181
    .line 182
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_a

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_a
    add-int/2addr p1, v8

    .line 196
    new-instance v9, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 199
    .line 200
    .line 201
    :goto_8
    invoke-direct {v0, v1, v3, v9}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_b
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 206
    .line 207
    if-eqz p1, :cond_c

    .line 208
    .line 209
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 210
    .line 211
    sget-object p2, Ll3p0$a;->a:Ll3p0$a;

    .line 212
    .line 213
    invoke-direct {p1, p2}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :cond_c
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 218
    .line 219
    sget-object p2, Ld1x;->a:Ld1x;

    .line 220
    .line 221
    invoke-direct {p1, p2, v9, v9}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_d
    new-instance p1, Ltok0;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 228
    .line 229
    .line 230
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 231
    :goto_9
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 232
    .line 233
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    return-object p2
.end method
