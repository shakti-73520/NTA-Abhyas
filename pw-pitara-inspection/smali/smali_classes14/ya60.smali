.class public final synthetic Lya60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/ip/ui/landingpage/a;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya60;->a:Lcom/ip/ui/landingpage/a;

    iput-object p2, p0, Lya60;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lya60;->a:Lcom/ip/ui/landingpage/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getCurrentNewSessionStep()Lfti0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/ip/ui/landingpage/NewSessionStep;

    .line 20
    .line 21
    instance-of v2, v2, Lcom/ip/ui/landingpage/NewSessionStep$ChapterSelection;

    .line 22
    .line 23
    iget-object v7, v0, Lya60;->b:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    const-string v8, "chapter_name"

    .line 26
    .line 27
    const-string v9, "no"

    .line 28
    .line 29
    const-string v10, "yes"

    .line 30
    .line 31
    const-string v11, "select_all"

    .line 32
    .line 33
    const-string v12, "subject_name"

    .line 34
    .line 35
    const-string v13, "null"

    .line 36
    .line 37
    const-string v14, "sessions_left"

    .line 38
    .line 39
    const-string v15, "chapterName"

    .line 40
    .line 41
    const/16 v16, 0x2

    .line 42
    .line 43
    const-string v3, "subjectName"

    .line 44
    .line 45
    const-string v17, ""

    .line 46
    .line 47
    const/16 v18, 0x1

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->atLeastOneChapterSelected()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_7

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->selectedChapterList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move/from16 v21, v19

    .line 80
    .line 81
    move/from16 v22, v21

    .line 82
    .line 83
    move/from16 v23, v22

    .line 84
    .line 85
    move/from16 v24, v23

    .line 86
    .line 87
    move/from16 v25, v24

    .line 88
    .line 89
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v20

    .line 93
    if-eqz v20, :cond_0

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v20

    .line 99
    check-cast v20, Lcom/ip/domain/model/Chapter;

    .line 100
    .line 101
    invoke-virtual/range {v20 .. v20}, Lcom/ip/domain/model/Chapter;->getQuestionCount()I

    .line 102
    .line 103
    .line 104
    move-result v26

    .line 105
    add-int v21, v26, v21

    .line 106
    .line 107
    invoke-virtual/range {v20 .. v20}, Lcom/ip/domain/model/Chapter;->getQuestionCountEasy()I

    .line 108
    .line 109
    .line 110
    move-result v26

    .line 111
    add-int v22, v26, v22

    .line 112
    .line 113
    invoke-virtual/range {v20 .. v20}, Lcom/ip/domain/model/Chapter;->getQuestionCountMedium()I

    .line 114
    .line 115
    .line 116
    move-result v26

    .line 117
    add-int v23, v26, v23

    .line 118
    .line 119
    invoke-virtual/range {v20 .. v20}, Lcom/ip/domain/model/Chapter;->getQuestionCountHard()I

    .line 120
    .line 121
    .line 122
    move-result v26

    .line 123
    add-int v24, v26, v24

    .line 124
    .line 125
    invoke-virtual/range {v20 .. v20}, Lcom/ip/domain/model/Chapter;->getQuestionCountPyq()I

    .line 126
    .line 127
    .line 128
    move-result v20

    .line 129
    add-int v25, v20, v25

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    new-instance v20, Lcom/ip/ui/landingpage/IPLandingPageEvents$ChaptersSelected;

    .line 133
    .line 134
    invoke-direct/range {v20 .. v25}, Lcom/ip/ui/landingpage/IPLandingPageEvents$ChaptersSelected;-><init>(IIIII)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v2, v20

    .line 138
    .line 139
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->a1()Lep70;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iget-object v7, v7, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getFreeSessions()Lfti0;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lcom/ip/domain/model/NumberOfFreeSessions;

    .line 161
    .line 162
    if-eqz v7, :cond_1

    .line 163
    .line 164
    invoke-virtual {v7}, Lcom/ip/domain/model/NumberOfFreeSessions;->getFreeSessionCount()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    const/4 v6, 0x0

    .line 174
    :goto_1
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget-object v7, v7, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedSubjectName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-nez v7, :cond_2

    .line 185
    .line 186
    move-object/from16 v7, v17

    .line 187
    .line 188
    :cond_2
    const/16 v20, 0x3

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->allChaptersSelected()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    sget v17, Lep70;->m:I

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getChapterList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v4, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_2
    move-object/from16 v17, v1

    .line 222
    .line 223
    check-cast v17, Lq561;

    .line 224
    .line 225
    invoke-virtual/range {v17 .. v17}, Lq561;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v22

    .line 229
    if-eqz v22, :cond_4

    .line 230
    .line 231
    invoke-virtual/range {v17 .. v17}, Lq561;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object/from16 v17, v0

    .line 236
    .line 237
    check-cast v17, Lcom/ip/domain/model/Chapter;

    .line 238
    .line 239
    invoke-virtual/range {v17 .. v17}, Lcom/ip/domain/model/Chapter;->getSelected()Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    if-eqz v17, :cond_3

    .line 244
    .line 245
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_3
    move-object/from16 v0, p0

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    invoke-static {v4}, Lep70$c;->b(Ljava/util/List;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    if-nez v6, :cond_5

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_5
    move-object v13, v6

    .line 265
    :goto_3
    new-instance v1, Lkotlin/Pair;

    .line 266
    .line 267
    invoke-direct {v1, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Lkotlin/Pair;

    .line 271
    .line 272
    invoke-direct {v3, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    if-eqz v5, :cond_6

    .line 276
    .line 277
    move-object v9, v10

    .line 278
    :cond_6
    new-instance v4, Lkotlin/Pair;

    .line 279
    .line 280
    invoke-direct {v4, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v5, Lkotlin/Pair;

    .line 284
    .line 285
    invoke-direct {v5, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x4

    .line 289
    new-array v0, v0, [Lkotlin/Pair;

    .line 290
    .line 291
    aput-object v1, v0, v19

    .line 292
    .line 293
    aput-object v3, v0, v18

    .line 294
    .line 295
    aput-object v4, v0, v16

    .line 296
    .line 297
    aput-object v5, v0, v20

    .line 298
    .line 299
    invoke-static {v0}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v2}, Lep70;->p()Ljava/util/HashMap;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    const-string v1, "ip_chapter_click"

    .line 311
    .line 312
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_12

    .line 316
    .line 317
    :cond_7
    const/16 v20, 0x3

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->a1()Lep70;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getFreeSessions()Lfti0;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lcom/ip/domain/model/NumberOfFreeSessions;

    .line 338
    .line 339
    if-eqz v2, :cond_8

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/ip/domain/model/NumberOfFreeSessions;->getFreeSessionCount()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    goto :goto_4

    .line 350
    :cond_8
    const/4 v2, 0x0

    .line 351
    :goto_4
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iget-object v4, v4, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 356
    .line 357
    invoke-virtual {v4}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedSubjectName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-nez v4, :cond_9

    .line 362
    .line 363
    move-object/from16 v4, v17

    .line 364
    .line 365
    :cond_9
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 370
    .line 371
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->allChaptersSelected()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    sget v22, Lep70;->m:I

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    iget-object v6, v6, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 382
    .line 383
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getChapterList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    move-object/from16 v23, v2

    .line 388
    .line 389
    new-instance v2, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    :goto_5
    move-object/from16 v24, v6

    .line 399
    .line 400
    check-cast v24, Lq561;

    .line 401
    .line 402
    invoke-virtual/range {v24 .. v24}, Lq561;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v25

    .line 406
    if-eqz v25, :cond_b

    .line 407
    .line 408
    move/from16 v25, v5

    .line 409
    .line 410
    invoke-virtual/range {v24 .. v24}, Lq561;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    move-object/from16 v24, v5

    .line 415
    .line 416
    check-cast v24, Lcom/ip/domain/model/Chapter;

    .line 417
    .line 418
    invoke-virtual/range {v24 .. v24}, Lcom/ip/domain/model/Chapter;->getSelected()Z

    .line 419
    .line 420
    .line 421
    move-result v24

    .line 422
    if-eqz v24, :cond_a

    .line 423
    .line 424
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_a
    move/from16 v5, v25

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_b
    move/from16 v25, v5

    .line 431
    .line 432
    invoke-static {v2}, Lep70$c;->b(Ljava/util/List;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 441
    .line 442
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    iget-object v6, v6, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 461
    .line 462
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedNumberOfQuestions()Lfti0;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    move/from16 v24, v6

    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    iget-object v6, v6, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 483
    .line 484
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedTestMode()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    move-object/from16 v26, v9

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    iget-object v9, v9, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 495
    .line 496
    invoke-virtual {v9}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isCustomQuestionSelected()Lfti0;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    check-cast v9, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string v3, "mode"

    .line 517
    .line 518
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v5}, Lep70;->o(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-nez v23, :cond_c

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_c
    move-object/from16 v13, v23

    .line 529
    .line 530
    :goto_6
    new-instance v15, Lkotlin/Pair;

    .line 531
    .line 532
    invoke-direct {v15, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    new-instance v13, Lkotlin/Pair;

    .line 536
    .line 537
    invoke-direct {v13, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    if-eqz v25, :cond_d

    .line 541
    .line 542
    move-object v4, v10

    .line 543
    goto :goto_7

    .line 544
    :cond_d
    move-object/from16 v4, v26

    .line 545
    .line 546
    :goto_7
    new-instance v12, Lkotlin/Pair;

    .line 547
    .line 548
    invoke-direct {v12, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    new-instance v4, Lkotlin/Pair;

    .line 552
    .line 553
    invoke-direct {v4, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    new-instance v2, Lkotlin/Pair;

    .line 557
    .line 558
    const-string v8, "difficulty_level"

    .line 559
    .line 560
    invoke-direct {v2, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    new-instance v8, Lkotlin/Pair;

    .line 568
    .line 569
    const-string v11, "no_of_question"

    .line 570
    .line 571
    invoke-direct {v8, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    new-instance v5, Lkotlin/Pair;

    .line 575
    .line 576
    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    if-eqz v9, :cond_e

    .line 580
    .line 581
    move-object v9, v10

    .line 582
    goto :goto_8

    .line 583
    :cond_e
    move-object/from16 v9, v26

    .line 584
    .line 585
    :goto_8
    new-instance v3, Lkotlin/Pair;

    .line 586
    .line 587
    const-string v6, "custom"

    .line 588
    .line 589
    invoke-direct {v3, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    const/16 v6, 0x8

    .line 593
    .line 594
    new-array v6, v6, [Lkotlin/Pair;

    .line 595
    .line 596
    aput-object v15, v6, v19

    .line 597
    .line 598
    aput-object v13, v6, v18

    .line 599
    .line 600
    aput-object v12, v6, v16

    .line 601
    .line 602
    aput-object v4, v6, v20

    .line 603
    .line 604
    const/16 v21, 0x4

    .line 605
    .line 606
    aput-object v2, v6, v21

    .line 607
    .line 608
    const/4 v2, 0x5

    .line 609
    aput-object v8, v6, v2

    .line 610
    .line 611
    const/4 v4, 0x6

    .line 612
    aput-object v5, v6, v4

    .line 613
    .line 614
    const/4 v4, 0x7

    .line 615
    aput-object v3, v6, v4

    .line 616
    .line 617
    invoke-static {v6}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-virtual {v0}, Lep70;->p()Ljava/util/HashMap;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 626
    .line 627
    .line 628
    const-string v4, "ip_preference_click"

    .line 629
    .line 630
    invoke-virtual {v0, v3, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->a1()Lep70;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 642
    .line 643
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getFreeSessions()Lfti0;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lcom/ip/domain/model/NumberOfFreeSessions;

    .line 652
    .line 653
    if-eqz v0, :cond_f

    .line 654
    .line 655
    invoke-virtual {v0}, Lcom/ip/domain/model/NumberOfFreeSessions;->getFreeSessionCount()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    move-object v9, v0

    .line 664
    goto :goto_9

    .line 665
    :cond_f
    const/4 v9, 0x0

    .line 666
    :goto_9
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 671
    .line 672
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedSubjectName()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-nez v0, :cond_10

    .line 677
    .line 678
    sget-object v0, Lzx81;->a:Lzx81;

    .line 679
    .line 680
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :cond_10
    move-object v10, v0

    .line 685
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 690
    .line 691
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->allChaptersSelected()Z

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    sget v0, Lep70;->m:I

    .line 696
    .line 697
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 702
    .line 703
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getChapterList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    new-instance v3, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    :cond_11
    :goto_a
    move-object v4, v0

    .line 717
    check-cast v4, Lq561;

    .line 718
    .line 719
    invoke-virtual {v4}, Lq561;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-eqz v5, :cond_12

    .line 724
    .line 725
    invoke-virtual {v4}, Lq561;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    move-object v5, v4

    .line 730
    check-cast v5, Lcom/ip/domain/model/Chapter;

    .line 731
    .line 732
    invoke-virtual {v5}, Lcom/ip/domain/model/Chapter;->getSelected()Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    if-eqz v5, :cond_11

    .line 737
    .line 738
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_12
    invoke-static {v3}, Lep70$c;->b(Ljava/util/List;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 751
    .line 752
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Ljava/lang/Number;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v15

    .line 766
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    sget v3, Lccx0;->level_of_difficult:I

    .line 771
    .line 772
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    const-string v0, "getString(...)"

    .line 777
    .line 778
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    sget v4, Lccx0;->mixed:I

    .line 786
    .line 787
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v14

    .line 791
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v8 .. v15}, Lep70;->g(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->f:Lkotlin/Lazy;

    .line 802
    .line 803
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_13

    .line 814
    .line 815
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 820
    .line 821
    .line 822
    :cond_13
    iget-object v0, v1, Lcom/ip/ui/landingpage/a;->q:Lqe1;

    .line 823
    .line 824
    new-instance v23, Lcom/ip/ui/model/StartTestData;

    .line 825
    .line 826
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    iget-object v3, v3, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 831
    .line 832
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getBatchID()Lfti0;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    move-object/from16 v24, v3

    .line 841
    .line 842
    check-cast v24, Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    iget-object v3, v3, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 849
    .line 850
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedTestMode()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v25

    .line 854
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    iget-object v3, v3, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 859
    .line 860
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedNumberOfQuestions()Lfti0;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Ljava/lang/Number;

    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v26

    .line 874
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    iget-object v3, v3, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 879
    .line 880
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedDifficultyLevels()Ljava/util/ArrayList;

    .line 881
    .line 882
    .line 883
    move-result-object v27

    .line 884
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    iget-object v3, v3, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 889
    .line 890
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedSubjectId()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    if-nez v3, :cond_14

    .line 895
    .line 896
    move-object/from16 v28, v17

    .line 897
    .line 898
    goto :goto_b

    .line 899
    :cond_14
    move-object/from16 v28, v3

    .line 900
    .line 901
    :goto_b
    new-instance v3, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    iget-object v4, v4, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 908
    .line 909
    invoke-virtual {v4}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSubjectInfo()Lfti0;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    check-cast v4, Lcom/ip/domain/model/SubjectInfo;

    .line 918
    .line 919
    if-eqz v4, :cond_15

    .line 920
    .line 921
    invoke-virtual {v4}, Lcom/ip/domain/model/SubjectInfo;->getExams()Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    if-eqz v4, :cond_15

    .line 926
    .line 927
    check-cast v4, Ljava/util/Collection;

    .line 928
    .line 929
    goto :goto_c

    .line 930
    :cond_15
    sget-object v4, Ld1x;->a:Ld1x;

    .line 931
    .line 932
    :goto_c
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    iget-object v4, v4, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 940
    .line 941
    invoke-virtual {v4}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSubjectInfo()Lfti0;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    check-cast v4, Lcom/ip/domain/model/SubjectInfo;

    .line 950
    .line 951
    if-eqz v4, :cond_17

    .line 952
    .line 953
    invoke-virtual {v4}, Lcom/ip/domain/model/SubjectInfo;->getExamCategory()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    if-nez v4, :cond_16

    .line 958
    .line 959
    goto :goto_d

    .line 960
    :cond_16
    move-object/from16 v31, v4

    .line 961
    .line 962
    goto :goto_e

    .line 963
    :cond_17
    :goto_d
    move-object/from16 v31, v17

    .line 964
    .line 965
    :goto_e
    new-instance v4, Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 972
    .line 973
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->selectedChapterList()Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    check-cast v5, Ljava/util/Collection;

    .line 978
    .line 979
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 987
    .line 988
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isBatchPurchased()Lfti0;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    check-cast v5, Ljava/lang/Boolean;

    .line 997
    .line 998
    if-eqz v5, :cond_18

    .line 999
    .line 1000
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    move/from16 v33, v5

    .line 1005
    .line 1006
    goto :goto_f

    .line 1007
    :cond_18
    move/from16 v33, v19

    .line 1008
    .line 1009
    :goto_f
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1014
    .line 1015
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedSubjectName()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    if-nez v5, :cond_19

    .line 1020
    .line 1021
    move-object/from16 v34, v17

    .line 1022
    .line 1023
    goto :goto_10

    .line 1024
    :cond_19
    move-object/from16 v34, v5

    .line 1025
    .line 1026
    :goto_10
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1031
    .line 1032
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->allChaptersSelected()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v35

    .line 1040
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1045
    .line 1046
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    check-cast v5, Ljava/lang/Number;

    .line 1055
    .line 1056
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1057
    .line 1058
    .line 1059
    move-result v36

    .line 1060
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->g()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v38

    .line 1068
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1073
    .line 1074
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedLanguage()Lfti0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    move-object/from16 v39, v5

    .line 1083
    .line 1084
    check-cast v39, Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1091
    .line 1092
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->languageSelection()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v40

    .line 1100
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1105
    .line 1106
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    check-cast v5, Ljava/lang/Number;

    .line 1115
    .line 1116
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    if-ne v5, v2, :cond_1a

    .line 1121
    .line 1122
    move/from16 v6, v18

    .line 1123
    .line 1124
    goto :goto_11

    .line 1125
    :cond_1a
    move/from16 v6, v19

    .line 1126
    .line 1127
    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v41

    .line 1131
    const/16 v29, 0x0

    .line 1132
    .line 1133
    const-string v37, "batches page"

    .line 1134
    .line 1135
    move-object/from16 v30, v3

    .line 1136
    .line 1137
    move-object/from16 v32, v4

    .line 1138
    .line 1139
    invoke-direct/range {v23 .. v41}, Lcom/ip/ui/model/StartTestData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v2, v23

    .line 1143
    .line 1144
    invoke-virtual {v0, v2}, Lqe1;->a(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    new-instance v1, Lcom/ip/ui/landingpage/b;

    .line 1152
    .line 1153
    const/4 v2, 0x0

    .line 1154
    invoke-direct {v1, v7, v2}, Lcom/ip/ui/landingpage/b;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 1155
    .line 1156
    .line 1157
    move/from16 v3, v20

    .line 1158
    .line 1159
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1160
    .line 1161
    .line 1162
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1163
    .line 1164
    return-object v0
.end method
