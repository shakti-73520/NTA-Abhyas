.class public final Lio/sentry/compose/gestures/ComposeGestureTargetLocator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/internal/gestures/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lio/sentry/compose/gestures/ComposeGestureTargetLocator;",
        "Lio/sentry/internal/gestures/a;",
        "Lw360;",
        "logger",
        "<init>",
        "(Lw360;)V",
        "sentry-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lw360;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Lio/sentry/compose/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lio/sentry/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw360;)V
    .locals 2
    .param p1    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->a:Lw360;

    .line 10
    .line 11
    new-instance p1, Lio/sentry/util/a;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->c:Lio/sentry/util/a;

    .line 17
    .line 18
    invoke-static {}, Lw441;->d()Lw441;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "maven:io.sentry:sentry-compose"

    .line 23
    .line 24
    const-string v1, "8.31.0"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lw441;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;FFLio/sentry/internal/gestures/b$a;)Lio/sentry/internal/gestures/b;
    .locals 20
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/sentry/internal/gestures/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "targetType"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v3, v0, Landroidx/compose/ui/node/Owner;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    move-object/from16 v18, v4

    .line 18
    .line 19
    goto/16 :goto_10

    .line 20
    .line 21
    :cond_0
    iget-object v3, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->b:Lio/sentry/compose/a;

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    iget-object v3, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->c:Lio/sentry/util/a;

    .line 26
    .line 27
    invoke-virtual {v3}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :try_start_0
    iget-object v5, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->b:Lio/sentry/compose/a;

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    new-instance v5, Lio/sentry/compose/a;

    .line 36
    .line 37
    iget-object v6, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->a:Lw360;

    .line 38
    .line 39
    invoke-direct {v5, v6}, Lio/sentry/compose/a;-><init>(Lw360;)V

    .line 40
    .line 41
    .line 42
    iput-object v5, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->b:Lio/sentry/compose/a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    invoke-static {v3, v4}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_1
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    invoke-static {v3, v2}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    :goto_2
    check-cast v0, Landroidx/compose/ui/node/Owner;

    .line 61
    .line 62
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getRoot()Landroidx/compose/ui/node/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-object v5, v4

    .line 75
    move-object v6, v5

    .line 76
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_1b

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Landroidx/compose/ui/node/e;

    .line 87
    .line 88
    if-nez v7, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/ui/node/e;->s()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_19

    .line 96
    .line 97
    iget-object v8, v7, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 98
    .line 99
    iget-object v8, v8, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 100
    .line 101
    iget-object v9, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 102
    .line 103
    iget-object v9, v9, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 104
    .line 105
    const-string v10, "<this>"

    .line 106
    .line 107
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-nez v9, :cond_4

    .line 111
    .line 112
    invoke-static {v8}, Lskb0;->d(Lrkb0;)Lrkb0;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    :cond_4
    invoke-interface {v9}, Lrkb0;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    const/16 v12, 0x20

    .line 121
    .line 122
    shr-long/2addr v10, v12

    .line 123
    long-to-int v10, v10

    .line 124
    int-to-float v10, v10

    .line 125
    invoke-interface {v9}, Lrkb0;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    const-wide v13, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v11, v13

    .line 135
    long-to-int v11, v11

    .line 136
    int-to-float v11, v11

    .line 137
    const/4 v12, 0x1

    .line 138
    invoke-interface {v9, v8, v12}, Lrkb0;->A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    const/4 v14, 0x0

    .line 147
    cmpg-float v15, v13, v14

    .line 148
    .line 149
    if-gez v15, :cond_5

    .line 150
    .line 151
    move v13, v14

    .line 152
    :cond_5
    cmpl-float v15, v13, v10

    .line 153
    .line 154
    if-lez v15, :cond_6

    .line 155
    .line 156
    move v13, v10

    .line 157
    :cond_6
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    cmpg-float v16, v15, v14

    .line 162
    .line 163
    if-gez v16, :cond_7

    .line 164
    .line 165
    move v15, v14

    .line 166
    :cond_7
    cmpl-float v16, v15, v11

    .line 167
    .line 168
    if-lez v16, :cond_8

    .line 169
    .line 170
    move v15, v11

    .line 171
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    cmpg-float v17, v16, v14

    .line 176
    .line 177
    if-gez v17, :cond_9

    .line 178
    .line 179
    move/from16 v16, v14

    .line 180
    .line 181
    :cond_9
    cmpl-float v17, v16, v10

    .line 182
    .line 183
    if-lez v17, :cond_a

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_a
    move/from16 v10, v16

    .line 187
    .line 188
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    cmpg-float v16, v8, v14

    .line 193
    .line 194
    if-gez v16, :cond_b

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    move v14, v8

    .line 198
    :goto_5
    cmpl-float v8, v14, v11

    .line 199
    .line 200
    if-lez v8, :cond_c

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_c
    move v11, v14

    .line 204
    :goto_6
    cmpg-float v8, v13, v10

    .line 205
    .line 206
    if-nez v8, :cond_d

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_d
    cmpg-float v8, v15, v11

    .line 210
    .line 211
    if-nez v8, :cond_e

    .line 212
    .line 213
    :goto_7
    sget-object v8, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Landroidx/compose/ui/geometry/Rect;->access$getZero$cp()Landroidx/compose/ui/geometry/Rect;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    move-object/from16 v19, v0

    .line 223
    .line 224
    move-object/from16 v18, v4

    .line 225
    .line 226
    move-object/from16 p1, v5

    .line 227
    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_e
    move-object v8, v4

    .line 231
    move-object/from16 p1, v5

    .line 232
    .line 233
    invoke-static {v13, v15}, Lkjl0;->a(FF)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    invoke-interface {v9, v4, v5}, Lrkb0;->D(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-static {v10, v15}, Lkjl0;->a(FF)J

    .line 242
    .line 243
    .line 244
    move-result-wide v14

    .line 245
    invoke-interface {v9, v14, v15}, Lrkb0;->D(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    move-wide/from16 v16, v4

    .line 250
    .line 251
    invoke-static {v10, v11}, Lkjl0;->a(FF)J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-interface {v9, v4, v5}, Lrkb0;->D(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    invoke-static {v13, v11}, Lkjl0;->a(FF)J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    invoke-interface {v9, v10, v11}, Lrkb0;->D(J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    invoke-static/range {v16 .. v17}, Lbjl0;->g(J)F

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-static {v14, v15}, Lbjl0;->g(J)F

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    move-object/from16 v18, v8

    .line 276
    .line 277
    invoke-static {v9, v10}, Lbjl0;->g(J)F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-static {v4, v5}, Lbjl0;->g(J)F

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    move-object/from16 v19, v0

    .line 286
    .line 287
    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    invoke-static {v13, v8}, Ljava/lang/Math;->max(FF)F

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    invoke-static/range {v16 .. v17}, Lbjl0;->h(J)F

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    invoke-static {v14, v15}, Lbjl0;->h(J)F

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    invoke-static {v9, v10}, Lbjl0;->h(J)F

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    invoke-static {v4, v5}, Lbjl0;->h(J)F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    new-instance v9, Landroidx/compose/ui/geometry/Rect;

    .line 352
    .line 353
    invoke-direct {v9, v0, v5, v8, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 354
    .line 355
    .line 356
    move-object v8, v9

    .line 357
    :goto_8
    invoke-static/range {p2 .. p3}, Lkjl0;->a(FF)J

    .line 358
    .line 359
    .line 360
    move-result-wide v4

    .line 361
    invoke-virtual {v8, v4, v5}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_1a

    .line 366
    .line 367
    invoke-virtual {v7}, Landroidx/compose/ui/node/e;->r()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object v4, v0

    .line 372
    check-cast v4, Ljava/util/Collection;

    .line 373
    .line 374
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    const/4 v5, 0x0

    .line 379
    move v8, v5

    .line 380
    move-object v9, v6

    .line 381
    move v6, v8

    .line 382
    :goto_9
    if-ge v5, v4, :cond_16

    .line 383
    .line 384
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    check-cast v10, Lilh0;

    .line 389
    .line 390
    iget-object v11, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->b:Lio/sentry/compose/a;

    .line 391
    .line 392
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v12, v10, Lilh0;->a:Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    invoke-virtual {v11, v12}, Lio/sentry/compose/a;->a(Landroidx/compose/ui/Modifier;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    if-eqz v11, :cond_f

    .line 402
    .line 403
    move-object v9, v11

    .line 404
    :cond_f
    iget-object v10, v10, Lilh0;->a:Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    instance-of v11, v10, Lux31;

    .line 407
    .line 408
    if-eqz v11, :cond_12

    .line 409
    .line 410
    check-cast v10, Lux31;

    .line 411
    .line 412
    invoke-interface {v10}, Lux31;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    :cond_10
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    if-eqz v11, :cond_15

    .line 425
    .line 426
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    check-cast v11, Ljava/util/Map$Entry;

    .line 431
    .line 432
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    check-cast v11, Lqy31;

    .line 437
    .line 438
    iget-object v11, v11, Lqy31;->a:Ljava/lang/String;

    .line 439
    .line 440
    const-string v12, "ScrollBy"

    .line 441
    .line 442
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-eqz v12, :cond_11

    .line 447
    .line 448
    const/4 v8, 0x1

    .line 449
    goto :goto_a

    .line 450
    :cond_11
    const-string v12, "OnClick"

    .line 451
    .line 452
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_10

    .line 457
    .line 458
    const/4 v6, 0x1

    .line 459
    goto :goto_a

    .line 460
    :cond_12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    const-string v11, "androidx.compose.foundation.ClickableElement"

    .line 469
    .line 470
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    if-nez v11, :cond_14

    .line 475
    .line 476
    const-string v11, "androidx.compose.foundation.CombinedClickableElement"

    .line 477
    .line 478
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    if-eqz v11, :cond_13

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_13
    const-string v11, "androidx.compose.foundation.ScrollingLayoutElement"

    .line 486
    .line 487
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    if-eqz v10, :cond_15

    .line 492
    .line 493
    const/4 v8, 0x1

    .line 494
    goto :goto_c

    .line 495
    :cond_14
    :goto_b
    const/4 v6, 0x1

    .line 496
    :cond_15
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_16
    if-eqz v6, :cond_17

    .line 500
    .line 501
    sget-object v0, Lio/sentry/internal/gestures/b$a;->CLICKABLE:Lio/sentry/internal/gestures/b$a;

    .line 502
    .line 503
    if-ne v2, v0, :cond_17

    .line 504
    .line 505
    move-object v5, v9

    .line 506
    goto :goto_d

    .line 507
    :cond_17
    move-object/from16 v5, p1

    .line 508
    .line 509
    :goto_d
    if-eqz v8, :cond_18

    .line 510
    .line 511
    sget-object v0, Lio/sentry/internal/gestures/b$a;->SCROLLABLE:Lio/sentry/internal/gestures/b$a;

    .line 512
    .line 513
    if-ne v2, v0, :cond_18

    .line 514
    .line 515
    move-object v11, v9

    .line 516
    goto :goto_f

    .line 517
    :cond_18
    move-object v6, v9

    .line 518
    goto :goto_e

    .line 519
    :cond_19
    move-object/from16 v19, v0

    .line 520
    .line 521
    move-object/from16 v18, v4

    .line 522
    .line 523
    move-object/from16 p1, v5

    .line 524
    .line 525
    :cond_1a
    move-object/from16 v5, p1

    .line 526
    .line 527
    :goto_e
    invoke-virtual {v7}, Landroidx/compose/ui/node/e;->X()Lpti0;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lpti0;->h()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 536
    .line 537
    .line 538
    move-object/from16 v4, v18

    .line 539
    .line 540
    move-object/from16 v0, v19

    .line 541
    .line 542
    goto/16 :goto_3

    .line 543
    .line 544
    :cond_1b
    move-object/from16 v18, v4

    .line 545
    .line 546
    move-object/from16 p1, v5

    .line 547
    .line 548
    move-object/from16 v11, p1

    .line 549
    .line 550
    :goto_f
    if-nez v11, :cond_1c

    .line 551
    .line 552
    :goto_10
    return-object v18

    .line 553
    :cond_1c
    new-instance v7, Lio/sentry/internal/gestures/b;

    .line 554
    .line 555
    const/4 v10, 0x0

    .line 556
    const-string v12, "jetpack_compose"

    .line 557
    .line 558
    const/4 v8, 0x0

    .line 559
    const/4 v9, 0x0

    .line 560
    invoke-direct/range {v7 .. v12}, Lio/sentry/internal/gestures/b;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-object v7
.end method
