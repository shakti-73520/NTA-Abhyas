.class public final Lque;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/RelativeLayout;

.field public final synthetic c:Lsue;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Landroid/animation/AnimatorSet;

.field public final synthetic g:Landroid/widget/FrameLayout;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Lnbi;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lsue;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/animation/AnimatorSet;Landroid/widget/FrameLayout;Landroid/view/View;Lnbi;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lque;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lque;->b:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lque;->c:Lsue;

    iput-object p3, p0, Lque;->d:Landroid/widget/ImageView;

    iput-object p4, p0, Lque;->e:Landroid/widget/ImageView;

    iput-object p5, p0, Lque;->f:Landroid/animation/AnimatorSet;

    iput-object p6, p0, Lque;->g:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lque;->h:Landroid/view/View;

    iput-object p8, p0, Lque;->i:Lnbi;

    return-void
.end method

.method public constructor <init>(Lsue;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/animation/AnimatorSet;Landroid/view/View;Lnbi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lque;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lque;->c:Lsue;

    .line 8
    .line 9
    iput-object p2, p0, Lque;->b:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iput-object p3, p0, Lque;->g:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iput-object p4, p0, Lque;->d:Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p5, p0, Lque;->e:Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object p6, p0, Lque;->f:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    iput-object p7, p0, Lque;->h:Landroid/view/View;

    .line 20
    .line 21
    iput-object p8, p0, Lque;->i:Lnbi;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lque;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lque;->b:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iget-object v3, p0, Lque;->f:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Lsue;->Z(Landroid/widget/RelativeLayout;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {v3, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lsue;->Z(Landroid/widget/RelativeLayout;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lque;->a:B

    .line 4
    .line 5
    iget-object v3, v0, Lque;->i:Lnbi;

    .line 6
    .line 7
    iget-object v4, v0, Lque;->g:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object v5, v0, Lque;->f:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    iget-object v6, v0, Lque;->e:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v8, v0, Lque;->d:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v10, v0, Lque;->b:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iget-object v11, v0, Lque;->c:Lsue;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    iget-object v13, v0, Lque;->h:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    instance-of v1, v10, Lssa;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move-object v1, v10

    .line 33
    check-cast v1, Lssa;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz v1, :cond_5

    .line 38
    .line 39
    iget-object v15, v1, Lssa;->o:Luhb;

    .line 40
    .line 41
    if-nez v15, :cond_1

    .line 42
    .line 43
    iget-object v15, v1, Lssa;->r:Luhb;

    .line 44
    .line 45
    if-nez v15, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lssa;->i()Luhb;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    :cond_1
    iget v2, v15, Luhb;->c:I

    .line 52
    .line 53
    iget-object v7, v1, Lssa;->s:Lic2;

    .line 54
    .line 55
    iget-boolean v9, v7, Lic2;->b:Z

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v9, v7, Lic2;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Lnsa;

    .line 62
    .line 63
    iget-object v7, v7, Lic2;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Luhb;

    .line 66
    .line 67
    invoke-virtual {v9, v7}, Lnsa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v9, v7, Lic2;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Lnsa;

    .line 74
    .line 75
    iget-object v7, v7, Lic2;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Luhb;

    .line 78
    .line 79
    invoke-virtual {v9, v7}, Lnsa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-boolean v7, v1, Lssa;->p:Z

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    iput v12, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 96
    .line 97
    invoke-virtual {v7, v12, v12, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 98
    .line 99
    .line 100
    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 101
    .line 102
    iget v2, v15, Luhb;->d:I

    .line 103
    .line 104
    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 105
    .line 106
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    iput-boolean v2, v1, Lssa;->i:Z

    .line 111
    .line 112
    invoke-virtual {v1}, Lssa;->h()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lssa;->c()Lri5;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v1, Lssa;->j:Lri5;

    .line 120
    .line 121
    iget v7, v15, Luhb;->a:F

    .line 122
    .line 123
    iget v9, v15, Luhb;->b:F

    .line 124
    .line 125
    iget v15, v2, Lri5;->a:F

    .line 126
    .line 127
    iget v14, v2, Lri5;->c:F

    .line 128
    .line 129
    invoke-static {v7, v15, v14}, Lk4e;->c(FFF)F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iget v14, v2, Lri5;->b:F

    .line 134
    .line 135
    iget v2, v2, Lri5;->d:F

    .line 136
    .line 137
    invoke-static {v9, v14, v2}, Lk4e;->c(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v1, v7}, Landroid/view/View;->setX(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 145
    .line 146
    .line 147
    move v2, v12

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    iget-object v7, v1, Lssa;->q:Lwmc;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    if-eqz v7, :cond_4

    .line 161
    .line 162
    iget v14, v7, Lwmc;->e:I

    .line 163
    .line 164
    iput v14, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 165
    .line 166
    iget v14, v7, Lwmc;->f:I

    .line 167
    .line 168
    iget v15, v7, Lwmc;->g:I

    .line 169
    .line 170
    iget v12, v7, Lwmc;->h:I

    .line 171
    .line 172
    iget v7, v7, Lwmc;->i:I

    .line 173
    .line 174
    invoke-virtual {v9, v14, v15, v12, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iput v2, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 178
    .line 179
    const/4 v2, -0x2

    .line 180
    iput v2, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 181
    .line 182
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 190
    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    iput-boolean v2, v1, Lssa;->i:Z

    .line 194
    .line 195
    invoke-virtual {v1}, Lssa;->h()V

    .line 196
    .line 197
    .line 198
    :goto_2
    iget-object v7, v1, Lssa;->a:Lfif;

    .line 199
    .line 200
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    new-instance v9, Lpsa;

    .line 205
    .line 206
    const/4 v12, 0x2

    .line 207
    invoke-direct {v9, v1, v12}, Lpsa;-><init>(Lssa;B)V

    .line 208
    .line 209
    .line 210
    const/4 v12, 0x7

    .line 211
    const/4 v14, 0x0

    .line 212
    invoke-static {v7, v2, v14, v9, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 213
    .line 214
    .line 215
    iput-object v14, v1, Lssa;->o:Luhb;

    .line 216
    .line 217
    iput-object v14, v1, Lssa;->q:Lwmc;

    .line 218
    .line 219
    iput-object v14, v1, Lssa;->r:Luhb;

    .line 220
    .line 221
    iput-boolean v2, v1, Lssa;->p:Z

    .line 222
    .line 223
    iput-object v14, v1, Lssa;->j:Lri5;

    .line 224
    .line 225
    :goto_3
    const/16 v1, 0x8

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    move v2, v12

    .line 229
    goto :goto_3

    .line 230
    :goto_4
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lod5;->b:Lod5;

    .line 240
    .line 241
    invoke-virtual {v11, v0}, Lsue;->X(Lod5;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v0}, Lsue;->c0(Landroid/widget/RelativeLayout;Lod5;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v2}, Lsue;->Z(Landroid/widget/RelativeLayout;Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v10, v4, v13, v3}, Lsue;->b0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/view/View;Lnbi;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 261
    .line 262
    const/16 v1, 0x11

    .line 263
    .line 264
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 265
    .line 266
    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_0
    instance-of v1, v10, Lssa;

    .line 271
    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    move-object v14, v10

    .line 275
    check-cast v14, Lssa;

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_6
    const/4 v14, 0x0

    .line 279
    :goto_5
    const/4 v1, -0x1

    .line 280
    if-nez v14, :cond_7

    .line 281
    .line 282
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    iget v7, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 292
    .line 293
    or-int/lit8 v7, v7, 0x30

    .line 294
    .line 295
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 296
    .line 297
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 298
    .line 299
    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    goto :goto_7

    .line 304
    :cond_7
    iget-object v2, v14, Lssa;->s:Lic2;

    .line 305
    .line 306
    iget-boolean v7, v2, Lic2;->b:Z

    .line 307
    .line 308
    if-eqz v7, :cond_8

    .line 309
    .line 310
    iget-object v7, v2, Lic2;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v7, Lnsa;

    .line 313
    .line 314
    iget-object v2, v2, Lic2;->f:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Luhb;

    .line 317
    .line 318
    invoke-virtual {v7, v2}, Lnsa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_8
    iget-object v7, v2, Lic2;->d:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v7, Lnsa;

    .line 325
    .line 326
    iget-object v2, v2, Lic2;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Luhb;

    .line 329
    .line 330
    invoke-virtual {v7, v2}, Lnsa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :goto_6
    iget-object v2, v14, Lssa;->a:Lfif;

    .line 334
    .line 335
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v7, Lpsa;

    .line 340
    .line 341
    const/4 v9, 0x3

    .line 342
    invoke-direct {v7, v14, v9}, Lpsa;-><init>(Lssa;B)V

    .line 343
    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v12, 0x7

    .line 347
    const/4 v14, 0x0

    .line 348
    invoke-static {v2, v9, v14, v7, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 349
    .line 350
    .line 351
    :goto_7
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    check-cast v2, Landroid/view/View;

    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 365
    .line 366
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    const/16 v1, 0x8

    .line 370
    .line 371
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lod5;->a:Lod5;

    .line 381
    .line 382
    invoke-virtual {v11, v0}, Lsue;->X(Lod5;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v10, v0}, Lsue;->c0(Landroid/widget/RelativeLayout;Lod5;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v10, v9}, Lsue;->Z(Landroid/widget/RelativeLayout;Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v10, v4, v13, v3}, Lsue;->b0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/view/View;Lnbi;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    const/16 v1, 0x11

    .line 404
    .line 405
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 406
    .line 407
    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lque;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lque;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lque;->c:Lsue;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lt54;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Laji;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lque;->b:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    instance-of p1, p0, Lssa;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    check-cast p1, Lssa;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, v0, Laji;->b:Lfif;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    iget-object v0, v0, Laji;->c:Le6b;

    .line 40
    .line 41
    iget-object v0, v0, Le6b;->l:Lo78;

    .line 42
    .line 43
    invoke-static {p1, p0, v0}, Lyac;->X(Lfif;Landroid/widget/FrameLayout$LayoutParams;Lo78;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p0, Lod5;->a:Lod5;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lsue;->Y(Lod5;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lod5;->b:Lod5;

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lsue;->Y(Lod5;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
