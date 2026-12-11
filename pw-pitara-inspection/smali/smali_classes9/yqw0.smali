.class public final Lyqw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/studypage/domain/args/QuickAccessItemArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lcom/studypage/domain/args/QuickAccessItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "quickAccessItemArgs"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x2e758010

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_1
    and-int/2addr v2, v6

    .line 40
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_17

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Ltil1;->a:Lzmw;

    .line 49
    .line 50
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/penpencil/pw/ui/base/window/WindowInfo;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/penpencil/pw/ui/base/window/WindowInfo;->getScreenWidth()Liil1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "<this>"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v4, Liil1$a;->a:Liil1$a;

    .line 66
    .line 67
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Liil1$c;->a:Liil1$c;

    .line 79
    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/4 v2, 0x7

    .line 89
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-ne v3, v4, :cond_4

    .line 96
    .line 97
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 98
    .line 99
    invoke-static {v3, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    check-cast v3, Lkqp;

    .line 107
    .line 108
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 109
    .line 110
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/studypage/domain/args/QuickAccessItemArgs;->getBattlegroundWidget()Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lcom/penpencil/core/mvi/UiState;

    .line 125
    .line 126
    instance-of v9, v8, Lcom/penpencil/core/mvi/UiState$Success;

    .line 127
    .line 128
    const-string v10, "null cannot be cast to non-null type com.penpencil.core.mvi.UiState.Success<kotlin.Pair<kotlin.Boolean, kotlin.Int>>"

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/studypage/domain/args/QuickAccessItemArgs;->getBattlegroundWidget()Lfti0;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast v8, Lcom/penpencil/core/mvi/UiState$Success;

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/studypage/domain/args/QuickAccessItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v8}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_6

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    move-object v12, v9

    .line 187
    check-cast v12, Lcom/studypage/domain/model/WidgetComponent;

    .line 188
    .line 189
    invoke-virtual {v12}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    sget-object v14, Lkgk1;->b:Lkgk1$a;

    .line 194
    .line 195
    const-string v14, "battleground"

    .line 196
    .line 197
    invoke-static {v12, v14, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_5

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    move-object v9, v11

    .line 205
    :goto_3
    check-cast v9, Lcom/studypage/domain/model/WidgetComponent;

    .line 206
    .line 207
    if-eqz v9, :cond_9

    .line 208
    .line 209
    invoke-virtual {v9, v6}, Lcom/studypage/domain/model/WidgetComponent;->setActive(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    instance-of v9, v8, Lcom/penpencil/core/mvi/UiState$Error;

    .line 214
    .line 215
    if-nez v9, :cond_9

    .line 216
    .line 217
    instance-of v9, v8, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 218
    .line 219
    if-nez v9, :cond_9

    .line 220
    .line 221
    instance-of v8, v8, Lcom/penpencil/core/mvi/UiState$a;

    .line 222
    .line 223
    if-eqz v8, :cond_8

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    new-instance v0, Ltok0;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lcom/studypage/domain/args/QuickAccessItemArgs;->getOnBookmarkWidget()Lfti0;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lcom/penpencil/core/mvi/UiState;

    .line 241
    .line 242
    instance-of v9, v8, Lcom/penpencil/core/mvi/UiState$Success;

    .line 243
    .line 244
    if-eqz v9, :cond_c

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/studypage/domain/args/QuickAccessItemArgs;->getOnBookmarkWidget()Lfti0;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    check-cast v8, Lcom/penpencil/core/mvi/UiState$Success;

    .line 258
    .line 259
    invoke-virtual {v8}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_e

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/studypage/domain/args/QuickAccessItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v8}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_b

    .line 294
    .line 295
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    move-object v10, v9

    .line 300
    check-cast v10, Lcom/studypage/domain/model/WidgetComponent;

    .line 301
    .line 302
    invoke-virtual {v10}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    sget-object v12, Lkgk1;->b:Lkgk1$a;

    .line 307
    .line 308
    const-string v12, "my-bookmarks"

    .line 309
    .line 310
    invoke-static {v10, v12, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_a

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    move-object v9, v11

    .line 318
    :goto_5
    check-cast v9, Lcom/studypage/domain/model/WidgetComponent;

    .line 319
    .line 320
    if-eqz v9, :cond_e

    .line 321
    .line 322
    invoke-virtual {v9, v6}, Lcom/studypage/domain/model/WidgetComponent;->setVisible(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_c
    instance-of v5, v8, Lcom/penpencil/core/mvi/UiState$Error;

    .line 327
    .line 328
    if-nez v5, :cond_e

    .line 329
    .line 330
    instance-of v5, v8, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 331
    .line 332
    if-nez v5, :cond_e

    .line 333
    .line 334
    instance-of v5, v8, Lcom/penpencil/core/mvi/UiState$a;

    .line 335
    .line 336
    if-eqz v5, :cond_d

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_d
    new-instance v0, Ltok0;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_e
    :goto_6
    sget-object v5, Licn;->a:Licn;

    .line 346
    .line 347
    sget-object v6, Licn;->b:Lu761;

    .line 348
    .line 349
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Lij6$b;

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/studypage/domain/args/QuickAccessItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    :cond_f
    move-object v9, v8

    .line 364
    check-cast v9, Lq561;

    .line 365
    .line 366
    invoke-virtual {v9}, Lq561;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-eqz v10, :cond_10

    .line 371
    .line 372
    invoke-virtual {v9}, Lq561;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    move-object v10, v9

    .line 377
    check-cast v10, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 378
    .line 379
    invoke-virtual {v10}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    const-string v12, "QUICK_ACCESS_VIEW"

    .line 384
    .line 385
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    if-eqz v10, :cond_f

    .line 390
    .line 391
    move-object v11, v9

    .line 392
    :cond_10
    check-cast v11, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 393
    .line 394
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    or-int/2addr v8, v9

    .line 403
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    or-int/2addr v8, v9

    .line 408
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    if-nez v8, :cond_11

    .line 413
    .line 414
    if-ne v9, v4, :cond_12

    .line 415
    .line 416
    :cond_11
    new-instance v9, Lqqw0;

    .line 417
    .line 418
    invoke-direct {v9, v3, v0, v7}, Lqqw0;-><init>(Lkqp;Lcom/studypage/domain/args/QuickAccessItemArgs;Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 425
    .line 426
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    or-int/2addr v8, v10

    .line 435
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    or-int/2addr v8, v10

    .line 440
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    if-nez v8, :cond_13

    .line 445
    .line 446
    if-ne v10, v4, :cond_14

    .line 447
    .line 448
    :cond_13
    new-instance v10, Lrqw0;

    .line 449
    .line 450
    invoke-direct {v10, v3, v0, v7}, Lrqw0;-><init>(Lkqp;Lcom/studypage/domain/args/QuickAccessItemArgs;Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_14
    move-object v8, v10

    .line 457
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 458
    .line 459
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    if-nez v3, :cond_15

    .line 468
    .line 469
    if-ne v7, v4, :cond_16

    .line 470
    .line 471
    :cond_15
    new-instance v7, Lsqw0;

    .line 472
    .line 473
    invoke-direct {v7, v0}, Lsqw0;-><init>(Lcom/studypage/domain/args/QuickAccessItemArgs;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_16
    move-object v10, v7

    .line 480
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    new-instance v3, Ltqw0;

    .line 483
    .line 484
    invoke-direct {v3, v0, v2}, Ltqw0;-><init>(Lcom/studypage/domain/args/QuickAccessItemArgs;I)V

    .line 485
    .line 486
    .line 487
    const v2, -0x756f6136

    .line 488
    .line 489
    .line 490
    invoke-static {v2, v3, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    sget v2, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 495
    .line 496
    shl-int/lit8 v2, v2, 0x6

    .line 497
    .line 498
    const/high16 v3, 0x6000000

    .line 499
    .line 500
    or-int/2addr v2, v3

    .line 501
    sget v3, Licn;->d:I

    .line 502
    .line 503
    shl-int/lit8 v3, v3, 0x1b

    .line 504
    .line 505
    or-int v14, v2, v3

    .line 506
    .line 507
    move-object v4, v6

    .line 508
    move-object v6, v11

    .line 509
    const/4 v11, 0x0

    .line 510
    const/16 v15, 0x51

    .line 511
    .line 512
    move-object v3, v5

    .line 513
    const/4 v5, 0x0

    .line 514
    move-object v7, v9

    .line 515
    const/4 v9, 0x0

    .line 516
    invoke-virtual/range {v3 .. v15}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 517
    .line 518
    .line 519
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 523
    .line 524
    .line 525
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    if-eqz v2, :cond_18

    .line 530
    .line 531
    new-instance v3, Luqw0;

    .line 532
    .line 533
    invoke-direct {v3, v0, v1}, Luqw0;-><init>(Lcom/studypage/domain/args/QuickAccessItemArgs;I)V

    .line 534
    .line 535
    .line 536
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 537
    .line 538
    :cond_18
    return-void
.end method

.method public static final b(Lcom/studypage/domain/model/WidgetComponent;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/studypage/domain/model/WidgetComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/model/WidgetComponent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "item"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onItemClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x53735254

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    and-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v13, 0x0

    .line 65
    if-eq v4, v6, :cond_4

    .line 66
    .line 67
    move v4, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v4, v13

    .line 70
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 71
    .line 72
    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_b

    .line 77
    .line 78
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 86
    .line 87
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    ushr-long v11, v9, v5

    .line 96
    .line 97
    xor-long/2addr v9, v11

    .line 98
    long-to-int v6, v9

    .line 99
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    invoke-static {v8, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    sget-object v11, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const/4 v15, 0x0

    .line 121
    if-eqz v12, :cond_a

    .line 122
    .line 123
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v8, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v8, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v8, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    const/4 v4, 0x3

    .line 169
    invoke-static {v14, v15, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6, v15, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    sget-object v15, Lmqv0;->a:Lu761;

    .line 178
    .line 179
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Liqv0;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Liqv0;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v8}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v20

    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v21, 0x5

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v22

    .line 215
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Liqv0;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v23

    .line 228
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Liqv0;

    .line 233
    .line 234
    invoke-static {v4, v8}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 235
    .line 236
    .line 237
    move-result-object v24

    .line 238
    sget-object v4, Lmx6;->a:Lzmw;

    .line 239
    .line 240
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lgx6;

    .line 245
    .line 246
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v6, v8}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v26

    .line 254
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lgx6;

    .line 259
    .line 260
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6, v8}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v28

    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    const/16 v30, 0x4

    .line 271
    .line 272
    invoke-static/range {v22 .. v30}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    and-int/lit8 v3, v3, 0x70

    .line 277
    .line 278
    if-ne v3, v5, :cond_6

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_6
    move v7, v13

    .line 282
    :goto_5
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    or-int/2addr v3, v7

    .line 287
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-nez v3, :cond_7

    .line 292
    .line 293
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 294
    .line 295
    if-ne v5, v3, :cond_8

    .line 296
    .line 297
    :cond_7
    new-instance v5, Lmqw0;

    .line 298
    .line 299
    invoke-direct {v5, v1, v0}, Lmqw0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/WidgetComponent;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    move-object/from16 v20, v5

    .line 306
    .line 307
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    const/16 v21, 0xf

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const-string v5, "QuickAccessItem_QuickAccessLayout_Card_1"

    .line 322
    .line 323
    const/16 v11, 0x30

    .line 324
    .line 325
    invoke-static {v11, v8, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Liqv0;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Lgx6;

    .line 347
    .line 348
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    invoke-static {v6, v7, v5}, Ljzb;->a(JF)Lizb;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Liqv0;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v16

    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const/16 v22, 0x3e

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    invoke-static/range {v16 .. v22}, Le9e;->b(FFFFFFI)Lfae;

    .line 386
    .line 387
    .line 388
    move-result-object v16

    .line 389
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Liqv0;

    .line 394
    .line 395
    invoke-static {v5, v8}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 396
    .line 397
    .line 398
    move-result-object v17

    .line 399
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Lgx6;

    .line 404
    .line 405
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    const-wide/16 v6, 0x0

    .line 414
    .line 415
    const/16 v10, 0xe

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    invoke-static/range {v4 .. v10}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    new-instance v4, Loqw0;

    .line 423
    .line 424
    invoke-direct {v4, v0}, Loqw0;-><init>(Lcom/studypage/domain/model/WidgetComponent;)V

    .line 425
    .line 426
    .line 427
    const v5, -0x105a99a4

    .line 428
    .line 429
    .line 430
    invoke-static {v5, v4, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    move v4, v11

    .line 435
    const/high16 v11, 0x30000

    .line 436
    .line 437
    move-object v10, v8

    .line 438
    move-object v8, v12

    .line 439
    const/4 v12, 0x0

    .line 440
    move v5, v4

    .line 441
    move-object v4, v3

    .line 442
    move v3, v5

    .line 443
    move-object/from16 v7, v16

    .line 444
    .line 445
    move-object/from16 v5, v17

    .line 446
    .line 447
    invoke-static/range {v4 .. v12}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    move-object v8, v10

    .line 451
    invoke-virtual {v0}, Lcom/studypage/domain/model/WidgetComponent;->isNew()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_9

    .line 456
    .line 457
    const v4, -0x39c5656b

    .line 458
    .line 459
    .line 460
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 461
    .line 462
    .line 463
    sget v4, Lr2x0;->ic_new_ribbon:I

    .line 464
    .line 465
    invoke-static {v4, v8, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    sget-object v5, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 470
    .line 471
    sget-object v6, Ll8c;->a:Ll8c;

    .line 472
    .line 473
    invoke-virtual {v6, v14, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Liqv0;

    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Liqv0;

    .line 495
    .line 496
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    neg-float v7, v7

    .line 504
    invoke-static {v5, v6, v7}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    const-string v6, "QuickAccessItem_QuickAccessLayout_Image_1"

    .line 509
    .line 510
    invoke-static {v3, v8, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    const/4 v10, 0x0

    .line 515
    const/16 v13, 0x78

    .line 516
    .line 517
    const/4 v5, 0x0

    .line 518
    const/4 v7, 0x0

    .line 519
    move-object v11, v8

    .line 520
    const/4 v8, 0x0

    .line 521
    const/4 v9, 0x0

    .line 522
    const/16 v12, 0x38

    .line 523
    .line 524
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    move-object v8, v11

    .line 528
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 529
    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_9
    const v3, -0x39c03fcc

    .line 533
    .line 534
    .line 535
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 539
    .line 540
    .line 541
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 542
    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    throw v15

    .line 549
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 550
    .line 551
    .line 552
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    if-eqz v3, :cond_c

    .line 557
    .line 558
    new-instance v4, Lpqw0;

    .line 559
    .line 560
    invoke-direct {v4, v0, v1, v2}, Lpqw0;-><init>(Lcom/studypage/domain/model/WidgetComponent;Lkotlin/jvm/functions/Function1;I)V

    .line 561
    .line 562
    .line 563
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    :cond_c
    return-void
.end method
