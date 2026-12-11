.class public final Lo930;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lf4a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lth30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf4a0;Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;Lth30;)V
    .locals 1

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getVideoStatsUseCase"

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
    iput-object p1, p0, Lo930;->a:Lf4a0;

    .line 20
    .line 21
    iput-object p2, p0, Lo930;->b:Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lo930;->c:Z

    .line 25
    .line 26
    iput-object p3, p0, Lo930;->d:Lth30;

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
    .locals 22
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
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;",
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
    instance-of v2, v0, Lo930$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lo930$a;

    .line 11
    .line 12
    iget v3, v2, Lo930$a;->e:I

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
    iput v3, v2, Lo930$a;->e:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lo930$a;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lo930$a;-><init>(Lo930;Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lo930$a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v6, Lo930$a;->e:I

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    iget-object v13, v1, Lo930;->b:Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;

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
    iget v2, v6, Lo930$a;->b:I

    .line 49
    .line 50
    iget-object v3, v6, Lo930$a;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbof1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget v3, v6, Lo930$a;->b:I

    .line 69
    .line 70
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_2
    iget-boolean v0, v1, Lo930;->c:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    move v4, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v4, v14

    .line 96
    :goto_2
    iget-object v3, v1, Lo930;->a:Lf4a0;

    .line 97
    .line 98
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;->getProgramId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;->getSubjectId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;->getChapterId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;->getTopicId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;->getSubTopicId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iput v4, v6, Lo930$a;->b:I

    .line 119
    .line 120
    iput v14, v6, Lo930$a;->e:I

    .line 121
    .line 122
    const/16 v5, 0x14

    .line 123
    .line 124
    invoke-interface/range {v3 .. v11}, Lf4a0;->n(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v2, :cond_5

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_5
    move v3, v4

    .line 133
    :goto_3
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 134
    .line 135
    instance-of v4, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 136
    .line 137
    if-eqz v4, :cond_10

    .line 138
    .line 139
    invoke-static {v0}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/penpencil/khazanaKmm/data/dto/GenericPaginationDTO;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/GenericPaginationDTO;->getData()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/List;

    .line 152
    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    :cond_6
    sget-object v0, Ld1x;->a:Ld1x;

    .line 156
    .line 157
    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance v4, Ljava/util/ArrayList;

    .line 160
    .line 161
    const/16 v5, 0xa

    .line 162
    .line 163
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_8

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDTO;

    .line 185
    .line 186
    invoke-static {v7}, Lx3a0;->c(Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDTO;)Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_a

    .line 208
    .line 209
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object v9, v8

    .line 214
    check-cast v9, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 215
    .line 216
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getType()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v10, Lagx;->a:[Lagx;

    .line 221
    .line 222
    const-string v10, "LECTURE"

    .line 223
    .line 224
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_9

    .line 229
    .line 230
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_b

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 258
    .line 259
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_d

    .line 276
    .line 277
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;->isKhazanaPurchased()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    const-string v17, ","

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x3e

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    move-object/from16 v16, v7

    .line 294
    .line 295
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 299
    :try_start_3
    new-instance v5, Lo930$b;

    .line 300
    .line 301
    invoke-direct {v5, v1, v0, v4, v15}, Lo930$b;-><init>(Lo930;Ljava/lang/String;Ljava/util/ArrayList;Lhap;)V

    .line 302
    .line 303
    .line 304
    iput-object v4, v6, Lo930$a;->a:Ljava/util/ArrayList;

    .line 305
    .line 306
    iput v3, v6, Lo930$a;->b:I

    .line 307
    .line 308
    iput v12, v6, Lo930$a;->e:I

    .line 309
    .line 310
    const-wide/16 v7, 0x1388

    .line 311
    .line 312
    invoke-static {v7, v8, v5, v6}, Lgof1;->b(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_3
    .catch Lbof1; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 316
    if-ne v0, v2, :cond_c

    .line 317
    .line 318
    :goto_7
    return-object v2

    .line 319
    :catch_1
    :cond_c
    move v2, v3

    .line 320
    move-object v3, v4

    .line 321
    :catch_2
    :goto_8
    move-object v4, v3

    .line 322
    move v3, v2

    .line 323
    :cond_d
    :try_start_4
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 324
    .line 325
    if-ne v3, v14, :cond_e

    .line 326
    .line 327
    move-object v5, v15

    .line 328
    goto :goto_9

    .line 329
    :cond_e
    add-int/lit8 v2, v3, -0x1

    .line 330
    .line 331
    new-instance v5, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 334
    .line 335
    .line 336
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_f

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_f
    add-int/2addr v3, v14

    .line 344
    new-instance v15, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 347
    .line 348
    .line 349
    :goto_a
    invoke-direct {v0, v4, v5, v15}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_10
    instance-of v0, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 354
    .line 355
    if-eqz v0, :cond_11

    .line 356
    .line 357
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 358
    .line 359
    sget-object v2, Ld1x;->a:Ld1x;

    .line 360
    .line 361
    invoke-direct {v0, v2, v15, v15}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_11
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 366
    .line 367
    sget-object v2, Ld1x;->a:Ld1x;

    .line 368
    .line 369
    invoke-direct {v0, v2, v15, v15}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :goto_b
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 374
    .line 375
    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    move-object v0, v2

    .line 379
    :goto_c
    return-object v0
.end method
