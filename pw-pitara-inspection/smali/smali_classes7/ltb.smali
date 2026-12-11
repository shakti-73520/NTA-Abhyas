.class public final synthetic Lltb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqtb;


# direct methods
.method public synthetic constructor <init>(Lqtb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltb;->a:Lqtb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/network/response/VideoBookmarkResponse;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lltb;->a:Lqtb;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v2, Lqtb;->j:Lb910;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lb910;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, Lqtb;->j:Lb910;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lb910;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lez6;->hideProgress()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoBookmarkResponse;->getSuccess()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_9

    .line 45
    .line 46
    invoke-virtual {v2}, Lez6;->hideProgress()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoBookmarkResponse;->getData()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    iget-object v0, v2, Lqtb;->j:Lb910;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lb910;->b:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v2, Lqtb;->j:Lb910;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lb910;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_1
    iget-object v5, v2, Lqtb;->j:Lb910;

    .line 82
    .line 83
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v5, Lb910;->b:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v2, Lqtb;->j:Lb910;

    .line 92
    .line 93
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v5, Lb910;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoBookmarkResponse;->getData()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v7, v0

    .line 125
    check-cast v7, Lcom/penpencil/network/response/VideoBookmarkData;

    .line 126
    .line 127
    new-instance v0, Lcom/google/gson/Gson;

    .line 128
    .line 129
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/network/response/ContentId2;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/network/response/ContentId2;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/network/response/ContentId2;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/penpencil/network/response/ContentId2;->getContent()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    const-string v0, "dto"

    .line 159
    .line 160
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->getType()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->getStatus()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->get_id()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->getSubjectId()Lcom/penpencil/network/response/SubjectId;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/4 v12, 0x0

    .line 180
    if-eqz v8, :cond_3

    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->getSubjectId()Lcom/penpencil/network/response/SubjectId;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v13, Lcom/penpencil/uxcc/network/response/SubjectId;

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/penpencil/network/response/SubjectId;->get_id()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v24

    .line 195
    invoke-virtual {v8}, Lcom/penpencil/network/response/SubjectId;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v26

    .line 199
    const v32, 0x3ebff

    .line 200
    .line 201
    .line 202
    const/16 v33, 0x0

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    const/16 v31, 0x0

    .line 233
    .line 234
    invoke-direct/range {v13 .. v33}, Lcom/penpencil/uxcc/network/response/SubjectId;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    move-object v13, v12

    .line 239
    :goto_1
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->getChapterId()Lcom/penpencil/network/response/ChapterId;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v14, Lcom/penpencil/uxcc/network/response/ChapterId;

    .line 247
    .line 248
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->getDisplayOrder()I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->isSpecial()Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->getPrice()I

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->getTotalTopics()I

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->getTotalConcepts()I

    .line 265
    .line 266
    .line 267
    move-result v19

    .line 268
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->getTotalFlashCards()I

    .line 269
    .line 270
    .line 271
    move-result v20

    .line 272
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->getTotalLectures()I

    .line 273
    .line 274
    .line 275
    move-result v21

    .line 276
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->getTotalExercises()I

    .line 277
    .line 278
    .line 279
    move-result v22

    .line 280
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->getStatus()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v23

    .line 284
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->get_id()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v24

    .line 288
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v25

    .line 292
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->getSubjectId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v26

    .line 296
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->getCreatedAt()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v27

    .line 300
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->getUpdatedAt()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v28

    .line 304
    invoke-virtual {v8}, Lcom/penpencil/network/response/ChapterId;->get__v()I

    .line 305
    .line 306
    .line 307
    move-result v29

    .line 308
    invoke-direct/range {v14 .. v29}, Lcom/penpencil/uxcc/network/response/ChapterId;-><init>(IZIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/network/response/ContentId2;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-eqz v8, :cond_6

    .line 316
    .line 317
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getType()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v16

    .line 324
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getDisplayOrder()I

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getPrice()F

    .line 329
    .line 330
    .line 331
    move-result v18

    .line 332
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->isAvailableFromPoints()Z

    .line 333
    .line 334
    .line 335
    move-result v19

    .line 336
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getRestrictContent()Z

    .line 337
    .line 338
    .line 339
    move-result v20

    .line 340
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getRestrictionCount()I

    .line 341
    .line 342
    .line 343
    move-result v21

    .line 344
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->isLive()Z

    .line 345
    .line 346
    .line 347
    move-result v22

    .line 348
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getCommentCount()I

    .line 349
    .line 350
    .line 351
    move-result v23

    .line 352
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getUpvoteCount()I

    .line 353
    .line 354
    .line 355
    move-result v24

    .line 356
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getShareCount()I

    .line 357
    .line 358
    .line 359
    move-result v25

    .line 360
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getActions()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v29

    .line 364
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getRatingCount()I

    .line 365
    .line 366
    .line 367
    move-result v26

    .line 368
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getAvailableFor()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v27

    .line 372
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getStatus()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v28

    .line 376
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->get_id()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v30

    .line 380
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getTitle()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v31

    .line 384
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getContent()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-nez v0, :cond_4

    .line 389
    .line 390
    :try_start_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :catch_0
    move-exception v0

    .line 394
    goto :goto_5

    .line 395
    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 396
    .line 397
    new-instance v12, Ljava/util/ArrayList;

    .line 398
    .line 399
    const/16 v15, 0xa

    .line 400
    .line 401
    invoke-static {v0, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    if-eqz v15, :cond_5

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    check-cast v15, Lcom/penpencil/network/response/ContentData;

    .line 423
    .line 424
    invoke-static {v15}, Lg0p;->a(Lcom/penpencil/network/response/ContentData;)Lcom/penpencil/uxcc/network/response/ContentData;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_5
    :goto_4
    move-object/from16 v32, v12

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :goto_5
    const-string v12, "mapContentDataListNetworkToUxcc mappers"

    .line 436
    .line 437
    invoke-static {v12, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    sget-object v12, Ld1x;->a:Ld1x;

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :goto_6
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getTopicId()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v33

    .line 447
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getLevel()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v34

    .line 451
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getCreatedAt()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v35

    .line 455
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->getUpdatedAt()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v36

    .line 459
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentId2;->get__v()I

    .line 460
    .line 461
    .line 462
    move-result v37

    .line 463
    new-instance v15, Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 464
    .line 465
    invoke-direct/range {v15 .. v37}, Lcom/penpencil/uxcc/network/response/ContentId2;-><init>(Ljava/lang/String;IFZZIZIIIILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    move-object v12, v15

    .line 469
    :cond_6
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->getUserId()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->getCreatedAt()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v16

    .line 477
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->getUpdatedAt()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v17

    .line 481
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->get__v()I

    .line 482
    .line 483
    .line 484
    move-result v18

    .line 485
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->isCommentDisabled()Z

    .line 486
    .line 487
    .line 488
    move-result v19

    .line 489
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->isBatchDoubtEnabled()Z

    .line 490
    .line 491
    .line 492
    move-result v20

    .line 493
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoBookmarkData;->get_tags()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lanb1;->a(Ljava/util/List;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v21

    .line 501
    new-instance v8, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;

    .line 502
    .line 503
    move-object/from16 v38, v14

    .line 504
    .line 505
    move-object v14, v12

    .line 506
    move-object v12, v13

    .line 507
    move-object/from16 v13, v38

    .line 508
    .line 509
    invoke-direct/range {v8 .. v21}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/SubjectId;Lcom/penpencil/uxcc/network/response/ChapterId;Lcom/penpencil/uxcc/network/response/ContentId2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/util/List;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_8

    .line 529
    .line 530
    iget-object v0, v2, Lqtb;->j:Lb910;

    .line 531
    .line 532
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object v0, v0, Lb910;->b:Landroid/widget/TextView;

    .line 536
    .line 537
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    iget-object v0, v2, Lqtb;->j:Lb910;

    .line 541
    .line 542
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v0, Lb910;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 546
    .line 547
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_8
    iget-object v0, v2, Lqtb;->j:Lb910;

    .line 554
    .line 555
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v0, Lb910;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 559
    .line 560
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 561
    .line 562
    invoke-virtual {v2}, Lu050;->getContext()Landroid/content/Context;

    .line 563
    .line 564
    .line 565
    const/4 v4, 0x1

    .line 566
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 570
    .line 571
    .line 572
    new-instance v0, Lktb;

    .line 573
    .line 574
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 579
    .line 580
    .line 581
    iput-object v3, v0, Lktb;->a:Landroidx/fragment/app/FragmentActivity;

    .line 582
    .line 583
    iput-object v5, v0, Lktb;->b:Ljava/util/ArrayList;

    .line 584
    .line 585
    iput-object v2, v0, Lktb;->c:Lktb$c;

    .line 586
    .line 587
    iput-object v2, v0, Lktb;->d:Lktb$a;

    .line 588
    .line 589
    iput-object v0, v2, Lqtb;->l:Lktb;

    .line 590
    .line 591
    iget-object v0, v2, Lqtb;->j:Lb910;

    .line 592
    .line 593
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    iget-object v0, v0, Lb910;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 597
    .line 598
    iget-object v3, v2, Lqtb;->l:Lktb;

    .line 599
    .line 600
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v2, Lqtb;->l:Lktb;

    .line 604
    .line 605
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 609
    .line 610
    .line 611
    goto :goto_7

    .line 612
    :cond_9
    invoke-virtual {v2}, Lez6;->hideProgress()V

    .line 613
    .line 614
    .line 615
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    :goto_8
    return-object v0
.end method
