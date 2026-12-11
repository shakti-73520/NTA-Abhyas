.class public final Lpmz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldq7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldq7;Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;Lkt20;)V
    .locals 1
    .param p1    # Ldq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkt20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchesDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "videoStatsLocalDataSource"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "videoStatsDataMapper"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lpmz;->a:Ldq7;

    .line 22
    .line 23
    iput-object p2, p0, Lpmz;->b:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lnmz;Llap;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lnmz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lomz;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lomz;

    .line 11
    .line 12
    iget v3, v2, Lomz;->e:I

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
    iput v3, v2, Lomz;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lomz;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lomz;-><init>(Lpmz;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lomz;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lomz;->e:I

    .line 34
    .line 35
    iget-object v5, v0, Lpmz;->b:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    iget-object v2, v2, Lomz;->b:Ljava/util/Set;

    .line 50
    .line 51
    check-cast v2, Ljava/util/Set;

    .line 52
    .line 53
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    iget-object v4, v2, Lomz;->b:Ljava/util/Set;

    .line 67
    .line 68
    check-cast v4, Ljava/util/Set;

    .line 69
    .line 70
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    iget-object v4, v2, Lomz;->a:Lnmz;

    .line 76
    .line 77
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lnmz;->a()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    sget-object v2, Ld1x;->a:Ld1x;

    .line 97
    .line 98
    invoke-direct {v1, v2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lnmz;->a()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object/from16 v4, p1

    .line 107
    .line 108
    iput-object v4, v2, Lomz;->a:Lnmz;

    .line 109
    .line 110
    iput v8, v2, Lomz;->e:I

    .line 111
    .line 112
    invoke-interface {v5, v1, v2}, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;->getVideoStatsDataByTypeIds(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v3, :cond_6

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_6
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 121
    .line 122
    new-instance v8, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v10, 0xa

    .line 125
    .line 126
    invoke-static {v1, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_7

    .line 142
    .line 143
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 148
    .line 149
    invoke-virtual {v12}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getTypeId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-virtual {v4}, Lnmz;->a()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    new-instance v11, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-static {v1, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_8

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 197
    .line 198
    new-instance v12, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 199
    .line 200
    invoke-virtual {v10}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getSeekAt()J

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    invoke-virtual {v10}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-virtual {v10}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isCompleted()Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    invoke-virtual {v10}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getExitAt()J

    .line 213
    .line 214
    .line 215
    move-result-wide v17

    .line 216
    invoke-virtual {v10}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getTypeId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    invoke-direct/range {v12 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;ZJLjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-nez v10, :cond_d

    .line 236
    .line 237
    invoke-static {v8}, Lny81;->i(Ljava/util/List;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v4}, Lnmz;->b()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iput-object v9, v2, Lomz;->a:Lnmz;

    .line 246
    .line 247
    iput-object v1, v2, Lomz;->b:Ljava/util/Set;

    .line 248
    .line 249
    iput v7, v2, Lomz;->e:I

    .line 250
    .line 251
    iget-object v7, v0, Lpmz;->a:Ldq7;

    .line 252
    .line 253
    invoke-virtual {v7, v8, v4, v2}, Ldq7;->q(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-ne v4, v3, :cond_9

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_9
    move-object/from16 v20, v4

    .line 261
    .line 262
    move-object v4, v1

    .line 263
    move-object/from16 v1, v20

    .line 264
    .line 265
    :goto_4
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 266
    .line 267
    instance-of v7, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 268
    .line 269
    if-eqz v7, :cond_a

    .line 270
    .line 271
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 280
    .line 281
    .line 282
    iput-object v9, v2, Lomz;->a:Lnmz;

    .line 283
    .line 284
    move-object v7, v4

    .line 285
    check-cast v7, Ljava/util/Set;

    .line 286
    .line 287
    iput-object v7, v2, Lomz;->b:Ljava/util/Set;

    .line 288
    .line 289
    iput v6, v2, Lomz;->e:I

    .line 290
    .line 291
    invoke-static {v1, v5, v2}, Lqmz;->c(Ljava/util/List;Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;Lomz;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-ne v1, v3, :cond_b

    .line 296
    .line 297
    :goto_5
    return-object v3

    .line 298
    :cond_a
    instance-of v1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 299
    .line 300
    if-eqz v1, :cond_c

    .line 301
    .line 302
    :cond_b
    move-object v2, v4

    .line 303
    goto :goto_6

    .line 304
    :cond_c
    new-instance v1, Ltok0;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 307
    .line 308
    .line 309
    throw v1

    .line 310
    :cond_d
    move-object v2, v1

    .line 311
    :goto_6
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 312
    .line 313
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-direct {v1, v2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object v1
.end method
