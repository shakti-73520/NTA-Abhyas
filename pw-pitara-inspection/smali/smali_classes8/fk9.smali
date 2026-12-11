.class public final Lfk9;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfk9$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldq7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lw1k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lpmz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;Ldq7;Lw1k0;Lehr;Lpmz;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpmz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchTopicContentRequestModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchDataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "networkManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dataStoreDefault"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "fetchVideoStatsUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lfk9;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;

    .line 30
    .line 31
    iput-object p2, p0, Lfk9;->b:Ldq7;

    .line 32
    .line 33
    iput-object p3, p0, Lfk9;->c:Lw1k0;

    .line 34
    .line 35
    iput-object p4, p0, Lfk9;->d:Lehr;

    .line 36
    .line 37
    iput-object p5, p0, Lfk9;->e:Lpmz;

    .line 38
    .line 39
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
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;",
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
    instance-of v2, v0, Lfk9$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lfk9$b;

    .line 11
    .line 12
    iget v3, v2, Lfk9$b;->e:I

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
    iput v3, v2, Lfk9$b;->e:I

    .line 22
    .line 23
    :goto_0
    move-object v11, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lfk9$b;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lfk9$b;-><init>(Lfk9;Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v11, Lfk9$b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v11, Lfk9$b;->e:I

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    iget-object v13, v1, Lfk9;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    const/4 v15, 0x0

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v14, :cond_2

    .line 45
    .line 46
    if-ne v3, v12, :cond_1

    .line 47
    .line 48
    iget v2, v11, Lfk9$b;->b:I

    .line 49
    .line 50
    iget-object v3, v11, Lfk9$b;->a:Ljava/util/List;

    .line 51
    .line 52
    check-cast v3, Ljava/util/List;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    iget v3, v11, Lfk9$b;->b:I

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :catch_1
    move-exception v0

    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v0, v14

    .line 96
    :goto_2
    iget-object v3, v1, Lfk9;->b:Ldq7;

    .line 97
    .line 98
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;->getBatchId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;->getBatchSubjectId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v6, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;->getTopicId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;->getContentType()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;->isSubjectiveExercise()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    iput v0, v11, Lfk9$b;->b:I

    .line 132
    .line 133
    iput v14, v11, Lfk9$b;->e:I

    .line 134
    .line 135
    invoke-virtual/range {v3 .. v11}, Ldq7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-ne v3, v2, :cond_5

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    move-object/from16 v16, v3

    .line 143
    .line 144
    move v3, v0

    .line 145
    move-object/from16 v0, v16

    .line 146
    .line 147
    :goto_3
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 148
    .line 149
    instance-of v4, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 150
    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v4, v0

    .line 160
    check-cast v4, Ljava/util/List;

    .line 161
    .line 162
    new-instance v0, Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v5, 0xa

    .line 165
    .line 166
    invoke-static {v4, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 188
    .line 189
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_7

    .line 206
    .line 207
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;->getBatchId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget-object v6, v1, Lfk9;->e:Lpmz;

    .line 212
    .line 213
    iget-object v7, v1, Lfk9;->d:Lehr;

    .line 214
    .line 215
    iget-object v8, v1, Lfk9;->c:Lw1k0;

    .line 216
    .line 217
    invoke-static {v0, v5, v6, v7, v8}, Lppj1;->b(Ljava/util/List;Ljava/lang/String;Lpmz;Lehr;Lw1k0;)Lhgs;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 224
    .line 225
    .line 226
    :try_start_3
    new-instance v6, Lfk9$c;

    .line 227
    .line 228
    invoke-direct {v6, v0, v5, v4, v15}, Lfk9$c;-><init>(Lhgs;Ljava/util/LinkedHashMap;Ljava/util/List;Lhap;)V

    .line 229
    .line 230
    .line 231
    move-object v0, v4

    .line 232
    check-cast v0, Ljava/util/List;

    .line 233
    .line 234
    iput-object v0, v11, Lfk9$b;->a:Ljava/util/List;

    .line 235
    .line 236
    iput v3, v11, Lfk9$b;->b:I

    .line 237
    .line 238
    iput v12, v11, Lfk9$b;->e:I

    .line 239
    .line 240
    const-wide/16 v7, 0x1388

    .line 241
    .line 242
    invoke-static {v7, v8, v6, v11}, Lgof1;->b(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 246
    if-ne v0, v2, :cond_7

    .line 247
    .line 248
    :goto_5
    return-object v2

    .line 249
    :catch_2
    move-exception v0

    .line 250
    move v2, v3

    .line 251
    move-object v3, v4

    .line 252
    :goto_6
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_7
    move v2, v3

    .line 257
    move-object v3, v4

    .line 258
    :goto_7
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 259
    .line 260
    if-ne v2, v14, :cond_8

    .line 261
    .line 262
    move-object v5, v15

    .line 263
    goto :goto_8

    .line 264
    :cond_8
    add-int/lit8 v4, v2, -0x1

    .line 265
    .line 266
    new-instance v5, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 269
    .line 270
    .line 271
    :goto_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_9

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_9
    add-int/2addr v2, v14

    .line 279
    new-instance v15, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-direct {v15, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 282
    .line 283
    .line 284
    :goto_9
    invoke-direct {v0, v3, v5, v15}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_c

    .line 288
    :cond_a
    instance-of v2, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 289
    .line 290
    if-eqz v2, :cond_d

    .line 291
    .line 292
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 293
    .line 294
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lly10;

    .line 301
    .line 302
    invoke-static {v0}, Lde4;->f(Lly10;)Lfyg1;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sget-object v3, Lfk9$a;->a:[I

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    aget v0, v3, v0

    .line 313
    .line 314
    if-eq v0, v14, :cond_c

    .line 315
    .line 316
    if-eq v0, v12, :cond_b

    .line 317
    .line 318
    sget-object v0, Lm3p0$a;->a:Lm3p0$a;

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_b
    sget-object v0, Lm3p0$b;->a:Lm3p0$b;

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_c
    sget-object v0, Lm3p0$a;->a:Lm3p0$a;

    .line 325
    .line 326
    :goto_a
    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    return-object v2

    .line 330
    :cond_d
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 331
    .line 332
    sget-object v2, Ld1x;->a:Ld1x;

    .line 333
    .line 334
    invoke-direct {v0, v2, v15, v15}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :goto_b
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 339
    .line 340
    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    move-object v0, v2

    .line 344
    :goto_c
    return-object v0
.end method
