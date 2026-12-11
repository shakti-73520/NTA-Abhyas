.class public final Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;Lio/sentry/g0;)Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;
    .locals 13
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lio/sentry/android/replay/util/m;->b(Landroid/view/View;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v8, v0

    .line 30
    check-cast v8, Landroid/graphics/Rect;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_a

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v4, v1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v1, v0

    .line 49
    :goto_0
    const-string v4, "toLowerCase(...)"

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const-string v5, "sentry-unmask"

    .line 65
    .line 66
    invoke-static {v1, v5, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v1, v3, :cond_1

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_1
    sget v1, Lio/sentry/android/replay/e;->sentry_privacy:I

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "unmask"

    .line 81
    .line 82
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    instance-of v6, v5, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v5, v0

    .line 102
    :goto_1
    if-eqz v5, :cond_4

    .line 103
    .line 104
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    const-string v4, "sentry-mask"

    .line 116
    .line 117
    invoke-static {v5, v4, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-ne v4, v3, :cond_4

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v4, "mask"

    .line 129
    .line 130
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v4, "getParent(...)"

    .line 155
    .line 156
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v4, v4, Lh541;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 175
    .line 176
    const-string v5, "getUnmaskViewClasses(...)"

    .line 177
    .line 178
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    if-eqz v1, :cond_8

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    goto :goto_2

    .line 199
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iget-object p2, p2, Lh541;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 208
    .line 209
    const-string v4, "getMaskViewClasses(...)"

    .line 210
    .line 211
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    if-eqz v1, :cond_a

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {p2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    :goto_4
    move v7, v3

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    goto :goto_3

    .line 233
    :cond_a
    :goto_5
    move v7, v2

    .line 234
    :goto_6
    instance-of p2, p0, Landroid/widget/TextView;

    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    if-eqz p2, :cond_d

    .line 238
    .line 239
    check-cast p0, Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-eqz p2, :cond_b

    .line 246
    .line 247
    new-instance v0, Lio/sentry/android/replay/util/a;

    .line 248
    .line 249
    invoke-direct {v0, p2}, Lio/sentry/android/replay/util/a;-><init>(Landroid/text/Layout;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    move-object v3, v0

    .line 253
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    const/high16 v0, -0x1000000

    .line 258
    .line 259
    or-int/2addr p2, v0

    .line 260
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    const-string v0, "<this>"

    .line 265
    .line 266
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 270
    .line 271
    .line 272
    move-result v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    :goto_7
    move v6, v0

    .line 274
    goto :goto_8

    .line 275
    :catch_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    goto :goto_7

    .line 280
    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 284
    .line 285
    .line 286
    move v11, v7

    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    move-object v12, v8

    .line 292
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz p1, :cond_c

    .line 297
    .line 298
    iget v1, p1, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;->c:F

    .line 299
    .line 300
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    add-float v9, p0, v1

    .line 305
    .line 306
    new-instance v2, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;

    .line 307
    .line 308
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move-object v10, p1

    .line 313
    invoke-direct/range {v2 .. v12}, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;-><init>(Lio/sentry/android/replay/util/l;Ljava/lang/Integer;IIIIFLio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;ZLandroid/graphics/Rect;)V

    .line 314
    .line 315
    .line 316
    return-object v2

    .line 317
    :cond_d
    move-object v6, p1

    .line 318
    move v11, v7

    .line 319
    instance-of p1, p0, Landroid/widget/ImageView;

    .line 320
    .line 321
    if-eqz p1, :cond_18

    .line 322
    .line 323
    check-cast p0, Landroid/widget/ImageView;

    .line 324
    .line 325
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 329
    .line 330
    .line 331
    move p1, v3

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v6, :cond_e

    .line 341
    .line 342
    iget v1, v6, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;->c:F

    .line 343
    .line 344
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    add-float v5, p2, v1

    .line 349
    .line 350
    if-eqz v11, :cond_17

    .line 351
    .line 352
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    if-eqz p0, :cond_16

    .line 357
    .line 358
    instance-of p2, p0, Landroid/graphics/drawable/InsetDrawable;

    .line 359
    .line 360
    if-eqz p2, :cond_f

    .line 361
    .line 362
    move p2, p1

    .line 363
    goto :goto_9

    .line 364
    :cond_f
    instance-of p2, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 365
    .line 366
    :goto_9
    if-eqz p2, :cond_10

    .line 367
    .line 368
    move p2, p1

    .line 369
    goto :goto_a

    .line 370
    :cond_10
    instance-of p2, p0, Landroid/graphics/drawable/VectorDrawable;

    .line 371
    .line 372
    :goto_a
    if-eqz p2, :cond_11

    .line 373
    .line 374
    move p2, p1

    .line 375
    goto :goto_b

    .line 376
    :cond_11
    instance-of p2, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 377
    .line 378
    :goto_b
    if-eqz p2, :cond_13

    .line 379
    .line 380
    :cond_12
    :goto_c
    move p0, v2

    .line 381
    goto :goto_d

    .line 382
    :cond_13
    instance-of p2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 383
    .line 384
    if-eqz p2, :cond_15

    .line 385
    .line 386
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    if-nez p0, :cond_14

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_14
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    if-nez p2, :cond_12

    .line 400
    .line 401
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    const/16 v0, 0xa

    .line 406
    .line 407
    if-le p2, v0, :cond_12

    .line 408
    .line 409
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-le p0, v0, :cond_12

    .line 414
    .line 415
    :cond_15
    move p0, p1

    .line 416
    :goto_d
    if-ne p0, p1, :cond_16

    .line 417
    .line 418
    move p0, p1

    .line 419
    goto :goto_e

    .line 420
    :cond_16
    move p0, v2

    .line 421
    :goto_e
    if-eqz p0, :cond_17

    .line 422
    .line 423
    move v7, p1

    .line 424
    goto :goto_f

    .line 425
    :cond_17
    move v7, v2

    .line 426
    :goto_f
    new-instance v2, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$c;

    .line 427
    .line 428
    invoke-direct/range {v2 .. v8}, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;-><init>(IIFLio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;ZLandroid/graphics/Rect;)V

    .line 429
    .line 430
    .line 431
    return-object v2

    .line 432
    :cond_18
    new-instance v2, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$b;

    .line 433
    .line 434
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v6, :cond_19

    .line 449
    .line 450
    iget v1, v6, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;->c:F

    .line 451
    .line 452
    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    add-float v5, p0, v1

    .line 457
    .line 458
    move v7, v11

    .line 459
    invoke-direct/range {v2 .. v8}, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;-><init>(IIFLio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;ZLandroid/graphics/Rect;)V

    .line 460
    .line 461
    .line 462
    return-object v2
.end method
