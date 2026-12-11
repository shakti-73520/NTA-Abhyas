.class public final synthetic Lfs91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic b:Lcom/penpencil/core/mvi/UiState$Success;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcv21;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Ld461;

.field public final synthetic i:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/core/mvi/UiState$Success;Ljava/lang/String;Lcv21;Lfti0;Lfti0;Lfti0;Ld461;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p2, p0, Lfs91;->b:Lcom/penpencil/core/mvi/UiState$Success;

    iput-object p3, p0, Lfs91;->c:Ljava/lang/String;

    iput-object p4, p0, Lfs91;->d:Lcv21;

    iput-object p5, p0, Lfs91;->e:Lfti0;

    iput-object p6, p0, Lfs91;->f:Lfti0;

    iput-object p7, p0, Lfs91;->g:Lfti0;

    iput-object p8, p0, Lfs91;->h:Ld461;

    iput-object p9, p0, Lfs91;->i:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_27

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    new-instance v2, Lcom/penpencil/uxncc/StudyPageFragment$d;

    .line 37
    .line 38
    iget-object v12, v0, Lfs91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, v12, v3}, Lcom/penpencil/uxncc/StudyPageFragment$d;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v10, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageWidgets()Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/penpencil/core/mvi/UiState;

    .line 62
    .line 63
    instance-of v2, v1, Lcom/penpencil/core/mvi/UiState$Success;

    .line 64
    .line 65
    if-eqz v2, :cond_1f

    .line 66
    .line 67
    const v2, -0x98d4311

    .line 68
    .line 69
    .line 70
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lfs91;->b:Lcom/penpencil/core/mvi/UiState$Success;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/List;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Iterable;

    .line 82
    .line 83
    instance-of v6, v2, Ljava/util/Collection;

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    move-object v6, v2

    .line 88
    check-cast v6, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    :cond_1
    move v2, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_1

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lcom/studypage/domain/model/PurchasedBatch;

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/studypage/domain/model/PurchasedBatch;->isPPJEnable()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    move v2, v4

    .line 127
    :goto_1
    if-nez v2, :cond_4

    .line 128
    .line 129
    iget-object v6, v0, Lfs91;->e:Lfti0;

    .line 130
    .line 131
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_4

    .line 142
    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_4
    iget-object v6, v0, Lfs91;->f:Lfti0;

    .line 152
    .line 153
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    iget-object v6, v0, Lfs91;->g:Lfti0;

    .line 166
    .line 167
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_5

    .line 178
    .line 179
    move v6, v4

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    move v6, v5

    .line 182
    :goto_2
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    instance-of v6, v2, Lj0a1;

    .line 187
    .line 188
    if-eqz v6, :cond_6

    .line 189
    .line 190
    check-cast v2, Lj0a1;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move-object v2, v3

    .line 194
    :goto_3
    if-eqz v2, :cond_7

    .line 195
    .line 196
    invoke-interface {v2}, Lj0a1;->isVisible()Lgti0;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    move-object v2, v3

    .line 202
    :goto_4
    if-nez v2, :cond_8

    .line 203
    .line 204
    const v2, -0x988c0af

    .line 205
    .line 206
    .line 207
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    move-object v2, v3

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    const v6, 0x28fb96b0

    .line 216
    .line 217
    .line 218
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    .line 220
    .line 221
    const/16 v6, 0x8

    .line 222
    .line 223
    invoke-static {v2, v10, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    :goto_5
    if-eqz v2, :cond_c

    .line 231
    .line 232
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-ne v2, v4, :cond_c

    .line 243
    .line 244
    const v2, -0x986ffe8

    .line 245
    .line 246
    .line 247
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v2, v2, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/studypage/presentation/StudyPageViewState;->getOnBatchList()Lfti0;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    instance-of v6, v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 265
    .line 266
    if-eqz v6, :cond_9

    .line 267
    .line 268
    check-cast v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_9
    move-object v2, v3

    .line 272
    :goto_6
    if-eqz v2, :cond_a

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/util/List;

    .line 279
    .line 280
    if-nez v2, :cond_b

    .line 281
    .line 282
    :cond_a
    sget-object v2, Ld1x;->a:Ld1x;

    .line 283
    .line 284
    :cond_b
    const/16 v6, 0x48

    .line 285
    .line 286
    invoke-virtual {v12, v2, v10, v6}, Lcom/penpencil/uxncc/StudyPageFragment;->C0(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_c
    const v2, -0x9827071

    .line 294
    .line 295
    .line 296
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    :goto_7
    check-cast v1, Lcom/penpencil/core/mvi/UiState$Success;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/util/Collection;

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iput-object v2, v12, Lcom/penpencil/uxncc/StudyPageFragment;->P:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v12}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v2, v2, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/studypage/presentation/StudyPageViewState;->getExpiryBatchesInfo()Lfti0;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    instance-of v6, v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 331
    .line 332
    if-eqz v6, :cond_d

    .line 333
    .line 334
    check-cast v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 335
    .line 336
    move-object v13, v2

    .line 337
    goto :goto_8

    .line 338
    :cond_d
    move-object v13, v3

    .line 339
    :goto_8
    invoke-virtual {v12}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-object v2, v2, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/studypage/presentation/StudyPageViewState;->getBatchExtendRenewNudgeState()Lfti0;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    instance-of v6, v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 354
    .line 355
    if-eqz v6, :cond_e

    .line 356
    .line 357
    check-cast v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 358
    .line 359
    move-object v14, v2

    .line 360
    goto :goto_9

    .line 361
    :cond_e
    move-object v14, v3

    .line 362
    :goto_9
    if-eqz v14, :cond_12

    .line 363
    .line 364
    invoke-virtual {v14}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 369
    .line 370
    if-eqz v2, :cond_12

    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExpired()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    const-string v7, "pre_expiry"

    .line 377
    .line 378
    if-eqz v6, :cond_f

    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExpiringSoon()Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_f

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_f
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExpired()Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_10

    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExpiringSoon()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-nez v6, :cond_10

    .line 398
    .line 399
    const-string v7, "post_expiry"

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_10
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExpiringSoon()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_11

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_11
    sget-object v2, Lzx81;->a:Lzx81;

    .line 410
    .line 411
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    :goto_a
    move-object v15, v7

    .line 416
    goto :goto_b

    .line 417
    :cond_12
    move-object v15, v3

    .line 418
    :goto_b
    iget-object v2, v12, Lcom/penpencil/uxncc/StudyPageFragment;->P:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move v6, v5

    .line 425
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    const/4 v8, -0x1

    .line 430
    if-eqz v7, :cond_14

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 437
    .line 438
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    sget-object v9, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 443
    .line 444
    const-string v9, "ScheduledClass"

    .line 445
    .line 446
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-eqz v7, :cond_13

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_14
    move v6, v8

    .line 457
    :goto_d
    if-ne v6, v8, :cond_15

    .line 458
    .line 459
    invoke-virtual {v12}, Lcom/penpencil/uxncc/StudyPageFragment;->q1()V

    .line 460
    .line 461
    .line 462
    :cond_15
    invoke-virtual {v1}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/lang/Iterable;

    .line 467
    .line 468
    instance-of v6, v2, Ljava/util/Collection;

    .line 469
    .line 470
    if-eqz v6, :cond_17

    .line 471
    .line 472
    move-object v6, v2

    .line 473
    check-cast v6, Ljava/util/Collection;

    .line 474
    .line 475
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_17

    .line 480
    .line 481
    :cond_16
    move/from16 v16, v5

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_16

    .line 493
    .line 494
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 499
    .line 500
    invoke-virtual {v6}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    sget-object v7, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 505
    .line 506
    const-string v7, "SnoozableWidget"

    .line 507
    .line 508
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-eqz v6, :cond_18

    .line 513
    .line 514
    move/from16 v16, v4

    .line 515
    .line 516
    :goto_e
    iget-object v2, v12, Lcom/penpencil/uxncc/StudyPageFragment;->P:Ljava/util/ArrayList;

    .line 517
    .line 518
    new-instance v5, Lcom/penpencil/uxncc/StudyPageFragment$c0;

    .line 519
    .line 520
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Ljava/lang/Iterable;

    .line 528
    .line 529
    new-instance v5, Ljava/util/ArrayList;

    .line 530
    .line 531
    const/16 v6, 0xa

    .line 532
    .line 533
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-eqz v6, :cond_19

    .line 549
    .line 550
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    check-cast v6, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 555
    .line 556
    invoke-virtual {v6}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_19
    iget-object v2, v12, Lcom/penpencil/uxncc/StudyPageFragment;->y:Lx6h1;

    .line 565
    .line 566
    if-eqz v2, :cond_1e

    .line 567
    .line 568
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 569
    .line 570
    .line 571
    move-result-object v33

    .line 572
    iget-object v6, v12, Lcom/penpencil/uxncc/StudyPageFragment;->S:Lkotlin/Lazy;

    .line 573
    .line 574
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v18

    .line 584
    invoke-virtual {v1}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    move-object/from16 v21, v1

    .line 589
    .line 590
    check-cast v21, Ljava/util/List;

    .line 591
    .line 592
    invoke-virtual {v12}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 593
    .line 594
    .line 595
    move-result-object v22

    .line 596
    invoke-virtual {v12}, Lcom/penpencil/uxncc/StudyPageFragment;->W0()Lbob0;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const-string v6, "get(...)"

    .line 605
    .line 606
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v20, v1

    .line 610
    .line 611
    check-cast v20, Ltv91;

    .line 612
    .line 613
    iget-object v1, v12, Lzcn;->b:Landroidx/lifecycle/d0;

    .line 614
    .line 615
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    move-object/from16 v28, v1

    .line 620
    .line 621
    check-cast v28, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 622
    .line 623
    invoke-virtual {v12}, Lcom/penpencil/uxncc/StudyPageFragment;->a1()Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 624
    .line 625
    .line 626
    move-result-object v37

    .line 627
    iget-object v1, v12, Lcom/penpencil/uxncc/StudyPageFragment;->F:Landroidx/lifecycle/d0;

    .line 628
    .line 629
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    move-object/from16 v38, v1

    .line 634
    .line 635
    check-cast v38, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 636
    .line 637
    invoke-virtual {v12}, Lcom/penpencil/uxncc/StudyPageFragment;->P0()Lbob0;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v39, v1

    .line 649
    .line 650
    check-cast v39, Ln8c0;

    .line 651
    .line 652
    iget-object v1, v12, Lcom/penpencil/uxncc/StudyPageFragment;->z:Lbob0;

    .line 653
    .line 654
    if-eqz v1, :cond_1d

    .line 655
    .line 656
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v41, v1

    .line 664
    .line 665
    check-cast v41, Lziq;

    .line 666
    .line 667
    iget-object v1, v12, Lcom/penpencil/uxncc/StudyPageFragment;->W:Landroidx/lifecycle/d0;

    .line 668
    .line 669
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    move-object/from16 v23, v1

    .line 674
    .line 675
    check-cast v23, Lcom/dashboard/viewmodels/RecoEngineViewModel;

    .line 676
    .line 677
    invoke-virtual {v12}, Lcom/penpencil/uxncc/StudyPageFragment;->V0()Lbob0;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v43, v1

    .line 689
    .line 690
    check-cast v43, Lok91;

    .line 691
    .line 692
    iget-object v1, v12, Lcom/penpencil/uxncc/StudyPageFragment;->X:Landroidx/lifecycle/d0;

    .line 693
    .line 694
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    move-object/from16 v44, v1

    .line 699
    .line 700
    check-cast v44, Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 701
    .line 702
    iget-object v1, v12, Lcom/penpencil/uxncc/StudyPageFragment;->A:Lbob0;

    .line 703
    .line 704
    if-eqz v1, :cond_1c

    .line 705
    .line 706
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v45, v1

    .line 714
    .line 715
    check-cast v45, Lmti1;

    .line 716
    .line 717
    invoke-virtual {v12}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iget-object v1, v1, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 722
    .line 723
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v46

    .line 727
    iget-object v1, v0, Lfs91;->c:Ljava/lang/String;

    .line 728
    .line 729
    if-nez v1, :cond_1a

    .line 730
    .line 731
    sget-object v1, Lzx81;->a:Lzx81;

    .line 732
    .line 733
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    :cond_1a
    move-object/from16 v50, v1

    .line 738
    .line 739
    iget-object v1, v0, Lfs91;->h:Ld461;

    .line 740
    .line 741
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    move-object/from16 v51, v1

    .line 746
    .line 747
    check-cast v51, Ljava/lang/Boolean;

    .line 748
    .line 749
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    new-instance v1, Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 753
    .line 754
    new-instance v7, Ldq91;

    .line 755
    .line 756
    invoke-direct {v7, v12}, Ldq91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 757
    .line 758
    .line 759
    new-instance v8, Lgq91;

    .line 760
    .line 761
    invoke-direct {v8, v12}, Lgq91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 762
    .line 763
    .line 764
    new-instance v9, Llh9;

    .line 765
    .line 766
    invoke-direct {v9, v12, v4}, Llh9;-><init>(Ljava/lang/Object;I)V

    .line 767
    .line 768
    .line 769
    new-instance v11, Lhq91;

    .line 770
    .line 771
    invoke-direct {v11, v12}, Lhq91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 p1, v3

    .line 775
    .line 776
    new-instance v3, Ljq91;

    .line 777
    .line 778
    invoke-direct {v3, v12}, Ljq91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 p2, v1

    .line 782
    .line 783
    new-instance v1, Luo0;

    .line 784
    .line 785
    invoke-direct {v1, v12, v4}, Luo0;-><init>(Ljava/lang/Object;I)V

    .line 786
    .line 787
    .line 788
    new-instance v31, Lkq91;

    .line 789
    .line 790
    move-object/from16 v17, v5

    .line 791
    .line 792
    move-object/from16 v27, v11

    .line 793
    .line 794
    move-object/from16 v11, v31

    .line 795
    .line 796
    invoke-direct/range {v11 .. v17}, Lkq91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/core/mvi/UiState$Success;Lcom/penpencil/core/mvi/UiState$Success;Ljava/lang/String;ZLjava/util/ArrayList;)V

    .line 797
    .line 798
    .line 799
    new-instance v5, Lolh;

    .line 800
    .line 801
    invoke-direct {v5, v12, v4}, Lolh;-><init>(Ljava/lang/Object;I)V

    .line 802
    .line 803
    .line 804
    new-instance v11, Llq91;

    .line 805
    .line 806
    invoke-direct {v11, v12}, Llq91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 807
    .line 808
    .line 809
    new-instance v13, Lfi60;

    .line 810
    .line 811
    invoke-direct {v13, v12, v4}, Lfi60;-><init>(Ljava/lang/Object;I)V

    .line 812
    .line 813
    .line 814
    new-instance v14, Luh60;

    .line 815
    .line 816
    iget-object v15, v0, Lfs91;->i:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 817
    .line 818
    invoke-direct {v14, v4, v12, v15}, Luh60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    new-instance v15, Lyie0;

    .line 822
    .line 823
    invoke-direct {v15, v12, v4}, Lyie0;-><init>(Ljava/lang/Object;I)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v30, v1

    .line 827
    .line 828
    new-instance v1, Lzie0;

    .line 829
    .line 830
    invoke-direct {v1, v12, v4}, Lzie0;-><init>(Ljava/lang/Object;I)V

    .line 831
    .line 832
    .line 833
    new-instance v4, Leq91;

    .line 834
    .line 835
    invoke-direct {v4, v12}, Leq91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v47, v1

    .line 839
    .line 840
    new-instance v1, Lfq91;

    .line 841
    .line 842
    invoke-direct {v1, v12}, Lfq91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v49, v1

    .line 846
    .line 847
    iget-object v1, v0, Lfs91;->d:Lcv21;

    .line 848
    .line 849
    move-object/from16 v17, p2

    .line 850
    .line 851
    move-object/from16 v19, v1

    .line 852
    .line 853
    move-object/from16 v42, v2

    .line 854
    .line 855
    move-object/from16 v29, v3

    .line 856
    .line 857
    move-object/from16 v48, v4

    .line 858
    .line 859
    move-object/from16 v32, v5

    .line 860
    .line 861
    move-object/from16 v24, v7

    .line 862
    .line 863
    move-object/from16 v25, v8

    .line 864
    .line 865
    move-object/from16 v26, v9

    .line 866
    .line 867
    move-object/from16 v34, v11

    .line 868
    .line 869
    move-object/from16 v35, v13

    .line 870
    .line 871
    move-object/from16 v36, v14

    .line 872
    .line 873
    move-object/from16 v40, v15

    .line 874
    .line 875
    invoke-direct/range {v17 .. v51}, Lcom/studypage/domain/args/StudyMainScreenArgs;-><init>(ZLcv21;Ltv91;Ljava/util/List;Lcom/studypage/ui/StudyPageViewModel;Lcom/dashboard/viewmodels/RecoEngineViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Lxr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;Lkotlin/jvm/functions/Function2;Lziq;Lx6h1;Lok91;Lcom/dashboard/bharatbatch/BharatBatchViewModel;Lmti1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v1, v17

    .line 879
    .line 880
    iget-object v2, v12, Lcom/penpencil/uxncc/StudyPageFragment;->x:Lbob0;

    .line 881
    .line 882
    if-eqz v2, :cond_1b

    .line 883
    .line 884
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    check-cast v2, Laty;

    .line 892
    .line 893
    new-instance v3, Lyh60;

    .line 894
    .line 895
    const/4 v4, 0x1

    .line 896
    invoke-direct {v3, v12, v4}, Lyh60;-><init>(Ljava/lang/Object;I)V

    .line 897
    .line 898
    .line 899
    const v4, 0x349f362c

    .line 900
    .line 901
    .line 902
    invoke-static {v4, v3, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    sget v4, Lcom/studypage/domain/args/StudyMainScreenArgs;->$stable:I

    .line 907
    .line 908
    sget v5, Laty;->c:I

    .line 909
    .line 910
    or-int/lit16 v4, v4, 0x1c0

    .line 911
    .line 912
    invoke-static {v1, v2, v3, v10, v4}, Lib91;->c(Lcom/studypage/domain/args/StudyMainScreenArgs;Laty;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_13

    .line 919
    .line 920
    :cond_1b
    const-string v1, "extendRenewEvents"

    .line 921
    .line 922
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    throw p1

    .line 926
    :cond_1c
    move-object/from16 p1, v3

    .line 927
    .line 928
    const-string v1, "vernacularEvents"

    .line 929
    .line 930
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw p1

    .line 934
    :cond_1d
    move-object/from16 p1, v3

    .line 935
    .line 936
    const-string v1, "crossCohortEvents"

    .line 937
    .line 938
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    throw p1

    .line 942
    :cond_1e
    move-object/from16 p1, v3

    .line 943
    .line 944
    const-string v1, "unleashFeatureFlagManager"

    .line 945
    .line 946
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw p1

    .line 950
    :cond_1f
    move-object/from16 p1, v3

    .line 951
    .line 952
    instance-of v2, v1, Lcom/penpencil/core/mvi/UiState$Error;

    .line 953
    .line 954
    if-eqz v2, :cond_20

    .line 955
    .line 956
    const v2, -0x8ba197c

    .line 957
    .line 958
    .line 959
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    const-string v3, "requireActivity(...)"

    .line 970
    .line 971
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    check-cast v1, Lcom/penpencil/core/mvi/UiState$Error;

    .line 975
    .line 976
    invoke-virtual {v1}, Lcom/penpencil/core/mvi/UiState$Error;->getErrorMessage()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-static {v2, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    goto/16 :goto_13

    .line 984
    .line 985
    :cond_20
    instance-of v2, v1, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 986
    .line 987
    if-eqz v2, :cond_25

    .line 988
    .line 989
    const v2, -0x8b6ae19

    .line 990
    .line 991
    .line 992
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 993
    .line 994
    .line 995
    check-cast v1, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 996
    .line 997
    invoke-virtual {v1}, Lcom/penpencil/core/mvi/UiState$Loading;->getLoading()Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_24

    .line 1002
    .line 1003
    const v1, -0x8b59928

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1007
    .line 1008
    .line 1009
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1010
    .line 1011
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1012
    .line 1013
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1018
    .line 1019
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1023
    .line 1024
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v7

    .line 1032
    const/16 v9, 0x20

    .line 1033
    .line 1034
    ushr-long v11, v7, v9

    .line 1035
    .line 1036
    xor-long/2addr v7, v11

    .line 1037
    long-to-int v7, v7

    .line 1038
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    sget-object v9, Lswn;->K:Lswn$a;

    .line 1047
    .line 1048
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1052
    .line 1053
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v11

    .line 1057
    if-eqz v11, :cond_21

    .line 1058
    .line 1059
    goto :goto_10

    .line 1060
    :cond_21
    move v4, v5

    .line 1061
    :goto_10
    if-eqz v4, :cond_23

    .line 1062
    .line 1063
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_22

    .line 1071
    .line 1072
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_11

    .line 1076
    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1077
    .line 1078
    .line 1079
    :goto_11
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 1080
    .line 1081
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1082
    .line 1083
    .line 1084
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 1085
    .line 1086
    invoke-static {v10, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 1094
    .line 1095
    invoke-static {v10, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 1099
    .line 1100
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 1104
    .line 1105
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v1, Lmqv0;->a:Lu761;

    .line 1109
    .line 1110
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, Liqv0;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v10}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    sget-object v2, Ll8c;->a:Ll8c;

    .line 1128
    .line 1129
    invoke-virtual {v2, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1134
    .line 1135
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, Lgx6;

    .line 1140
    .line 1141
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-virtual {v1, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v6

    .line 1149
    const/4 v4, 0x0

    .line 1150
    const/16 v5, 0x3c

    .line 1151
    .line 1152
    const/4 v1, 0x0

    .line 1153
    const/4 v2, 0x0

    .line 1154
    const/4 v3, 0x0

    .line 1155
    const-wide/16 v8, 0x0

    .line 1156
    .line 1157
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_12

    .line 1167
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1168
    .line 1169
    .line 1170
    throw p1

    .line 1171
    :cond_24
    const v1, -0x8a89771

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1178
    .line 1179
    .line 1180
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_13

    .line 1184
    :cond_25
    instance-of v1, v1, Lcom/penpencil/core/mvi/UiState$a;

    .line 1185
    .line 1186
    if-eqz v1, :cond_26

    .line 1187
    .line 1188
    const v1, 0x2902de17

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1195
    .line 1196
    .line 1197
    :goto_13
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1198
    .line 1199
    goto :goto_14

    .line 1200
    :cond_26
    const v1, 0x28fb6684

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v10, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    throw v1

    .line 1208
    :cond_27
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1209
    .line 1210
    .line 1211
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1212
    .line 1213
    return-object v1
.end method
