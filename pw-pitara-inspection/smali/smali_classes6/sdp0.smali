.class public final Lsdp0;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lv2e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lrdp0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv2e1;Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;Lrdp0;)V
    .locals 1
    .param p1    # Lv2e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrdp0;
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
    const-string v0, "passAnnouncementQueryParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "passAnnouncementMapper"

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
    iput-object p1, p0, Lsdp0;->a:Lv2e1;

    .line 20
    .line 21
    iput-object p2, p0, Lsdp0;->b:Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;

    .line 22
    .line 23
    iput-object p3, p0, Lsdp0;->c:Lrdp0;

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
            "Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lsdp0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsdp0$a;

    .line 7
    .line 8
    iget v1, v0, Lsdp0$a;->e:I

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
    iput v1, v0, Lsdp0$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsdp0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsdp0$a;-><init>(Lsdp0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsdp0$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsdp0$a;->e:I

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
    iget p1, v0, Lsdp0$a;->b:I

    .line 37
    .line 38
    iget v0, v0, Lsdp0$a;->a:I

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
    goto/16 :goto_9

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
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    move v6, p2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v6, v3

    .line 74
    :goto_1
    iget p1, p1, Landroidx/paging/PagingSource$a;->a:I

    .line 75
    .line 76
    const/16 p2, 0x14

    .line 77
    .line 78
    if-le p1, p2, :cond_4

    .line 79
    .line 80
    move v7, p2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v7, p1

    .line 83
    :goto_2
    iget-object p1, p0, Lsdp0;->a:Lv2e1;

    .line 84
    .line 85
    iget-object v4, p0, Lsdp0;->b:Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static/range {v4 .. v9}, Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;->copy$default(Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;Ljava/lang/String;IIILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput v6, v0, Lsdp0$a;->a:I

    .line 95
    .line 96
    iput v7, v0, Lsdp0$a;->b:I

    .line 97
    .line 98
    iput v3, v0, Lsdp0$a;->e:I

    .line 99
    .line 100
    invoke-interface {p1, p2, v0}, Lv2e1;->H(Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_5

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_5
    move v0, v6

    .line 108
    move p1, v7

    .line 109
    :goto_3
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 110
    .line 111
    instance-of v1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 112
    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 116
    .line 117
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/util/List;

    .line 122
    .line 123
    if-nez p2, :cond_6

    .line 124
    .line 125
    sget-object p2, Ld1x;->a:Ld1x;

    .line 126
    .line 127
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v2, 0xa

    .line 130
    .line 131
    invoke-static {p2, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassAnnouncementDto;

    .line 153
    .line 154
    iget-object v4, p0, Lsdp0;->c:Lrdp0;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lrdp0;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/PassAnnouncementDto;)Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    const/4 v2, 0x0

    .line 172
    if-nez p2, :cond_9

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-ge p2, p1, :cond_8

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    add-int/lit8 p1, v0, 0x1

    .line 182
    .line 183
    new-instance p2, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    :goto_5
    move-object p2, v2

    .line 190
    :goto_6
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 191
    .line 192
    if-ne v0, v3, :cond_a

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    sub-int/2addr v0, v3

    .line 196
    new-instance v2, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 199
    .line 200
    .line 201
    :goto_7
    invoke-direct {p1, v1, v2, p2}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_b
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 206
    .line 207
    if-eqz p1, :cond_d

    .line 208
    .line 209
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 210
    .line 211
    new-instance v0, Ljava/lang/Throwable;

    .line 212
    .line 213
    invoke-static {p2}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Ljava/lang/Void;

    .line 218
    .line 219
    if-eqz p2, :cond_c

    .line 220
    .line 221
    check-cast p2, Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_c
    const-string p2, "Unknown Error"

    .line 225
    .line 226
    :goto_8
    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p1, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_d
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 234
    .line 235
    new-instance p2, Ljava/lang/Throwable;

    .line 236
    .line 237
    const-string v0, "Unknown response state"

    .line 238
    .line 239
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p1, p2}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :goto_9
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 247
    .line 248
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    return-object p2
.end method
