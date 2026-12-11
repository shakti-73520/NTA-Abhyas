.class public final Lul10;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lv2e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv2e1;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lv2e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv2e1;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryId"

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
    iput-object p1, p0, Lul10;->a:Lv2e1;

    .line 15
    .line 16
    iput-object p2, p0, Lul10;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p3, p0, Lul10;->c:Z

    .line 19
    .line 20
    iput-object p4, p0, Lul10;->d:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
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
    .locals 17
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
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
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
    instance-of v2, v0, Lul10$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lul10$a;

    .line 11
    .line 12
    iget v3, v2, Lul10$a;->d:I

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
    iput v3, v2, Lul10$a;->d:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lul10$a;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lul10$a;-><init>(Lul10;Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lul10$a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v6, Lul10$a;->d:I

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v9, :cond_1

    .line 41
    .line 42
    iget v2, v6, Lul10$a;->a:I

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_e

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
    move v5, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v5, v9

    .line 77
    :goto_2
    iget-object v3, v1, Lul10;->a:Lv2e1;

    .line 78
    .line 79
    iget-object v7, v1, Lul10;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v8, v1, Lul10;->c:Z

    .line 82
    .line 83
    iput v5, v6, Lul10$a;->a:I

    .line 84
    .line 85
    iput v9, v6, Lul10$a;->d:I

    .line 86
    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    invoke-interface/range {v3 .. v8}, Lv2e1;->j(IILlap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v2, :cond_4

    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_4
    move v2, v5

    .line 97
    :goto_3
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 98
    .line 99
    instance-of v3, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz v3, :cond_10

    .line 103
    .line 104
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 105
    .line 106
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryTestDto;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryTestDto;->getTestsDto()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/16 v5, 0xa

    .line 117
    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    new-instance v6, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;

    .line 144
    .line 145
    invoke-static {v7}, Lte5;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;)Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    sget-object v6, Ld1x;->a:Ld1x;

    .line 154
    .line 155
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_8

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-ge v3, v5, :cond_7

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    const/4 v3, 0x0

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    :goto_5
    move v3, v9

    .line 171
    :goto_6
    if-ne v2, v9, :cond_d

    .line 172
    .line 173
    iget-object v5, v1, Lul10;->d:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    if-eqz v5, :cond_d

    .line 176
    .line 177
    new-instance v10, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryTestDto;->getCategoryIcon()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    const-string v8, ""

    .line 184
    .line 185
    if-nez v7, :cond_9

    .line 186
    .line 187
    move-object v11, v8

    .line 188
    goto :goto_7

    .line 189
    :cond_9
    move-object v11, v7

    .line 190
    :goto_7
    :try_start_2
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryTestDto;->getCategoryImage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-nez v7, :cond_a

    .line 195
    .line 196
    move-object v12, v8

    .line 197
    goto :goto_8

    .line 198
    :cond_a
    move-object v12, v7

    .line 199
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryTestDto;->getCategoryDescription()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-nez v7, :cond_b

    .line 204
    .line 205
    move-object v13, v8

    .line 206
    goto :goto_9

    .line 207
    :cond_b
    move-object v13, v7

    .line 208
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryTestDto;->getCountDownTime()Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    :goto_a
    move-wide v14, v7

    .line 219
    goto :goto_b

    .line 220
    :cond_c
    const-wide/16 v7, 0x0

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :goto_b
    sget-object v16, Ld1x;->a:Ld1x;

    .line 224
    .line 225
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_d
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 232
    .line 233
    if-ne v2, v9, :cond_e

    .line 234
    .line 235
    move-object v7, v4

    .line 236
    goto :goto_c

    .line 237
    :cond_e
    add-int/lit8 v5, v2, -0x1

    .line 238
    .line 239
    new-instance v7, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 242
    .line 243
    .line 244
    :goto_c
    if-eqz v3, :cond_f

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_f
    add-int/2addr v2, v9

    .line 248
    new-instance v4, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 251
    .line 252
    .line 253
    :goto_d
    invoke-direct {v0, v6, v7, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_10
    instance-of v0, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 258
    .line 259
    if-eqz v0, :cond_11

    .line 260
    .line 261
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 262
    .line 263
    sget-object v2, Ld1x;->a:Ld1x;

    .line 264
    .line 265
    invoke-direct {v0, v2, v4, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_11
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 270
    .line 271
    sget-object v2, Ld1x;->a:Ld1x;

    .line 272
    .line 273
    invoke-direct {v0, v2, v4, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :goto_e
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 278
    .line 279
    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    return-object v2
.end method
