.class public final synthetic Lkq91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic b:Lcom/penpencil/core/mvi/UiState$Success;

.field public final synthetic c:Lcom/penpencil/core/mvi/UiState$Success;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/core/mvi/UiState$Success;Lcom/penpencil/core/mvi/UiState$Success;Ljava/lang/String;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p2, p0, Lkq91;->b:Lcom/penpencil/core/mvi/UiState$Success;

    iput-object p3, p0, Lkq91;->c:Lcom/penpencil/core/mvi/UiState$Success;

    iput-object p4, p0, Lkq91;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lkq91;->e:Z

    iput-object p6, p0, Lkq91;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lkq91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/uxncc/StudyPageFragment;->V0()Lbob0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lok91;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v4, v4, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 28
    .line 29
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v2}, Lve50;->a(Lcom/penpencil/uxncc/StudyPageFragment;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v2}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lmn7;

    .line 46
    .line 47
    invoke-virtual {v6}, Lmn7;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v2}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-interface {v7}, Lbob0;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lmn7;

    .line 60
    .line 61
    iget-object v7, v7, Lmn7;->a:Lehr;

    .line 62
    .line 63
    sget-object v8, Lumr;->a:Lumr;

    .line 64
    .line 65
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 66
    .line 67
    new-instance v8, Lnn7;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-direct {v8, v7, v9}, Lnn7;-><init>(Lxhr;Lhap;)V

    .line 71
    .line 72
    .line 73
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 74
    .line 75
    invoke-static {v7, v8}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/4 v10, 0x1

    .line 94
    if-eqz v8, :cond_0

    .line 95
    .line 96
    const-string v11, "isFromDockClick"

    .line 97
    .line 98
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-ne v8, v10, :cond_0

    .line 103
    .line 104
    const-string v8, "dock_click"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const-string v8, "default"

    .line 108
    .line 109
    :goto_0
    iget-object v11, v2, Lcom/penpencil/uxncc/StudyPageFragment;->P:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v12, Lcom/penpencil/uxncc/StudyPageFragment$d0;

    .line 112
    .line 113
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v12, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v13, 0xa

    .line 125
    .line 126
    invoke-static {v11, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_1

    .line 142
    .line 143
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    check-cast v14, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 148
    .line 149
    invoke-virtual {v14}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    iget-object v12, v0, Lkq91;->b:Lcom/penpencil/core/mvi/UiState$Success;

    .line 162
    .line 163
    if-eqz v12, :cond_2

    .line 164
    .line 165
    invoke-virtual {v12}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;

    .line 170
    .line 171
    if-eqz v12, :cond_2

    .line 172
    .line 173
    invoke-virtual {v12}, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->getType()Lumy;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    :cond_2
    sget-object v12, Lumy;->a:Lumy;

    .line 178
    .line 179
    if-ne v9, v12, :cond_3

    .line 180
    .line 181
    const-string v9, "post_expiry"

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    const-string v9, "pre_expiry"

    .line 185
    .line 186
    :goto_2
    iget-object v14, v0, Lkq91;->c:Lcom/penpencil/core/mvi/UiState$Success;

    .line 187
    .line 188
    if-eqz v14, :cond_4

    .line 189
    .line 190
    invoke-virtual {v14}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 195
    .line 196
    if-eqz v14, :cond_4

    .line 197
    .line 198
    invoke-virtual {v14}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getCount()I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    const/4 v14, 0x0

    .line 204
    :goto_3
    iget-object v15, v0, Lkq91;->d:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v15, :cond_5

    .line 207
    .line 208
    sget-object v15, Lzx81;->a:Lzx81;

    .line 209
    .line 210
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lmn7;

    .line 223
    .line 224
    invoke-virtual {v2}, Lmn7;->c()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move/from16 p1, v10

    .line 232
    .line 233
    const-string v10, "user_segment"

    .line 234
    .line 235
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const-string v12, "cohort_id"

    .line 241
    .line 242
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move/from16 v17, v13

    .line 246
    .line 247
    const-string v13, "batch_selected"

    .line 248
    .line 249
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move/from16 v18, v14

    .line 253
    .line 254
    const-string v14, "selected_batch_type"

    .line 255
    .line 256
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "no_of_videos_displayed"

    .line 260
    .line 261
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v19, v0

    .line 265
    .line 266
    const-string v0, "landing_type"

    .line 267
    .line 268
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v20, v0

    .line 272
    .line 273
    const-string v0, "widgets_display_order"

    .line 274
    .line 275
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v21, v0

    .line 279
    .line 280
    const-string v0, "knowMoreTypeVisible"

    .line 281
    .line 282
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v0, "expiryPeriod"

    .line 286
    .line 287
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v0, "pageName"

    .line 291
    .line 292
    move-object/from16 v22, v15

    .line 293
    .line 294
    const-string v15, "old_study_page"

    .line 295
    .line 296
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v0, "batchId"

    .line 300
    .line 301
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v3, Lok91;->a:Llt4;

    .line 305
    .line 306
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object/from16 v23, v3

    .line 311
    .line 312
    new-instance v3, Lkotlin/Pair;

    .line 313
    .line 314
    move-object/from16 v24, v2

    .line 315
    .line 316
    const-string v2, "UserId"

    .line 317
    .line 318
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Lkotlin/Pair;

    .line 322
    .line 323
    invoke-direct {v0, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lkotlin/Pair;

    .line 327
    .line 328
    invoke-direct {v2, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance v4, Lkotlin/Pair;

    .line 332
    .line 333
    invoke-direct {v4, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    new-instance v5, Lkotlin/Pair;

    .line 337
    .line 338
    invoke-direct {v5, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v6, Lkotlin/Pair;

    .line 342
    .line 343
    move-object/from16 v7, v19

    .line 344
    .line 345
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lkotlin/Pair;

    .line 349
    .line 350
    move-object/from16 v7, v20

    .line 351
    .line 352
    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    new-instance v7, Lkotlin/Pair;

    .line 356
    .line 357
    move-object/from16 v8, v21

    .line 358
    .line 359
    invoke-direct {v7, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v8, Lkotlin/Pair;

    .line 363
    .line 364
    const-string v10, "know_more_type_visible"

    .line 365
    .line 366
    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    new-instance v10, Lkotlin/Pair;

    .line 374
    .line 375
    const-string v11, "batch_expiry_count"

    .line 376
    .line 377
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v9, Lkotlin/Pair;

    .line 381
    .line 382
    const-string v11, "expiry_period"

    .line 383
    .line 384
    move-object/from16 v12, v22

    .line 385
    .line 386
    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v11, p0

    .line 390
    .line 391
    iget-boolean v12, v11, Lkq91;->e:Z

    .line 392
    .line 393
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    new-instance v13, Lkotlin/Pair;

    .line 398
    .line 399
    const-string v14, "is_cross_category_widget_visible"

    .line 400
    .line 401
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    new-instance v12, Lkotlin/Pair;

    .line 405
    .line 406
    const-string v14, "widget_list"

    .line 407
    .line 408
    move-object/from16 v18, v0

    .line 409
    .line 410
    iget-object v0, v11, Lkq91;->f:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v12, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Lkotlin/Pair;

    .line 416
    .line 417
    const-string v14, "page_name"

    .line 418
    .line 419
    invoke-direct {v0, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v14, Lkotlin/Pair;

    .line 423
    .line 424
    const-string v15, "batch_id"

    .line 425
    .line 426
    move-object/from16 v19, v0

    .line 427
    .line 428
    move-object/from16 v0, v24

    .line 429
    .line 430
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    const/16 v0, 0xf

    .line 434
    .line 435
    new-array v0, v0, [Lkotlin/Pair;

    .line 436
    .line 437
    aput-object v3, v0, v16

    .line 438
    .line 439
    aput-object v18, v0, p1

    .line 440
    .line 441
    const/4 v3, 0x2

    .line 442
    aput-object v2, v0, v3

    .line 443
    .line 444
    const/4 v2, 0x3

    .line 445
    aput-object v4, v0, v2

    .line 446
    .line 447
    const/4 v2, 0x4

    .line 448
    aput-object v5, v0, v2

    .line 449
    .line 450
    const/4 v2, 0x5

    .line 451
    aput-object v6, v0, v2

    .line 452
    .line 453
    const/4 v2, 0x6

    .line 454
    aput-object v1, v0, v2

    .line 455
    .line 456
    const/4 v1, 0x7

    .line 457
    aput-object v7, v0, v1

    .line 458
    .line 459
    const/16 v1, 0x8

    .line 460
    .line 461
    aput-object v8, v0, v1

    .line 462
    .line 463
    const/16 v1, 0x9

    .line 464
    .line 465
    aput-object v10, v0, v1

    .line 466
    .line 467
    aput-object v9, v0, v17

    .line 468
    .line 469
    const/16 v1, 0xb

    .line 470
    .line 471
    aput-object v13, v0, v1

    .line 472
    .line 473
    const/16 v1, 0xc

    .line 474
    .line 475
    aput-object v12, v0, v1

    .line 476
    .line 477
    const/16 v1, 0xd

    .line 478
    .line 479
    aput-object v19, v0, v1

    .line 480
    .line 481
    const/16 v1, 0xe

    .line 482
    .line 483
    aput-object v14, v0, v1

    .line 484
    .line 485
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string v1, "study_page_visit"

    .line 490
    .line 491
    move-object/from16 v3, v23

    .line 492
    .line 493
    invoke-virtual {v3, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v0
.end method
