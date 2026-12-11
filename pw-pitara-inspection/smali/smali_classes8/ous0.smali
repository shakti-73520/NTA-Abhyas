.class public final synthetic Lous0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lpus0;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;


# direct methods
.method public synthetic constructor <init>(Lpus0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lous0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lous0;->b:Lpus0;

    iput-object p3, p0, Lous0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;

    .line 6
    .line 7
    const-string v2, "downloadArgs"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lous0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    instance-of v3, v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    move-object v6, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v6, v4

    .line 24
    :goto_0
    if-nez v6, :cond_1

    .line 25
    .line 26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeAnalyticsSessionStore()Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->markPostVideoRecoFlow()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v2, v0, Lous0;->b:Lpus0;

    .line 39
    .line 40
    iget-object v2, v2, Lpus0;->a:Lbob0;

    .line 41
    .line 42
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v5, v2

    .line 47
    check-cast v5, Lp9i1;

    .line 48
    .line 49
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getSubjectId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v8, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v8, v4

    .line 67
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getSubjectName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v9, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v9, v4

    .line 80
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getTopicId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v10, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v10, v4

    .line 93
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getTopicName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v11, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move-object v11, v4

    .line 106
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getDate()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v12, v2

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move-object v12, v4

    .line 119
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->isCompleted()Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v13, v2

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    move-object v13, v4

    .line 132
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getStartTime()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v14, v2

    .line 143
    goto :goto_7

    .line 144
    :cond_9
    move-object v14, v4

    .line 145
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_a

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getEndTime()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v15, v2

    .line 156
    goto :goto_8

    .line 157
    :cond_a
    move-object v15, v4

    .line 158
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_b

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->get_id()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object/from16 v17, v2

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_b
    move-object/from16 v17, v4

    .line 178
    .line 179
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_c

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object/from16 v18, v2

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_c
    move-object/from16 v18, v4

    .line 199
    .line 200
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_d

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_d

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object/from16 v21, v2

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_d
    move-object/from16 v21, v4

    .line 220
    .line 221
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_e

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_e

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v26, v2

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_e
    move-object/from16 v26, v4

    .line 241
    .line 242
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v2, :cond_f

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_f

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object/from16 v31, v2

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_f
    move-object/from16 v31, v4

    .line 262
    .line 263
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-eqz v2, :cond_10

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_10

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object/from16 v25, v2

    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_10
    move-object/from16 v25, v4

    .line 283
    .line 284
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-eqz v2, :cond_11

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-eqz v2, :cond_11

    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object/from16 v27, v2

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_11
    move-object/from16 v27, v4

    .line 304
    .line 305
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-eqz v2, :cond_12

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_12

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object/from16 v29, v2

    .line 322
    .line 323
    goto :goto_10

    .line 324
    :cond_12
    move-object/from16 v29, v4

    .line 325
    .line 326
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_13

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-eqz v2, :cond_13

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getTitle()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object/from16 v19, v2

    .line 343
    .line 344
    goto :goto_11

    .line 345
    :cond_13
    move-object/from16 v19, v4

    .line 346
    .line 347
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_14

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-eqz v2, :cond_14

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDescription()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    move-object/from16 v22, v2

    .line 364
    .line 365
    goto :goto_12

    .line 366
    :cond_14
    move-object/from16 v22, v4

    .line 367
    .line 368
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_15

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_15

    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object/from16 v23, v2

    .line 385
    .line 386
    goto :goto_13

    .line 387
    :cond_15
    move-object/from16 v23, v4

    .line 388
    .line 389
    :goto_13
    new-instance v16, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 390
    .line 391
    const/16 v32, 0x2888

    .line 392
    .line 393
    const/16 v33, 0x0

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    const/16 v28, 0x0

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    invoke-direct/range {v16 .. v33}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 404
    .line 405
    .line 406
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const-wide/16 v18, 0x0

    .line 413
    .line 414
    if-eqz v2, :cond_16

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-eqz v2, :cond_16

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->get_timeWatchedInSec()J

    .line 423
    .line 424
    .line 425
    move-result-wide v2

    .line 426
    goto :goto_14

    .line 427
    :cond_16
    move-wide/from16 v2, v18

    .line 428
    .line 429
    :goto_14
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 430
    .line 431
    .line 432
    move-result-object v20

    .line 433
    if-eqz v20, :cond_17

    .line 434
    .line 435
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 436
    .line 437
    .line 438
    move-result-object v20

    .line 439
    if-eqz v20, :cond_17

    .line 440
    .line 441
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->get_videoId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v20

    .line 445
    goto :goto_15

    .line 446
    :cond_17
    move-object/from16 v20, v4

    .line 447
    .line 448
    :goto_15
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v20

    .line 452
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 453
    .line 454
    .line 455
    move-result-object v21

    .line 456
    if-eqz v21, :cond_18

    .line 457
    .line 458
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 459
    .line 460
    .line 461
    move-result-object v21

    .line 462
    if-eqz v21, :cond_18

    .line 463
    .line 464
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->get_isComplete()Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v21

    .line 468
    if-eqz v21, :cond_18

    .line 469
    .line 470
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v21

    .line 474
    goto :goto_16

    .line 475
    :cond_18
    const/16 v21, 0x0

    .line 476
    .line 477
    :goto_16
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v21

    .line 481
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 482
    .line 483
    .line 484
    move-result-object v22

    .line 485
    if-eqz v22, :cond_19

    .line 486
    .line 487
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 488
    .line 489
    .line 490
    move-result-object v22

    .line 491
    if-eqz v22, :cond_19

    .line 492
    .line 493
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->get_lastWatchedPointInSec()Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v22

    .line 497
    if-eqz v22, :cond_19

    .line 498
    .line 499
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 500
    .line 501
    .line 502
    move-result-wide v22

    .line 503
    goto :goto_17

    .line 504
    :cond_19
    move-wide/from16 v22, v18

    .line 505
    .line 506
    :goto_17
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object v22

    .line 510
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 511
    .line 512
    .line 513
    move-result-object v23

    .line 514
    if-eqz v23, :cond_1a

    .line 515
    .line 516
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 517
    .line 518
    .line 519
    move-result-object v23

    .line 520
    if-eqz v23, :cond_1a

    .line 521
    .line 522
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->get_videoLength()Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v23

    .line 526
    if-eqz v23, :cond_1a

    .line 527
    .line 528
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 529
    .line 530
    .line 531
    move-result-wide v18

    .line 532
    :cond_1a
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v23

    .line 536
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getScheduleId()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v24

    .line 540
    const/16 v27, 0xc0

    .line 541
    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    const/16 v25, 0x0

    .line 545
    .line 546
    const/16 v26, 0x0

    .line 547
    .line 548
    move-wide/from16 v18, v2

    .line 549
    .line 550
    invoke-direct/range {v17 .. v28}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-eqz v2, :cond_1b

    .line 558
    .line 559
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->isFree()Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    :cond_1b
    move-object/from16 v18, v4

    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture()Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v19

    .line 573
    invoke-direct/range {v7 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 574
    .line 575
    .line 576
    iget-object v10, v0, Lous0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 577
    .line 578
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getBatchSubjectId()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getScheduleId()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getDownloadStates()Lbq51;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getDownloadProgresses()Lbq51;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture()Z

    .line 599
    .line 600
    .line 601
    move-result v16

    .line 602
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getHasAttachment()Z

    .line 603
    .line 604
    .line 605
    move-result v17

    .line 606
    new-instance v8, Lyfg;

    .line 607
    .line 608
    const/4 v1, 0x2

    .line 609
    invoke-direct {v8, v1}, Lyfg;-><init>(I)V

    .line 610
    .line 611
    .line 612
    new-instance v9, Lnxv;

    .line 613
    .line 614
    const/4 v1, 0x1

    .line 615
    invoke-direct {v9, v1}, Lnxv;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface/range {v5 .. v17}, Lp9i1;->A(Landroidx/appcompat/app/AppCompatActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbq51;Lbq51;ZZ)V

    .line 619
    .line 620
    .line 621
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 622
    .line 623
    return-object v1
.end method
