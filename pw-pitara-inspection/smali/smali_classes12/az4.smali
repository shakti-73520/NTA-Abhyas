.class public final Laz4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/e;Landroidx/glance/appwidget/InsertedViewInfo;)V
    .locals 19
    .param p0    # Landroidx/glance/appwidget/TranslationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/glance/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/glance/appwidget/InsertedViewInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    new-instance v2, Lrry0;

    .line 6
    .line 7
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lrry0;

    .line 11
    .line 12
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lrry0;

    .line 16
    .line 17
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v9, Lrry0;

    .line 21
    .line 22
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lrry0;

    .line 26
    .line 27
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lrhk1;->a:Lrhk1;

    .line 31
    .line 32
    iput-object v0, v8, Lrry0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v1, Lrry0;

    .line 35
    .line 36
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v12, Lrry0;

    .line 40
    .line 41
    invoke-direct {v12}, Lrry0;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v11, Lrry0;

    .line 45
    .line 46
    invoke-direct {v11}, Lrry0;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v13, Lrry0;

    .line 50
    .line 51
    invoke-direct {v13}, Lrry0;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    new-instance v0, Laz4$a;

    .line 57
    .line 58
    move-object/from16 v10, p0

    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    move-object/from16 v6, p3

    .line 63
    .line 64
    invoke-direct/range {v0 .. v13}, Laz4$a;-><init>(Lrry0;Lrry0;Lrry0;Landroid/content/Context;Landroid/widget/RemoteViews;Landroidx/glance/appwidget/InsertedViewInfo;Lrry0;Lrry0;Lrry0;Landroidx/glance/appwidget/TranslationContext;Lrry0;Lrry0;Lrry0;)V

    .line 65
    .line 66
    .line 67
    move-object v6, v0

    .line 68
    move-object v0, v5

    .line 69
    move-object v5, v1

    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    invoke-interface {v1, v14, v6}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Llfl1;

    .line 78
    .line 79
    iget-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lau40;

    .line 82
    .line 83
    invoke-virtual {v10}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v6, Lknb0;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual/range {p3 .. p3}, Landroidx/glance/appwidget/InsertedViewInfo;->getComplexViewId()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v14, -0x1

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    if-ne v6, v14, :cond_2

    .line 97
    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    invoke-virtual/range {p3 .. p3}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v3, v0, v1, v6}, Laz4;->c(Landroid/content/Context;Landroid/widget/RemoteViews;Llfl1;I)V

    .line 105
    .line 106
    .line 107
    :cond_0
    if-eqz v2, :cond_1

    .line 108
    .line 109
    invoke-virtual/range {p3 .. p3}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v3, v0, v2, v1}, Laz4;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Lau40;I)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    move-object/from16 v18, v4

    .line 117
    .line 118
    :goto_1
    const/4 v14, 0x0

    .line 119
    goto/16 :goto_12

    .line 120
    .line 121
    :cond_2
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v14, 0x1f

    .line 124
    .line 125
    if-ge v6, v14, :cond_2b

    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-object v1, v1, Llfl1;->a:Luht;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move-object/from16 v1, v16

    .line 133
    .line 134
    :goto_2
    if-eqz v2, :cond_4

    .line 135
    .line 136
    iget-object v2, v2, Lau40;->a:Luht;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move-object/from16 v2, v16

    .line 140
    .line 141
    :goto_3
    invoke-static {v1}, Laz4;->d(Luht;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_5

    .line 146
    .line 147
    invoke-static {v2}, Laz4;->d(Luht;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_5

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    instance-of v6, v1, Luht$c;

    .line 155
    .line 156
    if-nez v6, :cond_7

    .line 157
    .line 158
    instance-of v6, v1, Luht$b;

    .line 159
    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    const/4 v6, 0x0

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    :goto_4
    const/4 v6, 0x1

    .line 166
    :goto_5
    instance-of v14, v2, Luht$c;

    .line 167
    .line 168
    if-nez v14, :cond_9

    .line 169
    .line 170
    instance-of v14, v2, Luht$b;

    .line 171
    .line 172
    if-eqz v14, :cond_8

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_8
    const/4 v14, 0x0

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    :goto_6
    const/4 v14, 0x1

    .line 178
    :goto_7
    if-eqz v6, :cond_a

    .line 179
    .line 180
    if-eqz v14, :cond_a

    .line 181
    .line 182
    sget v6, Lf9x0;->size_match_match:I

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_a
    if-eqz v6, :cond_b

    .line 186
    .line 187
    sget v6, Lf9x0;->size_match_wrap:I

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_b
    if-eqz v14, :cond_c

    .line 191
    .line 192
    sget v6, Lf9x0;->size_wrap_match:I

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    sget v6, Lf9x0;->size_wrap_wrap:I

    .line 196
    .line 197
    :goto_8
    sget v14, Ld5x0;->sizeViewStub:I

    .line 198
    .line 199
    const/16 v15, 0x8

    .line 200
    .line 201
    invoke-static {v0, v10, v14, v6, v15}, Lp5i1;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;III)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    instance-of v14, v1, Luht$a;

    .line 206
    .line 207
    const-string v15, "setWidth"

    .line 208
    .line 209
    move-object/from16 v17, v3

    .line 210
    .line 211
    const-string v3, "<this>"

    .line 212
    .line 213
    if-eqz v14, :cond_d

    .line 214
    .line 215
    check-cast v1, Luht$a;

    .line 216
    .line 217
    iget v1, v1, Luht$a;->a:F

    .line 218
    .line 219
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    move-object/from16 v18, v4

    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    invoke-static {v4, v1, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    float-to-int v1, v1

    .line 235
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v6, v15, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_d
    move-object/from16 v18, v4

    .line 243
    .line 244
    instance-of v4, v1, Luht$d;

    .line 245
    .line 246
    if-eqz v4, :cond_e

    .line 247
    .line 248
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v6, v15, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_e
    sget-object v4, Luht$b;->a:Luht$b;

    .line 265
    .line 266
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_f

    .line 271
    .line 272
    const/4 v4, 0x1

    .line 273
    goto :goto_9

    .line 274
    :cond_f
    sget-object v4, Luht$c;->a:Luht$c;

    .line 275
    .line 276
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    :goto_9
    if-eqz v4, :cond_10

    .line 281
    .line 282
    const/4 v4, 0x1

    .line 283
    goto :goto_a

    .line 284
    :cond_10
    sget-object v4, Luht$e;->a:Luht$e;

    .line 285
    .line 286
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    :goto_a
    if-eqz v4, :cond_11

    .line 291
    .line 292
    :goto_b
    const/4 v1, 0x1

    .line 293
    goto :goto_c

    .line 294
    :cond_11
    if-nez v1, :cond_12

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_12
    const/4 v1, 0x0

    .line 298
    :goto_c
    if-eqz v1, :cond_2a

    .line 299
    .line 300
    :goto_d
    instance-of v1, v2, Luht$a;

    .line 301
    .line 302
    const-string v4, "setHeight"

    .line 303
    .line 304
    if-eqz v1, :cond_13

    .line 305
    .line 306
    check-cast v2, Luht$a;

    .line 307
    .line 308
    iget v1, v2, Luht$a;->a:F

    .line 309
    .line 310
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/4 v14, 0x1

    .line 319
    invoke-static {v14, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    float-to-int v1, v1

    .line 324
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v6, v4, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_13
    instance-of v1, v2, Luht$d;

    .line 333
    .line 334
    if-eqz v1, :cond_14

    .line 335
    .line 336
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const/4 v14, 0x0

    .line 341
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v6, v4, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_12

    .line 352
    :cond_14
    const/4 v14, 0x0

    .line 353
    sget-object v1, Luht$b;->a:Luht$b;

    .line 354
    .line 355
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_15

    .line 360
    .line 361
    const/4 v1, 0x1

    .line 362
    goto :goto_e

    .line 363
    :cond_15
    sget-object v1, Luht$c;->a:Luht$c;

    .line 364
    .line 365
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    :goto_e
    if-eqz v1, :cond_16

    .line 370
    .line 371
    const/4 v1, 0x1

    .line 372
    goto :goto_f

    .line 373
    :cond_16
    sget-object v1, Luht$e;->a:Luht$e;

    .line 374
    .line 375
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    :goto_f
    if-eqz v1, :cond_17

    .line 380
    .line 381
    :goto_10
    const/4 v1, 0x1

    .line 382
    goto :goto_11

    .line 383
    :cond_17
    if-nez v2, :cond_18

    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_18
    move v1, v14

    .line 387
    :goto_11
    if-eqz v1, :cond_29

    .line 388
    .line 389
    :goto_12
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lx71;

    .line 392
    .line 393
    if-eqz v1, :cond_1d

    .line 394
    .line 395
    iget-object v1, v1, Lx71;->a:Ll41;

    .line 396
    .line 397
    invoke-virtual/range {p3 .. p3}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v10}, Landroidx/glance/appwidget/TranslationContext;->getActionTargetId()Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-eqz v3, :cond_19

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    :cond_19
    :try_start_0
    invoke-virtual {v10}, Landroidx/glance/appwidget/TranslationContext;->isLazyCollectionDescendant()Z

    .line 412
    .line 413
    .line 414
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
    sget-object v4, Lry4;->a:Lry4;

    .line 416
    .line 417
    if-eqz v3, :cond_1b

    .line 418
    .line 419
    :try_start_1
    sget-object v3, Lty4;->c:Lty4;

    .line 420
    .line 421
    invoke-static {v1, v10, v2, v3}, Landroidx/glance/appwidget/action/a;->b(Ll41;Landroidx/glance/appwidget/TranslationContext;ILkotlin/jvm/functions/Function1;)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    instance-of v5, v1, Le8o;

    .line 426
    .line 427
    if-eqz v5, :cond_1a

    .line 428
    .line 429
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 430
    .line 431
    const/16 v6, 0x1f

    .line 432
    .line 433
    if-lt v5, v6, :cond_1a

    .line 434
    .line 435
    invoke-virtual {v4, v0, v2, v3}, Lry4;->b(Landroid/widget/RemoteViews;ILandroid/content/Intent;)V

    .line 436
    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_1a
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 440
    .line 441
    .line 442
    goto :goto_13

    .line 443
    :cond_1b
    sget-object v3, Luy4;->c:Luy4;

    .line 444
    .line 445
    invoke-static {v1, v10, v2, v3}, Landroidx/glance/appwidget/action/a;->c(Ll41;Landroidx/glance/appwidget/TranslationContext;ILkotlin/jvm/functions/Function1;)Landroid/app/PendingIntent;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    instance-of v5, v1, Le8o;

    .line 450
    .line 451
    if-eqz v5, :cond_1c

    .line 452
    .line 453
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 454
    .line 455
    const/16 v6, 0x1f

    .line 456
    .line 457
    if-lt v5, v6, :cond_1c

    .line 458
    .line 459
    invoke-virtual {v4, v0, v2, v3}, Lry4;->a(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;)V

    .line 460
    .line 461
    .line 462
    goto :goto_13

    .line 463
    :cond_1c
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 464
    .line 465
    .line 466
    goto :goto_13

    .line 467
    :catchall_0
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    :cond_1d
    :goto_13
    iget-object v1, v9, Lrry0;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Luht;

    .line 473
    .line 474
    if-eqz v1, :cond_1e

    .line 475
    .line 476
    invoke-virtual/range {p3 .. p3}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 481
    .line 482
    const/16 v6, 0x1f

    .line 483
    .line 484
    if-lt v3, v6, :cond_1e

    .line 485
    .line 486
    sget-object v3, Lzy4;->a:Lzy4;

    .line 487
    .line 488
    invoke-virtual {v3, v0, v2, v1}, Lzy4;->a(Landroid/widget/RemoteViews;ILuht;)V

    .line 489
    .line 490
    .line 491
    :cond_1e
    iget-object v1, v7, Lrry0;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Landroidx/glance/layout/PaddingModifier;

    .line 494
    .line 495
    if-eqz v1, :cond_21

    .line 496
    .line 497
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v1, v2}, Landroidx/glance/layout/PaddingModifier;->toDp(Landroid/content/res/Resources;)Lx2p0;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v10}, Landroidx/glance/appwidget/TranslationContext;->isRtl()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    iget v3, v1, Lx2p0;->b:F

    .line 510
    .line 511
    iget v4, v1, Lx2p0;->e:F

    .line 512
    .line 513
    iget v5, v1, Lx2p0;->a:F

    .line 514
    .line 515
    if-eqz v2, :cond_1f

    .line 516
    .line 517
    move v6, v4

    .line 518
    goto :goto_14

    .line 519
    :cond_1f
    move v6, v3

    .line 520
    :goto_14
    add-float/2addr v5, v6

    .line 521
    iget v6, v1, Lx2p0;->c:F

    .line 522
    .line 523
    iget v7, v1, Lx2p0;->d:F

    .line 524
    .line 525
    if-eqz v2, :cond_20

    .line 526
    .line 527
    goto :goto_15

    .line 528
    :cond_20
    move v3, v4

    .line 529
    :goto_15
    add-float/2addr v7, v3

    .line 530
    iget v1, v1, Lx2p0;->f:F

    .line 531
    .line 532
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual/range {p3 .. p3}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    const/4 v4, 0x1

    .line 545
    invoke-static {v4, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    float-to-int v5, v5

    .line 550
    invoke-static {v4, v6, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    float-to-int v6, v6

    .line 555
    invoke-static {v4, v7, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    float-to-int v7, v7

    .line 560
    invoke-static {v4, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    float-to-int v1, v1

    .line 565
    move v2, v5

    .line 566
    move v4, v7

    .line 567
    move v5, v1

    .line 568
    move v1, v3

    .line 569
    move v3, v6

    .line 570
    invoke-virtual/range {v0 .. v5}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 571
    .line 572
    .line 573
    :cond_21
    iget-object v1, v11, Lrry0;->a:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Landroidx/glance/appwidget/ClipToOutlineModifier;

    .line 576
    .line 577
    if-eqz v1, :cond_22

    .line 578
    .line 579
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 580
    .line 581
    const/16 v6, 0x1f

    .line 582
    .line 583
    if-lt v1, v6, :cond_22

    .line 584
    .line 585
    invoke-virtual/range {p3 .. p3}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    const-string v2, "setClipToOutline"

    .line 590
    .line 591
    const/4 v4, 0x1

    .line 592
    invoke-virtual {v0, v1, v2, v4}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 593
    .line 594
    .line 595
    :cond_22
    iget-object v1, v12, Lrry0;->a:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Landroidx/glance/appwidget/EnabledModifier;

    .line 598
    .line 599
    if-eqz v1, :cond_23

    .line 600
    .line 601
    invoke-virtual/range {p3 .. p3}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    const-string v3, "setEnabled"

    .line 606
    .line 607
    invoke-virtual {v1}, Landroidx/glance/appwidget/EnabledModifier;->getEnabled()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-virtual {v0, v2, v3, v1}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 612
    .line 613
    .line 614
    :cond_23
    iget-object v1, v13, Lrry0;->a:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Landroidx/glance/semantics/SemanticsModifier;

    .line 617
    .line 618
    if-eqz v1, :cond_25

    .line 619
    .line 620
    invoke-virtual {v1}, Landroidx/glance/semantics/SemanticsModifier;->getConfiguration()Lqx31;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    sget-object v2, Liy31;->a:Lpy31;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    sget-object v2, Liy31;->a:Lpy31;

    .line 630
    .line 631
    iget-object v1, v1, Lqx31;->a:Ljava/util/LinkedHashMap;

    .line 632
    .line 633
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-nez v1, :cond_24

    .line 638
    .line 639
    sget-object v1, Lpx31;->c:Lpx31;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    goto :goto_16

    .line 645
    :cond_24
    move-object/from16 v16, v1

    .line 646
    .line 647
    :goto_16
    check-cast v16, Ljava/util/List;

    .line 648
    .line 649
    if-eqz v16, :cond_25

    .line 650
    .line 651
    invoke-virtual/range {p3 .. p3}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    move-object/from16 v2, v16

    .line 656
    .line 657
    check-cast v2, Ljava/lang/Iterable;

    .line 658
    .line 659
    const/4 v6, 0x0

    .line 660
    const/16 v7, 0x3f

    .line 661
    .line 662
    const/4 v3, 0x0

    .line 663
    const/4 v4, 0x0

    .line 664
    const/4 v5, 0x0

    .line 665
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 670
    .line 671
    .line 672
    :cond_25
    invoke-virtual/range {p3 .. p3}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    iget-object v2, v8, Lrry0;->a:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v2, Lrhk1;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_28

    .line 685
    .line 686
    const/4 v4, 0x1

    .line 687
    if-eq v2, v4, :cond_27

    .line 688
    .line 689
    const/4 v3, 0x2

    .line 690
    if-ne v2, v3, :cond_26

    .line 691
    .line 692
    const/16 v15, 0x8

    .line 693
    .line 694
    goto :goto_17

    .line 695
    :cond_26
    new-instance v0, Ltok0;

    .line 696
    .line 697
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_27
    const/4 v15, 0x4

    .line 702
    goto :goto_17

    .line 703
    :cond_28
    move v15, v14

    .line 704
    :goto_17
    invoke-virtual {v0, v1, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :cond_29
    new-instance v0, Ltok0;

    .line 709
    .line 710
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :cond_2a
    new-instance v0, Ltok0;

    .line 715
    .line 716
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 717
    .line 718
    .line 719
    throw v0

    .line 720
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 721
    .line 722
    const-string v1, "There is currently no valid use case where a complex view is used on Android S"

    .line 723
    .line 724
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v0
.end method

.method public static final b(Landroid/content/Context;Landroid/widget/RemoteViews;Lau40;I)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lau40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p2, Lau40;->a:Luht;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    new-array p1, p1, [Luht;

    .line 14
    .line 15
    sget-object p3, Luht$e;->a:Luht$e;

    .line 16
    .line 17
    aput-object p3, p1, v4

    .line 18
    .line 19
    sget-object p3, Luht$c;->a:Luht$c;

    .line 20
    .line 21
    aput-object p3, p1, v3

    .line 22
    .line 23
    sget-object p3, Luht$b;->a:Luht$b;

    .line 24
    .line 25
    aput-object p3, p1, v2

    .line 26
    .line 27
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p0}, Lknb0;->e(Luht;Landroid/content/Context;)Luht;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p3, "Using a height of "

    .line 47
    .line 48
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, " requires a complex layout before API 31"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_1
    const/16 p0, 0x21

    .line 68
    .line 69
    if-ge v0, p0, :cond_2

    .line 70
    .line 71
    new-array p0, v2, [Luht;

    .line 72
    .line 73
    sget-object v0, Luht$e;->a:Luht$e;

    .line 74
    .line 75
    aput-object v0, p0, v4

    .line 76
    .line 77
    sget-object v0, Luht$b;->a:Luht$b;

    .line 78
    .line 79
    aput-object v0, p0, v3

    .line 80
    .line 81
    invoke-static {p0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :cond_2
    sget-object p0, Lzy4;->a:Lzy4;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p3, p2}, Lzy4;->b(Landroid/widget/RemoteViews;ILuht;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static final c(Landroid/content/Context;Landroid/widget/RemoteViews;Llfl1;I)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llfl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p2, Llfl1;->a:Luht;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    new-array p1, p1, [Luht;

    .line 14
    .line 15
    sget-object p3, Luht$e;->a:Luht$e;

    .line 16
    .line 17
    aput-object p3, p1, v4

    .line 18
    .line 19
    sget-object p3, Luht$c;->a:Luht$c;

    .line 20
    .line 21
    aput-object p3, p1, v3

    .line 22
    .line 23
    sget-object p3, Luht$b;->a:Luht$b;

    .line 24
    .line 25
    aput-object p3, p1, v2

    .line 26
    .line 27
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p0}, Lknb0;->e(Luht;Landroid/content/Context;)Luht;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p3, "Using a width of "

    .line 47
    .line 48
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, " requires a complex layout before API 31"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_1
    const/16 p0, 0x21

    .line 68
    .line 69
    if-ge v0, p0, :cond_2

    .line 70
    .line 71
    new-array p0, v2, [Luht;

    .line 72
    .line 73
    sget-object v0, Luht$e;->a:Luht$e;

    .line 74
    .line 75
    aput-object v0, p0, v4

    .line 76
    .line 77
    sget-object v0, Luht$b;->a:Luht$b;

    .line 78
    .line 79
    aput-object v0, p0, v3

    .line 80
    .line 81
    invoke-static {p0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :cond_2
    sget-object p0, Lzy4;->a:Lzy4;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p3, p2}, Lzy4;->c(Landroid/widget/RemoteViews;ILuht;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static final d(Luht;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Luht$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Luht$d;

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    sget-object v0, Luht$b;->a:Luht$b;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    sget-object v0, Luht$c;->a:Luht$c;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_1
    if-eqz v0, :cond_3

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    sget-object v0, Luht$e;->a:Luht$e;

    .line 34
    .line 35
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_2
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_4
    if-nez p0, :cond_5

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_5
    move v1, v2

    .line 47
    :goto_3
    if-eqz v1, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    new-instance p0, Ltok0;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method
