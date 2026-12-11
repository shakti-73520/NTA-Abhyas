.class public final Lirj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrj1;


# instance fields
.field public final a:Ldqj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/penpencil/videostats/utils/VideoStatsLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:J


# direct methods
.method public constructor <init>(Ldqj1;Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;Lcom/penpencil/videostats/utils/VideoStatsLogger;)V
    .locals 1
    .param p1    # Ldqj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/videostats/utils/VideoStatsLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localDataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoStatsSyncTracker"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoStatsLogger"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lirj1;->a:Ldqj1;

    .line 25
    .line 26
    iput-object p2, p0, Lirj1;->b:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 27
    .line 28
    iput-object p3, p0, Lirj1;->c:Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;

    .line 29
    .line 30
    iput-object p4, p0, Lirj1;->d:Lcom/penpencil/videostats/utils/VideoStatsLogger;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lirj1;->l:Z

    .line 34
    .line 35
    const-wide/16 p1, 0x1388

    .line 36
    .line 37
    iput-wide p1, p0, Lirj1;->q:J

    .line 38
    .line 39
    return-void
.end method

.method public static final h(Lirj1;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Lirj1;->b:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 8
    .line 9
    instance-of v4, v2, Lfrj1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lfrj1;

    .line 15
    .line 16
    iget v5, v4, Lfrj1;->h:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lfrj1;->h:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lfrj1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lfrj1;-><init>(Lirj1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lfrj1;->f:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lfrj1;->h:I

    .line 38
    .line 39
    const-string v7, "typeId"

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v9, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-boolean v1, v4, Lfrj1;->e:Z

    .line 64
    .line 65
    iget-object v6, v4, Lfrj1;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, v4, Lfrj1;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, v4, Lfrj1;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v12, v4, Lfrj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 72
    .line 73
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v15, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getDuration()J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v2, v0, Lirj1;->e:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    iget-boolean v2, v0, Lirj1;->l:Z

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object/from16 v6, p1

    .line 97
    .line 98
    move-object/from16 v13, p3

    .line 99
    .line 100
    move-object/from16 v14, p4

    .line 101
    .line 102
    move-object/from16 v15, p5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    :goto_1
    iget-object v2, v0, Lirj1;->g:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    move-object/from16 v6, p1

    .line 110
    .line 111
    iput-object v6, v4, Lfrj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 112
    .line 113
    move-object/from16 v13, p3

    .line 114
    .line 115
    iput-object v13, v4, Lfrj1;->b:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v14, p4

    .line 118
    .line 119
    iput-object v14, v4, Lfrj1;->c:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v15, p5

    .line 122
    .line 123
    iput-object v15, v4, Lfrj1;->d:Ljava/lang/String;

    .line 124
    .line 125
    iput-boolean v1, v4, Lfrj1;->e:Z

    .line 126
    .line 127
    iput v9, v4, Lfrj1;->h:I

    .line 128
    .line 129
    invoke-interface {v3, v2, v4}, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;->getVideoStatsDataByTypeId(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v5, :cond_6

    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_6
    move-object v12, v6

    .line 138
    move-object v11, v13

    .line 139
    move-object v9, v14

    .line 140
    :goto_2
    check-cast v2, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 141
    .line 142
    invoke-virtual {v12}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getDuration()J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getDuration()J

    .line 149
    .line 150
    .line 151
    move-result-wide v16

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    const-wide/16 v16, 0x0

    .line 154
    .line 155
    :goto_3
    add-long v13, v13, v16

    .line 156
    .line 157
    move-object/from16 v34, v9

    .line 158
    .line 159
    move-wide/from16 v24, v13

    .line 160
    .line 161
    move-object/from16 v35, v15

    .line 162
    .line 163
    move-object v15, v11

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v10

    .line 169
    :goto_4
    move-wide/from16 v24, v11

    .line 170
    .line 171
    move-object/from16 v34, v14

    .line 172
    .line 173
    move-object/from16 v35, v15

    .line 174
    .line 175
    move-object v12, v6

    .line 176
    move-object v15, v13

    .line 177
    :goto_5
    iget-object v14, v0, Lirj1;->g:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v14, :cond_f

    .line 180
    .line 181
    iget-object v2, v0, Lirj1;->k:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    iget-object v6, v0, Lirj1;->e:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v6, :cond_9

    .line 188
    .line 189
    iget-boolean v6, v0, Lirj1;->l:Z

    .line 190
    .line 191
    if-eqz v6, :cond_9

    .line 192
    .line 193
    invoke-virtual {v12}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getEventType()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :goto_6
    move-object/from16 v17, v6

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    sget-object v6, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->FULL_SYNC:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->getValue()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    goto :goto_6

    .line 207
    :goto_7
    invoke-virtual {v12}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getSeekAt()J

    .line 208
    .line 209
    .line 210
    move-result-wide v18

    .line 211
    invoke-virtual {v12}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getExitAt()J

    .line 212
    .line 213
    .line 214
    move-result-wide v20

    .line 215
    invoke-virtual {v12}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getStart()J

    .line 216
    .line 217
    .line 218
    move-result-wide v22

    .line 219
    invoke-virtual {v12}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getQuality()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v26

    .line 223
    invoke-virtual {v12}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->isAudio()Z

    .line 224
    .line 225
    .line 226
    move-result v27

    .line 227
    invoke-virtual {v12}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getLength()J

    .line 228
    .line 229
    .line 230
    move-result-wide v28

    .line 231
    iget-boolean v6, v0, Lirj1;->n:Z

    .line 232
    .line 233
    iget-object v7, v0, Lirj1;->h:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v7, :cond_d

    .line 236
    .line 237
    iget-object v9, v0, Lirj1;->i:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v9, :cond_c

    .line 240
    .line 241
    iget-object v0, v0, Lirj1;->j:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    new-instance v13, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 246
    .line 247
    move-object/from16 v33, v0

    .line 248
    .line 249
    move-object/from16 v16, v2

    .line 250
    .line 251
    move/from16 v30, v6

    .line 252
    .line 253
    move-object/from16 v31, v7

    .line 254
    .line 255
    move-object/from16 v32, v9

    .line 256
    .line 257
    invoke-direct/range {v13 .. v35}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iput-object v10, v4, Lfrj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 261
    .line 262
    iput-object v10, v4, Lfrj1;->b:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v10, v4, Lfrj1;->c:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v10, v4, Lfrj1;->d:Ljava/lang/String;

    .line 267
    .line 268
    iput-boolean v1, v4, Lfrj1;->e:Z

    .line 269
    .line 270
    iput v8, v4, Lfrj1;->h:I

    .line 271
    .line 272
    invoke-interface {v3, v13, v4}, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;->insertData(Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;Lhap;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v5, :cond_a

    .line 277
    .line 278
    :goto_8
    return-object v5

    .line 279
    :cond_a
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_b
    const-string v0, "videoId"

    .line 283
    .line 284
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v10

    .line 288
    :cond_c
    const-string v0, "type"

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v10

    .line 294
    :cond_d
    const-string v0, "programId"

    .line 295
    .line 296
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v10

    .line 300
    :cond_e
    const-string v0, "batchId"

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v10

    .line 306
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v10
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/videostats/domain/model/SyncStatsPayload;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "sessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoStatsEventType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lirj1;->c:Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;->syncSkipped(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lcom/penpencil/videostats/domain/model/SyncStatsPayload;ZLl9p;Llap;)Ljava/lang/Object;
    .locals 15
    .param p1    # Lcom/penpencil/videostats/domain/model/SyncStatsPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ll9p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    instance-of v4, v3, Lgrj1;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lgrj1;

    .line 13
    .line 14
    iget v5, v4, Lgrj1;->i:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lgrj1;->i:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lgrj1;

    .line 27
    .line 28
    invoke-direct {v4, p0, v3}, Lgrj1;-><init>(Lirj1;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Lgrj1;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v6, v4, Lgrj1;->i:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const-string v7, "sessionID"

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v10, :cond_2

    .line 45
    .line 46
    if-ne v6, v9, :cond_1

    .line 47
    .line 48
    iget-boolean v0, v4, Lgrj1;->e:Z

    .line 49
    .line 50
    iget-object v2, v4, Lgrj1;->d:Lrry0;

    .line 51
    .line 52
    iget-object v5, v4, Lgrj1;->c:Lrry0;

    .line 53
    .line 54
    iget-object v6, v4, Lgrj1;->b:Lkqp;

    .line 55
    .line 56
    iget-object v4, v4, Lgrj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 57
    .line 58
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v11, v4

    .line 62
    move-object v12, v6

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget v0, v4, Lgrj1;->f:I

    .line 74
    .line 75
    iget-boolean v2, v4, Lgrj1;->e:Z

    .line 76
    .line 77
    iget-object v6, v4, Lgrj1;->c:Lrry0;

    .line 78
    .line 79
    iget-object v10, v4, Lgrj1;->b:Lkqp;

    .line 80
    .line 81
    iget-object v11, v4, Lgrj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 82
    .line 83
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v12, v6

    .line 87
    move-object v6, v3

    .line 88
    move-object v3, v12

    .line 89
    move-object v12, v10

    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_3
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    iget-boolean v3, p0, Lirj1;->l:Z

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    new-instance v2, Lcom/penpencil/videostats/domain/model/SyncResult$Skipped;

    .line 102
    .line 103
    const-string v3, "Internet unavailable"

    .line 104
    .line 105
    invoke-direct {v2, v3, v0}, Lcom/penpencil/videostats/domain/model/SyncResult$Skipped;-><init>(Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_4
    iget-object v3, p0, Lirj1;->e:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    new-instance v2, Lcom/penpencil/videostats/domain/model/SyncResult$Skipped;

    .line 116
    .line 117
    const-string v3, "Public key is null"

    .line 118
    .line 119
    invoke-direct {v2, v3, v0}, Lcom/penpencil/videostats/domain/model/SyncResult$Skipped;-><init>(Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_5
    iget-object v3, p0, Lirj1;->f:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v3, :cond_d

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->setId(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lrry0;

    .line 131
    .line 132
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lcom/penpencil/videostats/domain/model/SyncResult$a;->a:Lcom/penpencil/videostats/domain/model/SyncResult$a;

    .line 136
    .line 137
    iput-object v6, v3, Lrry0;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iget-boolean v6, p0, Lirj1;->m:Z

    .line 140
    .line 141
    if-nez v6, :cond_7

    .line 142
    .line 143
    iget-boolean v6, p0, Lirj1;->n:Z

    .line 144
    .line 145
    if-nez v6, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getLength()J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    const-wide/16 v13, 0x0

    .line 152
    .line 153
    cmp-long v6, v11, v13

    .line 154
    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    sget-object v6, Lcom/penpencil/videostats/utils/VideoStatsCompletionHelper;->INSTANCE:Lcom/penpencil/videostats/utils/VideoStatsCompletionHelper;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getExitAt()J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    invoke-virtual {v0}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getLength()J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    invoke-virtual {v6, v11, v12, v13, v14}, Lcom/penpencil/videostats/utils/VideoStatsCompletionHelper;->isVideoCompleted(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    iput-boolean v6, p0, Lirj1;->n:Z

    .line 172
    .line 173
    if-eqz v6, :cond_7

    .line 174
    .line 175
    iget-object v6, p0, Lirj1;->g:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    iget-object v11, p0, Lirj1;->c:Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;

    .line 180
    .line 181
    const-string v12, "auto_complete"

    .line 182
    .line 183
    invoke-interface {v11, v12, v6}, Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;->videoCompletion(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    const-string v0, "typeId"

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v8

    .line 193
    :cond_7
    :goto_1
    iget-boolean v6, p0, Lirj1;->l:Z

    .line 194
    .line 195
    if-eqz v6, :cond_b

    .line 196
    .line 197
    iget-object v6, p0, Lirj1;->e:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v6, :cond_b

    .line 200
    .line 201
    new-instance v11, Lwrp0;

    .line 202
    .line 203
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, v4, Lgrj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 207
    .line 208
    move-object/from16 v12, p3

    .line 209
    .line 210
    iput-object v12, v4, Lgrj1;->b:Lkqp;

    .line 211
    .line 212
    iput-object v3, v4, Lgrj1;->c:Lrry0;

    .line 213
    .line 214
    iput-boolean v2, v4, Lgrj1;->e:Z

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    iput v13, v4, Lgrj1;->f:I

    .line 218
    .line 219
    iput v10, v4, Lgrj1;->i:I

    .line 220
    .line 221
    invoke-virtual {v11, v6, v0, v4}, Lwrp0;->b(Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;Llap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-ne v6, v5, :cond_8

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    move-object v11, v0

    .line 229
    move v0, v13

    .line 230
    :goto_2
    check-cast v6, Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;

    .line 231
    .line 232
    if-eqz v6, :cond_a

    .line 233
    .line 234
    iput-object v11, v4, Lgrj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 235
    .line 236
    iput-object v12, v4, Lgrj1;->b:Lkqp;

    .line 237
    .line 238
    iput-object v3, v4, Lgrj1;->c:Lrry0;

    .line 239
    .line 240
    iput-object v3, v4, Lgrj1;->d:Lrry0;

    .line 241
    .line 242
    iput-boolean v2, v4, Lgrj1;->e:Z

    .line 243
    .line 244
    iput v0, v4, Lgrj1;->f:I

    .line 245
    .line 246
    iput v9, v4, Lgrj1;->i:I

    .line 247
    .line 248
    invoke-virtual {p0, v6, v11, v4}, Lirj1;->i(Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;Llap;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v5, :cond_9

    .line 253
    .line 254
    :goto_3
    return-object v5

    .line 255
    :cond_9
    move-object v5, v3

    .line 256
    move-object v3, v0

    .line 257
    move v0, v2

    .line 258
    move-object v2, v5

    .line 259
    :goto_4
    iput-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 260
    .line 261
    move v3, v0

    .line 262
    move-object v9, v5

    .line 263
    :goto_5
    move-object v2, v11

    .line 264
    goto :goto_6

    .line 265
    :cond_a
    new-instance v0, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;

    .line 266
    .line 267
    const-string v4, "Failed to encrypt payload"

    .line 268
    .line 269
    invoke-direct {v0, v4, v11}, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;-><init>(Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v9, v3

    .line 275
    move v3, v2

    .line 276
    goto :goto_5

    .line 277
    :cond_b
    move-object/from16 v12, p3

    .line 278
    .line 279
    move-object v9, v3

    .line 280
    move v3, v2

    .line 281
    move-object v2, v0

    .line 282
    :goto_6
    iget-object v4, p0, Lirj1;->f:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    iget-object v5, p0, Lirj1;->o:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v6, p0, Lirj1;->p:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v0, Lhrj1;

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    move-object v1, p0

    .line 294
    invoke-direct/range {v0 .. v7}, Lhrj1;-><init>(Lirj1;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 295
    .line 296
    .line 297
    const/4 v1, 0x3

    .line 298
    invoke-static {v12, v8, v8, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 299
    .line 300
    .line 301
    iget-object v0, v9, Lrry0;->a:Ljava/lang/Object;

    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v8

    .line 308
    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v8
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "toString(...)"

    .line 2
    .line 3
    invoke-static {v0}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lirj1;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lirj1;->e:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v1, "VideoStats: Re-initialized session with new ID: "

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lirj1;->d:Lcom/penpencil/videostats/utils/VideoStatsLogger;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/penpencil/videostats/utils/VideoStatsLogger;->debugLog(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "sessionID"

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/videostats/domain/model/SyncStatsPayload;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "sessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoStatsEventType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lirj1;->c:Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;->syncSessionExpired(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;Llap;)Ljava/lang/Object;
    .locals 33
    .param p1    # Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;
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
    instance-of v2, v1, Lerj1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lerj1;

    .line 11
    .line 12
    iget v3, v2, Lerj1;->e:I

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
    iput v3, v2, Lerj1;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lerj1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lerj1;-><init>(Lirj1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lerj1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lerj1;->e:I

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
    if-ne v4, v6, :cond_2

    .line 44
    .line 45
    iget-object v4, v2, Lerj1;->b:Lpry0;

    .line 46
    .line 47
    iget-object v9, v2, Lerj1;->a:Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;

    .line 48
    .line 49
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object v1, v9

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_3
    iget-object v4, v2, Lerj1;->b:Lpry0;

    .line 64
    .line 65
    iget-object v9, v2, Lerj1;->a:Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;

    .line 66
    .line 67
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lirj1;->f:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v1, :cond_9

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getBatchId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getCohortId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-static {}, Lq6i1;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    sget-object v4, Lcom/penpencil/videostats/controller/model/DeviceType;->TABLET:Lcom/penpencil/videostats/controller/model/DeviceType;

    .line 94
    .line 95
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/videostats/controller/model/DeviceType;->getValue()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v13, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    sget-object v4, Lcom/penpencil/videostats/controller/model/DeviceType;->SMARTPHONE:Lcom/penpencil/videostats/controller/model/DeviceType;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getEntryPoint()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    iget-boolean v15, v0, Lirj1;->n:Z

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->isDownloaded()Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->isLive()Z

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getProgramId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getTypeId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v20

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->getValue()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v21

    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getVideoId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v22

    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getVideoSource()Lcom/penpencil/videostats/controller/model/VideoSource;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v23

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getVideoType()Lcom/penpencil/videostats/controller/model/VideoType;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Lcom/penpencil/videostats/controller/model/VideoType;->getValue()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v24

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getCategoryId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v25

    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getVideoLength()J

    .line 159
    .line 160
    .line 161
    move-result-wide v26

    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getMetadata()Lcom/penpencil/videostats/controller/model/VideoMetadata;

    .line 163
    .line 164
    .line 165
    move-result-object v28

    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getTags()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v29

    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getPublishAt()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v30

    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getLatestEpisodePublishAt()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v31

    .line 178
    new-instance v10, Lcom/penpencil/videostats/domain/model/RegisterSessionItem;

    .line 179
    .line 180
    move-object/from16 v19, v1

    .line 181
    .line 182
    invoke-direct/range {v10 .. v31}, Lcom/penpencil/videostats/domain/model/RegisterSessionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/videostats/controller/model/VideoMetadata;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;

    .line 186
    .line 187
    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-direct {v1, v7, v4}, Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;-><init>(ZLjava/util/List;)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lpry0;

    .line 195
    .line 196
    invoke-direct {v4}, Lpry0;-><init>()V

    .line 197
    .line 198
    .line 199
    :goto_3
    iget v9, v4, Lpry0;->a:I

    .line 200
    .line 201
    if-ge v9, v5, :cond_8

    .line 202
    .line 203
    iput-object v1, v2, Lerj1;->a:Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;

    .line 204
    .line 205
    iput-object v4, v2, Lerj1;->b:Lpry0;

    .line 206
    .line 207
    iput v7, v2, Lerj1;->e:I

    .line 208
    .line 209
    iget-object v9, v0, Lirj1;->a:Ldqj1;

    .line 210
    .line 211
    invoke-interface {v9, v1, v2}, Ldqj1;->b(Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;Llap;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-ne v9, v3, :cond_6

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_6
    move-object/from16 v32, v9

    .line 219
    .line 220
    move-object v9, v1

    .line 221
    move-object/from16 v1, v32

    .line 222
    .line 223
    :goto_4
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 224
    .line 225
    instance-of v10, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 226
    .line 227
    if-eqz v10, :cond_7

    .line 228
    .line 229
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 230
    .line 231
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/penpencil/videostats/domain/model/RegisterSessionResponse;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/penpencil/videostats/domain/model/RegisterSessionResponse;->getPublicKey()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v0, Lirj1;->e:Ljava/lang/String;

    .line 242
    .line 243
    return-object v1

    .line 244
    :cond_7
    instance-of v10, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 245
    .line 246
    if-eqz v10, :cond_1

    .line 247
    .line 248
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 249
    .line 250
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lz9l;

    .line 255
    .line 256
    instance-of v1, v1, Ls841;

    .line 257
    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    iget v1, v4, Lpry0;->a:I

    .line 261
    .line 262
    add-int/2addr v1, v7

    .line 263
    iput v1, v4, Lpry0;->a:I

    .line 264
    .line 265
    if-ge v1, v5, :cond_1

    .line 266
    .line 267
    iput-object v9, v2, Lerj1;->a:Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;

    .line 268
    .line 269
    iput-object v4, v2, Lerj1;->b:Lpry0;

    .line 270
    .line 271
    iput v6, v2, Lerj1;->e:I

    .line 272
    .line 273
    const-wide/16 v10, 0x3e8

    .line 274
    .line 275
    invoke-static {v10, v11, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-ne v1, v3, :cond_1

    .line 280
    .line 281
    :goto_5
    return-object v3

    .line 282
    :cond_8
    return-object v8

    .line 283
    :cond_9
    const-string v1, "sessionID"

    .line 284
    .line 285
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v8
.end method

.method public final f(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;ZJLlap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Ldrj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ldrj1;

    .line 7
    .line 8
    iget v1, v0, Ldrj1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldrj1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldrj1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ldrj1;-><init>(Lirj1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ldrj1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldrj1;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-boolean p2, v0, Ldrj1;->c:Z

    .line 38
    .line 39
    iget-object p1, v0, Ldrj1;->b:Lirj1;

    .line 40
    .line 41
    iget-object p3, v0, Ldrj1;->a:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 42
    .line 43
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long p3, p3, v5

    .line 65
    .line 66
    if-lez p3, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object p5, v3

    .line 70
    :goto_1
    if-eqz p5, :cond_4

    .line 71
    .line 72
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide p3

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const-wide/16 p3, 0x5

    .line 78
    .line 79
    :goto_2
    const-wide/16 v5, 0x3e8

    .line 80
    .line 81
    mul-long/2addr p3, v5

    .line 82
    iput-wide p3, p0, Lirj1;->q:J

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getTypeId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iput-object p3, p0, Lirj1;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getProgramId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iput-object p3, p0, Lirj1;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->getValue()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iput-object p3, p0, Lirj1;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getVideoId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iput-object p3, p0, Lirj1;->j:Ljava/lang/String;

    .line 111
    .line 112
    const-string p3, "toString(...)"

    .line 113
    .line 114
    invoke-static {p3}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p3, p0, Lirj1;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getBatchId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    iput-object p3, p0, Lirj1;->k:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->isLive()Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    iput-boolean p3, p0, Lirj1;->m:Z

    .line 131
    .line 132
    iget-object p3, p0, Lirj1;->g:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p3, :cond_7

    .line 135
    .line 136
    iput-object p1, v0, Ldrj1;->a:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 137
    .line 138
    iput-object p0, v0, Ldrj1;->b:Lirj1;

    .line 139
    .line 140
    iput-boolean p2, v0, Ldrj1;->c:Z

    .line 141
    .line 142
    iput v4, v0, Ldrj1;->f:I

    .line 143
    .line 144
    iget-object p4, p0, Lirj1;->b:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 145
    .line 146
    invoke-interface {p4, p3, v0}, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;->getVideoStatsDataByTypeId(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    if-ne p5, v1, :cond_5

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_5
    move-object p3, p1

    .line 154
    move-object p1, p0

    .line 155
    :goto_3
    check-cast p5, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 156
    .line 157
    if-eqz p5, :cond_6

    .line 158
    .line 159
    invoke-virtual {p5}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isCompleted()Z

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    if-ne p4, v4, :cond_6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    const/4 v4, 0x0

    .line 167
    :goto_4
    iput-boolean v4, p1, Lirj1;->n:Z

    .line 168
    .line 169
    iput-boolean p2, p0, Lirj1;->l:Z

    .line 170
    .line 171
    iput-object v3, p0, Lirj1;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p3}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getPublishAt()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lirj1;->o:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p3}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getLatestEpisodePublishAt()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lirj1;->p:Ljava/lang/String;

    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_7
    const-string p1, "typeId"

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v3
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/videostats/domain/model/SyncStatsPayload;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "sessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoStatsEventType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lirj1;->c:Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;->syncFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getSessionID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lirj1;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "sessionID"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final i(Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lbrj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbrj1;

    .line 7
    .line 8
    iget v1, v0, Lbrj1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbrj1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbrj1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbrj1;-><init>(Lirj1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbrj1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbrj1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lbrj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbof1; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-wide v4, p0, Lirj1;->q:J

    .line 54
    .line 55
    new-instance p3, Lcrj1;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p3, p0, p1, p2, v2}, Lcrj1;-><init>(Lirj1;Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, v0, Lbrj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 62
    .line 63
    iput v3, v0, Lbrj1;->d:I

    .line 64
    .line 65
    invoke-static {v4, v5, p3, v0}, Lgof1;->b(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Lcom/penpencil/videostats/domain/model/SyncResult;
    :try_end_1
    .catch Lbof1; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    return-object p3

    .line 75
    :catch_0
    iget-wide v0, p0, Lirj1;->q:J

    .line 76
    .line 77
    const/16 p1, 0x3e8

    .line 78
    .line 79
    int-to-long v2, p1

    .line 80
    div-long/2addr v0, v2

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string p3, "VideoStats sync-stats timeout after "

    .line 84
    .line 85
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p3, "s"

    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p3, p0, Lirj1;->d:Lcom/penpencil/videostats/utils/VideoStatsLogger;

    .line 101
    .line 102
    invoke-interface {p3, p1}, Lcom/penpencil/videostats/utils/VideoStatsLogger;->errorLog(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;

    .line 106
    .line 107
    const-string p3, "Sync stats API timeout"

    .line 108
    .line 109
    invoke-direct {p1, p3, p2}, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;-><init>(Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method

.method public final setIsInternetAvailable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lirj1;->l:Z

    .line 2
    .line 3
    return-void
.end method
