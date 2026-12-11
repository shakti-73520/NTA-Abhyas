.class public final Lio/sentry/android/replay/viewhierarchy/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lrkb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/android/replay/viewhierarchy/a$a;->c:Lio/sentry/android/replay/viewhierarchy/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/android/replay/viewhierarchy/a;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroidx/compose/ui/node/e;Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;ZLio/sentry/g0;)Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v3, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 12
    .line 13
    if-eqz v0, :cond_29

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_29

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iget-object v6, v3, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 26
    .line 27
    invoke-static {v6}, Lskb0;->d(Lrkb0;)Lrkb0;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lio/sentry/android/replay/viewhierarchy/a;->c:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    :cond_0
    iget-object v0, v3, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 37
    .line 38
    sget-object v3, Lio/sentry/android/replay/viewhierarchy/a;->c:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lrkb0;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_0
    const-string v6, "<this>"

    .line 51
    .line 52
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lskb0;->d(Lrkb0;)Lrkb0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    invoke-interface {v3}, Lrkb0;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    shr-long/2addr v7, v9

    .line 68
    long-to-int v7, v7

    .line 69
    int-to-float v7, v7

    .line 70
    invoke-interface {v3}, Lrkb0;->a()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    const-wide v10, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v8, v10

    .line 80
    long-to-int v8, v8

    .line 81
    int-to-float v8, v8

    .line 82
    const/4 v9, 0x1

    .line 83
    invoke-interface {v3, v0, v9}, Lrkb0;->A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const/4 v11, 0x0

    .line 92
    cmpg-float v12, v10, v11

    .line 93
    .line 94
    if-gez v12, :cond_3

    .line 95
    .line 96
    move v10, v11

    .line 97
    :cond_3
    cmpl-float v12, v10, v7

    .line 98
    .line 99
    if-lez v12, :cond_4

    .line 100
    .line 101
    move v10, v7

    .line 102
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    cmpg-float v13, v12, v11

    .line 107
    .line 108
    if-gez v13, :cond_5

    .line 109
    .line 110
    move v12, v11

    .line 111
    :cond_5
    cmpl-float v13, v12, v8

    .line 112
    .line 113
    if-lez v13, :cond_6

    .line 114
    .line 115
    move v12, v8

    .line 116
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    cmpg-float v14, v13, v11

    .line 121
    .line 122
    if-gez v14, :cond_7

    .line 123
    .line 124
    move v13, v11

    .line 125
    :cond_7
    cmpl-float v14, v13, v7

    .line 126
    .line 127
    if-lez v14, :cond_8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    move v7, v13

    .line 131
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    cmpg-float v13, v0, v11

    .line 136
    .line 137
    if-gez v13, :cond_9

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_9
    move v11, v0

    .line 141
    :goto_2
    cmpl-float v0, v11, v8

    .line 142
    .line 143
    if-lez v0, :cond_a

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_a
    move v8, v11

    .line 147
    :goto_3
    cmpg-float v0, v10, v7

    .line 148
    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_b
    cmpg-float v0, v12, v8

    .line 153
    .line 154
    if-nez v0, :cond_c

    .line 155
    .line 156
    :goto_4
    new-instance v0, Landroid/graphics/Rect;

    .line 157
    .line 158
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 159
    .line 160
    .line 161
    move-object/from16 p2, v6

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    move-object v6, v0

    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_c
    invoke-static {v10, v12}, Lkjl0;->a(FF)J

    .line 169
    .line 170
    .line 171
    move-result-wide v13

    .line 172
    invoke-interface {v3, v13, v14}, Lrkb0;->D(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    invoke-static {v7, v12}, Lkjl0;->a(FF)J

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    invoke-interface {v3, v11, v12}, Lrkb0;->D(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    move-object/from16 p2, v6

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-static {v7, v8}, Lkjl0;->a(FF)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    invoke-interface {v3, v5, v6}, Lrkb0;->D(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    invoke-static {v10, v8}, Lkjl0;->a(FF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    invoke-interface {v3, v7, v8}, Lrkb0;->D(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    invoke-static {v13, v14}, Lbjl0;->g(J)F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v11, v12}, Lbjl0;->g(J)F

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-static {v7, v8}, Lbjl0;->g(J)F

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    move-object/from16 v16, v0

    .line 216
    .line 217
    invoke-static {v5, v6}, Lbjl0;->g(J)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-static {v13, v14}, Lbjl0;->h(J)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v11, v12}, Lbjl0;->h(J)F

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-static {v7, v8}, Lbjl0;->h(J)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-static {v5, v6}, Lbjl0;->h(J)F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    new-instance v5, Landroid/graphics/Rect;

    .line 286
    .line 287
    float-to-int v7, v9

    .line 288
    float-to-int v6, v6

    .line 289
    float-to-int v0, v0

    .line 290
    float-to-int v3, v3

    .line 291
    invoke-direct {v5, v7, v6, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 292
    .line 293
    .line 294
    move-object v6, v5

    .line 295
    :goto_5
    const/4 v3, 0x0

    .line 296
    :try_start_0
    invoke-static {v1}, Lio/sentry/android/replay/viewhierarchy/a;->b(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 297
    .line 298
    .line 299
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 300
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->getOuterCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->t1()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-nez v5, :cond_e

    .line 309
    .line 310
    if-eqz v0, :cond_d

    .line 311
    .line 312
    sget-object v5, Lhy31;->p:Lqy31;

    .line 313
    .line 314
    iget-object v7, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 315
    .line 316
    invoke-virtual {v7, v5}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_e

    .line 321
    .line 322
    :cond_d
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-lez v5, :cond_e

    .line 327
    .line 328
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-lez v5, :cond_e

    .line 333
    .line 334
    const/4 v5, 0x1

    .line 335
    goto :goto_6

    .line 336
    :cond_e
    move v5, v3

    .line 337
    :goto_6
    if-eqz v0, :cond_f

    .line 338
    .line 339
    sget-object v7, Lox31;->k:Lqy31;

    .line 340
    .line 341
    iget-object v8, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 342
    .line 343
    invoke-virtual {v8, v7}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    const/4 v8, 0x1

    .line 348
    if-ne v7, v8, :cond_10

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_f
    const/4 v8, 0x1

    .line 352
    :cond_10
    if-eqz v0, :cond_11

    .line 353
    .line 354
    sget-object v7, Lhy31;->G:Lqy31;

    .line 355
    .line 356
    iget-object v9, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 357
    .line 358
    invoke-virtual {v9, v7}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-ne v7, v8, :cond_11

    .line 363
    .line 364
    :goto_7
    move v7, v8

    .line 365
    goto :goto_8

    .line 366
    :cond_11
    move v7, v3

    .line 367
    :goto_8
    if-eqz v0, :cond_12

    .line 368
    .line 369
    sget-object v9, Lhy31;->C:Lqy31;

    .line 370
    .line 371
    iget-object v10, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 372
    .line 373
    invoke-virtual {v10, v9}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-ne v9, v8, :cond_12

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_12
    if-eqz v7, :cond_20

    .line 381
    .line 382
    :goto_9
    if-eqz v5, :cond_13

    .line 383
    .line 384
    invoke-static {v0, v3, v2}, Lio/sentry/android/replay/viewhierarchy/a;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/g0;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_13

    .line 389
    .line 390
    const/4 v9, 0x1

    .line 391
    goto :goto_a

    .line 392
    :cond_13
    move v9, v3

    .line 393
    :goto_a
    new-instance v2, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    if-eqz v0, :cond_14

    .line 399
    .line 400
    sget-object v5, Lox31;->a:Lqy31;

    .line 401
    .line 402
    invoke-static {v0, v5}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lix0;

    .line 407
    .line 408
    if-eqz v0, :cond_14

    .line 409
    .line 410
    iget-object v0, v0, Lix0;->b:Lur10;

    .line 411
    .line 412
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 413
    .line 414
    if-eqz v0, :cond_14

    .line 415
    .line 416
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ljava/lang/Boolean;

    .line 421
    .line 422
    :cond_14
    move-object/from16 v8, p2

    .line 423
    .line 424
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->r()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object v5, v0

    .line 432
    check-cast v5, Ljava/util/Collection;

    .line 433
    .line 434
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    move v8, v3

    .line 439
    move v10, v8

    .line 440
    move-object/from16 v11, v16

    .line 441
    .line 442
    :goto_b
    if-ge v10, v5, :cond_19

    .line 443
    .line 444
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    check-cast v12, Lilh0;

    .line 449
    .line 450
    iget-object v12, v12, Lilh0;->a:Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const-string v14, "Text"

    .line 464
    .line 465
    invoke-static {v13, v14, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    if-eqz v14, :cond_17

    .line 470
    .line 471
    :try_start_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    const-string v13, "color"

    .line 476
    .line 477
    invoke-virtual {v11, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    const/4 v13, 0x1

    .line 482
    invoke-virtual {v11, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    instance-of v12, v11, Lnuj;

    .line 490
    .line 491
    if-eqz v12, :cond_15

    .line 492
    .line 493
    check-cast v11, Lnuj;

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_15
    move-object/from16 v11, v16

    .line 497
    .line 498
    :goto_c
    if-eqz v11, :cond_16

    .line 499
    .line 500
    invoke-interface {v11}, Lnuj;->a()J

    .line 501
    .line 502
    .line 503
    move-result-wide v11

    .line 504
    new-instance v13, Litj;

    .line 505
    .line 506
    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 507
    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_16
    move-object/from16 v13, v16

    .line 511
    .line 512
    :goto_d
    move-object v11, v13

    .line 513
    goto :goto_e

    .line 514
    :catchall_0
    move-object/from16 v11, v16

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_17
    const-string v12, "Fill"

    .line 518
    .line 519
    invoke-static {v13, v12, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    if-eqz v12, :cond_18

    .line 524
    .line 525
    const/4 v8, 0x1

    .line 526
    :cond_18
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lsye1;

    .line 534
    .line 535
    if-eqz v0, :cond_1a

    .line 536
    .line 537
    iget-object v2, v0, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 538
    .line 539
    iget-object v2, v2, Landroidx/compose/ui/text/m;->b:La1f1;

    .line 540
    .line 541
    if-eqz v2, :cond_1a

    .line 542
    .line 543
    invoke-virtual {v2}, La1f1;->d()J

    .line 544
    .line 545
    .line 546
    move-result-wide v12

    .line 547
    new-instance v2, Litj;

    .line 548
    .line 549
    invoke-direct {v2, v12, v13}, Litj;-><init>(J)V

    .line 550
    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_1a
    move-object/from16 v2, v16

    .line 554
    .line 555
    :goto_f
    if-eqz v2, :cond_1b

    .line 556
    .line 557
    iget-wide v12, v2, Litj;->a:J

    .line 558
    .line 559
    sget-wide v14, Litj;->l:J

    .line 560
    .line 561
    cmp-long v5, v12, v14

    .line 562
    .line 563
    if-nez v5, :cond_1b

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_1b
    move-object v11, v2

    .line 567
    :goto_10
    if-eqz v0, :cond_1c

    .line 568
    .line 569
    iget-object v2, v0, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 570
    .line 571
    iget-object v2, v2, Landroidx/compose/ui/text/m;->b:La1f1;

    .line 572
    .line 573
    if-eqz v2, :cond_1c

    .line 574
    .line 575
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 576
    .line 577
    iget-wide v12, v2, Landroidx/compose/ui/text/j;->b:J

    .line 578
    .line 579
    new-instance v2, Lv1f1;

    .line 580
    .line 581
    invoke-direct {v2, v12, v13}, Lv1f1;-><init>(J)V

    .line 582
    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_1c
    move-object/from16 v2, v16

    .line 586
    .line 587
    :goto_11
    sget-wide v12, Lv1f1;->c:J

    .line 588
    .line 589
    if-nez v2, :cond_1d

    .line 590
    .line 591
    goto :goto_12

    .line 592
    :cond_1d
    iget-wide v2, v2, Lv1f1;->a:J

    .line 593
    .line 594
    invoke-static {v2, v3, v12, v13}, Lv1f1;->a(JJ)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    :goto_12
    new-instance v2, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;

    .line 599
    .line 600
    if-eqz v0, :cond_1e

    .line 601
    .line 602
    if-nez v7, :cond_1e

    .line 603
    .line 604
    if-nez v3, :cond_1e

    .line 605
    .line 606
    new-instance v3, Lio/sentry/android/replay/util/b;

    .line 607
    .line 608
    invoke-direct {v3, v0, v8}, Lio/sentry/android/replay/util/b;-><init>(Lsye1;Z)V

    .line 609
    .line 610
    .line 611
    goto :goto_13

    .line 612
    :cond_1e
    move-object/from16 v3, v16

    .line 613
    .line 614
    :goto_13
    if-eqz v11, :cond_1f

    .line 615
    .line 616
    iget-wide v7, v11, Litj;->a:J

    .line 617
    .line 618
    invoke-static {v7, v8}, Lcuj;->p(J)I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    const/high16 v5, -0x1000000

    .line 623
    .line 624
    or-int/2addr v0, v5

    .line 625
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    goto :goto_14

    .line 630
    :cond_1f
    move-object/from16 v5, v16

    .line 631
    .line 632
    :goto_14
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->getWidth()I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    move-object v10, v6

    .line 637
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->getHeight()I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    iget v7, v4, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;->c:F

    .line 642
    .line 643
    move-object v1, v3

    .line 644
    const/4 v3, 0x0

    .line 645
    const/4 v4, 0x0

    .line 646
    move-object v8, v5

    .line 647
    move v5, v0

    .line 648
    move-object v0, v2

    .line 649
    move-object v2, v8

    .line 650
    move-object/from16 v8, p1

    .line 651
    .line 652
    invoke-direct/range {v0 .. v10}, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;-><init>(Lio/sentry/android/replay/util/l;Ljava/lang/Integer;IIIIFLio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;ZLandroid/graphics/Rect;)V

    .line 653
    .line 654
    .line 655
    :goto_15
    move-object v2, v0

    .line 656
    goto/16 :goto_1b

    .line 657
    .line 658
    :cond_20
    move-object/from16 v8, p2

    .line 659
    .line 660
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->r()Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    move-object v9, v7

    .line 668
    check-cast v9, Ljava/util/Collection;

    .line 669
    .line 670
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    move v10, v3

    .line 675
    :goto_16
    if-ge v10, v9, :cond_21

    .line 676
    .line 677
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    check-cast v11, Lilh0;

    .line 682
    .line 683
    iget-object v11, v11, Lilh0;->a:Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v12

    .line 693
    const-string v13, "getName(...)"

    .line 694
    .line 695
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const-string v13, "Painter"

    .line 699
    .line 700
    invoke-static {v12, v13, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    if-eqz v12, :cond_22

    .line 705
    .line 706
    :try_start_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    const-string v9, "painter"

    .line 711
    .line 712
    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    const/4 v13, 0x1

    .line 717
    invoke-virtual {v7, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v7, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    instance-of v9, v7, Li9p0;

    .line 725
    .line 726
    if-eqz v9, :cond_21

    .line 727
    .line 728
    check-cast v7, Li9p0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 729
    .line 730
    goto :goto_17

    .line 731
    :catchall_1
    :cond_21
    move-object/from16 v7, v16

    .line 732
    .line 733
    goto :goto_17

    .line 734
    :cond_22
    add-int/lit8 v10, v10, 0x1

    .line 735
    .line 736
    goto :goto_16

    .line 737
    :goto_17
    if-eqz v7, :cond_25

    .line 738
    .line 739
    if-eqz v5, :cond_23

    .line 740
    .line 741
    const/4 v13, 0x1

    .line 742
    invoke-static {v0, v13, v2}, Lio/sentry/android/replay/viewhierarchy/a;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/g0;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_23

    .line 747
    .line 748
    const/4 v0, 0x1

    .line 749
    goto :goto_18

    .line 750
    :cond_23
    move v0, v3

    .line 751
    :goto_18
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/e;->getWidth()I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/e;->getHeight()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    iget v5, v4, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;->c:F

    .line 760
    .line 761
    if-eqz v0, :cond_24

    .line 762
    .line 763
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    const-string v7, "Vector"

    .line 778
    .line 779
    invoke-static {v0, v7, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    if-nez v7, :cond_24

    .line 784
    .line 785
    const-string v7, "Color"

    .line 786
    .line 787
    invoke-static {v0, v7, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    if-nez v7, :cond_24

    .line 792
    .line 793
    const-string v7, "Brush"

    .line 794
    .line 795
    invoke-static {v0, v7, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-nez v0, :cond_24

    .line 800
    .line 801
    const/4 v9, 0x1

    .line 802
    goto :goto_19

    .line 803
    :cond_24
    move v9, v3

    .line 804
    :goto_19
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$c;

    .line 805
    .line 806
    move v3, v5

    .line 807
    move v5, v9

    .line 808
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;-><init>(IIFLio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;ZLandroid/graphics/Rect;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_15

    .line 812
    .line 813
    :cond_25
    if-eqz v5, :cond_26

    .line 814
    .line 815
    invoke-static {v0, v3, v2}, Lio/sentry/android/replay/viewhierarchy/a;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/g0;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_26

    .line 820
    .line 821
    const/4 v5, 0x1

    .line 822
    goto :goto_1a

    .line 823
    :cond_26
    move v5, v3

    .line 824
    :goto_1a
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$b;

    .line 825
    .line 826
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/e;->getWidth()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/e;->getHeight()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    iget v3, v4, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;->c:F

    .line 835
    .line 836
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;-><init>(IIFLio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;ZLandroid/graphics/Rect;)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_15

    .line 840
    .line 841
    :goto_1b
    return-object v2

    .line 842
    :catchall_2
    move-exception v0

    .line 843
    sget-boolean v1, Lio/sentry/android/replay/viewhierarchy/a;->b:Z

    .line 844
    .line 845
    if-nez v1, :cond_27

    .line 846
    .line 847
    const/16 v17, 0x1

    .line 848
    .line 849
    sput-boolean v17, Lio/sentry/android/replay/viewhierarchy/a;->b:Z

    .line 850
    .line 851
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 856
    .line 857
    const-string v5, "Error retrieving semantics information from Compose tree. Most likely you\'re using\nan unsupported version of androidx.compose.ui:ui. The supported\nversion range is 1.5.0 - 1.8.0.\nIf you\'re using a newer version, please open a github issue with the version\nyou\'re using, so we can add support for it."

    .line 858
    .line 859
    new-array v3, v3, [Ljava/lang/Object;

    .line 860
    .line 861
    invoke-interface {v1, v2, v0, v5, v3}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :cond_27
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$b;

    .line 865
    .line 866
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/e;->getWidth()I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/e;->getHeight()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    iget v3, v4, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;->c:F

    .line 875
    .line 876
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/e;->getOuterCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->t1()Z

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    if-nez v5, :cond_28

    .line 885
    .line 886
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-lez v5, :cond_28

    .line 891
    .line 892
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    :cond_28
    const/4 v5, 0x1

    .line 897
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;-><init>(IIFLio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;ZLandroid/graphics/Rect;)V

    .line 898
    .line 899
    .line 900
    return-object v0

    .line 901
    :cond_29
    const/16 v16, 0x0

    .line 902
    .line 903
    return-object v16
.end method

.method public static final b(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .locals 2
    .param p0    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/sentry/android/replay/viewhierarchy/a;->a:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/reflect/Method;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->getCollapsedSemantics$ui_release()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static c(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/g0;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lio/sentry/android/replay/v;->a:Lqy31;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "unmask"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    const-string v1, "mask"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const-string p0, "android.widget.ImageView"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    if-eqz p0, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 40
    .line 41
    sget-object p1, Lhy31;->C:Lqy31;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    sget-object p1, Lox31;->k:Lqy31;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    sget-object p1, Lhy31;->G:Lqy31;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    :cond_4
    const-string p0, "android.widget.TextView"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    const-string p0, "android.view.View"

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lh541;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    :goto_2
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_6
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lh541;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0
.end method

.method public static d(Landroidx/compose/ui/node/e;Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;ZLio/sentry/g0;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->getChildren$ui_release()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move-object v1, p0

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroidx/compose/ui/node/e;

    .line 37
    .line 38
    invoke-static {v4, p1, p2, p3}, Lio/sentry/android/replay/viewhierarchy/a;->a(Landroidx/compose/ui/node/e;Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;ZLio/sentry/g0;)Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5, v2, p3}, Lio/sentry/android/replay/viewhierarchy/a;->d(Landroidx/compose/ui/node/e;Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;ZLio/sentry/g0;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput-object v0, p1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;->f:Ljava/util/ArrayList;

    .line 54
    .line 55
    return-void
.end method
