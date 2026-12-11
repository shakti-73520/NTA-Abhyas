.class public final Lqb20;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lipg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lc6g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lipg;Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Lc6g;)V
    .locals 1
    .param p1    # Lipg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lc6g;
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
    const-string v0, "getCentreNearByPayloadData"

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
    iput-object p1, p0, Lqb20;->a:Lipg;

    .line 20
    .line 21
    iput-object p2, p0, Lqb20;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 22
    .line 23
    iput-object p3, p0, Lqb20;->c:Lc6g;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lqb20;->d:Z

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getLimit()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    :goto_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 p1, 0x14

    .line 48
    .line 49
    :goto_1
    iput p1, p0, Lqb20;->e:I

    .line 50
    .line 51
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
    .locals 19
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
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;",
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
    iget-object v2, v1, Lqb20;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 6
    .line 7
    instance-of v3, v0, Lqb20$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lqb20$a;

    .line 13
    .line 14
    iget v4, v3, Lqb20$a;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqb20$a;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqb20$a;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lqb20$a;-><init>(Lqb20;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lqb20$a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lqb20$a;->d:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget v2, v3, Lqb20$a;->a:I

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-boolean v0, v1, Lqb20;->d:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    move v12, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v12, v6

    .line 81
    :goto_1
    iget-object v0, v1, Lqb20;->a:Lipg;

    .line 82
    .line 83
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getLong()Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getLat()Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getSortingType()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getVerticalSlug()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iget v13, v1, Lqb20;->e:I

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getExamName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getClassName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getCohortId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getCohortName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getCityId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    invoke-direct/range {v7 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput v12, v3, Lqb20$a;->a:I

    .line 127
    .line 128
    iput v6, v3, Lqb20$a;->d:I

    .line 129
    .line 130
    invoke-interface {v0, v7, v3}, Lipg;->Y(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Llap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v4, :cond_4

    .line 135
    .line 136
    return-object v4

    .line 137
    :cond_4
    move v2, v12

    .line 138
    :goto_2
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 139
    .line 140
    instance-of v3, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    invoke-static {v0}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VidyapeethCenterListingDto;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VidyapeethCenterListingDto;->getList()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    :cond_5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 160
    .line 161
    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v3, Ljava/util/ArrayList;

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
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;

    .line 189
    .line 190
    iget-object v7, v1, Lqb20;->c:Lc6g;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Lc6g;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    if-ne v2, v6, :cond_8

    .line 204
    .line 205
    move-object v5, v4

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    add-int/lit8 v0, v2, -0x1

    .line 208
    .line 209
    new-instance v5, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    add-int/2addr v2, v6

    .line 222
    new-instance v4, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 225
    .line 226
    .line 227
    :goto_5
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 228
    .line 229
    invoke-direct {v0, v3, v5, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_a
    instance-of v0, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 238
    .line 239
    sget-object v2, Ld1x;->a:Ld1x;

    .line 240
    .line 241
    invoke-direct {v0, v2, v4, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_b
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 246
    .line 247
    sget-object v2, Ld1x;->a:Ld1x;

    .line 248
    .line 249
    invoke-direct {v0, v2, v4, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :goto_6
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 254
    .line 255
    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    return-object v2
.end method
