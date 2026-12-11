.class public final synthetic Lza40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqq11;

.field public final synthetic e:Lcom/gyanguru/data/local/CurrentStepData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Lqq11;Lcom/gyanguru/data/local/CurrentStepData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza40;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lza40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p3, p0, Lza40;->c:Ljava/lang/String;

    iput-object p4, p0, Lza40;->d:Lqq11;

    iput-object p5, p0, Lza40;->e:Lcom/gyanguru/data/local/CurrentStepData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 4
    .line 5
    iget-object v1, v0, Lza40;->a:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lza40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lfg;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lbb1;

    .line 30
    .line 31
    iget-object v3, v3, Lbb1;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v1, v4

    .line 38
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, v1, Lfg;->h:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v6, 0xa

    .line 50
    .line 51
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x0

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->isFromBot()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getTextData()Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getAiGuruTextAndMetaData()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-eqz v9, :cond_1

    .line 92
    .line 93
    check-cast v9, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v10, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v9, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_1

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 119
    .line 120
    invoke-virtual {v11, v8}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->setCanInteractWithSalesChat(Z)V

    .line 121
    .line 122
    .line 123
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v7, v8}, Lcom/gyanguru/domain/model/AIGuruChat;->setCanInteractWithSalesChat(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getCentersData()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-eqz v8, :cond_2

    .line 137
    .line 138
    iget-object v8, v1, Lfg;->d:Lhg;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v8, v7}, Lhg;->a(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const/4 v8, -0x1

    .line 149
    if-eq v7, v8, :cond_2

    .line 150
    .line 151
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 152
    .line 153
    .line 154
    :cond_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    iput-boolean v8, v2, Lcom/gyanguru/ui/GyanGuruActivity;->W:Z

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    const-string v3, "getUTCCurrentDate(...)"

    .line 175
    .line 176
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v14, Lnf40;->h:Lnf40;

    .line 180
    .line 181
    sget-object v3, Lokh;->a:Lokh;

    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v25

    .line 187
    new-instance v9, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 188
    .line 189
    const v39, 0x1fff3fe2

    .line 190
    .line 191
    .line 192
    const/16 v40, 0x0

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const-string v12, "6582a7c188c4a0f6997557e6"

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v24, 0x1

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    const/16 v30, 0x0

    .line 225
    .line 226
    const/16 v31, 0x0

    .line 227
    .line 228
    const/16 v32, 0x0

    .line 229
    .line 230
    const/16 v33, 0x0

    .line 231
    .line 232
    const/16 v34, 0x0

    .line 233
    .line 234
    const/16 v35, 0x0

    .line 235
    .line 236
    const/16 v36, 0x0

    .line 237
    .line 238
    const/16 v37, 0x0

    .line 239
    .line 240
    const/16 v38, 0x0

    .line 241
    .line 242
    invoke-direct/range {v9 .. v40}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v9, v8}, Lfg;->k(Lcom/gyanguru/domain/model/AIGuruChat;Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v1, v1, Lqk;->h:Lcom/gyanguru/data/local/CurrentStepData;

    .line 253
    .line 254
    iget-object v11, v0, Lza40;->d:Lqq11;

    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iget-object v9, v0, Lza40;->e:Lcom/gyanguru/data/local/CurrentStepData;

    .line 261
    .line 262
    const-string v10, "EXTRA_OPEN_SOURCE"

    .line 263
    .line 264
    if-eqz v3, :cond_c

    .line 265
    .line 266
    if-eq v3, v4, :cond_7

    .line 267
    .line 268
    const/4 v1, 0x2

    .line 269
    if-eq v3, v1, :cond_5

    .line 270
    .line 271
    const/4 v5, 0x3

    .line 272
    if-ne v3, v5, :cond_4

    .line 273
    .line 274
    iput-boolean v8, v2, Lcom/gyanguru/ui/GyanGuruActivity;->T:Z

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v15, v3, Lqk;->e:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iput-object v15, v3, Lqk;->f:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;

    .line 287
    .line 288
    iput-object v15, v3, Lqk;->g:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 295
    .line 296
    iget-object v3, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->y1:Lq461;

    .line 297
    .line 298
    sget-object v6, Ld1x;->a:Ld1x;

    .line 299
    .line 300
    invoke-virtual {v3, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lbb1;

    .line 308
    .line 309
    iget-object v3, v3, Lbb1;->g:Landroidx/compose/ui/platform/ComposeView;

    .line 310
    .line 311
    const-string v6, "composeViewBreadCrumbs"

    .line 312
    .line 313
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/16 v6, 0x8

    .line 317
    .line 318
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lbb1;

    .line 326
    .line 327
    iget-object v3, v3, Lbb1;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 328
    .line 329
    invoke-static {v8}, Lbg50;->c(I)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-static {v8}, Lbg50;->c(I)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-static {v8}, Lbg50;->c(I)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-static {v8}, Lbg50;->c(I)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    invoke-virtual {v3, v6, v7, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->j1()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->r1()Lgf2;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iget-object v6, v2, Lcom/gyanguru/ui/GyanGuruActivity;->A:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v7, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    iget-object v9, v3, Lgf2;->b:Lyu41;

    .line 374
    .line 375
    invoke-virtual {v9}, Lyu41;->a()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    const-string v10, "cohortId"

    .line 380
    .line 381
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v10, "pageSource"

    .line 385
    .line 386
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v10, "userType"

    .line 390
    .line 391
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v10, v3, Lgf2;->a:Llt4;

    .line 395
    .line 396
    invoke-interface {v10}, Llt4;->d()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    new-instance v11, Lkotlin/Pair;

    .line 401
    .line 402
    const-string v12, "UserId"

    .line 403
    .line 404
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v10, Lkotlin/Pair;

    .line 408
    .line 409
    const-string v12, "user_type"

    .line 410
    .line 411
    invoke-direct {v10, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v9, Lkotlin/Pair;

    .line 415
    .line 416
    const-string v12, "cohort_id"

    .line 417
    .line 418
    invoke-direct {v9, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    new-instance v6, Lkotlin/Pair;

    .line 422
    .line 423
    const-string v12, "page_source"

    .line 424
    .line 425
    invoke-direct {v6, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const/4 v7, 0x4

    .line 429
    new-array v7, v7, [Lkotlin/Pair;

    .line 430
    .line 431
    aput-object v11, v7, v8

    .line 432
    .line 433
    aput-object v10, v7, v4

    .line 434
    .line 435
    aput-object v9, v7, v1

    .line 436
    .line 437
    aput-object v6, v7, v5

    .line 438
    .line 439
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    const-string v4, "sales_guru_new_conv"

    .line 444
    .line 445
    invoke-virtual {v3, v1, v4}, Ljtv0;->logAll(Ljava/util/Map;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iput-object v15, v1, Lqk;->h:Lcom/gyanguru/data/local/CurrentStepData;

    .line 453
    .line 454
    goto/16 :goto_b

    .line 455
    .line 456
    :cond_4
    new-instance v1, Ltok0;

    .line 457
    .line 458
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 459
    .line 460
    .line 461
    throw v1

    .line 462
    :cond_5
    iput-boolean v8, v2, Lcom/gyanguru/ui/GyanGuruActivity;->T:Z

    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iput-object v15, v1, Lqk;->f:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;

    .line 469
    .line 470
    iput-object v15, v1, Lqk;->g:Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 477
    .line 478
    sget-object v3, Lqq11;->d:Lqq11;

    .line 479
    .line 480
    invoke-virtual {v1, v3}, Lcom/gyanguru/ui/GyanGuruViewModel;->r(Lqq11;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-object v1, v1, Lqk;->e:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 488
    .line 489
    if-eqz v1, :cond_6

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    :cond_6
    move-object v3, v15

    .line 496
    const/4 v7, 0x0

    .line 497
    const/16 v8, 0x19c

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v6, 0x0

    .line 502
    invoke-static/range {v2 .. v8}, Lcom/gyanguru/ui/GyanGuruActivity;->s1(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;ZLjava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_b

    .line 506
    .line 507
    :cond_7
    iput-boolean v8, v2, Lcom/gyanguru/ui/GyanGuruActivity;->T:Z

    .line 508
    .line 509
    invoke-virtual {v9}, Lcom/gyanguru/data/local/CurrentStepData;->getCityData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    iput-object v15, v4, Lqk;->e:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    iput-object v15, v4, Lqk;->f:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;

    .line 524
    .line 525
    iput-object v15, v4, Lqk;->g:Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    iput-object v3, v4, Lqk;->e:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 532
    .line 533
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 538
    .line 539
    new-instance v5, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;

    .line 540
    .line 541
    if-eqz v3, :cond_8

    .line 542
    .line 543
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    goto :goto_2

    .line 548
    :cond_8
    move-object v6, v15

    .line 549
    :goto_2
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    sget-object v7, Lqq11;->c:Lqq11;

    .line 554
    .line 555
    new-instance v16, Lcom/gyanguru/data/local/CurrentStepData;

    .line 556
    .line 557
    const/16 v20, 0x5

    .line 558
    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    move-object/from16 v18, v3

    .line 566
    .line 567
    invoke-direct/range {v16 .. v21}, Lcom/gyanguru/data/local/CurrentStepData;-><init>(Lcom/gyanguru/data/local/AIGuruIntentType;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v3, v16

    .line 571
    .line 572
    invoke-direct {v5, v6, v7, v3}, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;-><init>(Ljava/lang/String;Lqq11;Lcom/gyanguru/data/local/CurrentStepData;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v5}, Lcom/gyanguru/ui/GyanGuruViewModel;->D(Lcom/gyanguru/data/local/SalesCounsellingStepDetails;)V

    .line 576
    .line 577
    .line 578
    if-eqz v18, :cond_9

    .line 579
    .line 580
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    goto :goto_3

    .line 585
    :cond_9
    move-object v3, v15

    .line 586
    :goto_3
    const/4 v7, 0x0

    .line 587
    const/16 v8, 0x1fc

    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    const/4 v5, 0x0

    .line 591
    const/4 v6, 0x0

    .line 592
    invoke-static/range {v2 .. v8}, Lcom/gyanguru/ui/GyanGuruActivity;->s1(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;ZLjava/lang/String;I)V

    .line 593
    .line 594
    .line 595
    move-object v3, v9

    .line 596
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->r1()Lgf2;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    iget-object v4, v2, Lcom/gyanguru/ui/GyanGuruActivity;->A:Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    if-eqz v1, :cond_a

    .line 607
    .line 608
    invoke-virtual {v1}, Lcom/gyanguru/data/local/CurrentStepData;->getCityData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-eqz v1, :cond_a

    .line 613
    .line 614
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    goto :goto_4

    .line 619
    :cond_a
    move-object v1, v15

    .line 620
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    invoke-virtual {v3}, Lcom/gyanguru/data/local/CurrentStepData;->getCityData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-eqz v1, :cond_b

    .line 629
    .line 630
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    goto :goto_5

    .line 635
    :cond_b
    move-object v1, v15

    .line 636
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    move-object v10, v4

    .line 653
    invoke-static/range {v9 .. v14}, Lgf2;->i(Lgf2;Ljava/lang/String;Lqq11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iput-object v15, v1, Lqk;->h:Lcom/gyanguru/data/local/CurrentStepData;

    .line 661
    .line 662
    goto/16 :goto_b

    .line 663
    .line 664
    :cond_c
    move-object v3, v9

    .line 665
    iput-boolean v4, v2, Lcom/gyanguru/ui/GyanGuruActivity;->X:Z

    .line 666
    .line 667
    invoke-virtual {v3}, Lcom/gyanguru/data/local/CurrentStepData;->getQueryIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    sget-object v6, Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;->a:Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;

    .line 672
    .line 673
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-nez v5, :cond_e

    .line 678
    .line 679
    invoke-virtual {v3}, Lcom/gyanguru/data/local/CurrentStepData;->getQueryIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    sget-object v6, Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;->a:Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;

    .line 684
    .line 685
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_d

    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_d
    move v4, v8

    .line 693
    :cond_e
    :goto_6
    iput-boolean v4, v2, Lcom/gyanguru/ui/GyanGuruActivity;->T:Z

    .line 694
    .line 695
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    iput-object v15, v4, Lqk;->e:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 700
    .line 701
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    iput-object v15, v4, Lqk;->f:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;

    .line 706
    .line 707
    iput-object v15, v4, Lqk;->g:Ljava/lang/Boolean;

    .line 708
    .line 709
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v3}, Lcom/gyanguru/data/local/CurrentStepData;->getQueryIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    if-eqz v5, :cond_f

    .line 718
    .line 719
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-virtual {v6, v5}, Lqk;->b(Lcom/gyanguru/data/local/AIGuruIntentType;)Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    goto :goto_7

    .line 728
    :cond_f
    move-object v5, v15

    .line 729
    :goto_7
    invoke-virtual {v4, v5}, Lfg;->v(Lcom/gyanguru/domain/model/AIGuruIntent;)V

    .line 730
    .line 731
    .line 732
    iget-object v4, v0, Lza40;->c:Ljava/lang/String;

    .line 733
    .line 734
    iput-object v4, v2, Lcom/gyanguru/ui/GyanGuruActivity;->S:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 741
    .line 742
    new-instance v5, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;

    .line 743
    .line 744
    invoke-virtual {v3}, Lcom/gyanguru/data/local/CurrentStepData;->getQueryIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    if-eqz v6, :cond_10

    .line 749
    .line 750
    invoke-virtual {v6}, Lcom/gyanguru/data/local/AIGuruIntentType;->getBreadCrumbsText()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    goto :goto_8

    .line 755
    :cond_10
    move-object v6, v15

    .line 756
    :goto_8
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    sget-object v7, Lqq11;->b:Lqq11;

    .line 761
    .line 762
    new-instance v16, Lcom/gyanguru/data/local/CurrentStepData;

    .line 763
    .line 764
    invoke-virtual {v3}, Lcom/gyanguru/data/local/CurrentStepData;->getQueryIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 765
    .line 766
    .line 767
    move-result-object v17

    .line 768
    const/16 v20, 0x6

    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    const/16 v19, 0x0

    .line 775
    .line 776
    invoke-direct/range {v16 .. v21}, Lcom/gyanguru/data/local/CurrentStepData;-><init>(Lcom/gyanguru/data/local/AIGuruIntentType;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v8, v16

    .line 780
    .line 781
    invoke-direct {v5, v6, v7, v8}, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;-><init>(Ljava/lang/String;Lqq11;Lcom/gyanguru/data/local/CurrentStepData;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4, v5}, Lcom/gyanguru/ui/GyanGuruViewModel;->D(Lcom/gyanguru/data/local/SalesCounsellingStepDetails;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3}, Lcom/gyanguru/data/local/CurrentStepData;->getQueryIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    if-eqz v4, :cond_11

    .line 792
    .line 793
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 798
    .line 799
    invoke-static {v5, v4}, Lcom/gyanguru/ui/GyanGuruViewModel;->o(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/data/local/AIGuruIntentType;)V

    .line 800
    .line 801
    .line 802
    :cond_11
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->r1()Lgf2;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    iget-object v4, v2, Lcom/gyanguru/ui/GyanGuruActivity;->A:Ljava/lang/String;

    .line 807
    .line 808
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    if-eqz v1, :cond_12

    .line 813
    .line 814
    invoke-virtual {v1}, Lcom/gyanguru/data/local/CurrentStepData;->getQueryIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    if-eqz v1, :cond_12

    .line 819
    .line 820
    invoke-virtual {v1}, Lcom/gyanguru/data/local/AIGuruIntentType;->getBreadCrumbsText()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    goto :goto_9

    .line 825
    :cond_12
    move-object v1, v15

    .line 826
    :goto_9
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    invoke-virtual {v3}, Lcom/gyanguru/data/local/CurrentStepData;->getQueryIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    if-eqz v1, :cond_13

    .line 835
    .line 836
    invoke-virtual {v1}, Lcom/gyanguru/data/local/AIGuruIntentType;->getBreadCrumbsText()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    goto :goto_a

    .line 841
    :cond_13
    move-object v1, v15

    .line 842
    :goto_a
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v13

    .line 846
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v14

    .line 858
    move-object v10, v4

    .line 859
    invoke-static/range {v9 .. v14}, Lgf2;->i(Lgf2;Ljava/lang/String;Lqq11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    iput-object v15, v1, Lqk;->h:Lcom/gyanguru/data/local/CurrentStepData;

    .line 867
    .line 868
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 869
    .line 870
    return-object v1
.end method
