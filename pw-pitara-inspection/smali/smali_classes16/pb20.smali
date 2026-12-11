.class public final Lpb20;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lipg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ldug;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Lipg;Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Ldug;)V
    .locals 1
    .param p1    # Lipg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldug;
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
    const-string v0, "centresInACityListingParam"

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
    iput-object p1, p0, Lpb20;->a:Lipg;

    .line 20
    .line 21
    iput-object p2, p0, Lpb20;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 22
    .line 23
    iput-object p3, p0, Lpb20;->c:Ldug;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lpb20;->d:Z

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
    .locals 20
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
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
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
    iget-object v2, v1, Lpb20;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 6
    .line 7
    instance-of v3, v0, Lpb20$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lpb20$a;

    .line 13
    .line 14
    iget v4, v3, Lpb20$a;->d:I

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
    iput v4, v3, Lpb20$a;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpb20$a;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lpb20$a;-><init>(Lpb20;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lpb20$a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lpb20$a;->d:I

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
    iget v2, v3, Lpb20$a;->a:I

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move v3, v6

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-boolean v0, v1, Lpb20;->d:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    move-object v5, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v5, v4

    .line 83
    move v0, v6

    .line 84
    :goto_1
    iget-object v4, v1, Lpb20;->a:Lipg;

    .line 85
    .line 86
    move-object v7, v5

    .line 87
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCityId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCitySlug()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getVerticalSlug()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getExamName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getClassName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCohortId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCohortName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getExcludedCentreId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getEventId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getLat()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getLong()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    move-object v2, v7

    .line 132
    new-instance v7, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v18, v8

    .line 138
    .line 139
    new-instance v8, Ljava/lang/Integer;

    .line 140
    .line 141
    const/16 v6, 0x14

    .line 142
    .line 143
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput v0, v3, Lpb20$a;->a:I

    .line 147
    .line 148
    const/4 v6, 0x1

    .line 149
    iput v6, v3, Lpb20$a;->d:I

    .line 150
    .line 151
    move-object/from16 v19, v18

    .line 152
    .line 153
    move-object/from16 v18, v3

    .line 154
    .line 155
    move v3, v6

    .line 156
    move-object/from16 v6, v19

    .line 157
    .line 158
    invoke-interface/range {v4 .. v18}, Lipg;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-ne v4, v2, :cond_4

    .line 163
    .line 164
    return-object v2

    .line 165
    :cond_4
    move v2, v0

    .line 166
    move-object v0, v4

    .line 167
    :goto_2
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 168
    .line 169
    instance-of v4, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-static {v0}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListingPageDto;

    .line 179
    .line 180
    iget-object v4, v1, Lpb20;->c:Ldug;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Ldug;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListingPageDto;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v2, v3, :cond_5

    .line 190
    .line 191
    move-object v6, v5

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    add-int/lit8 v4, v2, -0x1

    .line 194
    .line 195
    new-instance v6, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_6

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    add-int/2addr v2, v3

    .line 208
    new-instance v5, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 211
    .line 212
    .line 213
    :goto_4
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 214
    .line 215
    invoke-direct {v2, v0, v6, v5}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v2

    .line 219
    :cond_7
    instance-of v0, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 224
    .line 225
    sget-object v2, Ld1x;->a:Ld1x;

    .line 226
    .line 227
    invoke-direct {v0, v2, v5, v5}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_8
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 232
    .line 233
    sget-object v2, Ld1x;->a:Ld1x;

    .line 234
    .line 235
    invoke-direct {v0, v2, v5, v5}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :goto_5
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 240
    .line 241
    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    return-object v2
.end method
