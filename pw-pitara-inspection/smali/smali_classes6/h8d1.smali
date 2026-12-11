.class public final Lh8d1;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/penpencil/ts/domain/usecase/TestListInfoParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmde1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lj6d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/domain/usecase/TestListInfoParams;Lmde1;Lj6d1;)V
    .locals 1
    .param p1    # Lcom/penpencil/ts/domain/usecase/TestListInfoParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmde1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj6d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testSeriesDataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testListInfoMapper"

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
    iput-object p1, p0, Lh8d1;->a:Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

    .line 20
    .line 21
    iput-object p2, p0, Lh8d1;->b:Lmde1;

    .line 22
    .line 23
    iput-object p3, p0, Lh8d1;->c:Lj6d1;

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
    .locals 21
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
            "Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;",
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
    instance-of v2, v0, Lh8d1$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lh8d1$a;

    .line 11
    .line 12
    iget v3, v2, Lh8d1$a;->d:I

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
    iput v3, v2, Lh8d1$a;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh8d1$a;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lh8d1$a;-><init>(Lh8d1;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lh8d1$a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lh8d1$a;->d:I

    .line 34
    .line 35
    iget-object v5, v1, Lh8d1;->c:Lj6d1;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget v2, v2, Lh8d1$a;->a:I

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
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v0, v6

    .line 76
    :goto_1
    iget-object v4, v1, Lh8d1;->b:Lmde1;

    .line 77
    .line 78
    iget-object v7, v1, Lh8d1;->a:Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v8, "payload"

    .line 84
    .line 85
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getTestModeId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->isSubjective()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getAttemptStatus()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getBatchId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getTestId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategorySectionId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategoryId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getAiSubjectiveFilter()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->isPurchased()Z

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getTestCategoryIds()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v18

    .line 128
    new-instance v9, Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;

    .line 129
    .line 130
    invoke-direct/range {v9 .. v19}, Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    iput v0, v2, Lh8d1$a;->a:I

    .line 134
    .line 135
    iput v6, v2, Lh8d1$a;->d:I

    .line 136
    .line 137
    const/16 v7, 0x14

    .line 138
    .line 139
    invoke-virtual {v4, v0, v7, v9, v2}, Lmde1;->Q(IILcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v3, :cond_4

    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_4
    move-object/from16 v20, v2

    .line 147
    .line 148
    move v2, v0

    .line 149
    move-object/from16 v0, v20

    .line 150
    .line 151
    :goto_2
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 152
    .line 153
    instance-of v3, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 154
    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v5, v0}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 170
    .line 171
    invoke-direct {v3, v0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v0, v3

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    instance-of v3, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 177
    .line 178
    if-eqz v3, :cond_a

    .line 179
    .line 180
    :goto_3
    instance-of v3, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/util/List;

    .line 192
    .line 193
    new-instance v3, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 194
    .line 195
    if-ne v2, v6, :cond_6

    .line 196
    .line 197
    move-object v7, v4

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    add-int/lit8 v5, v2, -0x1

    .line 200
    .line 201
    new-instance v7, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 204
    .line 205
    .line 206
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_7

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    add-int/2addr v2, v6

    .line 214
    new-instance v4, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-direct {v3, v0, v7, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v3

    .line 223
    :cond_8
    instance-of v0, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 224
    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 228
    .line 229
    sget-object v2, Lm3p0$a;->a:Lm3p0$a;

    .line 230
    .line 231
    invoke-direct {v0, v2}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_9
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 236
    .line 237
    sget-object v2, Ld1x;->a:Ld1x;

    .line 238
    .line 239
    invoke-direct {v0, v2, v4, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_a
    new-instance v0, Ltok0;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 249
    :goto_6
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 250
    .line 251
    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    return-object v2
.end method
