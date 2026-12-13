.class public final Lib1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Luu4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfb1;

.field public final c:Lsi6;

.field public final d:Lf8a;

.field public final e:Landroid/widget/PopupWindow;

.field public final f:Landroid/widget/PopupWindow;

.field public g:Z

.field public h:Z

.field public i:Lgtb;

.field public final j:Ltd9;

.field public final k:Ltd9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lva1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lva1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lva1;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, v1}, Lva1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfb1;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lib1;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v2, v0, Lib1;->b:Lfb1;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const v4, 0x7f0d0021

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v8, v3

    .line 28
    check-cast v8, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const v4, 0x7f0a006f

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lz6c;->z(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    move-object v10, v7

    .line 38
    check-cast v10, Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz v10, :cond_8

    .line 41
    .line 42
    const v4, 0x7f0a0070

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lz6c;->z(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    move-object v11, v7

    .line 50
    check-cast v11, Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 51
    .line 52
    if-eqz v11, :cond_8

    .line 53
    .line 54
    const v4, 0x7f0a0071

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lz6c;->z(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    move-object v12, v7

    .line 62
    check-cast v12, Landroid/widget/FrameLayout;

    .line 63
    .line 64
    if-eqz v12, :cond_8

    .line 65
    .line 66
    const v4, 0x7f0a0072

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Lz6c;->z(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v13, v7

    .line 74
    check-cast v13, Lcom/skydoves/balloon/vectortext/VectorTextView;

    .line 75
    .line 76
    if-eqz v13, :cond_8

    .line 77
    .line 78
    const v4, 0x7f0a0073

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4}, Lz6c;->z(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object v14, v7

    .line 86
    check-cast v14, Landroid/widget/FrameLayout;

    .line 87
    .line 88
    if-eqz v14, :cond_8

    .line 89
    .line 90
    new-instance v7, Lsi6;

    .line 91
    .line 92
    move-object v9, v8

    .line 93
    invoke-direct/range {v7 .. v14}, Lsi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v7, v0, Lib1;->c:Lsi6;

    .line 97
    .line 98
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const v4, 0x7f0d0022

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    check-cast v3, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    .line 112
    .line 113
    new-instance v4, Lf8a;

    .line 114
    .line 115
    invoke-direct {v4, v3, v3}, Lf8a;-><init>(Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;)V

    .line 116
    .line 117
    .line 118
    iput-object v4, v0, Lib1;->d:Lf8a;

    .line 119
    .line 120
    new-instance v4, Landroid/widget/PopupWindow;

    .line 121
    .line 122
    const/4 v7, -0x2

    .line 123
    invoke-direct {v4, v8, v7, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 124
    .line 125
    .line 126
    iput-object v4, v0, Lib1;->e:Landroid/widget/PopupWindow;

    .line 127
    .line 128
    new-instance v7, Landroid/widget/PopupWindow;

    .line 129
    .line 130
    const/4 v9, -0x1

    .line 131
    invoke-direct {v7, v3, v9, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 132
    .line 133
    .line 134
    iput-object v7, v0, Lib1;->f:Landroid/widget/PopupWindow;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object v5, v0, Lib1;->i:Lgtb;

    .line 140
    .line 141
    sget-object v7, Lsh9;->c:Lsh9;

    .line 142
    .line 143
    new-instance v10, Lva1;

    .line 144
    .line 145
    const/4 v12, 0x4

    .line 146
    invoke-direct {v10, v12}, Lva1;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v10}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iput-object v10, v0, Lib1;->j:Ltd9;

    .line 154
    .line 155
    new-instance v10, Lcb1;

    .line 156
    .line 157
    invoke-direct {v10, v0, v6}, Lcb1;-><init>(Lib1;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v10}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iput-object v10, v0, Lib1;->k:Ltd9;

    .line 165
    .line 166
    new-instance v10, Lcb1;

    .line 167
    .line 168
    const/4 v12, 0x1

    .line 169
    invoke-direct {v10, v0, v12}, Lcb1;-><init>(Lib1;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v10}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 173
    .line 174
    .line 175
    iget v7, v2, Lfb1;->n:F

    .line 176
    .line 177
    const/high16 v10, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-virtual {v11, v10}, Landroid/view/View;->setAlpha(F)V

    .line 180
    .line 181
    .line 182
    iget v10, v2, Lfb1;->m:F

    .line 183
    .line 184
    invoke-virtual {v11, v10}, Lcom/skydoves/balloon/radius/RadiusLayout;->setRadius(F)V

    .line 185
    .line 186
    .line 187
    sget-object v15, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 188
    .line 189
    invoke-virtual {v11, v7}, Landroid/view/View;->setElevation(F)V

    .line 190
    .line 191
    .line 192
    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    .line 193
    .line 194
    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 195
    .line 196
    .line 197
    const/high16 v9, -0x1000000

    .line 198
    .line 199
    invoke-virtual {v15, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 219
    .line 220
    iget v10, v2, Lfb1;->f:I

    .line 221
    .line 222
    iget v14, v2, Lfb1;->g:I

    .line 223
    .line 224
    iget v15, v2, Lfb1;->e:I

    .line 225
    .line 226
    invoke-virtual {v9, v10, v14, v15, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v12}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 230
    .line 231
    .line 232
    iget-boolean v9, v2, Lfb1;->t:Z

    .line 233
    .line 234
    invoke-virtual {v4, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 235
    .line 236
    .line 237
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 238
    .line 239
    invoke-direct {v9, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v9}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v12}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v7, v2, Lfb1;->o:Lmb1;

    .line 255
    .line 256
    if-eqz v7, :cond_3

    .line 257
    .line 258
    if-eqz v7, :cond_2

    .line 259
    .line 260
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 265
    .line 266
    if-eqz v10, :cond_0

    .line 267
    .line 268
    check-cast v9, Landroid/view/ViewGroup;

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_0
    move-object v9, v5

    .line 272
    :goto_0
    if-eqz v9, :cond_1

    .line 273
    .line 274
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    :cond_1
    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v11}, Lib1;->k(Landroid/view/ViewGroup;)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_2
    const-string v0, "The custom layout is null."

    .line 288
    .line 289
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v5

    .line 293
    :cond_3
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v7, Lcy7;->a:[Lcy7;

    .line 301
    .line 302
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const/high16 v9, 0x41e00000    # 28.0f

    .line 311
    .line 312
    invoke-static {v12, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-static {v7}, Ljba;->c(F)I

    .line 317
    .line 318
    .line 319
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v12, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-static {v7}, Ljba;->c(F)I

    .line 332
    .line 333
    .line 334
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    const/high16 v9, 0x41000000    # 8.0f

    .line 343
    .line 344
    invoke-static {v12, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    invoke-static {v7}, Ljba;->c(F)I

    .line 349
    .line 350
    .line 351
    iget-boolean v7, v2, Lfb1;->r:Z

    .line 352
    .line 353
    iget-object v9, v13, Lcom/skydoves/balloon/vectortext/VectorTextView;->h:Le5i;

    .line 354
    .line 355
    if-eqz v9, :cond_4

    .line 356
    .line 357
    iput-boolean v7, v9, Le5i;->e:Z

    .line 358
    .line 359
    invoke-static {v13, v9}, Lhzb;->i(Landroid/widget/TextView;Le5i;)V

    .line 360
    .line 361
    .line 362
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 370
    .line 371
    .line 372
    const-string v7, ""

    .line 373
    .line 374
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    const/high16 v7, 0x41400000    # 12.0f

    .line 378
    .line 379
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 380
    .line 381
    .line 382
    const/16 v7, 0x11

    .line 383
    .line 384
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 385
    .line 386
    .line 387
    const/4 v7, -0x1

    .line 388
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v13, v7, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v13, v11}, Lib1;->i(Landroid/widget/TextView;Landroid/view/View;)V

    .line 402
    .line 403
    .line 404
    :goto_1
    invoke-virtual {v0}, Lib1;->h()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v5}, Lib1;->j(Letb;)V

    .line 408
    .line 409
    .line 410
    new-instance v7, Leb1;

    .line 411
    .line 412
    invoke-direct {v7, v0, v5}, Leb1;-><init>(Lib1;Lftb;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 416
    .line 417
    .line 418
    new-instance v7, Lhb1;

    .line 419
    .line 420
    invoke-direct {v7, v0, v5}, Lhb1;-><init>(Lib1;Lhtb;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 424
    .line 425
    .line 426
    new-instance v4, Ldb1;

    .line 427
    .line 428
    invoke-direct {v4, v5, v0, v6}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v8}, Lib1;->a(Landroid/view/ViewGroup;)V

    .line 438
    .line 439
    .line 440
    iget-object v3, v2, Lfb1;->q:Lgo9;

    .line 441
    .line 442
    if-nez v3, :cond_5

    .line 443
    .line 444
    instance-of v4, v1, Lgo9;

    .line 445
    .line 446
    if-eqz v4, :cond_5

    .line 447
    .line 448
    check-cast v1, Lgo9;

    .line 449
    .line 450
    iput-object v1, v2, Lfb1;->q:Lgo9;

    .line 451
    .line 452
    invoke-interface {v1}, Lgo9;->getLifecycle()Ljn9;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1, v0}, Ljn9;->a(Lfo9;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_5
    if-eqz v3, :cond_6

    .line 461
    .line 462
    invoke-interface {v3}, Lgo9;->getLifecycle()Ljn9;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-eqz v1, :cond_6

    .line 467
    .line 468
    invoke-virtual {v1, v0}, Ljn9;->a(Lfo9;)V

    .line 469
    .line 470
    .line 471
    :cond_6
    return-void

    .line 472
    :cond_7
    const-string v0, "rootView"

    .line 473
    .line 474
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v5

    .line 478
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string v1, "Missing required view with ID: "

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v5
.end method

.method public static a(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v1, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    move-object v3, v1

    .line 29
    check-cast v3, Loe8;

    .line 30
    .line 31
    iget-boolean v3, v3, Loe8;->c:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Lhe8;

    .line 37
    .line 38
    invoke-virtual {v3}, Lhe8;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    move v1, v0

    .line 55
    :cond_1
    :goto_1
    if-ge v1, p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    check-cast v3, Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 66
    .line 67
    .line 68
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    check-cast v3, Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-static {v3}, Lib1;->a(Landroid/view/ViewGroup;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lib1;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lib1;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lib1;->a:Landroid/content/Context;

    .line 10
    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lib1;->e:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lib1;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lib1;->b:Lfb1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkb1;->a:[Lkb1;

    .line 11
    .line 12
    sget-object v0, Lkb1;->a:[Lkb1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lib1;->g:Z

    .line 16
    .line 17
    iget-object v0, p0, Lib1;->e:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lib1;->f:Landroid/widget/PopupWindow;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lib1;->j:Ltd9;

    .line 28
    .line 29
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/os/Handler;

    .line 34
    .line 35
    iget-object p0, p0, Lib1;->k:Ltd9;

    .line 36
    .line 37
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ly31;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;)F
    .locals 11

    .line 1
    iget-object v0, p0, Lib1;->c:Lsi6;

    .line 2
    .line 3
    iget-object v1, v0, Lsi6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-static {v1}, Lfbc;->q(Landroid/view/View;)Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    invoke-static {p1}, Lfbc;->q(Landroid/view/View;)Landroid/graphics/Point;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    iget-object v3, p0, Lib1;->b:Lfb1;

    .line 20
    .line 21
    iget v4, v3, Lfb1;->i:I

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    const/high16 v5, 0x40200000    # 2.5f

    .line 25
    .line 26
    mul-float/2addr v4, v5

    .line 27
    const/4 v5, 0x0

    .line 28
    add-float/2addr v4, v5

    .line 29
    invoke-virtual {p0}, Lib1;->g()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    int-to-float v6, v6

    .line 34
    sub-float/2addr v6, v4

    .line 35
    iget v7, v3, Lfb1;->e:I

    .line 36
    .line 37
    iget v8, v3, Lfb1;->i:I

    .line 38
    .line 39
    int-to-float v7, v7

    .line 40
    sub-float/2addr v6, v7

    .line 41
    iget v7, v3, Lfb1;->f:I

    .line 42
    .line 43
    int-to-float v7, v7

    .line 44
    sub-float/2addr v6, v7

    .line 45
    iget-object v7, v3, Lfb1;->k:Lrt0;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/high16 v9, 0x3f000000    # 0.5f

    .line 52
    .line 53
    if-eqz v7, :cond_7

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-ne v7, v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    if-ge v0, v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lib1;->g()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v1

    .line 71
    if-ge v0, v2, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    iget v7, v3, Lfb1;->j:F

    .line 80
    .line 81
    mul-float/2addr v0, v7

    .line 82
    int-to-float v2, v2

    .line 83
    add-float/2addr v0, v2

    .line 84
    int-to-float v1, v1

    .line 85
    sub-float/2addr v0, v1

    .line 86
    int-to-float v7, v8

    .line 87
    mul-float/2addr v7, v9

    .line 88
    sub-float/2addr v0, v7

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    int-to-float v7, v7

    .line 94
    iget v10, v3, Lfb1;->j:F

    .line 95
    .line 96
    mul-float/2addr v7, v10

    .line 97
    add-float/2addr v7, v2

    .line 98
    int-to-float v2, v8

    .line 99
    mul-float/2addr v2, v9

    .line 100
    sub-float v2, v7, v2

    .line 101
    .line 102
    cmpg-float v10, v2, v1

    .line 103
    .line 104
    if-gtz v10, :cond_2

    .line 105
    .line 106
    return v5

    .line 107
    :cond_2
    cmpl-float v2, v2, v1

    .line 108
    .line 109
    if-lez v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p0}, Lib1;->g()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget v5, v3, Lfb1;->e:I

    .line 120
    .line 121
    sub-int/2addr v2, v5

    .line 122
    iget v5, v3, Lfb1;->f:I

    .line 123
    .line 124
    sub-int/2addr v2, v5

    .line 125
    if-gt p1, v2, :cond_3

    .line 126
    .line 127
    int-to-float p0, v8

    .line 128
    mul-float/2addr p0, v9

    .line 129
    sub-float/2addr v7, p0

    .line 130
    sub-float/2addr v7, v1

    .line 131
    return v7

    .line 132
    :cond_3
    iget p1, v3, Lfb1;->i:I

    .line 133
    .line 134
    mul-int/lit8 p1, p1, 0x2

    .line 135
    .line 136
    int-to-float p1, p1

    .line 137
    cmpg-float p1, v0, p1

    .line 138
    .line 139
    if-gtz p1, :cond_4

    .line 140
    .line 141
    :goto_0
    return v4

    .line 142
    :cond_4
    invoke-virtual {p0}, Lib1;->g()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    iget p1, v3, Lfb1;->i:I

    .line 147
    .line 148
    mul-int/lit8 p1, p1, 0x2

    .line 149
    .line 150
    sub-int/2addr p0, p1

    .line 151
    int-to-float p0, p0

    .line 152
    cmpl-float p0, v0, p0

    .line 153
    .line 154
    if-lez p0, :cond_5

    .line 155
    .line 156
    :goto_1
    return v6

    .line 157
    :cond_5
    return v0

    .line 158
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 159
    .line 160
    .line 161
    return v5

    .line 162
    :cond_7
    iget-object p0, v0, Lsi6;->g:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Landroid/widget/FrameLayout;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    int-to-float p0, p0

    .line 171
    iget p1, v3, Lfb1;->j:F

    .line 172
    .line 173
    mul-float/2addr p0, p1

    .line 174
    int-to-float p1, v8

    .line 175
    mul-float/2addr p1, v9

    .line 176
    sub-float/2addr p0, p1

    .line 177
    return p0
.end method

.method public final e(Landroid/view/View;)F
    .locals 9

    .line 1
    iget-object v0, p0, Lib1;->b:Lfb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    iget-object v2, p0, Lib1;->c:Lsi6;

    .line 37
    .line 38
    iget-object v3, v2, Lsi6;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-static {v3}, Lfbc;->q(Landroid/view/View;)Landroid/graphics/Point;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    sub-int/2addr v3, v1

    .line 49
    invoke-static {p1}, Lfbc;->q(Landroid/view/View;)Landroid/graphics/Point;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    sub-int/2addr v4, v1

    .line 56
    iget v1, v0, Lfb1;->i:I

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    const/high16 v5, 0x40200000    # 2.5f

    .line 60
    .line 61
    mul-float/2addr v1, v5

    .line 62
    const/4 v5, 0x0

    .line 63
    add-float/2addr v1, v5

    .line 64
    invoke-virtual {p0}, Lib1;->f()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-float v6, v6

    .line 69
    sub-float/2addr v6, v1

    .line 70
    iget v7, v0, Lfb1;->g:I

    .line 71
    .line 72
    int-to-float v7, v7

    .line 73
    sub-float/2addr v6, v7

    .line 74
    sub-float/2addr v6, v5

    .line 75
    iget v7, v0, Lfb1;->i:I

    .line 76
    .line 77
    div-int/lit8 v7, v7, 0x2

    .line 78
    .line 79
    iget-object v8, v0, Lfb1;->k:Lrt0;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-ne v8, v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v4

    .line 95
    if-ge v2, v3, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p0}, Lib1;->f()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, v3

    .line 103
    if-ge v2, v4, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-float p1, p1

    .line 111
    iget v2, v0, Lfb1;->j:F

    .line 112
    .line 113
    mul-float/2addr p1, v2

    .line 114
    int-to-float v2, v4

    .line 115
    add-float/2addr p1, v2

    .line 116
    int-to-float v2, v3

    .line 117
    sub-float/2addr p1, v2

    .line 118
    int-to-float v2, v7

    .line 119
    sub-float/2addr p1, v2

    .line 120
    iget v2, v0, Lfb1;->i:I

    .line 121
    .line 122
    mul-int/lit8 v2, v2, 0x2

    .line 123
    .line 124
    int-to-float v2, v2

    .line 125
    cmpg-float v2, p1, v2

    .line 126
    .line 127
    if-gtz v2, :cond_3

    .line 128
    .line 129
    :goto_1
    return v1

    .line 130
    :cond_3
    invoke-virtual {p0}, Lib1;->f()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    iget v0, v0, Lfb1;->i:I

    .line 135
    .line 136
    mul-int/lit8 v0, v0, 0x2

    .line 137
    .line 138
    sub-int/2addr p0, v0

    .line 139
    int-to-float p0, p0

    .line 140
    cmpl-float p0, p1, p0

    .line 141
    .line 142
    if-lez p0, :cond_4

    .line 143
    .line 144
    :goto_2
    return v6

    .line 145
    :cond_4
    return p1

    .line 146
    :cond_5
    invoke-static {}, Lki2;->i()V

    .line 147
    .line 148
    .line 149
    return v5

    .line 150
    :cond_6
    iget-object p0, v2, Lsi6;->g:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Landroid/widget/FrameLayout;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    int-to-float p0, p0

    .line 159
    iget p1, v0, Lfb1;->j:F

    .line 160
    .line 161
    mul-float/2addr p0, p1

    .line 162
    int-to-float p1, v7

    .line 163
    sub-float/2addr p0, p1

    .line 164
    return p0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lib1;->b:Lfb1;

    .line 2
    .line 3
    iget v0, v0, Lfb1;->d:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object p0, p0, Lib1;->c:Lsi6;

    .line 11
    .line 12
    iget-object p0, p0, Lsi6;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final g()I
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    iget-object v1, p0, Lib1;->b:Lfb1;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v2, v1, Lfb1;->b:I

    .line 40
    .line 41
    const/high16 v3, -0x80000000

    .line 42
    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    .line 45
    if-le v2, v0, :cond_0

    .line 46
    .line 47
    return v0

    .line 48
    :cond_0
    return v2

    .line 49
    :cond_1
    iget-object p0, p0, Lib1;->c:Lsi6;

    .line 50
    .line 51
    iget-object p0, p0, Lsi6;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iget v1, v1, Lfb1;->c:I

    .line 64
    .line 65
    invoke-static {p0, v0, v1}, Lk4e;->d(III)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lib1;->b:Lfb1;

    .line 2
    .line 3
    iget v1, v0, Lfb1;->i:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    iget v3, v0, Lfb1;->n:F

    .line 8
    .line 9
    float-to-int v3, v3

    .line 10
    iget-object p0, p0, Lib1;->c:Lsi6;

    .line 11
    .line 12
    iget-object p0, p0, Lsi6;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iget-object v0, v0, Lfb1;->l:Lpt0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-ge v1, v3, :cond_3

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v0, v1

    .line 49
    :goto_0
    invoke-virtual {p0, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    if-ge v1, v3, :cond_5

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    move v0, v1

    .line 58
    :goto_1
    invoke-virtual {p0, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final i(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v3, v1, v2

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-nez v3, :cond_7

    .line 30
    .line 31
    aget-object v1, v1, v4

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    aget-object v3, v1, v2

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    aget-object v1, v1, v4

    .line 48
    .line 49
    if-eqz v1, :cond_d

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    aget-object v3, v1, v2

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v3, v2

    .line 68
    :goto_0
    aget-object v1, v1, v4

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v1, v2

    .line 78
    :goto_1
    if-ge v3, v1, :cond_4

    .line 79
    .line 80
    move v3, v1

    .line 81
    :cond_4
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    aget-object v3, v1, v2

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move v3, v2

    .line 101
    :goto_2
    aget-object v1, v1, v4

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :cond_6
    add-int/2addr v2, v3

    .line 110
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    :goto_3
    add-int/2addr v3, v1

    .line 119
    add-int/2addr v3, v2

    .line 120
    add-int/2addr v0, v3

    .line 121
    goto :goto_8

    .line 122
    :cond_7
    :goto_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    aget-object v3, v1, v2

    .line 130
    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    move v3, v2

    .line 139
    :goto_5
    aget-object v1, v1, v4

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    move v1, v2

    .line 149
    :goto_6
    if-ge v3, v1, :cond_a

    .line 150
    .line 151
    move v3, v1

    .line 152
    :cond_a
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    aget-object v3, v1, v2

    .line 163
    .line 164
    if-eqz v3, :cond_b

    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    goto :goto_7

    .line 171
    :cond_b
    move v3, v2

    .line 172
    :goto_7
    aget-object v1, v1, v4

    .line 173
    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :cond_c
    add-int/2addr v2, v3

    .line 181
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    goto :goto_3

    .line 190
    :cond_d
    :goto_8
    new-instance v1, Landroid/graphics/Point;

    .line 191
    .line 192
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 201
    .line 202
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 211
    .line 212
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 213
    .line 214
    .line 215
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 216
    .line 217
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    add-int/2addr p2, v2

    .line 226
    iget-object p0, p0, Lib1;->b:Lfb1;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget v2, p0, Lfb1;->e:I

    .line 232
    .line 233
    iget v3, p0, Lfb1;->f:I

    .line 234
    .line 235
    add-int/2addr v2, v3

    .line 236
    iget v3, p0, Lfb1;->i:I

    .line 237
    .line 238
    mul-int/2addr v3, v4

    .line 239
    add-int/2addr v3, v2

    .line 240
    add-int/2addr v3, p2

    .line 241
    iget p2, p0, Lfb1;->c:I

    .line 242
    .line 243
    sub-int/2addr p2, v3

    .line 244
    iget p0, p0, Lfb1;->b:I

    .line 245
    .line 246
    const/high16 v2, -0x80000000

    .line 247
    .line 248
    if-eq p0, v2, :cond_e

    .line 249
    .line 250
    if-gt p0, v1, :cond_e

    .line 251
    .line 252
    sub-int v0, p0, v3

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_e
    if-le v0, p2, :cond_f

    .line 256
    .line 257
    move v0, p2

    .line 258
    :cond_f
    :goto_9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final j(Letb;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lib1;->b:Lfb1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lib1;->c:Lsi6;

    .line 10
    .line 11
    iget-object v0, v0, Lsi6;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    new-instance v1, Ldb1;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p1, p0, v2}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0, v2, p1}, Lib1;->i(Landroid/widget/TextView;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lib1;->k(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final onDestroy(Lgo9;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lib1;->h:Z

    .line 3
    .line 4
    iget-object p1, p0, Lib1;->f:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lib1;->e:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lib1;->b:Lfb1;

    .line 15
    .line 16
    iget-object p1, p1, Lfb1;->q:Lgo9;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lgo9;->getLifecycle()Ljn9;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljn9;->d(Lfo9;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onPause(Lgo9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lib1;->b:Lfb1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
