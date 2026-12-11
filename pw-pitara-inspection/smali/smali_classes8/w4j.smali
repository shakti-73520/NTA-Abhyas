.class public final synthetic Lw4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbob0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;


# direct methods
.method public synthetic constructor <init>(Lbob0;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4j;->a:Lbob0;

    iput-object p2, p0, Lw4j;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    iput-object p3, p0, Lw4j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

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
    const-string v2, "downloadVideoArgs"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "activityIntentInteractor"

    .line 13
    .line 14
    iget-object v4, v0, Lw4j;->a:Lbob0;

    .line 15
    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "activity"

    .line 20
    .line 21
    iget-object v6, v0, Lw4j;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 22
    .line 23
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "batchData"

    .line 30
    .line 31
    iget-object v10, v0, Lw4j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 32
    .line 33
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v5, v2

    .line 41
    check-cast v5, Lp9i1;

    .line 42
    .line 43
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getSubjectId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v12, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v12, v3

    .line 62
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getSubjectName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v13, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v13, v3

    .line 75
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getTopicId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v14, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v14, v3

    .line 88
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getTopicName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v15, v2

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move-object v15, v3

    .line 101
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getDate()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object/from16 v16, v2

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move-object/from16 v16, v3

    .line 115
    .line 116
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->isCompleted()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object/from16 v17, v2

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move-object/from16 v17, v3

    .line 130
    .line 131
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getStartTime()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object/from16 v18, v2

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move-object/from16 v18, v3

    .line 145
    .line 146
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getEndTime()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object/from16 v19, v2

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    move-object/from16 v19, v3

    .line 160
    .line 161
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->get_id()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object/from16 v21, v2

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_8
    move-object/from16 v21, v3

    .line 181
    .line 182
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object/from16 v22, v2

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_9
    move-object/from16 v22, v3

    .line 202
    .line 203
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object/from16 v25, v2

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_a
    move-object/from16 v25, v3

    .line 223
    .line 224
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_b

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object/from16 v30, v2

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_b
    move-object/from16 v30, v3

    .line 244
    .line 245
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_c

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_c

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object/from16 v35, v2

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_c
    move-object/from16 v35, v3

    .line 265
    .line 266
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_d

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eqz v2, :cond_d

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object/from16 v29, v2

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_d
    move-object/from16 v29, v3

    .line 286
    .line 287
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_e

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_e

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object/from16 v31, v2

    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_e
    move-object/from16 v31, v3

    .line 307
    .line 308
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_f

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_f

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object/from16 v33, v2

    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_f
    move-object/from16 v33, v3

    .line 328
    .line 329
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-eqz v2, :cond_10

    .line 334
    .line 335
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_10

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getTitle()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    move-object/from16 v23, v2

    .line 346
    .line 347
    goto :goto_10

    .line 348
    :cond_10
    move-object/from16 v23, v3

    .line 349
    .line 350
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_11

    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_11

    .line 361
    .line 362
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDescription()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    move-object/from16 v26, v2

    .line 367
    .line 368
    goto :goto_11

    .line 369
    :cond_11
    move-object/from16 v26, v3

    .line 370
    .line 371
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_12

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_12

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move-object/from16 v27, v2

    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_12
    move-object/from16 v27, v3

    .line 391
    .line 392
    :goto_12
    new-instance v20, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 393
    .line 394
    const/16 v36, 0x2888

    .line 395
    .line 396
    const/16 v37, 0x0

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    const/16 v28, 0x0

    .line 401
    .line 402
    const/16 v32, 0x0

    .line 403
    .line 404
    const/16 v34, 0x0

    .line 405
    .line 406
    invoke-direct/range {v20 .. v37}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 407
    .line 408
    .line 409
    new-instance v21, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-wide/16 v8, 0x0

    .line 416
    .line 417
    if-eqz v2, :cond_13

    .line 418
    .line 419
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-eqz v2, :cond_13

    .line 424
    .line 425
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->get_timeWatchedInSec()J

    .line 426
    .line 427
    .line 428
    move-result-wide v22

    .line 429
    goto :goto_13

    .line 430
    :cond_13
    move-wide/from16 v22, v8

    .line 431
    .line 432
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-eqz v2, :cond_14

    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-eqz v2, :cond_14

    .line 443
    .line 444
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->get_videoId()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    goto :goto_14

    .line 449
    :cond_14
    move-object v2, v3

    .line 450
    :goto_14
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v24

    .line 454
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-eqz v2, :cond_15

    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-eqz v2, :cond_15

    .line 465
    .line 466
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->get_isComplete()Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-eqz v2, :cond_15

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    goto :goto_15

    .line 477
    :cond_15
    const/4 v2, 0x0

    .line 478
    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v25

    .line 482
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-eqz v2, :cond_16

    .line 487
    .line 488
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-eqz v2, :cond_16

    .line 493
    .line 494
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->get_lastWatchedPointInSec()Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v2, :cond_16

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v26

    .line 504
    goto :goto_16

    .line 505
    :cond_16
    move-wide/from16 v26, v8

    .line 506
    .line 507
    :goto_16
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v26

    .line 511
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-eqz v2, :cond_17

    .line 516
    .line 517
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-eqz v2, :cond_17

    .line 522
    .line 523
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->get_videoLength()Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-eqz v2, :cond_17

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 530
    .line 531
    .line 532
    move-result-wide v8

    .line 533
    :cond_17
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v27

    .line 537
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getScheduleId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v28

    .line 541
    const/16 v31, 0xc0

    .line 542
    .line 543
    const/16 v32, 0x0

    .line 544
    .line 545
    const/16 v29, 0x0

    .line 546
    .line 547
    const/16 v30, 0x0

    .line 548
    .line 549
    invoke-direct/range {v21 .. v32}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-eqz v2, :cond_18

    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->isFree()Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    :cond_18
    move-object/from16 v22, v3

    .line 563
    .line 564
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object v23

    .line 572
    move-object v11, v7

    .line 573
    invoke-direct/range {v11 .. v23}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getBatchSubjectId()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getScheduleId()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getDownloadStates()Lbq51;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getDownloadProgresses()Lbq51;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture()Z

    .line 597
    .line 598
    .line 599
    move-result v16

    .line 600
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getHasAttachment()Z

    .line 601
    .line 602
    .line 603
    move-result v17

    .line 604
    new-instance v8, La6j;

    .line 605
    .line 606
    const/4 v1, 0x0

    .line 607
    invoke-direct {v8, v1}, La6j;-><init>(I)V

    .line 608
    .line 609
    .line 610
    new-instance v9, Lnf2;

    .line 611
    .line 612
    const/4 v1, 0x1

    .line 613
    invoke-direct {v9, v1}, Lnf2;-><init>(I)V

    .line 614
    .line 615
    .line 616
    invoke-interface/range {v5 .. v17}, Lp9i1;->A(Landroidx/appcompat/app/AppCompatActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbq51;Lbq51;ZZ)V

    .line 617
    .line 618
    .line 619
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v1
.end method
