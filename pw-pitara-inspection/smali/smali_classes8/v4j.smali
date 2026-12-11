.class public final synthetic Lv4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

.field public final synthetic f:Lehr;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lbob0;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lehr;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4j;->a:Lfti0;

    iput-object p2, p0, Lv4j;->b:Lfti0;

    iput-object p3, p0, Lv4j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p4, p0, Lv4j;->d:Lbob0;

    iput-object p5, p0, Lv4j;->e:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    iput-object p6, p0, Lv4j;->f:Lehr;

    iput-boolean p7, p0, Lv4j;->g:Z

    iput-object p8, p0, Lv4j;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 100

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "data"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "selectedTopicId"

    .line 17
    .line 18
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lv4j;->a:Lfti0;

    .line 22
    .line 23
    invoke-interface {v2, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v0, Lv4j;->b:Lfti0;

    .line 35
    .line 36
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Lv4j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, v0, Lv4j;->d:Lbob0;

    .line 46
    .line 47
    iget-object v8, v0, Lv4j;->e:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "get(...)"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Lp9i1;

    .line 84
    .line 85
    iget-boolean v2, v0, Lv4j;->g:Z

    .line 86
    .line 87
    invoke-static {v8, v1, v5, v2}, Ll7j;->g(Landroidx/fragment/app/FragmentActivity;Lp9i1;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Z)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_1
    sget v1, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 93
    .line 94
    iget-object v2, v0, Lv4j;->h:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v2, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_2
    :goto_0
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lp9i1;

    .line 110
    .line 111
    const-string v3, "<this>"

    .line 112
    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getUrlType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getRestrictedSchedule()Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getRestrictedTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDate()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v21

    .line 172
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getTopic()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v22

    .line 180
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v23

    .line 188
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v26

    .line 196
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v28

    .line 211
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v35

    .line 215
    sget-object v7, Lzx81;->a:Lzx81;

    .line 216
    .line 217
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v30

    .line 221
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getDescription()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v33

    .line 225
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getVideoUrl()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v37

    .line 229
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v38

    .line 233
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getDuration()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v34

    .line 237
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getImage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v31

    .line 241
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getEmbedCode()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v32

    .line 245
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getCreatedAt()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v41

    .line 249
    new-instance v27, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 250
    .line 251
    const/16 v43, 0x5902

    .line 252
    .line 253
    const/16 v44, 0x0

    .line 254
    .line 255
    const/16 v29, 0x0

    .line 256
    .line 257
    const/16 v36, 0x0

    .line 258
    .line 259
    const/16 v39, 0x0

    .line 260
    .line 261
    const/16 v40, 0x0

    .line 262
    .line 263
    const/16 v42, 0x0

    .line 264
    .line 265
    invoke-direct/range {v27 .. v44}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v30, v27

    .line 269
    .line 270
    sget-object v31, Ld1x;->a:Ld1x;

    .line 271
    .line 272
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v33

    .line 276
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v34

    .line 280
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getStartTime()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v36

    .line 288
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getEndTime()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v37

    .line 296
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDay()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v38

    .line 304
    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isDoubtEnabled()Z

    .line 311
    .line 312
    .line 313
    move-result v43

    .line 314
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getTimeline()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/16 v7, 0xa

    .line 323
    .line 324
    if-eqz v4, :cond_4

    .line 325
    .line 326
    new-instance v9, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-static {v4, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    if-eqz v13, :cond_3

    .line 344
    .line 345
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    check-cast v13, Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;

    .line 350
    .line 351
    const-string v15, "dto"

    .line 352
    .line 353
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v15, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;

    .line 357
    .line 358
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;->get_id()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    move-object/from16 v54, v1

    .line 363
    .line 364
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;->getTitle()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;->getTime()Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    invoke-direct {v15, v7, v1, v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-object/from16 v1, v54

    .line 379
    .line 380
    const/16 v7, 0xa

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_3
    move-object/from16 v44, v9

    .line 384
    .line 385
    :goto_2
    move-object/from16 v54, v1

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_4
    move-object/from16 v44, v31

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :goto_3
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_5

    .line 400
    .line 401
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance v55, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getTimeWatchedInSec()J

    .line 407
    .line 408
    .line 409
    move-result-wide v56

    .line 410
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getVideoId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v58

    .line 414
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object v59

    .line 422
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 423
    .line 424
    .line 425
    move-result-wide v15

    .line 426
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v60

    .line 430
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getVideoLength()J

    .line 431
    .line 432
    .line 433
    move-result-wide v15

    .line 434
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v61

    .line 438
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getTypeId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v62

    .line 442
    const/16 v65, 0xc0

    .line 443
    .line 444
    const/16 v66, 0x0

    .line 445
    .line 446
    const/16 v63, 0x0

    .line 447
    .line 448
    const/16 v64, 0x0

    .line 449
    .line 450
    invoke-direct/range {v55 .. v66}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 451
    .line 452
    .line 453
    :goto_4
    move-object/from16 v45, v55

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_5
    const/16 v55, 0x0

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :goto_5
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getTags()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v4, Ljava/util/ArrayList;

    .line 468
    .line 469
    const/16 v7, 0xa

    .line 470
    .line 471
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-eqz v7, :cond_6

    .line 487
    .line 488
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Lcom/penpencil/kmmclasses/domain/model/TagSchedules;

    .line 493
    .line 494
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-instance v9, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 498
    .line 499
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/TagSchedules;->getId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/TagSchedules;->getName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-direct {v9, v13, v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_6
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getHasAttachment()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v48

    .line 526
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isVideoLecture()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v49

    .line 538
    new-instance v55, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 539
    .line 540
    const/16 v52, 0x40

    .line 541
    .line 542
    const/16 v53, 0x0

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const-wide/16 v15, 0x0

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    const/16 v24, 0x0

    .line 550
    .line 551
    const/16 v25, 0x0

    .line 552
    .line 553
    const/16 v27, 0x0

    .line 554
    .line 555
    const/16 v28, 0x1

    .line 556
    .line 557
    const/16 v29, 0x1

    .line 558
    .line 559
    const/16 v35, 0x0

    .line 560
    .line 561
    const/16 v39, 0x0

    .line 562
    .line 563
    const/16 v41, 0x0

    .line 564
    .line 565
    const/16 v42, 0x0

    .line 566
    .line 567
    const/16 v46, 0x0

    .line 568
    .line 569
    const/16 v50, 0x0

    .line 570
    .line 571
    const/high16 v51, 0x40000000    # 2.0f

    .line 572
    .line 573
    move-object/from16 v32, v31

    .line 574
    .line 575
    move-object/from16 v47, v4

    .line 576
    .line 577
    move-object/from16 v9, v55

    .line 578
    .line 579
    invoke-direct/range {v9 .. v53}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoContentId;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getDRoomId()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v88

    .line 586
    const/16 v98, 0x7f

    .line 587
    .line 588
    const/16 v99, 0x0

    .line 589
    .line 590
    const/16 v56, 0x0

    .line 591
    .line 592
    const/16 v57, 0x0

    .line 593
    .line 594
    const/16 v58, 0x0

    .line 595
    .line 596
    const/16 v59, 0x0

    .line 597
    .line 598
    const/16 v60, 0x0

    .line 599
    .line 600
    const-wide/16 v61, 0x0

    .line 601
    .line 602
    const/16 v63, 0x0

    .line 603
    .line 604
    const-wide/16 v64, 0x0

    .line 605
    .line 606
    const/16 v66, 0x0

    .line 607
    .line 608
    const/16 v67, 0x0

    .line 609
    .line 610
    const/16 v68, 0x0

    .line 611
    .line 612
    const/16 v69, 0x0

    .line 613
    .line 614
    const/16 v70, 0x0

    .line 615
    .line 616
    const/16 v71, 0x0

    .line 617
    .line 618
    const/16 v72, 0x0

    .line 619
    .line 620
    const/16 v73, 0x0

    .line 621
    .line 622
    const/16 v74, 0x0

    .line 623
    .line 624
    const/16 v75, 0x0

    .line 625
    .line 626
    const/16 v76, 0x0

    .line 627
    .line 628
    const/16 v77, 0x0

    .line 629
    .line 630
    const/16 v78, 0x0

    .line 631
    .line 632
    const/16 v79, 0x0

    .line 633
    .line 634
    const/16 v80, 0x0

    .line 635
    .line 636
    const/16 v81, 0x0

    .line 637
    .line 638
    const/16 v82, 0x0

    .line 639
    .line 640
    const/16 v83, 0x0

    .line 641
    .line 642
    const/16 v84, 0x0

    .line 643
    .line 644
    const/16 v85, 0x0

    .line 645
    .line 646
    const/16 v86, 0x0

    .line 647
    .line 648
    const/16 v87, 0x0

    .line 649
    .line 650
    const/16 v89, 0x0

    .line 651
    .line 652
    const/16 v90, 0x0

    .line 653
    .line 654
    const/16 v91, 0x0

    .line 655
    .line 656
    const/16 v92, 0x0

    .line 657
    .line 658
    const/16 v93, 0x0

    .line 659
    .line 660
    const/16 v94, 0x0

    .line 661
    .line 662
    const/16 v95, 0x0

    .line 663
    .line 664
    const/16 v96, 0x0

    .line 665
    .line 666
    const v97, -0x40000001    # -1.9999999f

    .line 667
    .line 668
    .line 669
    invoke-static/range {v55 .. v99}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->copy$default(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoContentId;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;->getId()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    sget-object v1, Lkn7;->b:Lkn7;

    .line 686
    .line 687
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    const/4 v4, 0x0

    .line 696
    const-string v9, "videos"

    .line 697
    .line 698
    iget-object v11, v0, Lv4j;->f:Lehr;

    .line 699
    .line 700
    invoke-interface/range {v2 .. v11}, Lp9i1;->h(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;ILcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lehr;)V

    .line 701
    .line 702
    .line 703
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 704
    .line 705
    return-object v1
.end method
