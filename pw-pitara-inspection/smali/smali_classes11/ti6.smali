.class public final synthetic Lti6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lij6;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/skydoves/balloon/BalloonPlacement;


# direct methods
.method public synthetic constructor <init>(Lij6;Landroid/view/View;Lcom/skydoves/balloon/BalloonPlacement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti6;->a:Lij6;

    iput-object p2, p0, Lti6;->b:Landroid/view/View;

    iput-object p3, p0, Lti6;->c:Lcom/skydoves/balloon/BalloonPlacement;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    iget-object v2, v0, Lti6;->a:Lij6;

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "$mainAnchor"

    .line 12
    .line 13
    iget-object v3, v0, Lti6;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "$placement"

    .line 19
    .line 20
    iget-object v4, v0, Lti6;->c:Lcom/skydoves/balloon/BalloonPlacement;

    .line 21
    .line 22
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lij6;->e(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v5, v2, Lij6;->f:Landroid/widget/PopupWindow;

    .line 30
    .line 31
    iget-object v6, v2, Lij6;->e:Landroid/widget/PopupWindow;

    .line 32
    .line 33
    iget-object v7, v2, Lij6;->c:Ldl6;

    .line 34
    .line 35
    iget-object v8, v2, Lij6;->b:Lij6$b;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-eqz v9, :cond_1b

    .line 46
    .line 47
    iget v1, v8, Lij6$b;->f0:I

    .line 48
    .line 49
    iget v9, v8, Lij6$b;->n0:I

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    iput-boolean v10, v2, Lij6;->g:Z

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/skydoves/balloon/BalloonPlacement;->getAlign()Llj6;

    .line 55
    .line 56
    .line 57
    iget-wide v11, v8, Lij6$b;->d0:J

    .line 58
    .line 59
    const-wide/16 v13, -0x1

    .line 60
    .line 61
    cmp-long v13, v11, v13

    .line 62
    .line 63
    if-eqz v13, :cond_1

    .line 64
    .line 65
    iget-object v13, v2, Lij6;->j:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Landroid/os/Handler;

    .line 72
    .line 73
    iget-object v14, v2, Lij6;->k:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    check-cast v14, Liq5;

    .line 80
    .line 81
    invoke-virtual {v13, v14, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v11, v8, Lij6$b;->R:Ljava/lang/Integer;

    .line 85
    .line 86
    const-string v12, "balloonCard"

    .line 87
    .line 88
    if-nez v11, :cond_3

    .line 89
    .line 90
    iget-object v11, v8, Lij6$b;->Q:Landroid/view/View;

    .line 91
    .line 92
    if-eqz v11, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v11, v7, Ldl6;->f:Lcom/skydoves/balloon/vectortext/VectorTextView;

    .line 96
    .line 97
    const-string v13, "balloonText"

    .line 98
    .line 99
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v13, v7, Ldl6;->d:Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 103
    .line 104
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v11, v13}, Lij6;->n(Landroid/widget/TextView;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    :goto_1
    iget-object v11, v7, Ldl6;->d:Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 112
    .line 113
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v11}, Lij6;->u(Landroid/view/ViewGroup;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    iget-object v11, v7, Ldl6;->a:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-virtual {v11, v12, v12}, Landroid/view/View;->measure(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lij6;->l()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-virtual {v6, v11}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lij6;->j()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-virtual {v6, v11}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 137
    .line 138
    .line 139
    iget-object v11, v7, Ldl6;->f:Lcom/skydoves/balloon/vectortext/VectorTextView;

    .line 140
    .line 141
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    const/4 v14, -0x1

    .line 144
    invoke-direct {v13, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    iget-object v11, v7, Ldl6;->c:Landroid/widget/ImageView;

    .line 151
    .line 152
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    iget v14, v8, Lij6$b;->p:I

    .line 155
    .line 156
    invoke-direct {v13, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    iget v13, v8, Lij6$b;->O:F

    .line 163
    .line 164
    invoke-virtual {v11, v13}, Landroid/view/View;->setAlpha(F)V

    .line 165
    .line 166
    .line 167
    iget-object v13, v8, Lij6$b;->u:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    if-eqz v13, :cond_4

    .line 170
    .line 171
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget v13, v8, Lij6$b;->v:I

    .line 175
    .line 176
    iget v14, v8, Lij6$b;->x:I

    .line 177
    .line 178
    iget v15, v8, Lij6$b;->w:I

    .line 179
    .line 180
    iget v12, v8, Lij6$b;->y:I

    .line 181
    .line 182
    invoke-virtual {v11, v13, v14, v15, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 183
    .line 184
    .line 185
    iget v12, v8, Lij6$b;->o:I

    .line 186
    .line 187
    const/high16 v13, -0x80000000

    .line 188
    .line 189
    if-eq v12, v13, :cond_5

    .line 190
    .line 191
    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    iget v12, v8, Lij6$b;->C:I

    .line 200
    .line 201
    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 206
    .line 207
    .line 208
    :goto_3
    sget-object v12, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 209
    .line 210
    invoke-virtual {v11, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 211
    .line 212
    .line 213
    iget-object v12, v7, Ldl6;->d:Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 214
    .line 215
    new-instance v14, Lvi6;

    .line 216
    .line 217
    invoke-direct {v14, v2, v3, v11}, Lvi6;-><init>(Lij6;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v14}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lij6;->m()V

    .line 224
    .line 225
    .line 226
    iget v11, v8, Lij6$b;->g0:I

    .line 227
    .line 228
    if-ne v11, v13, :cond_7

    .line 229
    .line 230
    iget-object v11, v8, Lij6$b;->i0:Lfl6;

    .line 231
    .line 232
    sget-object v12, Lij6$d;->a:[I

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    aget v11, v12, v11

    .line 239
    .line 240
    if-ne v11, v10, :cond_6

    .line 241
    .line 242
    sget v11, Lgfx0;->Balloon_Fade_Anim:I

    .line 243
    .line 244
    invoke-virtual {v5, v11}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    sget v11, Lgfx0;->Balloon_Normal_Anim:I

    .line 249
    .line 250
    invoke-virtual {v5, v11}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 255
    .line 256
    .line 257
    :goto_4
    invoke-virtual {v4}, Lcom/skydoves/balloon/BalloonPlacement;->getSubAnchors()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    iget-object v12, v2, Lij6;->d:Lel6;

    .line 262
    .line 263
    iget-boolean v14, v8, Lij6$b;->S:Z

    .line 264
    .line 265
    if-eqz v14, :cond_9

    .line 266
    .line 267
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-eqz v14, :cond_8

    .line 272
    .line 273
    iget-object v11, v12, Lel6;->b:Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    .line 274
    .line 275
    invoke-virtual {v11, v3}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setAnchorView(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    iget-object v12, v12, Lel6;->b:Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    .line 280
    .line 281
    check-cast v11, Ljava/util/Collection;

    .line 282
    .line 283
    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-virtual {v12, v11}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setAnchorViewList(Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    :goto_5
    iget v11, v8, Lij6$b;->W:I

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    invoke-virtual {v5, v3, v11, v12, v12}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 294
    .line 295
    .line 296
    :cond_9
    const/4 v5, 0x3

    .line 297
    const/4 v11, 0x2

    .line 298
    if-ne v1, v13, :cond_f

    .line 299
    .line 300
    iget-object v1, v8, Lij6$b;->h0:Lmj6;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_e

    .line 307
    .line 308
    if-eq v1, v10, :cond_d

    .line 309
    .line 310
    if-eq v1, v11, :cond_c

    .line 311
    .line 312
    const/4 v12, 0x4

    .line 313
    if-eq v1, v5, :cond_b

    .line 314
    .line 315
    if-ne v1, v12, :cond_a

    .line 316
    .line 317
    sget v1, Lgfx0;->Balloon_Overshoot_Anim:I

    .line 318
    .line 319
    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_a
    new-instance v1, Ltok0;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_b
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v13, "getContentView(...)"

    .line 334
    .line 335
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-wide v13, v8, Lij6$b;->j0:J

    .line 339
    .line 340
    const-string v8, "<this>"

    .line 341
    .line 342
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    new-instance v8, Ly7k1;

    .line 349
    .line 350
    invoke-direct {v8, v13, v14, v1}, Ly7k1;-><init>(JLandroid/view/View;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 354
    .line 355
    .line 356
    sget v1, Lgfx0;->Balloon_Normal_Dispose_Anim:I

    .line 357
    .line 358
    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_c
    sget v1, Lgfx0;->Balloon_Fade_Anim:I

    .line 363
    .line 364
    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_d
    sget v1, Lgfx0;->Balloon_Elastic_Anim:I

    .line 369
    .line 370
    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_e
    sget v1, Lgfx0;->Balloon_None_Anim:I

    .line 375
    .line 376
    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_f
    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 381
    .line 382
    .line 383
    :goto_6
    iget-object v1, v7, Ldl6;->b:Landroid/widget/FrameLayout;

    .line 384
    .line 385
    new-instance v7, Lui6;

    .line 386
    .line 387
    invoke-direct {v7, v2}, Lui6;-><init>(Lij6;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Lcom/skydoves/balloon/BalloonPlacement;->getType()Lnvq0;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    const/high16 v7, 0x3f000000    # 0.5f

    .line 402
    .line 403
    if-eqz v1, :cond_16

    .line 404
    .line 405
    if-eq v1, v10, :cond_15

    .line 406
    .line 407
    if-ne v1, v11, :cond_14

    .line 408
    .line 409
    invoke-virtual {v4}, Lcom/skydoves/balloon/BalloonPlacement;->getAnchor()Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    int-to-float v8, v8

    .line 418
    mul-float/2addr v8, v7

    .line 419
    invoke-static {v8}, Lhyf0;->c(F)I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    int-to-float v1, v1

    .line 428
    mul-float/2addr v1, v7

    .line 429
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v2}, Lij6;->l()I

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    int-to-float v12, v12

    .line 438
    mul-float/2addr v12, v7

    .line 439
    invoke-static {v12}, Lhyf0;->c(F)I

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    invoke-virtual {v2}, Lij6;->j()I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    int-to-float v13, v13

    .line 448
    mul-float/2addr v13, v7

    .line 449
    invoke-static {v13}, Lhyf0;->c(F)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-virtual {v4}, Lcom/skydoves/balloon/BalloonPlacement;->getXOff()I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    invoke-virtual {v4}, Lcom/skydoves/balloon/BalloonPlacement;->getYOff()I

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    invoke-virtual {v4}, Lcom/skydoves/balloon/BalloonPlacement;->getAlign()Llj6;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_13

    .line 470
    .line 471
    if-eq v4, v10, :cond_12

    .line 472
    .line 473
    if-eq v4, v11, :cond_11

    .line 474
    .line 475
    if-ne v4, v5, :cond_10

    .line 476
    .line 477
    sub-int/2addr v8, v12

    .line 478
    add-int/2addr v8, v13

    .line 479
    mul-int/2addr v8, v9

    .line 480
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    neg-int v1, v1

    .line 485
    add-int/2addr v1, v14

    .line 486
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    new-instance v4, Lkotlin/Pair;

    .line 491
    .line 492
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_8

    .line 496
    .line 497
    :cond_10
    new-instance v1, Ltok0;

    .line 498
    .line 499
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 500
    .line 501
    .line 502
    throw v1

    .line 503
    :cond_11
    sub-int/2addr v8, v12

    .line 504
    add-int/2addr v8, v13

    .line 505
    mul-int/2addr v8, v9

    .line 506
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v2}, Lij6;->j()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    add-int/2addr v2, v1

    .line 515
    neg-int v1, v2

    .line 516
    add-int/2addr v1, v14

    .line 517
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    new-instance v2, Lkotlin/Pair;

    .line 522
    .line 523
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_7
    move-object v4, v2

    .line 527
    goto/16 :goto_8

    .line 528
    .line 529
    :cond_12
    add-int/2addr v8, v13

    .line 530
    mul-int/2addr v8, v9

    .line 531
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    neg-int v4, v7

    .line 536
    sub-int/2addr v4, v1

    .line 537
    add-int/2addr v4, v14

    .line 538
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    new-instance v4, Lkotlin/Pair;

    .line 543
    .line 544
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_8

    .line 548
    .line 549
    :cond_13
    invoke-virtual {v2}, Lij6;->l()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    sub-int/2addr v8, v2

    .line 554
    add-int/2addr v8, v13

    .line 555
    mul-int/2addr v8, v9

    .line 556
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    neg-int v4, v7

    .line 561
    sub-int/2addr v4, v1

    .line 562
    add-int/2addr v4, v14

    .line 563
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    new-instance v4, Lkotlin/Pair;

    .line 568
    .line 569
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_8

    .line 573
    .line 574
    :cond_14
    new-instance v1, Ltok0;

    .line 575
    .line 576
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 577
    .line 578
    .line 579
    throw v1

    .line 580
    :cond_15
    invoke-virtual {v4}, Lcom/skydoves/balloon/BalloonPlacement;->getXOff()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v4}, Lcom/skydoves/balloon/BalloonPlacement;->getYOff()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    new-instance v4, Lkotlin/Pair;

    .line 597
    .line 598
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_8

    .line 602
    .line 603
    :cond_16
    invoke-virtual {v4}, Lcom/skydoves/balloon/BalloonPlacement;->getAnchor()Landroid/view/View;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    int-to-float v8, v8

    .line 612
    mul-float/2addr v8, v7

    .line 613
    invoke-static {v8}, Lhyf0;->c(F)I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    int-to-float v12, v12

    .line 622
    mul-float/2addr v12, v7

    .line 623
    invoke-static {v12}, Lhyf0;->c(F)I

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    invoke-virtual {v2}, Lij6;->l()I

    .line 628
    .line 629
    .line 630
    move-result v13

    .line 631
    int-to-float v13, v13

    .line 632
    mul-float/2addr v13, v7

    .line 633
    invoke-static {v13}, Lhyf0;->c(F)I

    .line 634
    .line 635
    .line 636
    move-result v13

    .line 637
    invoke-virtual {v2}, Lij6;->j()I

    .line 638
    .line 639
    .line 640
    move-result v14

    .line 641
    int-to-float v14, v14

    .line 642
    mul-float/2addr v14, v7

    .line 643
    invoke-static {v14}, Lhyf0;->c(F)I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    invoke-virtual {v4}, Lcom/skydoves/balloon/BalloonPlacement;->getXOff()I

    .line 648
    .line 649
    .line 650
    move-result v14

    .line 651
    invoke-virtual {v4}, Lcom/skydoves/balloon/BalloonPlacement;->getYOff()I

    .line 652
    .line 653
    .line 654
    move-result v15

    .line 655
    invoke-virtual {v4}, Lcom/skydoves/balloon/BalloonPlacement;->getAlign()Llj6;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-eqz v4, :cond_1a

    .line 664
    .line 665
    if-eq v4, v10, :cond_19

    .line 666
    .line 667
    if-eq v4, v11, :cond_18

    .line 668
    .line 669
    if-ne v4, v5, :cond_17

    .line 670
    .line 671
    sub-int/2addr v8, v13

    .line 672
    add-int/2addr v8, v14

    .line 673
    mul-int/2addr v8, v9

    .line 674
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    new-instance v4, Lkotlin/Pair;

    .line 683
    .line 684
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    goto :goto_8

    .line 688
    :cond_17
    new-instance v1, Ltok0;

    .line 689
    .line 690
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 691
    .line 692
    .line 693
    throw v1

    .line 694
    :cond_18
    sub-int/2addr v8, v13

    .line 695
    add-int/2addr v8, v14

    .line 696
    mul-int/2addr v8, v9

    .line 697
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v2}, Lij6;->j()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    add-int/2addr v1, v2

    .line 710
    neg-int v1, v1

    .line 711
    add-int/2addr v1, v15

    .line 712
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    new-instance v2, Lkotlin/Pair;

    .line 717
    .line 718
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_7

    .line 722
    .line 723
    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    add-int/2addr v1, v14

    .line 728
    mul-int/2addr v1, v9

    .line 729
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    add-int/2addr v7, v12

    .line 734
    neg-int v2, v7

    .line 735
    add-int/2addr v2, v15

    .line 736
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    new-instance v4, Lkotlin/Pair;

    .line 741
    .line 742
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_8

    .line 746
    :cond_1a
    invoke-virtual {v2}, Lij6;->l()I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    neg-int v1, v1

    .line 751
    add-int/2addr v1, v14

    .line 752
    mul-int/2addr v1, v9

    .line 753
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    add-int/2addr v7, v12

    .line 758
    neg-int v2, v7

    .line 759
    add-int/2addr v2, v15

    .line 760
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    new-instance v4, Lkotlin/Pair;

    .line 765
    .line 766
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :goto_8
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Ljava/lang/Number;

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    check-cast v2, Ljava/lang/Number;

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    invoke-virtual {v6, v3, v1, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 790
    .line 791
    .line 792
    :cond_1b
    return-void
.end method
