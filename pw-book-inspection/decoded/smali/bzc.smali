.class public final synthetic Lbzc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfzc;


# direct methods
.method public synthetic constructor <init>(Lfzc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbzc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbzc;->b:Lfzc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lbzc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lbzc;->b:Lfzc;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfzc;->r:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    iget-object v4, p0, Lfzc;->k:Landroid/view/View;

    .line 14
    .line 15
    iget-object v5, p0, Lfzc;->a:Lazc;

    .line 16
    .line 17
    iget-object v6, p0, Lfzc;->g:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v7, p0, Lfzc;->f:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v7, :cond_8

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    sub-int/2addr v8, v9

    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-int/2addr v8, v5

    .line 41
    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-le v5, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sub-int/2addr v5, v1

    .line 52
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lfzc;->i:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-static {v1}, Lfzc;->c(Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v5, v2

    .line 81
    move v9, v3

    .line 82
    :goto_1
    if-ge v9, v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {v10}, Lfzc;->c(Landroid/view/View;)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    add-int/2addr v1, v10

    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    if-le v1, v8, :cond_7

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lfzc;->c(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    add-int/2addr v1, p0

    .line 108
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    move v0, v3

    .line 114
    :goto_2
    if-ge v0, v5, :cond_6

    .line 115
    .line 116
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Lfzc;->c(Landroid/view/View;)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    sub-int/2addr v1, v9

    .line 125
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    if-gt v1, v8, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v7, v3, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ge v3, v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    sub-int/2addr v0, v2

    .line 158
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    iget-object v1, p0, Lfzc;->h:Landroid/view/ViewGroup;

    .line 171
    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_8

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    iget-object p0, p0, Lfzc;->q:Landroid/animation/ValueAnimator;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_5
    return-void

    .line 195
    :pswitch_0
    iget-object v0, p0, Lfzc;->j:Landroid/view/View;

    .line 196
    .line 197
    iget-object v1, p0, Lfzc;->e:Landroid/view/ViewGroup;

    .line 198
    .line 199
    const/4 v4, 0x4

    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    iget-boolean v5, p0, Lfzc;->A:Z

    .line 203
    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    move v5, v3

    .line 207
    goto :goto_6

    .line 208
    :cond_9
    move v5, v4

    .line 209
    :goto_6
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :cond_a
    if-eqz v0, :cond_12

    .line 213
    .line 214
    iget-object v1, p0, Lfzc;->a:Lazc;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const v5, 0x7f0701bb

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 232
    .line 233
    if-eqz v5, :cond_c

    .line 234
    .line 235
    iget-boolean v6, p0, Lfzc;->A:Z

    .line 236
    .line 237
    if-eqz v6, :cond_b

    .line 238
    .line 239
    move v1, v3

    .line 240
    :cond_b
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 241
    .line 242
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    instance-of v1, v0, Landroidx/media3/ui/DefaultTimeBar;

    .line 246
    .line 247
    if-eqz v1, :cond_12

    .line 248
    .line 249
    check-cast v0, Landroidx/media3/ui/DefaultTimeBar;

    .line 250
    .line 251
    iget-object v1, v0, Landroidx/media3/ui/DefaultTimeBar;->a:Landroid/graphics/Rect;

    .line 252
    .line 253
    iget-object v5, v0, Landroidx/media3/ui/DefaultTimeBar;->E:Landroid/animation/ValueAnimator;

    .line 254
    .line 255
    iget-boolean v6, p0, Lfzc;->A:Z

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    if-eqz v6, :cond_e

    .line 259
    .line 260
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_d

    .line 265
    .line 266
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 267
    .line 268
    .line 269
    :cond_d
    iput-boolean v2, v0, Landroidx/media3/ui/DefaultTimeBar;->G:Z

    .line 270
    .line 271
    iput v7, v0, Landroidx/media3/ui/DefaultTimeBar;->F:F

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_e
    iget-byte v6, p0, Lfzc;->z:B

    .line 278
    .line 279
    if-ne v6, v2, :cond_10

    .line 280
    .line 281
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_f

    .line 286
    .line 287
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 288
    .line 289
    .line 290
    :cond_f
    iput-boolean v3, v0, Landroidx/media3/ui/DefaultTimeBar;->G:Z

    .line 291
    .line 292
    iput v7, v0, Landroidx/media3/ui/DefaultTimeBar;->F:F

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_10
    const/4 v2, 0x3

    .line 299
    if-eq v6, v2, :cond_12

    .line 300
    .line 301
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 308
    .line 309
    .line 310
    :cond_11
    iput-boolean v3, v0, Landroidx/media3/ui/DefaultTimeBar;->G:Z

    .line 311
    .line 312
    const/high16 v2, 0x3f800000    # 1.0f

    .line 313
    .line 314
    iput v2, v0, Landroidx/media3/ui/DefaultTimeBar;->F:F

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 317
    .line 318
    .line 319
    :cond_12
    :goto_7
    iget-object v0, p0, Lfzc;->y:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    move v2, v3

    .line 326
    :goto_8
    if-ge v2, v1, :cond_14

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    add-int/lit8 v2, v2, 0x1

    .line 333
    .line 334
    check-cast v5, Landroid/view/View;

    .line 335
    .line 336
    iget-boolean v6, p0, Lfzc;->A:Z

    .line 337
    .line 338
    if-eqz v6, :cond_13

    .line 339
    .line 340
    invoke-static {v5}, Lfzc;->j(Landroid/view/View;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_13

    .line 345
    .line 346
    move v6, v4

    .line 347
    goto :goto_9

    .line 348
    :cond_13
    move v6, v3

    .line 349
    :goto_9
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_14
    return-void

    .line 354
    :pswitch_1
    invoke-virtual {p0, v1}, Lfzc;->i(I)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_2
    iget-object v0, p0, Lfzc;->l:Landroid/animation/AnimatorSet;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lfzc;->u:Lbzc;

    .line 364
    .line 365
    const-wide/16 v1, 0x7d0

    .line 366
    .line 367
    invoke-virtual {p0, v1, v2, v0}, Lfzc;->e(JLjava/lang/Runnable;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_3
    iget-object p0, p0, Lfzc;->m:Landroid/animation/AnimatorSet;

    .line 372
    .line 373
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_4
    iget-object p0, p0, Lfzc;->n:Landroid/animation/AnimatorSet;

    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_5
    invoke-virtual {p0}, Lfzc;->k()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
