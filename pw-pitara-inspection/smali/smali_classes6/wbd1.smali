.class public final Lwbd1;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwbd1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/ts/domain/model/TestPass;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lmde1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lkad1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmde1;Ljava/lang/String;Ljava/lang/String;Lkad1;)V
    .locals 1
    .param p1    # Lmde1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkad1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testSeriesDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getTestPassMapper"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwbd1;->a:Lmde1;

    .line 20
    .line 21
    iput-object p2, p0, Lwbd1;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lwbd1;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lwbd1;->d:Lkad1;

    .line 26
    .line 27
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
    .locals 8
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
            "Lcom/penpencil/ts/domain/model/TestPass;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lwbd1$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwbd1$b;

    .line 7
    .line 8
    iget v1, v0, Lwbd1$b;->d:I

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
    iput v1, v0, Lwbd1$b;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwbd1$b;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lwbd1$b;-><init>(Lwbd1;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v3, Lwbd1$b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v3, Lwbd1$b;->d:I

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
    iget p1, v3, Lwbd1$b;->a:I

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
    goto/16 :goto_a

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
    move v2, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v2, v7

    .line 74
    :goto_2
    iget-object v1, p0, Lwbd1;->a:Lmde1;

    .line 75
    .line 76
    new-instance v4, Ljava/lang/Integer;

    .line 77
    .line 78
    const/16 p1, 0xb

    .line 79
    .line 80
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lwbd1;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, p0, Lwbd1;->c:Ljava/lang/String;

    .line 86
    .line 87
    iput v2, v3, Lwbd1$b;->a:I

    .line 88
    .line 89
    iput v7, v3, Lwbd1$b;->d:I

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v6}, Lmde1;->V(ILlap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v0, :cond_4

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    move p1, v2

    .line 99
    :goto_3
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 100
    .line 101
    instance-of v0, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    if-eqz v0, :cond_b

    .line 105
    .line 106
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/util/List;

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v2, 0xa

    .line 119
    .line 120
    invoke-static {p2, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/penpencil/ts/data/remote/dto/TestPassesDto;

    .line 142
    .line 143
    iget-object v3, p0, Lwbd1;->d:Lkad1;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lkad1;->a(Lcom/penpencil/ts/data/remote/dto/TestPassesDto;)Lcom/penpencil/ts/domain/model/TestPass;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move-object v0, v1

    .line 157
    :cond_6
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 158
    .line 159
    if-nez v0, :cond_7

    .line 160
    .line 161
    sget-object v2, Ld1x;->a:Ld1x;

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    move-object v2, v0

    .line 165
    :goto_5
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-ne v3, v7, :cond_8

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    if-ne p1, v7, :cond_9

    .line 175
    .line 176
    :goto_6
    move-object v4, v1

    .line 177
    goto :goto_7

    .line 178
    :cond_9
    add-int/lit8 v3, p1, -0x1

    .line 179
    .line 180
    new-instance v4, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 183
    .line 184
    .line 185
    :goto_7
    if-eqz v0, :cond_a

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-ne v0, v7, :cond_a

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_a
    add-int/2addr p1, v7

    .line 195
    new-instance v1, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 198
    .line 199
    .line 200
    :goto_8
    invoke-direct {p2, v2, v4, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object p2

    .line 204
    :cond_b
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 205
    .line 206
    if-eqz p1, :cond_e

    .line 207
    .line 208
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 209
    .line 210
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 211
    .line 212
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    check-cast p2, Lly10;

    .line 217
    .line 218
    invoke-static {p2}, Lde4;->f(Lly10;)Lfyg1;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    sget-object v0, Lwbd1$a;->a:[I

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    aget p2, v0, p2

    .line 229
    .line 230
    if-eq p2, v7, :cond_d

    .line 231
    .line 232
    const/4 v0, 0x2

    .line 233
    if-eq p2, v0, :cond_c

    .line 234
    .line 235
    sget-object p2, Lm3p0$a;->a:Lm3p0$a;

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_c
    sget-object p2, Lm3p0$b;->a:Lm3p0$b;

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_d
    sget-object p2, Lm3p0$a;->a:Lm3p0$a;

    .line 242
    .line 243
    :goto_9
    invoke-direct {p1, p2}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :cond_e
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 248
    .line 249
    sget-object p2, Ld1x;->a:Ld1x;

    .line 250
    .line 251
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :goto_a
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 256
    .line 257
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    return-object p2
.end method
