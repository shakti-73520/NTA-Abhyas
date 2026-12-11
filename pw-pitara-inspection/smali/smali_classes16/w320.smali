.class public final Lw320;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lipg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lneg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Lipg;Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;Lneg;)V
    .locals 1

    .line 1
    const-string v0, "centresDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getAllCitiesData"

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
    iput-object p1, p0, Lw320;->a:Lipg;

    .line 20
    .line 21
    iput-object p2, p0, Lw320;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;

    .line 22
    .line 23
    iput-object p3, p0, Lw320;->c:Lneg;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lw320;->d:Z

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
    .locals 18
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
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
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
    instance-of v2, v0, Lw320$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lw320$a;

    .line 11
    .line 12
    iget v3, v2, Lw320$a;->d:I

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
    iput v3, v2, Lw320$a;->d:I

    .line 22
    .line 23
    :goto_0
    move-object v13, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lw320$a;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lw320$a;-><init>(Lw320;Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v13, Lw320$a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v13, Lw320$a;->d:I

    .line 36
    .line 37
    const/16 v15, 0x14

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    iget-object v6, v1, Lw320;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget v2, v13, Lw320$a;->a:I

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    move-object v3, v0

    .line 55
    move v0, v5

    .line 56
    move-object/from16 v16, v6

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget v2, v13, Lw320$a;->a:I

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    move-object v3, v0

    .line 77
    move v0, v5

    .line 78
    move-object/from16 v16, v6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :try_start_2
    iget-boolean v0, v1, Lw320;->d:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v0, v5

    .line 102
    :goto_2
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->getEventId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_7

    .line 111
    .line 112
    iget-object v3, v1, Lw320;->a:Lipg;

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->getType()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    const-string v4, ""

    .line 121
    .line 122
    :cond_5
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->getVerticalSlug()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->getEventId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->getAlphabitical()Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->getOmitField()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->isPathshalaEnabled()Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    iput v0, v13, Lw320$a;->a:I

    .line 143
    .line 144
    iput v5, v13, Lw320$a;->d:I

    .line 145
    .line 146
    move v8, v5

    .line 147
    move-object v5, v7

    .line 148
    const/16 v7, 0x14

    .line 149
    .line 150
    move v14, v8

    .line 151
    const/4 v8, 0x0

    .line 152
    move/from16 v16, v14

    .line 153
    .line 154
    const/16 v14, 0x410

    .line 155
    .line 156
    move-object/from16 v17, v6

    .line 157
    .line 158
    move v6, v0

    .line 159
    move/from16 v0, v16

    .line 160
    .line 161
    move-object/from16 v16, v17

    .line 162
    .line 163
    invoke-static/range {v3 .. v14}, Lgpg;->a(Lipg;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Llap;I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    move v13, v6

    .line 168
    if-ne v3, v2, :cond_6

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move v2, v13

    .line 172
    :goto_3
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move-object/from16 v16, v6

    .line 176
    .line 177
    move-object v3, v13

    .line 178
    move v13, v0

    .line 179
    move v0, v5

    .line 180
    iget-object v5, v1, Lw320;->a:Lipg;

    .line 181
    .line 182
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->getType()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->getState()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    move-object v6, v5

    .line 191
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->getAlphabitical()Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->getOmitField()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->getVerticalSlug()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    move-object v7, v6

    .line 204
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->isPathshalaEnabled()Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    move-object v8, v7

    .line 209
    new-instance v7, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-direct {v7, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 212
    .line 213
    .line 214
    move-object v14, v8

    .line 215
    new-instance v8, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-direct {v8, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 218
    .line 219
    .line 220
    iput v13, v3, Lw320$a;->a:I

    .line 221
    .line 222
    iput v4, v3, Lw320$a;->d:I

    .line 223
    .line 224
    move-object v4, v3

    .line 225
    move-object v3, v14

    .line 226
    invoke-interface/range {v3 .. v12}, Lipg;->d0(Llap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-ne v3, v2, :cond_8

    .line 231
    .line 232
    :goto_4
    return-object v2

    .line 233
    :cond_8
    move v2, v13

    .line 234
    :goto_5
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 235
    .line 236
    :goto_6
    instance-of v4, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    if-eqz v4, :cond_10

    .line 240
    .line 241
    invoke-static {v3}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/util/List;

    .line 246
    .line 247
    if-nez v3, :cond_9

    .line 248
    .line 249
    sget-object v3, Ld1x;->a:Ld1x;

    .line 250
    .line 251
    :cond_9
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;->getEventId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    move-object v6, v3

    .line 260
    check-cast v6, Ljava/lang/Iterable;

    .line 261
    .line 262
    new-instance v7, Ljava/util/ArrayList;

    .line 263
    .line 264
    const/16 v8, 0xa

    .line 265
    .line 266
    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_a

    .line 282
    .line 283
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 288
    .line 289
    iget-object v9, v1, Lw320;->c:Lneg;

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v8}, Ldek;->g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_a
    if-nez v4, :cond_c

    .line 303
    .line 304
    invoke-static {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/a;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    new-instance v6, Ljava/util/HashSet;

    .line 309
    .line 310
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v7, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_c

    .line 327
    .line 328
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    move-object v9, v8

    .line 333
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 334
    .line 335
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_b

    .line 344
    .line 345
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_e

    .line 354
    .line 355
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-ge v3, v15, :cond_d

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_d
    add-int/lit8 v3, v2, 0x1

    .line 363
    .line 364
    new-instance v4, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_e
    :goto_9
    move-object v4, v5

    .line 371
    :goto_a
    new-instance v3, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 372
    .line 373
    if-ne v2, v0, :cond_f

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_f
    sub-int/2addr v2, v0

    .line 377
    new-instance v5, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 380
    .line 381
    .line 382
    :goto_b
    invoke-direct {v3, v7, v5, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-object v3

    .line 386
    :cond_10
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 387
    .line 388
    if-eqz v0, :cond_11

    .line 389
    .line 390
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 391
    .line 392
    sget-object v2, Ld1x;->a:Ld1x;

    .line 393
    .line 394
    invoke-direct {v0, v2, v5, v5}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :cond_11
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 399
    .line 400
    sget-object v2, Ld1x;->a:Ld1x;

    .line 401
    .line 402
    invoke-direct {v0, v2, v5, v5}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :goto_c
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const-string v4, "exception: "

    .line 413
    .line 414
    invoke-static {v4, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const/4 v6, 0x2

    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v4, 0x0

    .line 421
    const-string v5, "PAGINATION"

    .line 422
    .line 423
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 427
    .line 428
    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    return-object v2
.end method
