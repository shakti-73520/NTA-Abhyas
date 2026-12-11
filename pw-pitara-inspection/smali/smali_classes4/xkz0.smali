.class public final Lxkz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/reporting/presentation/model/ReportArgs;Lcb3;Ljava/lang/String;)V
    .locals 23
    .param p1    # Lcom/penpencil/reporting/presentation/model/ReportArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "args"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "logger"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "issueFlowId"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lxkz0;->a:Lcb3;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/penpencil/reporting/presentation/model/ReportArgs;->getAnalytics()Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v4}, Lcom/penpencil/reporting/presentation/model/ReportArgs;->getUserId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v5, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v6, "user_id"

    .line 40
    .line 41
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil/reporting/presentation/model/ReportArgs;->getScheduleId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v6, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v7, "schedule_id"

    .line 51
    .line 52
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/penpencil/reporting/presentation/model/ReportArgs;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v7, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v8, "batch_id"

    .line 62
    .line 63
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getVideoId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v8, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v9, "video_id"

    .line 73
    .line 74
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/penpencil/reporting/presentation/model/ReportArgs;->getVideoType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v9, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v10, "video_type"

    .line 84
    .line 85
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/penpencil/reporting/presentation/model/ReportArgs;->isLive()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v10, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v11, "is_live"

    .line 99
    .line 100
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/penpencil/reporting/presentation/model/ReportArgs;->isLive()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_0

    .line 108
    .line 109
    const-string v3, "Live"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const-string v3, "Recorded"

    .line 113
    .line 114
    :goto_0
    new-instance v11, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v12, "class_type"

    .line 117
    .line 118
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/penpencil/reporting/presentation/model/ReportArgs;->getUserSegment()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v4, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v12, "user_segment"

    .line 128
    .line 129
    invoke-direct {v4, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v12, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v13, "cohort_id"

    .line 139
    .line 140
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getVideoSessionId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v13, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v14, "video_session_id"

    .line 150
    .line 151
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getDeviceId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v14, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v15, "device_id"

    .line 161
    .line 162
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getPlayerType()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    new-instance v15, Lkotlin/Pair;

    .line 170
    .line 171
    move-object/from16 p2, v1

    .line 172
    .line 173
    const-string v1, "player_type"

    .line 174
    .line 175
    invoke-direct {v15, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getCurrentPositionSeconds()J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v3, Lkotlin/Pair;

    .line 187
    .line 188
    move-object/from16 p1, v4

    .line 189
    .line 190
    const-string v4, "current_position_seconds"

    .line 191
    .line 192
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v4, "issue_flow_id"

    .line 198
    .line 199
    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v4, "platform"

    .line 205
    .line 206
    move-object/from16 v16, v1

    .line 207
    .line 208
    const-string v1, "android"

    .line 209
    .line 210
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v4, "page_name"

    .line 216
    .line 217
    move-object/from16 p3, v2

    .line 218
    .line 219
    const-string v2, "video_player"

    .line 220
    .line 221
    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v4, "source"

    .line 227
    .line 228
    move-object/from16 v17, v1

    .line 229
    .line 230
    const-string v1, "Video Player"

    .line 231
    .line 232
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getExam()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v4, Lkotlin/Pair;

    .line 240
    .line 241
    move-object/from16 v18, v2

    .line 242
    .line 243
    const-string v2, "exam"

    .line 244
    .line 245
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getBatchStatus()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Lkotlin/Pair;

    .line 253
    .line 254
    move-object/from16 v19, v3

    .line 255
    .line 256
    const-string v3, "batch_status"

    .line 257
    .line 258
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->isDrmEnabled()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const-string v3, "no"

    .line 266
    .line 267
    const-string v20, "yes"

    .line 268
    .line 269
    if-eqz v1, :cond_1

    .line 270
    .line 271
    move-object/from16 v1, v20

    .line 272
    .line 273
    :goto_1
    move-object/from16 v21, v2

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_1
    move-object v1, v3

    .line 277
    goto :goto_1

    .line 278
    :goto_2
    new-instance v2, Lkotlin/Pair;

    .line 279
    .line 280
    move-object/from16 v22, v3

    .line 281
    .line 282
    const-string v3, "is_drm_enabled"

    .line 283
    .line 284
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->isVideoDownloaded()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_2

    .line 292
    .line 293
    move-object/from16 v3, v20

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_2
    move-object/from16 v3, v22

    .line 297
    .line 298
    :goto_3
    new-instance v1, Lkotlin/Pair;

    .line 299
    .line 300
    move-object/from16 p2, v2

    .line 301
    .line 302
    const-string v2, "is_video_downloaded"

    .line 303
    .line 304
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/16 v2, 0x15

    .line 308
    .line 309
    new-array v2, v2, [Lkotlin/Pair;

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    aput-object v5, v2, v3

    .line 313
    .line 314
    const/4 v3, 0x1

    .line 315
    aput-object v6, v2, v3

    .line 316
    .line 317
    const/4 v3, 0x2

    .line 318
    aput-object v7, v2, v3

    .line 319
    .line 320
    const/4 v3, 0x3

    .line 321
    aput-object v8, v2, v3

    .line 322
    .line 323
    const/4 v3, 0x4

    .line 324
    aput-object v9, v2, v3

    .line 325
    .line 326
    const/4 v3, 0x5

    .line 327
    aput-object v10, v2, v3

    .line 328
    .line 329
    const/4 v3, 0x6

    .line 330
    aput-object v11, v2, v3

    .line 331
    .line 332
    const/4 v3, 0x7

    .line 333
    aput-object p1, v2, v3

    .line 334
    .line 335
    const/16 v3, 0x8

    .line 336
    .line 337
    aput-object v12, v2, v3

    .line 338
    .line 339
    const/16 v3, 0x9

    .line 340
    .line 341
    aput-object v13, v2, v3

    .line 342
    .line 343
    const/16 v3, 0xa

    .line 344
    .line 345
    aput-object v14, v2, v3

    .line 346
    .line 347
    const/16 v3, 0xb

    .line 348
    .line 349
    aput-object v15, v2, v3

    .line 350
    .line 351
    const/16 v3, 0xc

    .line 352
    .line 353
    aput-object v19, v2, v3

    .line 354
    .line 355
    const/16 v3, 0xd

    .line 356
    .line 357
    aput-object v16, v2, v3

    .line 358
    .line 359
    const/16 v3, 0xe

    .line 360
    .line 361
    aput-object p3, v2, v3

    .line 362
    .line 363
    const/16 v3, 0xf

    .line 364
    .line 365
    aput-object v17, v2, v3

    .line 366
    .line 367
    const/16 v3, 0x10

    .line 368
    .line 369
    aput-object v18, v2, v3

    .line 370
    .line 371
    const/16 v3, 0x11

    .line 372
    .line 373
    aput-object v4, v2, v3

    .line 374
    .line 375
    const/16 v3, 0x12

    .line 376
    .line 377
    aput-object v21, v2, v3

    .line 378
    .line 379
    const/16 v3, 0x13

    .line 380
    .line 381
    aput-object p2, v2, v3

    .line 382
    .line 383
    const/16 v3, 0x14

    .line 384
    .line 385
    aput-object v1, v2, v3

    .line 386
    .line 387
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v0, Lxkz0;->b:Ljava/lang/Object;

    .line 392
    .line 393
    return-void
.end method

.method public static a(Lghz0;)Ljava/lang/String;
    .locals 6

    .line 1
    instance-of v0, p0, Lghz0$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzdt;->d:Lzdt$a;

    .line 6
    .line 7
    check-cast p0, Lghz0$d;

    .line 8
    .line 9
    iget-object p0, p0, Lghz0$d;->b:Ldet;

    .line 10
    .line 11
    iget-object p0, p0, Ldet;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lzdt$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    instance-of v0, p0, Lghz0$b;

    .line 22
    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    check-cast p0, Lghz0$b;

    .line 26
    .line 27
    iget-object p0, p0, Lghz0$b;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v3, v1

    .line 45
    check-cast v3, Ldet;

    .line 46
    .line 47
    iget-object v4, v3, Ldet;->b:Lbet;

    .line 48
    .line 49
    sget-object v5, Lbet;->b:Lbet;

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget-object v3, v3, Ldet;->c:Lwdt;

    .line 54
    .line 55
    sget-object v4, Lwdt;->b:Lwdt;

    .line 56
    .line 57
    if-ne v3, v4, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v1, v2

    .line 61
    :goto_0
    check-cast v1, Ldet;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v0, v1, Ldet;->a:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_7

    .line 68
    .line 69
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Ldet;

    .line 85
    .line 86
    iget-object v1, v1, Ldet;->b:Lbet;

    .line 87
    .line 88
    sget-object v3, Lbet;->b:Lbet;

    .line 89
    .line 90
    if-ne v1, v3, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move-object v0, v2

    .line 94
    :goto_1
    check-cast v0, Ldet;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v0, v0, Ldet;->a:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move-object v0, v2

    .line 102
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 103
    .line 104
    sget-object p0, Lzdt;->d:Lzdt$a;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lzdt$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_8
    if-nez v2, :cond_9

    .line 114
    .line 115
    const-string p0, ""

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_9
    return-object v2

    .line 119
    :cond_a
    instance-of v0, p0, Lghz0$c;

    .line 120
    .line 121
    if-nez v0, :cond_c

    .line 122
    .line 123
    instance-of v0, p0, Lghz0$a;

    .line 124
    .line 125
    if-nez v0, :cond_c

    .line 126
    .line 127
    if-nez p0, :cond_b

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_b
    new-instance p0, Ltok0;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_c
    :goto_3
    sget-object p0, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method public static b(Lyfz0;)Ljava/util/Map;
    .locals 4

    .line 1
    iget-object v0, p0, Lyfz0;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v2, "issue_category"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyfz0;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v3, "issue"

    .line 19
    .line 20
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lyfz0;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v3, "issue_description"

    .line 28
    .line 29
    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    new-array p0, p0, [Lkotlin/Pair;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v1, p0, v3

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aput-object v2, p0, v1

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    aput-object v0, p0, v1

    .line 43
    .line 44
    invoke-static {p0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static c(Lghz0;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lghz0$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "user_side"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lghz0$b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "platform_side"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lghz0$c;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    instance-of p0, p0, Lghz0$a;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    new-instance p0, Ltok0;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_3
    :goto_0
    const-string p0, "inconclusive"

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxkz0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v3, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v3, 0x0

    .line 51
    :goto_1
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v0}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 62
    .line 63
    sget-object v1, Lio/github/aakira/napier/LogLevel;->DEBUG:Lio/github/aakira/napier/LogLevel;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "event: "

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v3, ", params: "

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v5, 0x4

    .line 88
    const/4 v6, 0x0

    .line 89
    const-string v2, "GA_EVENTS"

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static/range {v0 .. v6}, Lio/github/aakira/napier/Napier;->log$default(Lio/github/aakira/napier/Napier;Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lxkz0;->a:Lcb3;

    .line 96
    .line 97
    invoke-interface {v0, p1, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
