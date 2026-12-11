.class public final Li420;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lipg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lfkk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lipg;Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;Lfkk1;)V
    .locals 1
    .param p1    # Lipg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfkk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "centresDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getWidgetsParams"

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
    iput-object p1, p0, Li420;->a:Lipg;

    .line 20
    .line 21
    iput-object p2, p0, Li420;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Li420;->c:Z

    .line 25
    .line 26
    iput-object p3, p0, Li420;->d:Lfkk1;

    .line 27
    .line 28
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
    .locals 13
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
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Li420;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;

    .line 2
    .line 3
    instance-of v1, p2, Li420$b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Li420$b;

    .line 9
    .line 10
    iget v2, v1, Li420$b;->d:I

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
    iput v2, v1, Li420$b;->d:I

    .line 20
    .line 21
    :goto_0
    move-object v11, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Li420$b;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, Li420$b;-><init>(Li420;Lhap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v11, Li420$b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v11, Li420$b;->d:I

    .line 34
    .line 35
    const/4 v12, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v12, :cond_1

    .line 39
    .line 40
    iget p1, v11, Li420$b;->a:I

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
    goto/16 :goto_8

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
    iget-boolean p2, p0, Li420;->c:Z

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
    move v7, p1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v7, v12

    .line 80
    :goto_2
    iget-object v2, p0, Li420;->a:Lipg;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;->getCohortId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;->getCenterId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;->getFilters()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;->getBatchOfferingIds()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;->getStateCode()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;->getLocationContextCityId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iput v7, v11, Li420$b;->a:I

    .line 107
    .line 108
    iput v12, v11, Li420$b;->d:I

    .line 109
    .line 110
    const/16 v8, 0x14

    .line 111
    .line 112
    invoke-interface/range {v2 .. v11}, Lipg;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_4

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    move p1, v7

    .line 120
    :goto_3
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 121
    .line 122
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    invoke-static {p2}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/util/List;

    .line 132
    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;

    .line 157
    .line 158
    iget-object v3, p0, Li420;->d:Lfkk1;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lfkk1;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;)Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    new-instance p2, Li420$a;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move-object p2, v1

    .line 182
    :goto_5
    if-nez p2, :cond_7

    .line 183
    .line 184
    sget-object p2, Ld1x;->a:Ld1x;

    .line 185
    .line 186
    :cond_7
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 187
    .line 188
    if-ne p1, v12, :cond_8

    .line 189
    .line 190
    move-object v3, v1

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    add-int/lit8 v2, p1, -0x1

    .line 193
    .line 194
    new-instance v3, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 197
    .line 198
    .line 199
    :goto_6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    add-int/2addr p1, v12

    .line 207
    new-instance v1, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 210
    .line 211
    .line 212
    :goto_7
    invoke-direct {v0, p2, v3, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_a
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 217
    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 221
    .line 222
    sget-object p2, Ld1x;->a:Ld1x;

    .line 223
    .line 224
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_b
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 229
    .line 230
    sget-object p2, Ld1x;->a:Ld1x;

    .line 231
    .line 232
    invoke-direct {p1, p2, v1, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :goto_8
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const-string v1, "exception: "

    .line 243
    .line 244
    invoke-static {v1, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v4, 0x2

    .line 249
    const/4 v5, 0x0

    .line 250
    const/4 v2, 0x0

    .line 251
    const-string v3, "PAGINATION"

    .line 252
    .line 253
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 257
    .line 258
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    return-object p2
.end method
