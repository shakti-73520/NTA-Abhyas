.class public final Ls1p;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lp9j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq1p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lx4k1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp9j;Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;Lq1p;Lx4k1;)V
    .locals 1
    .param p1    # Lp9j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lq1p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lx4k1;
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
    const-string v0, "contentParams"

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
    const-string v0, "viewCommunicator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ls1p;->a:Lp9j;

    .line 25
    .line 26
    iput-object p2, p0, Ls1p;->b:Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;

    .line 27
    .line 28
    iput-object p3, p0, Ls1p;->c:Lq1p;

    .line 29
    .line 30
    iput-object p4, p0, Ls1p;->d:Lx4k1;

    .line 31
    .line 32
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
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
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
    instance-of v2, v0, Ls1p$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ls1p$a;

    .line 11
    .line 12
    iget v3, v2, Ls1p$a;->e:I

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
    iput v3, v2, Ls1p$a;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ls1p$a;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ls1p$a;-><init>(Ls1p;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ls1p$a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ls1p$a;->e:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget v3, v2, Ls1p$a;->b:I

    .line 48
    .line 49
    iget-object v2, v2, Ls1p$a;->a:Ljava/util/List;

    .line 50
    .line 51
    check-cast v2, Ljava/util/List;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbof1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget v4, v2, Ls1p$a;->b:I

    .line 70
    .line 71
    iget-object v6, v2, Ls1p$a;->a:Ljava/util/List;

    .line 72
    .line 73
    check-cast v6, Ljava/util/List;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    iget v4, v2, Ls1p$a;->b:I

    .line 81
    .line 82
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    move v15, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move v15, v7

    .line 104
    :goto_1
    iget-object v0, v1, Ls1p;->a:Lp9j;

    .line 105
    .line 106
    iget-object v9, v1, Ls1p;->b:Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;

    .line 107
    .line 108
    const/16 v19, 0x19f

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/16 v16, 0x14

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    invoke-static/range {v9 .. v20}, Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;->copy$default(Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput v15, v2, Ls1p$a;->b:I

    .line 128
    .line 129
    iput v7, v2, Ls1p$a;->e:I

    .line 130
    .line 131
    invoke-interface {v0, v4, v2}, Lp9j;->F(Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;Llap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v3, :cond_6

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_6
    move v4, v15

    .line 140
    :goto_2
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 141
    .line 142
    instance-of v9, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 143
    .line 144
    if-eqz v9, :cond_10

    .line 145
    .line 146
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 147
    .line 148
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Iterable;

    .line 153
    .line 154
    iget-object v9, v1, Ls1p;->c:Lq1p;

    .line 155
    .line 156
    new-instance v10, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v11, 0xa

    .line 159
    .line 160
    invoke-static {v0, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_7

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v12}, Lq1p;->a(Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;)Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {v10, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    const/4 v11, 0x0

    .line 208
    move v12, v11

    .line 209
    :goto_4
    if-ge v12, v9, :cond_8

    .line 210
    .line 211
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    add-int/lit8 v12, v12, 0x1

    .line 216
    .line 217
    check-cast v13, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 218
    .line 219
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-nez v9, :cond_d

    .line 240
    .line 241
    iget-object v9, v1, Ls1p;->d:Lx4k1;

    .line 242
    .line 243
    iget-object v12, v1, Ls1p;->b:Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;

    .line 244
    .line 245
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;->getBatchId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    iput-object v10, v2, Ls1p$a;->a:Ljava/util/List;

    .line 250
    .line 251
    iput v4, v2, Ls1p$a;->b:I

    .line 252
    .line 253
    iput v6, v2, Ls1p$a;->e:I

    .line 254
    .line 255
    iget-object v6, v9, Lx4k1;->a:Ly4k1;

    .line 256
    .line 257
    if-nez v6, :cond_9

    .line 258
    .line 259
    new-instance v0, Ljava/lang/Error;

    .line 260
    .line 261
    const-string v6, "ViewCommunicatorInterface is null"

    .line 262
    .line 263
    invoke-direct {v0, v6}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Ld1x;->a:Ld1x;

    .line 267
    .line 268
    new-instance v9, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsResponse;

    .line 269
    .line 270
    invoke-direct {v9, v11, v6, v0}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsResponse;-><init>(ZLjava/util/List;Ljava/lang/Error;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lu9l;

    .line 274
    .line 275
    invoke-direct {v0}, Lu9l;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v9}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    new-instance v6, Lu9l;

    .line 283
    .line 284
    invoke-direct {v6}, Lu9l;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object v9, v9, Lx4k1;->a:Ly4k1;

    .line 288
    .line 289
    if-eqz v9, :cond_a

    .line 290
    .line 291
    new-instance v11, Lx3t;

    .line 292
    .line 293
    const/4 v13, 0x1

    .line 294
    invoke-direct {v11, v6, v13}, Lx3t;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v9, v0, v12, v11}, Ly4k1;->n(Ljava/util/ArrayList;Ljava/lang/String;Lx3t;)Lhgs;

    .line 298
    .line 299
    .line 300
    :cond_a
    move-object v0, v6

    .line 301
    :goto_5
    if-ne v0, v3, :cond_b

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_b
    move-object v6, v10

    .line 305
    :goto_6
    check-cast v0, Lfgs;

    .line 306
    .line 307
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 310
    .line 311
    .line 312
    :try_start_4
    new-instance v10, Ls1p$b;

    .line 313
    .line 314
    invoke-direct {v10, v0, v9, v6, v8}, Ls1p$b;-><init>(Lfgs;Ljava/util/LinkedHashMap;Ljava/util/List;Lhap;)V

    .line 315
    .line 316
    .line 317
    move-object v0, v6

    .line 318
    check-cast v0, Ljava/util/List;

    .line 319
    .line 320
    iput-object v0, v2, Ls1p$a;->a:Ljava/util/List;

    .line 321
    .line 322
    iput v4, v2, Ls1p$a;->b:I

    .line 323
    .line 324
    iput v5, v2, Ls1p$a;->e:I

    .line 325
    .line 326
    const-wide/16 v11, 0x1388

    .line 327
    .line 328
    invoke-static {v11, v12, v10, v2}, Lgof1;->b(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_4
    .catch Lbof1; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 332
    if-ne v0, v3, :cond_c

    .line 333
    .line 334
    :goto_7
    return-object v3

    .line 335
    :catch_1
    :cond_c
    move v3, v4

    .line 336
    move-object v2, v6

    .line 337
    :catch_2
    :goto_8
    move-object v10, v2

    .line 338
    move v4, v3

    .line 339
    :cond_d
    :try_start_5
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 340
    .line 341
    if-ne v4, v7, :cond_e

    .line 342
    .line 343
    move-object v3, v8

    .line 344
    goto :goto_9

    .line 345
    :cond_e
    add-int/lit8 v2, v4, -0x1

    .line 346
    .line 347
    new-instance v3, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 350
    .line 351
    .line 352
    :goto_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_f

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_f
    add-int/2addr v4, v7

    .line 360
    new-instance v8, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 363
    .line 364
    .line 365
    :goto_a
    invoke-direct {v0, v10, v3, v8}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_10
    instance-of v0, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 370
    .line 371
    if-eqz v0, :cond_11

    .line 372
    .line 373
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 374
    .line 375
    sget-object v2, Ld1x;->a:Ld1x;

    .line 376
    .line 377
    invoke-direct {v0, v2, v8, v8}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :cond_11
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 382
    .line 383
    sget-object v2, Ld1x;->a:Ld1x;

    .line 384
    .line 385
    invoke-direct {v0, v2, v8, v8}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :goto_b
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 390
    .line 391
    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    move-object v0, v2

    .line 395
    :goto_c
    return-object v0
.end method
