.class public final Lyii0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;)V
    .locals 1
    .param p1    # Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "host"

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
    iput-object p1, p0, Lyii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyii0;->f:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 4
    .line 5
    iget-object v2, v0, Lyii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-interface {v2, v4}, Leii0;->setDragging(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v4}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->q(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    invoke-interface {v2}, Leii0;->getNudgePosition()Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v9, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-interface {v2}, Leii0;->getNudgeWidth()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const-string v11, "bounds"

    .line 50
    .line 51
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxX()F

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    cmpl-float v12, v12, v13

    .line 63
    .line 64
    if-ltz v12, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxX()F

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-static {v9, v10, v12}, Lkotlin/ranges/f;->f(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    int-to-float v10, v10

    .line 80
    const/high16 v12, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float v13, v10, v12

    .line 83
    .line 84
    add-float/2addr v13, v9

    .line 85
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxX()F

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    sub-float/2addr v14, v15

    .line 98
    add-float/2addr v14, v10

    .line 99
    div-float/2addr v14, v12

    .line 100
    add-float/2addr v14, v9

    .line 101
    cmpg-float v9, v13, v14

    .line 102
    .line 103
    if-gez v9, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxX()F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    :goto_0
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    cmpg-float v12, v9, v10

    .line 122
    .line 123
    const/4 v13, 0x2

    .line 124
    if-nez v12, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->getSafeAreaBounds()Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v12}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    cmpg-float v12, v9, v12

    .line 136
    .line 137
    if-nez v12, :cond_3

    .line 138
    .line 139
    const-string v12, "minX"

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const-string v12, "maxX"

    .line 143
    .line 144
    :goto_1
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    new-instance v15, Lgii0;

    .line 149
    .line 150
    invoke-direct {v15, v2, v12, v10, v9}, Lgii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;Ljava/lang/String;FF)V

    .line 151
    .line 152
    .line 153
    invoke-static {v14, v4, v7, v15, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 154
    .line 155
    .line 156
    new-array v14, v13, [F

    .line 157
    .line 158
    aput v10, v14, v4

    .line 159
    .line 160
    aput v9, v14, v5

    .line 161
    .line 162
    const-string v10, "x"

    .line 163
    .line 164
    invoke-static {v2, v10, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    const-wide/16 v14, 0xb4

    .line 169
    .line 170
    invoke-virtual {v10, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 171
    .line 172
    .line 173
    new-instance v14, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 174
    .line 175
    invoke-direct {v14}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v14}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 179
    .line 180
    .line 181
    new-instance v14, Luii0;

    .line 182
    .line 183
    invoke-direct {v14, v2, v12, v9}, Luii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;Ljava/lang/String;F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10}, Landroid/animation/ObjectAnimator;->start()V

    .line 190
    .line 191
    .line 192
    iput-object v10, v2, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->l:Landroid/animation/ObjectAnimator;

    .line 193
    .line 194
    :goto_2
    if-eqz p1, :cond_9

    .line 195
    .line 196
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v10, v2, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->d:Ljava/util/Set;

    .line 200
    .line 201
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-ge v10, v13, :cond_4

    .line 206
    .line 207
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v8, Lrii0;

    .line 212
    .line 213
    invoke-direct {v8, v2}, Lrii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v4, v7, v8, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_4
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxX()F

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    sub-float/2addr v10, v11

    .line 233
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxY()F

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinY()F

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    sub-float/2addr v11, v12

    .line 242
    const/4 v12, 0x0

    .line 243
    cmpg-float v13, v10, v12

    .line 244
    .line 245
    const/high16 v14, 0x3f800000    # 1.0f

    .line 246
    .line 247
    if-gtz v13, :cond_5

    .line 248
    .line 249
    move v10, v12

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    sub-float v13, v9, v13

    .line 256
    .line 257
    div-float/2addr v13, v10

    .line 258
    invoke-static {v13, v12, v14}, Lkotlin/ranges/f;->f(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    :goto_3
    cmpg-float v13, v11, v12

    .line 263
    .line 264
    if-gtz v13, :cond_6

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_6
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinY()F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    sub-float v1, v8, v1

    .line 272
    .line 273
    div-float/2addr v1, v11

    .line 274
    invoke-static {v1, v12, v14}, Lkotlin/ranges/f;->f(FFF)F

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    :goto_4
    new-instance v1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRelativePosition;

    .line 279
    .line 280
    invoke-direct {v1, v10, v12}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRelativePosition;-><init>(FF)V

    .line 281
    .line 282
    .line 283
    sget-object v10, Lvii0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 284
    .line 285
    iget-object v10, v2, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->b:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v11, v2, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->c:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRelativePosition;->getRelativeX()F

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRelativePosition;->getRelativeY()F

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    const-string v14, "activityName"

    .line 298
    .line 299
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v14, "campaignId"

    .line 303
    .line 304
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v14, Lvii0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 308
    .line 309
    invoke-virtual {v14, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    if-nez v15, :cond_8

    .line 314
    .line 315
    new-instance v15, Lj$/util/concurrent/ConcurrentHashMap;

    .line 316
    .line 317
    invoke-direct {v15}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v10, v15}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    if-nez v10, :cond_7

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_7
    move-object v15, v10

    .line 328
    :cond_8
    :goto_5
    const-string v10, "getOrPut(...)"

    .line 329
    .line 330
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    check-cast v15, Ljava/util/Map;

    .line 334
    .line 335
    new-instance v10, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRelativePosition;

    .line 336
    .line 337
    invoke-direct {v10, v12, v13}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRelativePosition;-><init>(FF)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v15, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    new-instance v11, Lsii0;

    .line 348
    .line 349
    invoke-direct {v11, v2, v1, v9, v8}, Lsii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRelativePosition;FF)V

    .line 350
    .line 351
    .line 352
    invoke-static {v10, v4, v7, v11, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 353
    .line 354
    .line 355
    :cond_9
    :goto_6
    iput-object v7, v0, Lyii0;->f:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 356
    .line 357
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    new-instance v3, Lrcb0;

    .line 362
    .line 363
    invoke-direct {v3, v2, v5}, Lrcb0;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v4, v7, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 367
    .line 368
    .line 369
    iput-object v7, v2, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 370
    .line 371
    return-void
.end method
