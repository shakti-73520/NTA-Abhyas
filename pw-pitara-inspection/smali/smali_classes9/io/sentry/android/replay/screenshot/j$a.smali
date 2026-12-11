.class public final Lio/sentry/android/replay/screenshot/j$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/sentry/android/replay/screenshot/j;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lio/sentry/android/replay/screenshot/j;

.field public final synthetic d:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Lio/sentry/android/replay/screenshot/j;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/replay/screenshot/j$a;->c:Lio/sentry/android/replay/screenshot/j;

    .line 2
    .line 3
    iput-object p3, p0, Lio/sentry/android/replay/screenshot/j$a;->d:Landroid/graphics/Canvas;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;

    .line 6
    .line 7
    iget-object v2, v0, Lio/sentry/android/replay/screenshot/j$a;->c:Lio/sentry/android/replay/screenshot/j;

    .line 8
    .line 9
    iget-object v3, v2, Lio/sentry/android/replay/screenshot/j;->k:Lkotlin/Lazy;

    .line 10
    .line 11
    iget-object v4, v2, Lio/sentry/android/replay/screenshot/j;->f:Lkotlin/Lazy;

    .line 12
    .line 13
    const-string v5, "node"

    .line 14
    .line 15
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v5, v1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;->d:Z

    .line 19
    .line 20
    iget-object v6, v1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;->e:Landroid/graphics/Rect;

    .line 21
    .line 22
    if-eqz v5, :cond_c

    .line 23
    .line 24
    iget v5, v1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;->a:I

    .line 25
    .line 26
    if-lez v5, :cond_c

    .line 27
    .line 28
    iget v5, v1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;->b:I

    .line 29
    .line 30
    if-lez v5, :cond_c

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    instance-of v5, v1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$c;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    const/high16 v9, -0x1000000

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v5, v2, Lio/sentry/android/replay/screenshot/j;->g:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    iget-object v10, v2, Lio/sentry/android/replay/screenshot/j;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-nez v10, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v9, Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-direct {v9, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {v6, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 86
    .line 87
    .line 88
    iget-object v10, v2, Lio/sentry/android/replay/screenshot/j;->i:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-virtual {v10, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v9}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, v2, Lio/sentry/android/replay/screenshot/j;->h:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Landroid/graphics/Canvas;

    .line 109
    .line 110
    new-instance v10, Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-direct {v10, v7, v7, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-virtual {v6, v5, v9, v10, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Landroid/graphics/Bitmap;

    .line 124
    .line 125
    invoke-virtual {v4, v7, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    :cond_2
    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v5, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_3
    instance-of v4, v1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;

    .line 145
    .line 146
    iget-object v4, v1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;->g:Lio/sentry/android/replay/util/l;

    .line 147
    .line 148
    if-eqz v4, :cond_4

    .line 149
    .line 150
    invoke-interface {v4}, Lio/sentry/android/replay/util/l;->d()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget-object v5, v1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;->h:Ljava/lang/Integer;

    .line 162
    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    :goto_2
    iget v5, v1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;->i:I

    .line 167
    .line 168
    iget v1, v1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;->j:I

    .line 169
    .line 170
    const-string v10, "globalRect"

    .line 171
    .line 172
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-nez v4, :cond_6

    .line 176
    .line 177
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4}, Lio/sentry/android/replay/util/l;->f()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    move v12, v7

    .line 192
    :goto_3
    if-ge v12, v11, :cond_9

    .line 193
    .line 194
    invoke-interface {v4, v12}, Lio/sentry/android/replay/util/l;->b(I)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-interface {v4, v12, v13}, Lio/sentry/android/replay/util/l;->c(II)F

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    float-to-int v13, v13

    .line 203
    invoke-interface {v4, v12}, Lio/sentry/android/replay/util/l;->h(I)I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    invoke-interface {v4, v12}, Lio/sentry/android/replay/util/l;->g(I)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    sub-int v16, v15, v14

    .line 212
    .line 213
    if-lez v14, :cond_7

    .line 214
    .line 215
    move v14, v8

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move v14, v7

    .line 218
    :goto_4
    add-int v14, v16, v14

    .line 219
    .line 220
    invoke-interface {v4, v12, v14}, Lio/sentry/android/replay/util/l;->c(II)F

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    float-to-int v14, v14

    .line 225
    if-nez v14, :cond_8

    .line 226
    .line 227
    if-lez v15, :cond_8

    .line 228
    .line 229
    add-int/lit8 v15, v15, -0x1

    .line 230
    .line 231
    invoke-interface {v4, v12, v15}, Lio/sentry/android/replay/util/l;->c(II)F

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    float-to-int v14, v14

    .line 236
    add-int/2addr v14, v8

    .line 237
    :cond_8
    invoke-interface {v4, v12}, Lio/sentry/android/replay/util/l;->a(I)I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    invoke-interface {v4, v12}, Lio/sentry/android/replay/util/l;->e(I)I

    .line 242
    .line 243
    .line 244
    move-result v16

    .line 245
    new-instance v7, Landroid/graphics/Rect;

    .line 246
    .line 247
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 248
    .line 249
    .line 250
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 251
    .line 252
    add-int/2addr v8, v5

    .line 253
    add-int/2addr v8, v13

    .line 254
    iput v8, v7, Landroid/graphics/Rect;->left:I

    .line 255
    .line 256
    sub-int/2addr v14, v13

    .line 257
    add-int/2addr v14, v8

    .line 258
    iput v14, v7, Landroid/graphics/Rect;->right:I

    .line 259
    .line 260
    iget v8, v6, Landroid/graphics/Rect;->top:I

    .line 261
    .line 262
    add-int/2addr v8, v1

    .line 263
    add-int/2addr v8, v15

    .line 264
    iput v8, v7, Landroid/graphics/Rect;->top:I

    .line 265
    .line 266
    sub-int v16, v16, v15

    .line 267
    .line 268
    add-int v8, v16, v8

    .line 269
    .line 270
    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 271
    .line 272
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    add-int/lit8 v12, v12, 0x1

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x1

    .line 279
    goto :goto_3

    .line 280
    :cond_9
    move-object v1, v10

    .line 281
    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    new-instance v5, Lkotlin/Pair;

    .line 286
    .line 287
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_a
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    new-instance v5, Lkotlin/Pair;

    .line 300
    .line 301
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :goto_6
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/util/List;

    .line 309
    .line 310
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Landroid/graphics/Paint;

    .line 325
    .line 326
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 327
    .line 328
    .line 329
    check-cast v1, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_b

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Landroid/graphics/Rect;

    .line 346
    .line 347
    new-instance v5, Landroid/graphics/RectF;

    .line 348
    .line 349
    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Landroid/graphics/Paint;

    .line 357
    .line 358
    iget-object v6, v0, Lio/sentry/android/replay/screenshot/j$a;->d:Landroid/graphics/Canvas;

    .line 359
    .line 360
    const/high16 v7, 0x41200000    # 10.0f

    .line 361
    .line 362
    invoke-virtual {v6, v5, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_b
    iget-object v1, v2, Lio/sentry/android/replay/screenshot/j;->b:Lio/sentry/g0;

    .line 367
    .line 368
    invoke-virtual {v1}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    :cond_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 376
    .line 377
    return-object v1
.end method
