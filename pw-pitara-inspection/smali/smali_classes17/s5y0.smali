.class public final synthetic Ls5y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lu6y0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lbbj0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;ZLcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkqp;Lfti0;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Ljava/util/List;Lbbj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5y0;->a:Ljava/util/List;

    iput-object p2, p0, Ls5y0;->b:Ljava/util/Map;

    iput-boolean p3, p0, Ls5y0;->c:Z

    iput-object p4, p0, Ls5y0;->d:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    iput-object p5, p0, Ls5y0;->e:Lkqp;

    iput-object p6, p0, Ls5y0;->f:Lfti0;

    iput-object p7, p0, Ls5y0;->g:Lu6y0;

    iput-object p8, p0, Ls5y0;->h:Ljava/lang/String;

    iput-object p9, p0, Ls5y0;->i:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    iput-object p10, p0, Ls5y0;->j:Ljava/lang/String;

    iput-object p11, p0, Ls5y0;->k:Ljava/util/List;

    iput-object p12, p0, Ls5y0;->l:Lbbj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 90

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v5, 0x90

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v1, v5, :cond_2

    .line 55
    .line 56
    move v1, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v8

    .line 59
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v2, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_54

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object v1, v0, Ls5y0;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-static {v9, v10}, Lo5i1;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-ne v10, v11, :cond_3

    .line 104
    .line 105
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    move-object/from16 v21, v10

    .line 115
    .line 116
    check-cast v21, Lfti0;

    .line 117
    .line 118
    sget-object v10, Lr780;->a:Lkgj;

    .line 119
    .line 120
    invoke-interface {v10}, Lkgj;->a()Lkotlin/time/d;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    iget-wide v12, v10, Lkotlin/time/d;->a:J

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-nez v10, :cond_4

    .line 139
    .line 140
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v10, v14}, Lo5i1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    sget-object v10, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-nez v14, :cond_5

    .line 176
    .line 177
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v12, v13}, Lo5i1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    sget-object v12, Lzx81;->a:Lzx81;

    .line 195
    .line 196
    invoke-static {v12}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    :goto_3
    new-instance v13, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTimeWatchedInSecTimestamp()Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    const-wide/16 v34, 0x0

    .line 207
    .line 208
    if-eqz v14, :cond_6

    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v14

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move-wide/from16 v14, v34

    .line 216
    .line 217
    :goto_4
    const-string v4, "recentLearningVideoData"

    .line 218
    .line 219
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Lzx81;->a:Lzx81;

    .line 223
    .line 224
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v17

    .line 232
    if-eqz v17, :cond_8

    .line 233
    .line 234
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v17

    .line 238
    if-nez v17, :cond_7

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    :goto_5
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 250
    .line 251
    .line 252
    move-result-object v17

    .line 253
    if-eqz v17, :cond_9

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    if-eqz v17, :cond_9

    .line 260
    .line 261
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    :cond_9
    :goto_6
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    const/16 v36, 0x0

    .line 269
    .line 270
    if-nez v17, :cond_a

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_a
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    if-eqz v17, :cond_b

    .line 278
    .line 279
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    goto :goto_7

    .line 284
    :cond_b
    move-object/from16 v17, v36

    .line 285
    .line 286
    :goto_7
    if-eqz v17, :cond_e

    .line 287
    .line 288
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v17

    .line 292
    if-nez v17, :cond_c

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_c
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    if-eqz v16, :cond_d

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    if-nez v16, :cond_12

    .line 306
    .line 307
    :cond_d
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    goto :goto_a

    .line 312
    :cond_e
    :goto_8
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    if-eqz v17, :cond_f

    .line 317
    .line 318
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    goto :goto_9

    .line 323
    :cond_f
    move-object/from16 v17, v36

    .line 324
    .line 325
    :goto_9
    if-eqz v17, :cond_12

    .line 326
    .line 327
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v17

    .line 331
    if-nez v17, :cond_10

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_10
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    if-eqz v16, :cond_11

    .line 339
    .line 340
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    if-nez v16, :cond_12

    .line 345
    .line 346
    :cond_11
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    :cond_12
    :goto_a
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isComplete()Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-eqz v4, :cond_13

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    move/from16 v17, v4

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_13
    move/from16 v17, v8

    .line 364
    .line 365
    :goto_b
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-eqz v4, :cond_14

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v18

    .line 375
    goto :goto_c

    .line 376
    :cond_14
    move-wide/from16 v18, v34

    .line 377
    .line 378
    :goto_c
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v20

    .line 386
    invoke-direct/range {v13 .. v20}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;ZJLjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-array v4, v7, [Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 390
    .line 391
    aput-object v36, v4, v8

    .line 392
    .line 393
    const-string v14, "-"

    .line 394
    .line 395
    invoke-static {v10, v14, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    if-eqz v15, :cond_15

    .line 400
    .line 401
    invoke-static {v12, v14, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    if-eqz v15, :cond_16

    .line 406
    .line 407
    :cond_15
    aput-object v13, v4, v8

    .line 408
    .line 409
    :cond_16
    new-instance v17, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 410
    .line 411
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/kmmclasses/domain/model/SubjectId;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    if-eqz v15, :cond_17

    .line 416
    .line 417
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/domain/model/SubjectId;->getId()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    goto :goto_d

    .line 422
    :cond_17
    move-object/from16 v15, v36

    .line 423
    .line 424
    :goto_d
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v23

    .line 428
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/kmmclasses/domain/model/SubjectId;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    if-eqz v15, :cond_18

    .line 433
    .line 434
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/domain/model/SubjectId;->getName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    goto :goto_e

    .line 439
    :cond_18
    move-object/from16 v15, v36

    .line 440
    .line 441
    :goto_e
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v24

    .line 445
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v25

    .line 453
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTopic()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v26

    .line 457
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v27

    .line 465
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isComplete()Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object v28

    .line 469
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v29

    .line 473
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v30

    .line 477
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 478
    .line 479
    .line 480
    move-result-object v37

    .line 481
    if-eqz v37, :cond_19

    .line 482
    .line 483
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v50

    .line 491
    const/16 v53, 0x6fff

    .line 492
    .line 493
    const/16 v54, 0x0

    .line 494
    .line 495
    const/16 v38, 0x0

    .line 496
    .line 497
    const/16 v39, 0x0

    .line 498
    .line 499
    const/16 v40, 0x0

    .line 500
    .line 501
    const/16 v41, 0x0

    .line 502
    .line 503
    const/16 v42, 0x0

    .line 504
    .line 505
    const/16 v43, 0x0

    .line 506
    .line 507
    const/16 v44, 0x0

    .line 508
    .line 509
    const/16 v45, 0x0

    .line 510
    .line 511
    const/16 v46, 0x0

    .line 512
    .line 513
    const/16 v47, 0x0

    .line 514
    .line 515
    const/16 v48, 0x0

    .line 516
    .line 517
    const/16 v49, 0x0

    .line 518
    .line 519
    const/16 v51, 0x0

    .line 520
    .line 521
    const/16 v52, 0x0

    .line 522
    .line 523
    invoke-static/range {v37 .. v54}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->copy$default(Lcom/penpencil/kmmclasses/domain/model/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    move-object/from16 v31, v15

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_19
    move-object/from16 v31, v36

    .line 531
    .line 532
    :goto_f
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isFree()Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object v33

    .line 536
    move-object/from16 v32, v13

    .line 537
    .line 538
    move-object/from16 v22, v17

    .line 539
    .line 540
    invoke-direct/range {v22 .. v33}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetails;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;)V

    .line 541
    .line 542
    .line 543
    aget-object v15, v4, v8

    .line 544
    .line 545
    if-eqz v15, :cond_24

    .line 546
    .line 547
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    if-eqz v15, :cond_1a

    .line 552
    .line 553
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    goto :goto_10

    .line 558
    :cond_1a
    move-object/from16 v15, v36

    .line 559
    .line 560
    :goto_10
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v15

    .line 564
    const/16 p3, 0x0

    .line 565
    .line 566
    const-string v7, ""

    .line 567
    .line 568
    if-eqz v15, :cond_1e

    .line 569
    .line 570
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v15

    .line 574
    if-eqz v15, :cond_1b

    .line 575
    .line 576
    goto :goto_12

    .line 577
    :cond_1b
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    if-eqz v10, :cond_1d

    .line 582
    .line 583
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    if-nez v10, :cond_1c

    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_1c
    move-object v7, v10

    .line 591
    :cond_1d
    :goto_11
    invoke-static {v7}, Lo5i1;->d(Ljava/lang/String;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v14

    .line 595
    long-to-float v7, v14

    .line 596
    move/from16 v20, v3

    .line 597
    .line 598
    move-object/from16 v24, v4

    .line 599
    .line 600
    move v12, v9

    .line 601
    move-object/from16 v22, v11

    .line 602
    .line 603
    move v9, v8

    .line 604
    goto/16 :goto_17

    .line 605
    .line 606
    :cond_1e
    :goto_12
    invoke-static {v10, v14, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    if-eqz v10, :cond_22

    .line 611
    .line 612
    invoke-static {v12, v14, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    if-nez v10, :cond_22

    .line 617
    .line 618
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    const-string v14, "sec"

    .line 627
    .line 628
    if-eqz v10, :cond_1f

    .line 629
    .line 630
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 631
    .line 632
    .line 633
    move-result v15

    .line 634
    if-nez v15, :cond_20

    .line 635
    .line 636
    :catch_0
    :cond_1f
    :goto_13
    move/from16 v20, v3

    .line 637
    .line 638
    move-object/from16 v24, v4

    .line 639
    .line 640
    move v12, v9

    .line 641
    :catch_1
    :goto_14
    move-object/from16 v22, v11

    .line 642
    .line 643
    goto :goto_15

    .line 644
    :cond_20
    if-eqz v12, :cond_1f

    .line 645
    .line 646
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v15

    .line 650
    if-nez v15, :cond_21

    .line 651
    .line 652
    goto :goto_13

    .line 653
    :cond_21
    :try_start_0
    sget-object v15, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 654
    .line 655
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v10}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    invoke-static {v12}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    invoke-virtual {v12}, Lkotlin/time/d;->g()J

    .line 667
    .line 668
    .line 669
    move-result-wide v15

    .line 670
    invoke-virtual {v10}, Lkotlin/time/d;->g()J

    .line 671
    .line 672
    .line 673
    move-result-wide v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 674
    sub-long v15, v15, v18

    .line 675
    .line 676
    const/16 v10, 0x3e8

    .line 677
    .line 678
    move v12, v9

    .line 679
    int-to-long v8, v10

    .line 680
    :try_start_1
    div-long v18, v15, v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 681
    .line 682
    const-wide/16 v22, 0x3c

    .line 683
    .line 684
    move/from16 v20, v3

    .line 685
    .line 686
    move-object/from16 v24, v4

    .line 687
    .line 688
    :try_start_2
    rem-long v3, v18, v22

    .line 689
    .line 690
    mul-long v18, v22, v8

    .line 691
    .line 692
    div-long v18, v15, v18

    .line 693
    .line 694
    move-wide/from16 v25, v8

    .line 695
    .line 696
    rem-long v8, v18, v22
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 697
    .line 698
    const-wide/16 v18, 0xe10

    .line 699
    .line 700
    mul-long v18, v18, v25

    .line 701
    .line 702
    move-object/from16 v22, v11

    .line 703
    .line 704
    :try_start_3
    div-long v10, v15, v18

    .line 705
    .line 706
    new-instance v15, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v10, "hr "

    .line 715
    .line 716
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v8, "min "

    .line 723
    .line 724
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 737
    goto :goto_16

    .line 738
    :catch_2
    move/from16 v20, v3

    .line 739
    .line 740
    move-object/from16 v24, v4

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :catch_3
    :goto_15
    move-object v3, v7

    .line 744
    :goto_16
    const-string v4, "hr"

    .line 745
    .line 746
    const-string v8, ":"

    .line 747
    .line 748
    const/4 v9, 0x0

    .line 749
    invoke-static {v3, v4, v8, v9}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    const-string v4, "min"

    .line 754
    .line 755
    invoke-static {v3, v4, v8, v9}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-static {v3, v14, v7, v9}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    const-string v4, " "

    .line 764
    .line 765
    invoke-static {v3, v4, v7, v9}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-static {v3}, Lo5i1;->d(Ljava/lang/String;)J

    .line 770
    .line 771
    .line 772
    move-result-wide v3

    .line 773
    long-to-float v7, v3

    .line 774
    goto :goto_17

    .line 775
    :cond_22
    move/from16 v20, v3

    .line 776
    .line 777
    move-object/from16 v24, v4

    .line 778
    .line 779
    move v12, v9

    .line 780
    move-object/from16 v22, v11

    .line 781
    .line 782
    move v9, v8

    .line 783
    move/from16 v7, p3

    .line 784
    .line 785
    :goto_17
    cmpl-float v3, v7, p3

    .line 786
    .line 787
    if-lez v3, :cond_25

    .line 788
    .line 789
    aget-object v3, v24, v9

    .line 790
    .line 791
    if-eqz v3, :cond_23

    .line 792
    .line 793
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 794
    .line 795
    .line 796
    move-result-wide v34

    .line 797
    :cond_23
    move-wide/from16 v3, v34

    .line 798
    .line 799
    long-to-float v3, v3

    .line 800
    div-float/2addr v3, v7

    .line 801
    const/16 v4, 0x64

    .line 802
    .line 803
    int-to-float v4, v4

    .line 804
    mul-float/2addr v3, v4

    .line 805
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    goto :goto_18

    .line 810
    :cond_24
    move/from16 v20, v3

    .line 811
    .line 812
    move-object/from16 v24, v4

    .line 813
    .line 814
    move v12, v9

    .line 815
    move-object/from16 v22, v11

    .line 816
    .line 817
    const/16 p3, 0x0

    .line 818
    .line 819
    :cond_25
    const/4 v3, 0x0

    .line 820
    :goto_18
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    iget-object v7, v0, Ls5y0;->b:Ljava/util/Map;

    .line 829
    .line 830
    invoke-static {v4, v7}, Ldle;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    invoke-static {v8, v12}, Ldle;->b(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Z)Z

    .line 835
    .line 836
    .line 837
    move-result v23

    .line 838
    sget-object v9, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;->Companion:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext$b;

    .line 839
    .line 840
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    const-string v9, "scheduleId"

    .line 844
    .line 845
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const-string v9, "byScheduleId"

    .line 849
    .line 850
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    new-instance v9, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    .line 854
    .line 855
    invoke-static {v4, v7}, Ldle;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    iget-boolean v7, v0, Ls5y0;->c:Z

    .line 860
    .line 861
    invoke-direct {v9, v4, v7}, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Z)V

    .line 862
    .line 863
    .line 864
    const-string v4, "list"

    .line 865
    .line 866
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    new-instance v4, Lc0o;

    .line 870
    .line 871
    const/4 v7, 0x1

    .line 872
    invoke-direct {v4, v7}, Lc0o;-><init>(I)V

    .line 873
    .line 874
    .line 875
    invoke-static {v6, v1, v4}, Lo5i1;->b(ILjava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 880
    .line 881
    const/4 v10, 0x2

    .line 882
    if-eqz v1, :cond_26

    .line 883
    .line 884
    const v11, -0x6ee4e114

    .line 885
    .line 886
    .line 887
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 888
    .line 889
    .line 890
    sget-object v11, Llqv0;->a:Lu761;

    .line 891
    .line 892
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v14

    .line 896
    check-cast v14, Lhqv0;

    .line 897
    .line 898
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v2}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 902
    .line 903
    .line 904
    move-result v14

    .line 905
    const/4 v15, 0x0

    .line 906
    invoke-static {v14, v2, v15}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 907
    .line 908
    .line 909
    sget-object v14, Lb67;->a:Lzmw;

    .line 910
    .line 911
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v14

    .line 915
    check-cast v14, Lx57;

    .line 916
    .line 917
    invoke-interface {v14, v2}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 918
    .line 919
    .line 920
    move-result-object v14

    .line 921
    sget-object v15, Llx6;->a:Lzmw;

    .line 922
    .line 923
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v15

    .line 927
    check-cast v15, Lfx6;

    .line 928
    .line 929
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 930
    .line 931
    .line 932
    move-result-object v15

    .line 933
    sget v7, Le7w0;->$stable:I

    .line 934
    .line 935
    invoke-virtual {v15, v2, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 936
    .line 937
    .line 938
    move-result-wide v15

    .line 939
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    check-cast v7, Lhqv0;

    .line 944
    .line 945
    move-object/from16 v18, v1

    .line 946
    .line 947
    move/from16 v1, p3

    .line 948
    .line 949
    invoke-static {v7, v2, v4, v1, v10}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    const-string v7, "RecentLearningVideo_RecentLearningVideo_PWCText_1"

    .line 954
    .line 955
    const/4 v10, 0x0

    .line 956
    invoke-static {v6, v10, v2, v1, v7}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    move-object v1, v8

    .line 961
    move-object/from16 v8, v18

    .line 962
    .line 963
    const/16 v18, 0x0

    .line 964
    .line 965
    const/16 v19, 0x1f0

    .line 966
    .line 967
    move/from16 v25, v12

    .line 968
    .line 969
    const/4 v12, 0x0

    .line 970
    move-object/from16 v32, v13

    .line 971
    .line 972
    const/4 v13, 0x0

    .line 973
    move-object/from16 v26, v11

    .line 974
    .line 975
    move-object v11, v14

    .line 976
    const/4 v14, 0x0

    .line 977
    move/from16 v27, v10

    .line 978
    .line 979
    move-wide/from16 v88, v15

    .line 980
    .line 981
    move-object/from16 v16, v9

    .line 982
    .line 983
    move-wide/from16 v9, v88

    .line 984
    .line 985
    const/4 v15, 0x0

    .line 986
    move-object/from16 v28, v16

    .line 987
    .line 988
    const/16 v16, 0x0

    .line 989
    .line 990
    move-object/from16 v56, v1

    .line 991
    .line 992
    move-object/from16 v1, v26

    .line 993
    .line 994
    move-object/from16 v57, v28

    .line 995
    .line 996
    move-object/from16 v55, v32

    .line 997
    .line 998
    move-object/from16 v26, v22

    .line 999
    .line 1000
    move-object/from16 v22, v17

    .line 1001
    .line 1002
    move-object/from16 v17, v2

    .line 1003
    .line 1004
    move/from16 v2, v27

    .line 1005
    .line 1006
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v13, v17

    .line 1010
    .line 1011
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, Lhqv0;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    invoke-static {v1, v13, v2}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_19

    .line 1031
    :cond_26
    move-object/from16 v56, v8

    .line 1032
    .line 1033
    move-object/from16 v57, v9

    .line 1034
    .line 1035
    move/from16 v25, v12

    .line 1036
    .line 1037
    move-object/from16 v55, v13

    .line 1038
    .line 1039
    move-object/from16 v26, v22

    .line 1040
    .line 1041
    move-object v13, v2

    .line 1042
    move-object/from16 v22, v17

    .line 1043
    .line 1044
    const/4 v2, 0x0

    .line 1045
    const v1, -0x6edb644d

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1052
    .line 1053
    .line 1054
    :goto_19
    const-string v1, "RecentLearningVideo_RecentLearningVideo_PwContentCard_1"

    .line 1055
    .line 1056
    const/4 v7, 0x6

    .line 1057
    invoke-static {v1, v6, v4, v13, v7}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    const v4, 0xcf0c557

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    new-instance v7, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 1072
    .line 1073
    invoke-static {}, Lb781;->a()Ldz81;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    invoke-static {v8, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    const/4 v11, 0x6

    .line 1082
    const/4 v12, 0x0

    .line 1083
    const/4 v9, 0x0

    .line 1084
    const/4 v10, 0x0

    .line 1085
    invoke-direct/range {v7 .. v12}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v4, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/kmmclasses/domain/model/SubjectId;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    if-eqz v7, :cond_27

    .line 1096
    .line 1097
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SubjectId;->getName()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v7

    .line 1101
    if-eqz v7, :cond_27

    .line 1102
    .line 1103
    move-object v15, v7

    .line 1104
    goto :goto_1a

    .line 1105
    :cond_27
    move-object/from16 v15, v36

    .line 1106
    .line 1107
    :goto_1a
    if-eqz v15, :cond_29

    .line 1108
    .line 1109
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    if-eqz v7, :cond_28

    .line 1114
    .line 1115
    goto :goto_1b

    .line 1116
    :cond_28
    new-instance v14, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 1117
    .line 1118
    const/16 v18, 0x6

    .line 1119
    .line 1120
    const/16 v19, 0x0

    .line 1121
    .line 1122
    const/16 v16, 0x0

    .line 1123
    .line 1124
    const/16 v17, 0x0

    .line 1125
    .line 1126
    invoke-direct/range {v14 .. v19}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v4, v14}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    :cond_29
    :goto_1b
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v59

    .line 1136
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTopic()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    const-string v7, "Class"

    .line 1144
    .line 1145
    if-eqz v4, :cond_2d

    .line 1146
    .line 1147
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    if-nez v4, :cond_2a

    .line 1152
    .line 1153
    goto :goto_1d

    .line 1154
    :cond_2a
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTopic()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    if-nez v4, :cond_2c

    .line 1159
    .line 1160
    :cond_2b
    :goto_1c
    move-object/from16 v61, v7

    .line 1161
    .line 1162
    goto :goto_1f

    .line 1163
    :cond_2c
    move-object/from16 v61, v4

    .line 1164
    .line 1165
    goto :goto_1f

    .line 1166
    :cond_2d
    :goto_1d
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    if-eqz v4, :cond_2b

    .line 1171
    .line 1172
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    if-eqz v4, :cond_2e

    .line 1177
    .line 1178
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    goto :goto_1e

    .line 1183
    :cond_2e
    move-object/from16 v4, v36

    .line 1184
    .line 1185
    :goto_1e
    if-eqz v4, :cond_2b

    .line 1186
    .line 1187
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    if-nez v4, :cond_2f

    .line 1192
    .line 1193
    goto :goto_1c

    .line 1194
    :cond_2f
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    if-eqz v4, :cond_2b

    .line 1199
    .line 1200
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    if-nez v4, :cond_2c

    .line 1205
    .line 1206
    goto :goto_1c

    .line 1207
    :goto_1f
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoThumbnail()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v64

    .line 1211
    invoke-static {}, Labw;->a()Lddw;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    invoke-static {v4, v13, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v63

    .line 1219
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1220
    .line 1221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    sget-object v70, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1225
    .line 1226
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    if-eqz v7, :cond_30

    .line 1235
    .line 1236
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v7

    .line 1240
    goto :goto_20

    .line 1241
    :cond_30
    move-object/from16 v7, v36

    .line 1242
    .line 1243
    :goto_20
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v8

    .line 1247
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v8

    .line 1251
    if-nez v8, :cond_31

    .line 1252
    .line 1253
    new-instance v14, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 1254
    .line 1255
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    invoke-static {v7}, La8k0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v15

    .line 1263
    const/16 v18, 0x6

    .line 1264
    .line 1265
    const/16 v19, 0x0

    .line 1266
    .line 1267
    const/16 v16, 0x0

    .line 1268
    .line 1269
    const/16 v17, 0x0

    .line 1270
    .line 1271
    invoke-direct/range {v14 .. v19}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v4, v14}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    :cond_31
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1278
    .line 1279
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v62

    .line 1283
    int-to-float v14, v3

    .line 1284
    sget-object v15, Lcuz0;->a:Lcuz0;

    .line 1285
    .line 1286
    const-string v3, "<this>"

    .line 1287
    .line 1288
    iget-object v12, v0, Ls5y0;->d:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 1289
    .line 1290
    if-eqz v12, :cond_33

    .line 1291
    .line 1292
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    const/4 v7, 0x1

    .line 1297
    if-ne v4, v7, :cond_33

    .line 1298
    .line 1299
    const v4, -0x6ec605e4

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->isCompleted()Ljava/lang/Boolean;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1310
    .line 1311
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    if-eqz v4, :cond_32

    .line 1316
    .line 1317
    const v4, 0xcf1658f

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    sget-object v4, Labw;->W:Lkotlin/Lazy;

    .line 1327
    .line 1328
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    check-cast v4, Lddw;

    .line 1333
    .line 1334
    invoke-static {v4, v13, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_21

    .line 1342
    :cond_32
    const v4, 0xcf17154

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    sget-object v4, Labw;->V:Lkotlin/Lazy;

    .line 1352
    .line 1353
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    check-cast v4, Lddw;

    .line 1358
    .line 1359
    invoke-static {v4, v13, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v4

    .line 1363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1364
    .line 1365
    .line 1366
    :goto_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v77, v4

    .line 1370
    .line 1371
    goto :goto_22

    .line 1372
    :cond_33
    const v4, -0x6ec1d6d2

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v77, v36

    .line 1382
    .line 1383
    :goto_22
    iget-object v4, v0, Ls5y0;->e:Lkqp;

    .line 1384
    .line 1385
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    move-object/from16 v8, v22

    .line 1390
    .line 1391
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v9

    .line 1395
    or-int/2addr v7, v9

    .line 1396
    move-object/from16 v17, v8

    .line 1397
    .line 1398
    move v8, v6

    .line 1399
    iget-object v6, v0, Ls5y0;->f:Lfti0;

    .line 1400
    .line 1401
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v9

    .line 1405
    or-int/2addr v7, v9

    .line 1406
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v9

    .line 1410
    or-int/2addr v7, v9

    .line 1411
    and-int/lit8 v9, v20, 0x70

    .line 1412
    .line 1413
    const/16 v10, 0x20

    .line 1414
    .line 1415
    if-ne v9, v10, :cond_34

    .line 1416
    .line 1417
    const/4 v11, 0x1

    .line 1418
    goto :goto_23

    .line 1419
    :cond_34
    move v11, v2

    .line 1420
    :goto_23
    or-int/2addr v7, v11

    .line 1421
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v11

    .line 1425
    or-int/2addr v7, v11

    .line 1426
    move v11, v10

    .line 1427
    iget-object v10, v0, Ls5y0;->g:Lu6y0;

    .line 1428
    .line 1429
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v16

    .line 1433
    or-int v7, v7, v16

    .line 1434
    .line 1435
    move-object/from16 v11, v55

    .line 1436
    .line 1437
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v16

    .line 1441
    or-int v7, v7, v16

    .line 1442
    .line 1443
    move/from16 v16, v9

    .line 1444
    .line 1445
    move-object v9, v12

    .line 1446
    iget-object v12, v0, Ls5y0;->h:Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v18

    .line 1452
    or-int v7, v7, v18

    .line 1453
    .line 1454
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    if-nez v7, :cond_36

    .line 1459
    .line 1460
    move-object/from16 v7, v26

    .line 1461
    .line 1462
    if-ne v2, v7, :cond_35

    .line 1463
    .line 1464
    :goto_24
    move-object v2, v3

    .line 1465
    goto :goto_25

    .line 1466
    :cond_35
    move-object/from16 v86, v3

    .line 1467
    .line 1468
    move-object/from16 v87, v7

    .line 1469
    .line 1470
    move v6, v8

    .line 1471
    move-object v4, v9

    .line 1472
    move-object v11, v12

    .line 1473
    move/from16 v85, v16

    .line 1474
    .line 1475
    move-object/from16 v22, v17

    .line 1476
    .line 1477
    move-object v3, v2

    .line 1478
    move-object/from16 v2, v24

    .line 1479
    .line 1480
    goto :goto_26

    .line 1481
    :cond_36
    move-object/from16 v7, v26

    .line 1482
    .line 1483
    goto :goto_24

    .line 1484
    :goto_25
    new-instance v3, Lt5y0;

    .line 1485
    .line 1486
    move-object/from16 v86, v2

    .line 1487
    .line 1488
    move-object/from16 v87, v7

    .line 1489
    .line 1490
    move/from16 v85, v16

    .line 1491
    .line 1492
    move-object/from16 v2, v24

    .line 1493
    .line 1494
    move-object v7, v5

    .line 1495
    move-object/from16 v5, v17

    .line 1496
    .line 1497
    invoke-direct/range {v3 .. v12}, Lt5y0;-><init>(Lkqp;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lfti0;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v22, v5

    .line 1501
    .line 1502
    move-object v5, v7

    .line 1503
    move v6, v8

    .line 1504
    move-object v4, v9

    .line 1505
    move-object v11, v12

    .line 1506
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    :goto_26
    move-object/from16 v76, v3

    .line 1510
    .line 1511
    check-cast v76, Lkotlin/jvm/functions/Function0;

    .line 1512
    .line 1513
    new-instance v58, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    .line 1514
    .line 1515
    const v83, 0xf871c2

    .line 1516
    .line 1517
    .line 1518
    const/16 v84, 0x0

    .line 1519
    .line 1520
    const/16 v60, 0x0

    .line 1521
    .line 1522
    const/16 v65, 0x0

    .line 1523
    .line 1524
    const/16 v66, 0x0

    .line 1525
    .line 1526
    const/16 v67, 0x0

    .line 1527
    .line 1528
    const-string v68, "https://static.pw.live/study-mf/assets/svg/play-icon-new-1767785576.svg"

    .line 1529
    .line 1530
    const/16 v69, 0x1

    .line 1531
    .line 1532
    const/16 v71, 0x0

    .line 1533
    .line 1534
    const/16 v72, 0x0

    .line 1535
    .line 1536
    const/16 v73, 0x0

    .line 1537
    .line 1538
    const/16 v74, 0x1

    .line 1539
    .line 1540
    const/16 v78, 0x0

    .line 1541
    .line 1542
    const/16 v79, 0x0

    .line 1543
    .line 1544
    const/16 v80, 0x0

    .line 1545
    .line 1546
    const/16 v81, 0x0

    .line 1547
    .line 1548
    const/16 v82, 0x0

    .line 1549
    .line 1550
    move/from16 v75, v14

    .line 1551
    .line 1552
    invoke-direct/range {v58 .. v84}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1553
    .line 1554
    .line 1555
    sget-object v3, Llx6;->a:Lzmw;

    .line 1556
    .line 1557
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v7

    .line 1561
    check-cast v7, Lfx6;

    .line 1562
    .line 1563
    invoke-interface {v7}, Lfx6;->getGreenColor()Lcwv0;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v7

    .line 1567
    invoke-virtual {v7, v13}, Lcwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v7

    .line 1571
    const-wide/16 v17, 0x0

    .line 1572
    .line 1573
    const/16 v20, 0x7e

    .line 1574
    .line 1575
    move-object v12, v10

    .line 1576
    const-wide/16 v9, 0x0

    .line 1577
    .line 1578
    move-object/from16 v16, v11

    .line 1579
    .line 1580
    move-object v14, v12

    .line 1581
    const-wide/16 v11, 0x0

    .line 1582
    .line 1583
    move-object/from16 v19, v13

    .line 1584
    .line 1585
    move-object/from16 v24, v14

    .line 1586
    .line 1587
    const-wide/16 v13, 0x0

    .line 1588
    .line 1589
    move-object/from16 v26, v15

    .line 1590
    .line 1591
    move-object/from16 v27, v16

    .line 1592
    .line 1593
    const-wide/16 v15, 0x0

    .line 1594
    .line 1595
    move-object/from16 p1, v1

    .line 1596
    .line 1597
    move-object/from16 p3, v3

    .line 1598
    .line 1599
    move-object/from16 v3, v24

    .line 1600
    .line 1601
    move-object/from16 v1, v26

    .line 1602
    .line 1603
    move/from16 v24, v6

    .line 1604
    .line 1605
    move-object/from16 v6, v27

    .line 1606
    .line 1607
    invoke-static/range {v7 .. v20}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v20

    .line 1611
    move-object/from16 v13, v19

    .line 1612
    .line 1613
    sget-object v7, Lkx81;->a:Lkotlin/Lazy;

    .line 1614
    .line 1615
    sget-object v14, Lkvz0;->a:Lkvz0;

    .line 1616
    .line 1617
    move-object/from16 v15, v86

    .line 1618
    .line 1619
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    sget-object v7, Lkx81;->e:Lkotlin/Lazy;

    .line 1623
    .line 1624
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v7

    .line 1628
    check-cast v7, Ldz81;

    .line 1629
    .line 1630
    const/4 v9, 0x0

    .line 1631
    invoke-static {v7, v13, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v38

    .line 1635
    invoke-static {}, Labw;->i()Lddw;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v7

    .line 1639
    invoke-static {v7, v13, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v40

    .line 1643
    iget-object v7, v0, Ls5y0;->i:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    .line 1644
    .line 1645
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v8

    .line 1649
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v9

    .line 1653
    or-int/2addr v8, v9

    .line 1654
    move/from16 v9, v85

    .line 1655
    .line 1656
    const/16 v11, 0x20

    .line 1657
    .line 1658
    if-ne v9, v11, :cond_37

    .line 1659
    .line 1660
    const/4 v9, 0x1

    .line 1661
    goto :goto_27

    .line 1662
    :cond_37
    const/4 v9, 0x0

    .line 1663
    :goto_27
    or-int/2addr v8, v9

    .line 1664
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v9

    .line 1668
    or-int/2addr v8, v9

    .line 1669
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v9

    .line 1673
    or-int/2addr v8, v9

    .line 1674
    move/from16 v12, v25

    .line 1675
    .line 1676
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v9

    .line 1680
    or-int/2addr v8, v9

    .line 1681
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v9

    .line 1685
    or-int/2addr v8, v9

    .line 1686
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v9

    .line 1690
    or-int/2addr v8, v9

    .line 1691
    iget-object v12, v0, Ls5y0;->j:Ljava/lang/String;

    .line 1692
    .line 1693
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v9

    .line 1697
    or-int/2addr v8, v9

    .line 1698
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v9

    .line 1702
    if-nez v8, :cond_39

    .line 1703
    .line 1704
    move-object/from16 v8, v87

    .line 1705
    .line 1706
    move-object v10, v3

    .line 1707
    if-ne v9, v8, :cond_38

    .line 1708
    .line 1709
    goto :goto_28

    .line 1710
    :cond_38
    move-object v11, v6

    .line 1711
    move-object v2, v8

    .line 1712
    move-object v3, v9

    .line 1713
    move-object v6, v12

    .line 1714
    move/from16 v12, v25

    .line 1715
    .line 1716
    move-object v9, v4

    .line 1717
    move-object v4, v7

    .line 1718
    goto :goto_29

    .line 1719
    :cond_39
    move-object/from16 v8, v87

    .line 1720
    .line 1721
    move-object v10, v3

    .line 1722
    :goto_28
    new-instance v3, Lu5y0;

    .line 1723
    .line 1724
    move-object v9, v7

    .line 1725
    move-object v7, v2

    .line 1726
    move-object v2, v8

    .line 1727
    move-object v8, v10

    .line 1728
    move-object v10, v4

    .line 1729
    move-object v4, v9

    .line 1730
    move-object v11, v6

    .line 1731
    move/from16 v6, v24

    .line 1732
    .line 1733
    move/from16 v9, v25

    .line 1734
    .line 1735
    invoke-direct/range {v3 .. v12}, Lu5y0;-><init>(Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;I[Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lu6y0;ZLcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Ljava/lang/String;Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    move-object v6, v12

    .line 1739
    move v12, v9

    .line 1740
    move-object v9, v10

    .line 1741
    move-object v10, v8

    .line 1742
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    :goto_29
    move-object/from16 v39, v3

    .line 1746
    .line 1747
    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 1748
    .line 1749
    new-instance v37, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 1750
    .line 1751
    const/16 v50, 0xff8

    .line 1752
    .line 1753
    const/16 v51, 0x0

    .line 1754
    .line 1755
    const/16 v41, 0x0

    .line 1756
    .line 1757
    const/16 v42, 0x0

    .line 1758
    .line 1759
    const/16 v43, 0x0

    .line 1760
    .line 1761
    const/16 v44, 0x0

    .line 1762
    .line 1763
    const/16 v45, 0x0

    .line 1764
    .line 1765
    const/16 v46, 0x0

    .line 1766
    .line 1767
    const/16 v47, 0x0

    .line 1768
    .line 1769
    const/16 v48, 0x0

    .line 1770
    .line 1771
    const/16 v49, 0x0

    .line 1772
    .line 1773
    invoke-direct/range {v37 .. v51}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isVideoLecture()Ljava/lang/Boolean;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1781
    .line 1782
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v3

    .line 1786
    if-eqz v3, :cond_3c

    .line 1787
    .line 1788
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getHasAttachment()Ljava/lang/Boolean;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    if-eqz v3, :cond_3c

    .line 1797
    .line 1798
    const v3, -0x6e7a5a0a

    .line 1799
    .line 1800
    .line 1801
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    sget-object v3, Lkx81;->c:Lkotlin/Lazy;

    .line 1808
    .line 1809
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    check-cast v3, Ldz81;

    .line 1814
    .line 1815
    const/4 v8, 0x0

    .line 1816
    invoke-static {v3, v13, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v39

    .line 1820
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v3

    .line 1824
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v8

    .line 1828
    or-int/2addr v3, v8

    .line 1829
    move-object/from16 v8, v57

    .line 1830
    .line 1831
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v16

    .line 1835
    or-int v3, v3, v16

    .line 1836
    .line 1837
    move/from16 v16, v3

    .line 1838
    .line 1839
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    if-nez v16, :cond_3a

    .line 1844
    .line 1845
    if-ne v3, v2, :cond_3b

    .line 1846
    .line 1847
    :cond_3a
    new-instance v3, Lv5y0;

    .line 1848
    .line 1849
    invoke-direct {v3, v4, v5, v8}, Lv5y0;-><init>(Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    :cond_3b
    move-object/from16 v40, v3

    .line 1856
    .line 1857
    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 1858
    .line 1859
    new-instance v38, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 1860
    .line 1861
    const/16 v51, 0xffc

    .line 1862
    .line 1863
    const/16 v52, 0x0

    .line 1864
    .line 1865
    const/16 v41, 0x0

    .line 1866
    .line 1867
    const/16 v42, 0x0

    .line 1868
    .line 1869
    const/16 v43, 0x0

    .line 1870
    .line 1871
    const/16 v44, 0x0

    .line 1872
    .line 1873
    const/16 v45, 0x0

    .line 1874
    .line 1875
    const/16 v46, 0x0

    .line 1876
    .line 1877
    const/16 v47, 0x0

    .line 1878
    .line 1879
    const/16 v48, 0x0

    .line 1880
    .line 1881
    const/16 v49, 0x0

    .line 1882
    .line 1883
    const/16 v50, 0x0

    .line 1884
    .line 1885
    invoke-direct/range {v38 .. v52}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_2a

    .line 1892
    :cond_3c
    const v3, -0x6e7433f2

    .line 1893
    .line 1894
    .line 1895
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1896
    .line 1897
    .line 1898
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1899
    .line 1900
    .line 1901
    move-object/from16 v38, v36

    .line 1902
    .line 1903
    :goto_2a
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v3

    .line 1907
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v3

    .line 1911
    iget-object v8, v0, Ls5y0;->k:Ljava/util/List;

    .line 1912
    .line 1913
    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v3

    .line 1917
    if-eqz v3, :cond_50

    .line 1918
    .line 1919
    if-nez v12, :cond_50

    .line 1920
    .line 1921
    const v3, -0x6e70a931

    .line 1922
    .line 1923
    .line 1924
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1925
    .line 1926
    .line 1927
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    if-ne v3, v2, :cond_3d

    .line 1932
    .line 1933
    invoke-static {v13}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v3

    .line 1937
    :cond_3d
    check-cast v3, Lbq51;

    .line 1938
    .line 1939
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v8

    .line 1943
    if-ne v8, v2, :cond_3e

    .line 1944
    .line 1945
    invoke-static {v13}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v8

    .line 1949
    :cond_3e
    move-object/from16 v19, v8

    .line 1950
    .line 1951
    check-cast v19, Lbq51;

    .line 1952
    .line 1953
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v8

    .line 1957
    if-eqz v8, :cond_3f

    .line 1958
    .line 1959
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v8

    .line 1963
    goto :goto_2b

    .line 1964
    :cond_3f
    move-object/from16 v8, v36

    .line 1965
    .line 1966
    :goto_2b
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v8

    .line 1970
    invoke-virtual {v3, v8}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v8

    .line 1974
    check-cast v8, Ln4u;

    .line 1975
    .line 1976
    if-nez v8, :cond_40

    .line 1977
    .line 1978
    const/4 v8, -0x1

    .line 1979
    :goto_2c
    const/4 v12, 0x1

    .line 1980
    goto :goto_2d

    .line 1981
    :cond_40
    sget-object v12, Ly5y0$a;->a:[I

    .line 1982
    .line 1983
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1984
    .line 1985
    .line 1986
    move-result v8

    .line 1987
    aget v8, v12, v8

    .line 1988
    .line 1989
    goto :goto_2c

    .line 1990
    :goto_2d
    if-eq v8, v12, :cond_43

    .line 1991
    .line 1992
    const/4 v12, 0x2

    .line 1993
    if-eq v8, v12, :cond_43

    .line 1994
    .line 1995
    const/4 v12, 0x3

    .line 1996
    if-eq v8, v12, :cond_42

    .line 1997
    .line 1998
    const/4 v12, 0x4

    .line 1999
    if-eq v8, v12, :cond_42

    .line 2000
    .line 2001
    const/4 v12, 0x5

    .line 2002
    if-eq v8, v12, :cond_41

    .line 2003
    .line 2004
    invoke-static {}, Labw;->f()Lddw;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v8

    .line 2008
    goto :goto_2e

    .line 2009
    :cond_41
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    sget-object v8, Labw;->x0:Lkotlin/Lazy;

    .line 2013
    .line 2014
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v8

    .line 2018
    check-cast v8, Lddw;

    .line 2019
    .line 2020
    goto :goto_2e

    .line 2021
    :cond_42
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    sget-object v8, Labw;->b0:Lkotlin/Lazy;

    .line 2025
    .line 2026
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v8

    .line 2030
    check-cast v8, Lddw;

    .line 2031
    .line 2032
    goto :goto_2e

    .line 2033
    :cond_43
    invoke-static {}, Labw;->f()Lddw;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v8

    .line 2037
    :goto_2e
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v12

    .line 2041
    check-cast v12, Ljava/lang/Boolean;

    .line 2042
    .line 2043
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2044
    .line 2045
    .line 2046
    move-result v12

    .line 2047
    if-eqz v12, :cond_45

    .line 2048
    .line 2049
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v12

    .line 2053
    if-eqz v12, :cond_44

    .line 2054
    .line 2055
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v12

    .line 2059
    goto :goto_2f

    .line 2060
    :cond_44
    move-object/from16 v12, v36

    .line 2061
    .line 2062
    :goto_2f
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v12

    .line 2066
    invoke-virtual {v3, v12}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v12

    .line 2070
    move-object/from16 v16, v8

    .line 2071
    .line 2072
    sget-object v8, Ln4u;->a:Ln4u;

    .line 2073
    .line 2074
    if-ne v12, v8, :cond_47

    .line 2075
    .line 2076
    goto :goto_30

    .line 2077
    :cond_45
    move-object/from16 v16, v8

    .line 2078
    .line 2079
    :goto_30
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v8

    .line 2083
    if-eqz v8, :cond_46

    .line 2084
    .line 2085
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v8

    .line 2089
    goto :goto_31

    .line 2090
    :cond_46
    move-object/from16 v8, v36

    .line 2091
    .line 2092
    :goto_31
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v8

    .line 2096
    invoke-virtual {v3, v8}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v8

    .line 2100
    sget-object v12, Ln4u;->e:Ln4u;

    .line 2101
    .line 2102
    if-ne v8, v12, :cond_48

    .line 2103
    .line 2104
    :cond_47
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    sget-object v1, Labw;->G:Lkotlin/Lazy;

    .line 2108
    .line 2109
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    move-object v8, v1

    .line 2114
    check-cast v8, Lddw;

    .line 2115
    .line 2116
    :goto_32
    const/4 v1, 0x0

    .line 2117
    goto :goto_33

    .line 2118
    :cond_48
    move-object/from16 v8, v16

    .line 2119
    .line 2120
    goto :goto_32

    .line 2121
    :goto_33
    invoke-static {v8, v13, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v25

    .line 2125
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v1

    .line 2129
    check-cast v1, Ljava/lang/Boolean;

    .line 2130
    .line 2131
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2132
    .line 2133
    .line 2134
    move-result v1

    .line 2135
    if-eqz v1, :cond_4a

    .line 2136
    .line 2137
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    if-eqz v1, :cond_49

    .line 2142
    .line 2143
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    goto :goto_34

    .line 2148
    :cond_49
    move-object/from16 v1, v36

    .line 2149
    .line 2150
    :goto_34
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    invoke-virtual {v3, v1}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v1

    .line 2158
    sget-object v8, Ln4u;->a:Ln4u;

    .line 2159
    .line 2160
    if-ne v1, v8, :cond_4c

    .line 2161
    .line 2162
    :cond_4a
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v1

    .line 2166
    if-eqz v1, :cond_4b

    .line 2167
    .line 2168
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v1

    .line 2172
    goto :goto_35

    .line 2173
    :cond_4b
    move-object/from16 v1, v36

    .line 2174
    .line 2175
    :goto_35
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    invoke-virtual {v3, v1}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v1

    .line 2183
    sget-object v8, Ln4u;->e:Ln4u;

    .line 2184
    .line 2185
    if-ne v1, v8, :cond_4d

    .line 2186
    .line 2187
    :cond_4c
    const v1, -0x6e5bfed9

    .line 2188
    .line 2189
    .line 2190
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2191
    .line 2192
    .line 2193
    move-object/from16 v1, p3

    .line 2194
    .line 2195
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v8

    .line 2199
    check-cast v8, Lfx6;

    .line 2200
    .line 2201
    invoke-interface {v8}, Lfx6;->getSuccessColors()Lv4w0;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v8

    .line 2205
    sget v12, Lv4w0;->$stable:I

    .line 2206
    .line 2207
    invoke-virtual {v8, v13, v12}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 2208
    .line 2209
    .line 2210
    move-result-wide v16

    .line 2211
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2212
    .line 2213
    .line 2214
    :goto_36
    move-object/from16 p3, v7

    .line 2215
    .line 2216
    move-wide/from16 v7, v16

    .line 2217
    .line 2218
    goto :goto_37

    .line 2219
    :cond_4d
    move-object/from16 v1, p3

    .line 2220
    .line 2221
    const v8, 0xcf4d997

    .line 2222
    .line 2223
    .line 2224
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2225
    .line 2226
    .line 2227
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v8

    .line 2231
    check-cast v8, Lfx6;

    .line 2232
    .line 2233
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v8

    .line 2237
    sget v12, Lewv0;->$stable:I

    .line 2238
    .line 2239
    invoke-virtual {v8, v13, v12}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 2240
    .line 2241
    .line 2242
    move-result-wide v16

    .line 2243
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2244
    .line 2245
    .line 2246
    goto :goto_36

    .line 2247
    :goto_37
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2248
    .line 2249
    .line 2250
    move-result v12

    .line 2251
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v16

    .line 2255
    or-int v12, v12, v16

    .line 2256
    .line 2257
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v16

    .line 2261
    or-int v12, v12, v16

    .line 2262
    .line 2263
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v16

    .line 2267
    or-int v12, v12, v16

    .line 2268
    .line 2269
    move-object/from16 v16, v14

    .line 2270
    .line 2271
    iget-object v14, v0, Ls5y0;->l:Lbbj0;

    .line 2272
    .line 2273
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 2274
    .line 2275
    .line 2276
    move-result v0

    .line 2277
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v0

    .line 2281
    or-int/2addr v0, v12

    .line 2282
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v12

    .line 2286
    or-int/2addr v0, v12

    .line 2287
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v12

    .line 2291
    or-int/2addr v0, v12

    .line 2292
    move-object/from16 v12, v22

    .line 2293
    .line 2294
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v17

    .line 2298
    or-int v0, v0, v17

    .line 2299
    .line 2300
    move/from16 v17, v0

    .line 2301
    .line 2302
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    if-nez v17, :cond_4e

    .line 2307
    .line 2308
    if-ne v0, v2, :cond_4f

    .line 2309
    .line 2310
    :cond_4e
    move-object/from16 v22, v12

    .line 2311
    .line 2312
    move-object v12, v9

    .line 2313
    goto :goto_38

    .line 2314
    :cond_4f
    move-object v9, v0

    .line 2315
    move-object v6, v4

    .line 2316
    move-object v0, v13

    .line 2317
    move-object v3, v15

    .line 2318
    move-object/from16 v4, v16

    .line 2319
    .line 2320
    goto :goto_39

    .line 2321
    :goto_38
    new-instance v9, Lw5y0;

    .line 2322
    .line 2323
    move-object/from16 v0, v16

    .line 2324
    .line 2325
    move-object/from16 v16, v4

    .line 2326
    .line 2327
    move-object v4, v0

    .line 2328
    move-object/from16 v18, v3

    .line 2329
    .line 2330
    move-object v0, v13

    .line 2331
    move-object v3, v15

    .line 2332
    move-object/from16 v17, v22

    .line 2333
    .line 2334
    move-object v13, v5

    .line 2335
    move-object v15, v6

    .line 2336
    invoke-direct/range {v9 .. v19}, Lw5y0;-><init>(Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;Lbbj0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;)V

    .line 2337
    .line 2338
    .line 2339
    move-object/from16 v6, v16

    .line 2340
    .line 2341
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2342
    .line 2343
    .line 2344
    :goto_39
    move-object/from16 v26, v9

    .line 2345
    .line 2346
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 2347
    .line 2348
    new-instance v9, Litj;

    .line 2349
    .line 2350
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 2351
    .line 2352
    .line 2353
    new-instance v24, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;

    .line 2354
    .line 2355
    const/16 v33, 0xb4

    .line 2356
    .line 2357
    const/16 v34, 0x0

    .line 2358
    .line 2359
    const/16 v27, 0x0

    .line 2360
    .line 2361
    const/16 v28, 0x0

    .line 2362
    .line 2363
    const/16 v29, 0x0

    .line 2364
    .line 2365
    const/16 v30, 0x0

    .line 2366
    .line 2367
    const/16 v32, 0x0

    .line 2368
    .line 2369
    move-object/from16 v31, v9

    .line 2370
    .line 2371
    invoke-direct/range {v24 .. v34}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;-><init>(Li9p0;Lkotlin/jvm/functions/Function0;ZZLgkc;Ljava/lang/String;Litj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2372
    .line 2373
    .line 2374
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 2375
    .line 2376
    .line 2377
    move-object/from16 v11, v24

    .line 2378
    .line 2379
    goto :goto_3a

    .line 2380
    :cond_50
    move-object/from16 v1, p3

    .line 2381
    .line 2382
    move-object v6, v4

    .line 2383
    move-object/from16 p3, v7

    .line 2384
    .line 2385
    move-object v0, v13

    .line 2386
    move-object v4, v14

    .line 2387
    move-object v3, v15

    .line 2388
    const v7, -0x6e36cb12

    .line 2389
    .line 2390
    .line 2391
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2392
    .line 2393
    .line 2394
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 2395
    .line 2396
    .line 2397
    move-object/from16 v11, v36

    .line 2398
    .line 2399
    :goto_3a
    if-eqz v23, :cond_53

    .line 2400
    .line 2401
    move-object/from16 v7, v56

    .line 2402
    .line 2403
    if-eqz v7, :cond_53

    .line 2404
    .line 2405
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isVideoLecture()Ljava/lang/Boolean;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v8

    .line 2409
    move-object/from16 v9, p3

    .line 2410
    .line 2411
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v8

    .line 2415
    if-eqz v8, :cond_53

    .line 2416
    .line 2417
    const v8, -0x6e336b6d

    .line 2418
    .line 2419
    .line 2420
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2421
    .line 2422
    .line 2423
    invoke-static {}, Labw;->c()Lddw;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v8

    .line 2427
    const/4 v9, 0x0

    .line 2428
    invoke-static {v8, v0, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v22

    .line 2432
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    sget-object v8, Lb781;->q0:Lkotlin/Lazy;

    .line 2436
    .line 2437
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v8

    .line 2441
    check-cast v8, Ldz81;

    .line 2442
    .line 2443
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getCardsCount()I

    .line 2444
    .line 2445
    .line 2446
    move-result v10

    .line 2447
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v10

    .line 2451
    const/4 v12, 0x1

    .line 2452
    new-array v12, v12, [Ljava/lang/Object;

    .line 2453
    .line 2454
    aput-object v10, v12, v9

    .line 2455
    .line 2456
    invoke-static {v8, v12, v0}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v24

    .line 2460
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v1

    .line 2464
    check-cast v1, Lfx6;

    .line 2465
    .line 2466
    invoke-interface {v1}, Lfx6;->getBlueColor()Lj5v0;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v1

    .line 2470
    invoke-virtual {v1, v0}, Lj5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 2471
    .line 2472
    .line 2473
    move-result-wide v8

    .line 2474
    new-instance v1, Litj;

    .line 2475
    .line 2476
    invoke-direct {v1, v8, v9}, Litj;-><init>(J)V

    .line 2477
    .line 2478
    .line 2479
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2480
    .line 2481
    .line 2482
    sget-object v3, Lb781;->x0:Lkotlin/Lazy;

    .line 2483
    .line 2484
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v3

    .line 2488
    check-cast v3, Ldz81;

    .line 2489
    .line 2490
    const/4 v9, 0x0

    .line 2491
    invoke-static {v3, v0, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v26

    .line 2495
    invoke-static {}, Labw;->d()Lddw;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v3

    .line 2499
    invoke-static {v3, v0, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v28

    .line 2503
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v3

    .line 2507
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2508
    .line 2509
    .line 2510
    move-result v4

    .line 2511
    or-int/2addr v3, v4

    .line 2512
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2513
    .line 2514
    .line 2515
    move-result v4

    .line 2516
    or-int/2addr v3, v4

    .line 2517
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v4

    .line 2521
    if-nez v3, :cond_51

    .line 2522
    .line 2523
    if-ne v4, v2, :cond_52

    .line 2524
    .line 2525
    :cond_51
    new-instance v4, Lo5y0;

    .line 2526
    .line 2527
    invoke-direct {v4, v6, v5, v7}, Lo5y0;-><init>(Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;)V

    .line 2528
    .line 2529
    .line 2530
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2531
    .line 2532
    .line 2533
    :cond_52
    move-object/from16 v30, v4

    .line 2534
    .line 2535
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 2536
    .line 2537
    new-instance v21, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    .line 2538
    .line 2539
    const/16 v32, 0x2a2

    .line 2540
    .line 2541
    const/16 v33, 0x0

    .line 2542
    .line 2543
    const/16 v23, 0x0

    .line 2544
    .line 2545
    const/16 v27, 0x0

    .line 2546
    .line 2547
    const/16 v29, 0x0

    .line 2548
    .line 2549
    const/16 v31, 0x0

    .line 2550
    .line 2551
    move-object/from16 v25, v1

    .line 2552
    .line 2553
    invoke-direct/range {v21 .. v33}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;-><init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2554
    .line 2555
    .line 2556
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 2557
    .line 2558
    .line 2559
    move-object/from16 v16, v21

    .line 2560
    .line 2561
    goto :goto_3b

    .line 2562
    :cond_53
    const v1, -0x6e26a852    # -3.42906E-28f

    .line 2563
    .line 2564
    .line 2565
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2566
    .line 2567
    .line 2568
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 2569
    .line 2570
    .line 2571
    move-object/from16 v16, v36

    .line 2572
    .line 2573
    :goto_3b
    const/16 v19, 0x0

    .line 2574
    .line 2575
    move-object/from16 v12, v20

    .line 2576
    .line 2577
    const/16 v20, 0x5c0

    .line 2578
    .line 2579
    const/4 v13, 0x0

    .line 2580
    const/4 v14, 0x0

    .line 2581
    const/4 v15, 0x0

    .line 2582
    const/16 v17, 0x0

    .line 2583
    .line 2584
    move-object/from16 v8, p1

    .line 2585
    .line 2586
    move-object/from16 v18, v0

    .line 2587
    .line 2588
    move-object/from16 v9, v37

    .line 2589
    .line 2590
    move-object/from16 v10, v38

    .line 2591
    .line 2592
    move-object/from16 v7, v58

    .line 2593
    .line 2594
    invoke-static/range {v7 .. v20}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    .line 2595
    .line 2596
    .line 2597
    move-object/from16 v13, v18

    .line 2598
    .line 2599
    sget-object v0, Llqv0;->a:Lu761;

    .line 2600
    .line 2601
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    check-cast v0, Lhqv0;

    .line 2606
    .line 2607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2608
    .line 2609
    .line 2610
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 2611
    .line 2612
    .line 2613
    move-result v0

    .line 2614
    const/4 v9, 0x0

    .line 2615
    invoke-static {v0, v13, v9}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 2616
    .line 2617
    .line 2618
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2619
    .line 2620
    goto :goto_3c

    .line 2621
    :cond_54
    move-object v13, v2

    .line 2622
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 2623
    .line 2624
    .line 2625
    :goto_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2626
    .line 2627
    return-object v0
.end method
