.class public Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;
.super Lze1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Ls98;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lze1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ls98;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Ls98;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput p2, p1, Ls98;->a:I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->e:Ls98;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Lze1;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-virtual {p0}, Lze1;->getVisibleChildren()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-ge v0, p5, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lze1;->getVisibleChildren()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/2addr v3, p1

    .line 48
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    and-int/2addr v2, v5

    .line 52
    if-ne v2, v5, :cond_0

    .line 53
    .line 54
    sub-int v2, p4, p2

    .line 55
    .line 56
    div-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    div-int/lit8 v4, v4, 0x2

    .line 59
    .line 60
    sub-int v5, v2, v4

    .line 61
    .line 62
    add-int/2addr v2, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int v2, p3, v4

    .line 65
    .line 66
    move v5, p3

    .line 67
    :goto_1
    invoke-static {}, Lumj;->Q()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lumj;->Q()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lumj;->Q()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, p1

    .line 84
    add-int/lit8 p1, p5, -0x1

    .line 85
    .line 86
    if-ge v0, p1, :cond_1

    .line 87
    .line 88
    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->f:I

    .line 89
    .line 90
    add-int/2addr v1, p1

    .line 91
    :cond_1
    move p1, v1

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lze1;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41c00000    # 24.0f

    .line 7
    .line 8
    iget-object v2, v0, Lze1;->c:Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-double v1, v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-int v1, v1

    .line 21
    iput v1, v0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->f:I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v1

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr v4, v1

    .line 41
    invoke-virtual/range {p0 .. p1}, Lze1;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move/from16 v5, p2

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lze1;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v0}, Lze1;->getVisibleChildren()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    sub-int/2addr v6, v3

    .line 60
    iget v7, v0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->f:I

    .line 61
    .line 62
    mul-int/2addr v6, v7

    .line 63
    add-int/2addr v6, v4

    .line 64
    iget-object v4, v0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->e:Ls98;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput v5, v4, Ls98;->a:I

    .line 70
    .line 71
    new-instance v7, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v7, v4, Ls98;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-ge v8, v9, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const v11, 0x7f0a0080

    .line 94
    .line 95
    .line 96
    if-eq v10, v11, :cond_1

    .line 97
    .line 98
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const v11, 0x7f0a01a0

    .line 103
    .line 104
    .line 105
    if-ne v10, v11, :cond_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    const/4 v10, 0x0

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    :goto_1
    move v10, v3

    .line 111
    :goto_2
    new-instance v11, Lpci;

    .line 112
    .line 113
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v9, v11, Lpci;->a:Landroid/view/View;

    .line 117
    .line 118
    iput-boolean v10, v11, Lpci;->b:Z

    .line 119
    .line 120
    iget v9, v4, Ls98;->a:I

    .line 121
    .line 122
    iput v9, v11, Lpci;->c:I

    .line 123
    .line 124
    iget-object v9, v4, Ls98;->b:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {v0}, Lze1;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lumj;->Q()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lze1;->getMaxWidthPct()F

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lze1;->getMaxHeightPct()F

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lumj;->Q()V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lumj;->Q()V

    .line 152
    .line 153
    .line 154
    iget-object v8, v4, Ls98;->b:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    const/4 v10, 0x0

    .line 161
    :goto_3
    const/high16 v11, -0x80000000

    .line 162
    .line 163
    if-ge v10, v9, :cond_3

    .line 164
    .line 165
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    add-int/lit8 v10, v10, 0x1

    .line 170
    .line 171
    check-cast v12, Lpci;

    .line 172
    .line 173
    invoke-static {}, Lumj;->Q()V

    .line 174
    .line 175
    .line 176
    iget-object v12, v12, Lpci;->a:Landroid/view/View;

    .line 177
    .line 178
    invoke-static {v12, v1, v5, v11, v11}, Lw1i;->N(Landroid/view/View;IIII)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    iget-object v8, v4, Ls98;->b:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    :goto_4
    if-ge v12, v9, :cond_4

    .line 191
    .line 192
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    add-int/lit8 v12, v12, 0x1

    .line 197
    .line 198
    check-cast v13, Lpci;

    .line 199
    .line 200
    invoke-virtual {v13}, Lpci;->a()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    add-int/2addr v10, v13

    .line 205
    goto :goto_4

    .line 206
    :cond_4
    add-int/2addr v10, v6

    .line 207
    invoke-static {}, Lumj;->Q()V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lumj;->Q()V

    .line 211
    .line 212
    .line 213
    if-le v10, v5, :cond_5

    .line 214
    .line 215
    move v8, v3

    .line 216
    goto :goto_5

    .line 217
    :cond_5
    const/4 v8, 0x0

    .line 218
    :goto_5
    invoke-static {}, Lumj;->Q()V

    .line 219
    .line 220
    .line 221
    if-eqz v8, :cond_e

    .line 222
    .line 223
    sub-int/2addr v5, v6

    .line 224
    iget-object v8, v4, Ls98;->b:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    :cond_6
    :goto_6
    if-ge v12, v9, :cond_7

    .line 233
    .line 234
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    add-int/lit8 v12, v12, 0x1

    .line 239
    .line 240
    check-cast v13, Lpci;

    .line 241
    .line 242
    iget-boolean v14, v13, Lpci;->b:Z

    .line 243
    .line 244
    if-nez v14, :cond_6

    .line 245
    .line 246
    invoke-virtual {v13}, Lpci;->a()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    add-int/2addr v10, v13

    .line 251
    goto :goto_6

    .line 252
    :cond_7
    sub-int/2addr v5, v10

    .line 253
    new-instance v8, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v9, v4, Ls98;->b:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    const/4 v12, 0x0

    .line 265
    :cond_8
    :goto_7
    if-ge v12, v10, :cond_9

    .line 266
    .line 267
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    add-int/lit8 v12, v12, 0x1

    .line 272
    .line 273
    check-cast v13, Lpci;

    .line 274
    .line 275
    iget-boolean v14, v13, Lpci;->b:Z

    .line 276
    .line 277
    if-eqz v14, :cond_8

    .line 278
    .line 279
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_9
    new-instance v9, Lqfe;

    .line 284
    .line 285
    const/16 v10, 0xf

    .line 286
    .line 287
    invoke-direct {v9, v10}, Lqfe;-><init>(B)V

    .line 288
    .line 289
    .line 290
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    :goto_8
    if-ge v12, v9, :cond_a

    .line 300
    .line 301
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    add-int/lit8 v12, v12, 0x1

    .line 306
    .line 307
    check-cast v13, Lpci;

    .line 308
    .line 309
    invoke-virtual {v13}, Lpci;->a()I

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    add-int/2addr v10, v13

    .line 314
    goto :goto_8

    .line 315
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    const/4 v12, 0x6

    .line 320
    if-ge v9, v12, :cond_d

    .line 321
    .line 322
    sub-int/2addr v9, v3

    .line 323
    int-to-float v3, v9

    .line 324
    const v9, 0x3e4ccccd    # 0.2f

    .line 325
    .line 326
    .line 327
    mul-float/2addr v3, v9

    .line 328
    const/high16 v12, 0x3f800000    # 1.0f

    .line 329
    .line 330
    sub-float/2addr v12, v3

    .line 331
    invoke-static {}, Lumj;->Q()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    const/4 v13, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    :goto_9
    if-ge v14, v3, :cond_e

    .line 341
    .line 342
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    add-int/lit8 v14, v14, 0x1

    .line 347
    .line 348
    check-cast v15, Lpci;

    .line 349
    .line 350
    invoke-virtual {v15}, Lpci;->a()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    int-to-float v7, v7

    .line 355
    move/from16 p2, v9

    .line 356
    .line 357
    int-to-float v9, v10

    .line 358
    div-float/2addr v7, v9

    .line 359
    cmpl-float v9, v7, v12

    .line 360
    .line 361
    if-lez v9, :cond_b

    .line 362
    .line 363
    sub-float v9, v7, v12

    .line 364
    .line 365
    add-float/2addr v13, v9

    .line 366
    move v9, v12

    .line 367
    goto :goto_a

    .line 368
    :cond_b
    move v9, v7

    .line 369
    :goto_a
    cmpg-float v16, v7, p2

    .line 370
    .line 371
    if-gez v16, :cond_c

    .line 372
    .line 373
    sub-float v9, p2, v7

    .line 374
    .line 375
    invoke-static {v9, v13}, Ljava/lang/Math;->min(FF)F

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    add-float/2addr v7, v9

    .line 380
    sub-float/2addr v13, v9

    .line 381
    move v9, v7

    .line 382
    :cond_c
    invoke-static {}, Lumj;->Q()V

    .line 383
    .line 384
    .line 385
    int-to-float v7, v5

    .line 386
    mul-float/2addr v9, v7

    .line 387
    float-to-int v7, v9

    .line 388
    iput v7, v15, Lpci;->c:I

    .line 389
    .line 390
    move/from16 v9, p2

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_d
    const-string v0, "VerticalViewGroupMeasure only supports up to 5 children"

    .line 394
    .line 395
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_e
    sub-int v2, v1, v2

    .line 400
    .line 401
    iget-object v3, v4, Ls98;->b:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    const/4 v7, 0x0

    .line 408
    :goto_b
    if-ge v7, v4, :cond_f

    .line 409
    .line 410
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    add-int/lit8 v7, v7, 0x1

    .line 415
    .line 416
    check-cast v5, Lpci;

    .line 417
    .line 418
    invoke-static {}, Lumj;->Q()V

    .line 419
    .line 420
    .line 421
    iget-object v8, v5, Lpci;->a:Landroid/view/View;

    .line 422
    .line 423
    iget v9, v5, Lpci;->c:I

    .line 424
    .line 425
    invoke-static {v8, v2, v9, v11, v11}, Lw1i;->N(Landroid/view/View;IIII)V

    .line 426
    .line 427
    .line 428
    iget-object v5, v5, Lpci;->a:Landroid/view/View;

    .line 429
    .line 430
    invoke-static {v5}, Lze1;->d(Landroid/view/View;)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    add-int/2addr v6, v5

    .line 435
    goto :goto_b

    .line 436
    :cond_f
    invoke-static {}, Lumj;->Q()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 440
    .line 441
    .line 442
    return-void
.end method
