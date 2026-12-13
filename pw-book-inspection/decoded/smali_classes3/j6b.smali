.class public final Lj6b;
.super Lcf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:Lfif;

.field public final e:Le6b;

.field public final f:Lt54;

.field public final g:F

.field public h:Landroid/widget/RelativeLayout;

.field public i:I

.field public j:Lnbi;

.field public k:Landroid/view/View;

.field public final l:Lhwe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfif;Le6b;Lmbi;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p3, p4}, Lcf1;-><init>(Landroid/content/Context;Lwq2;Lmbi;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lj6b;->d:Lfif;

    .line 8
    .line 9
    iput-object p3, p0, Lj6b;->e:Le6b;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    iput v5, p0, Lj6b;->g:F

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lj6b;->i:I

    .line 25
    .line 26
    new-instance v1, Laji;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v6, p4

    .line 32
    invoke-direct/range {v1 .. v6}, Laji;-><init>(Landroid/content/Context;Lfif;Le6b;FLmbi;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lwq2;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string p2, "NON_INTRUSIVE"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-instance p1, Lt54;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lt54;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lj6b;->f:Lt54;

    .line 51
    .line 52
    :cond_0
    new-instance p1, Lhwe;

    .line 53
    .line 54
    invoke-direct {p1, v1}, Lhwe;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lj6b;->l:Lhwe;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final r(Lc68;Landroid/widget/RelativeLayout;Lnbi;)Landroid/widget/LinearLayout;
    .locals 28

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    iget-object v0, v2, Lcf1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lmbi;

    .line 10
    .line 11
    iget-object v10, v0, Lmbi;->a:Lnbi;

    .line 12
    .line 13
    iget-object v11, v2, Lj6b;->d:Lfif;

    .line 14
    .line 15
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lana;

    .line 20
    .line 21
    const/16 v3, 0x13

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lana;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x7

    .line 29
    invoke-static {v0, v12, v13, v1, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    new-instance v15, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    iget-object v0, v2, Lcf1;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {v15, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v8, Lc68;->h:Li5c;

    .line 46
    .line 47
    iget v3, v8, Lus9;->b:I

    .line 48
    .line 49
    iget-object v4, v8, Lc68;->g:Lb88;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    if-ne v5, v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 64
    .line 65
    .line 66
    return-object v13

    .line 67
    :cond_1
    invoke-virtual {v15, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v5, v8, Lc68;->j:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget v6, v2, Lj6b;->g:F

    .line 84
    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v5, Lyii;

    .line 95
    .line 96
    iget-object v7, v5, Lyii;->a:Lhji;

    .line 97
    .line 98
    iget-object v5, v5, Lyii;->b:Lus9;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    if-ne v7, v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v5, Lc68;

    .line 112
    .line 113
    iget-object v7, v5, Lc68;->g:Lb88;

    .line 114
    .line 115
    iget-boolean v7, v7, Lb88;->e:Z

    .line 116
    .line 117
    if-nez v7, :cond_2

    .line 118
    .line 119
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v7, Lg6b;

    .line 124
    .line 125
    invoke-direct {v7, v2, v5, v12}, Lg6b;-><init>(Lj6b;Lc68;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v12, v13, v7, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-static {v8, v9, v6}, Lzh8;->O(Lc68;Lnbi;F)Lnbi;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object/from16 v7, p2

    .line 137
    .line 138
    invoke-virtual {v2, v5, v7, v6}, Lj6b;->r(Lc68;Landroid/widget/RelativeLayout;Lnbi;)Landroid/widget/LinearLayout;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-static {}, Lki2;->i()V

    .line 147
    .line 148
    .line 149
    return-object v13

    .line 150
    :cond_4
    move-object/from16 v7, p2

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast v5, Lh88;

    .line 156
    .line 157
    iget-object v0, v5, Lh88;->h:Lx58;

    .line 158
    .line 159
    iget-object v0, v0, Lx58;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lb88;

    .line 162
    .line 163
    iget-boolean v0, v0, Lb88;->e:Z

    .line 164
    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v6, Lwc2;

    .line 172
    .line 173
    move-object/from16 v18, v1

    .line 174
    .line 175
    const/4 v1, 0x5

    .line 176
    invoke-direct {v6, v2, v5, v1}, Lwc2;-><init>(Ljava/lang/Object;Lh88;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v12, v13, v6, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v1, v18

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    move-object/from16 v18, v1

    .line 187
    .line 188
    iget-object v0, v8, Lc68;->h:Li5c;

    .line 189
    .line 190
    invoke-static {v8, v9, v6}, Lzh8;->O(Lc68;Lnbi;F)Lnbi;

    .line 191
    .line 192
    .line 193
    move-result-object v21

    .line 194
    iget-object v1, v2, Lj6b;->h:Landroid/widget/RelativeLayout;

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    new-instance v23, Lx0;

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    const/16 v7, 0x15

    .line 202
    .line 203
    move-object/from16 v22, v1

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    move/from16 v19, v3

    .line 207
    .line 208
    const-class v3, Lj6b;

    .line 209
    .line 210
    move-object/from16 v20, v4

    .line 211
    .line 212
    const-string v4, "updateStartFocusView"

    .line 213
    .line 214
    move-object/from16 v24, v5

    .line 215
    .line 216
    const-string v5, "updateStartFocusView(Landroid/view/View;)V"

    .line 217
    .line 218
    move-object/from16 v25, v18

    .line 219
    .line 220
    move/from16 v26, v19

    .line 221
    .line 222
    move-object/from16 v27, v20

    .line 223
    .line 224
    move-object/from16 v18, v24

    .line 225
    .line 226
    const/4 v12, 0x1

    .line 227
    move-object/from16 v19, v0

    .line 228
    .line 229
    move-object/from16 v0, v23

    .line 230
    .line 231
    invoke-direct/range {v0 .. v7}, Lx0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v2, Lj6b;->l:Lhwe;

    .line 235
    .line 236
    move-object/from16 v20, p2

    .line 237
    .line 238
    move-object/from16 v17, v1

    .line 239
    .line 240
    invoke-virtual/range {v17 .. v23}, Lhwe;->b(Lh88;Li5c;Landroid/widget/RelativeLayout;Lnbi;Landroid/widget/RelativeLayout;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    move v0, v12

    .line 248
    move-object/from16 v1, v25

    .line 249
    .line 250
    move/from16 v3, v26

    .line 251
    .line 252
    move-object/from16 v4, v27

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_6
    const-string v0, "inAppView"

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v13

    .line 263
    :cond_7
    move v12, v0

    .line 264
    move-object/from16 v25, v1

    .line 265
    .line 266
    move/from16 v26, v3

    .line 267
    .line 268
    move-object/from16 v27, v4

    .line 269
    .line 270
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Lg6b;

    .line 275
    .line 276
    invoke-direct {v1, v2, v8, v12}, Lg6b;-><init>(Lj6b;Lc68;B)V

    .line 277
    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-static {v0, v3, v13, v1, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 281
    .line 282
    .line 283
    iget v0, v2, Lj6b;->i:I

    .line 284
    .line 285
    move/from16 v1, v26

    .line 286
    .line 287
    if-ne v0, v1, :cond_8

    .line 288
    .line 289
    move v0, v12

    .line 290
    :goto_2
    move-object/from16 v4, v27

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_8
    move v0, v3

    .line 294
    goto :goto_2

    .line 295
    :goto_3
    invoke-static {v10, v4}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    new-instance v8, Lxc2;

    .line 304
    .line 305
    const/16 v9, 0x9

    .line 306
    .line 307
    invoke-direct {v8, v2, v5, v9}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v7, v3, v13, v8, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v3, v3}, Landroid/view/View;->measure(II)V

    .line 314
    .line 315
    .line 316
    new-instance v7, Lnbi;

    .line 317
    .line 318
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    invoke-direct {v7, v8, v9}, Lnbi;-><init>(II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    new-instance v9, Lxc2;

    .line 334
    .line 335
    const/16 v11, 0xa

    .line 336
    .line 337
    invoke-direct {v9, v2, v7, v11}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8, v3, v13, v9, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 341
    .line 342
    .line 343
    iget v3, v5, Lnbi;->b:I

    .line 344
    .line 345
    int-to-double v8, v3

    .line 346
    iget v3, v7, Lnbi;->b:I

    .line 347
    .line 348
    int-to-double v12, v3

    .line 349
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 350
    .line 351
    .line 352
    move-result-wide v8

    .line 353
    double-to-int v3, v8

    .line 354
    iput v3, v5, Lnbi;->b:I

    .line 355
    .line 356
    iget-object v3, v2, Lj6b;->e:Le6b;

    .line 357
    .line 358
    iget-object v3, v3, Le6b;->j:Lc68;

    .line 359
    .line 360
    iget-object v3, v3, Lc68;->g:Lb88;

    .line 361
    .line 362
    check-cast v3, Lqw3;

    .line 363
    .line 364
    iget-object v3, v3, Lqw3;->k:Lod5;

    .line 365
    .line 366
    sget-object v8, Lod5;->a:Lod5;

    .line 367
    .line 368
    if-ne v3, v8, :cond_9

    .line 369
    .line 370
    const/4 v3, -0x1

    .line 371
    iput v3, v5, Lnbi;->b:I

    .line 372
    .line 373
    :cond_9
    if-eqz v0, :cond_a

    .line 374
    .line 375
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 376
    .line 377
    iget v3, v5, Lnbi;->a:I

    .line 378
    .line 379
    iget v5, v5, Lnbi;->b:I

    .line 380
    .line 381
    invoke-direct {v0, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_a
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 386
    .line 387
    iget v3, v5, Lnbi;->a:I

    .line 388
    .line 389
    iget v5, v5, Lnbi;->b:I

    .line 390
    .line 391
    invoke-direct {v0, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 392
    .line 393
    .line 394
    :goto_4
    invoke-virtual {v15, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    move-object v0, v4

    .line 398
    check-cast v0, Lqw3;

    .line 399
    .line 400
    iget v2, v2, Lj6b;->i:I

    .line 401
    .line 402
    if-eq v2, v1, :cond_10

    .line 403
    .line 404
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 412
    .line 413
    iget-object v3, v4, Lb88;->c:Lh9a;

    .line 414
    .line 415
    iget-wide v4, v3, Lh9a;->a:D

    .line 416
    .line 417
    iget v8, v10, Lnbi;->a:I

    .line 418
    .line 419
    invoke-static {v4, v5, v8}, Lzh8;->k0(DI)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 424
    .line 425
    iget-wide v4, v3, Lh9a;->b:D

    .line 426
    .line 427
    iget v8, v10, Lnbi;->a:I

    .line 428
    .line 429
    invoke-static {v4, v5, v8}, Lzh8;->k0(DI)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 434
    .line 435
    iget-wide v4, v3, Lh9a;->c:D

    .line 436
    .line 437
    iget v8, v10, Lnbi;->a:I

    .line 438
    .line 439
    invoke-static {v4, v5, v8}, Lzh8;->k0(DI)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 444
    .line 445
    iget-wide v3, v3, Lh9a;->d:D

    .line 446
    .line 447
    iget v5, v10, Lnbi;->a:I

    .line 448
    .line 449
    invoke-static {v3, v4, v5}, Lzh8;->k0(DI)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 454
    .line 455
    invoke-virtual {v15, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v3, v25

    .line 459
    .line 460
    invoke-static {v2, v3, v0}, Lyac;->Y(Landroid/widget/LinearLayout$LayoutParams;Li5c;Lb88;)V

    .line 461
    .line 462
    .line 463
    iget-object v2, v0, Lb88;->d:Lnec;

    .line 464
    .line 465
    iget-object v3, v0, Lqw3;->h:Lv52;

    .line 466
    .line 467
    invoke-static {v2, v10}, Lzh8;->j0(Lnec;Lnbi;)Leag;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iget-object v4, v0, Lqw3;->i:Loa1;

    .line 472
    .line 473
    if-eqz v4, :cond_b

    .line 474
    .line 475
    if-eqz v3, :cond_b

    .line 476
    .line 477
    iget-wide v8, v3, Lv52;->c:D

    .line 478
    .line 479
    float-to-double v10, v6

    .line 480
    mul-double/2addr v8, v10

    .line 481
    double-to-int v5, v8

    .line 482
    goto :goto_5

    .line 483
    :cond_b
    const/4 v5, 0x0

    .line 484
    :goto_5
    iget v8, v2, Leag;->a:I

    .line 485
    .line 486
    add-int/2addr v8, v5

    .line 487
    iget v9, v2, Leag;->c:I

    .line 488
    .line 489
    add-int/2addr v9, v5

    .line 490
    iget v10, v2, Leag;->b:I

    .line 491
    .line 492
    add-int/2addr v10, v5

    .line 493
    iget v2, v2, Leag;->d:I

    .line 494
    .line 495
    add-int/2addr v2, v5

    .line 496
    invoke-virtual {v15, v8, v9, v10, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 497
    .line 498
    .line 499
    if-eqz v4, :cond_c

    .line 500
    .line 501
    iget-object v2, v4, Loa1;->a:Lmd3;

    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_c
    const/4 v2, 0x0

    .line 505
    :goto_6
    if-eqz v2, :cond_d

    .line 506
    .line 507
    iget-object v2, v4, Loa1;->a:Lmd3;

    .line 508
    .line 509
    invoke-static {v2}, Lyac;->s(Lmd3;)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v15, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 514
    .line 515
    .line 516
    :cond_d
    if-eqz v3, :cond_10

    .line 517
    .line 518
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 519
    .line 520
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-static {v3, v2, v6}, Lyac;->r(Lv52;Landroid/graphics/drawable/GradientDrawable;F)V

    .line 524
    .line 525
    .line 526
    if-eqz v4, :cond_e

    .line 527
    .line 528
    iget-object v3, v4, Loa1;->a:Lmd3;

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_e
    const/4 v3, 0x0

    .line 532
    :goto_7
    if-eqz v3, :cond_f

    .line 533
    .line 534
    iget-object v3, v4, Loa1;->a:Lmd3;

    .line 535
    .line 536
    invoke-static {v3}, Lyac;->s(Lmd3;)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 541
    .line 542
    .line 543
    :cond_f
    invoke-static {v15, v2}, Lyac;->g(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 544
    .line 545
    .line 546
    :cond_10
    iget-object v0, v0, Lqw3;->l:Lqai;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {v0}, Lyac;->f0(Lqai;)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    new-instance v3, Lgcg;

    .line 556
    .line 557
    const/16 v4, 0x10

    .line 558
    .line 559
    invoke-direct {v3, v0, v2, v4}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 560
    .line 561
    .line 562
    sget-object v0, Ljx9;->c:Lex9;

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    const/4 v7, 0x0

    .line 566
    invoke-static {v0, v4, v7, v3, v14}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 567
    .line 568
    .line 569
    if-eqz v2, :cond_11

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    goto :goto_8

    .line 576
    :cond_11
    const/4 v0, 0x1

    .line 577
    :goto_8
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 578
    .line 579
    .line 580
    add-int/lit16 v3, v1, 0x4e20

    .line 581
    .line 582
    invoke-virtual {v15, v3}, Landroid/view/View;->setId(I)V

    .line 583
    .line 584
    .line 585
    return-object v15
.end method

.method public final s(Lc68;)Landroid/widget/RelativeLayout;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcf1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v12, v1

    .line 8
    check-cast v12, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, v0, Lcf1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v13, v1

    .line 13
    check-cast v13, Lmbi;

    .line 14
    .line 15
    iget-object v14, v13, Lmbi;->a:Lnbi;

    .line 16
    .line 17
    iget-object v15, v0, Lj6b;->d:Lfif;

    .line 18
    .line 19
    invoke-virtual {v15}, Lfif;->a()Ljx9;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lana;

    .line 24
    .line 25
    const/16 v3, 0x17

    .line 26
    .line 27
    invoke-direct {v2, v0, v3}, Lana;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x7

    .line 33
    invoke-static {v1, v3, v4, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lj6b;->e:Le6b;

    .line 37
    .line 38
    iget-object v2, v1, Lwq2;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v7, v1, Lwq2;->i:Z

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    new-instance v7, Lssa;

    .line 45
    .line 46
    sget-object v8, Ln78;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Ln78;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iget-object v10, v1, Lwq2;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v11, v1, Lwq2;->h:Ljava/util/Set;

    .line 55
    .line 56
    iget-object v8, v0, Lj6b;->d:Lfif;

    .line 57
    .line 58
    invoke-direct/range {v7 .. v12}, Lssa;-><init>(Lfif;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    move-object v8, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    new-instance v7, Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    invoke-direct {v7, v12}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v9, 0x1c

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    if-lt v7, v9, :cond_1

    .line 75
    .line 76
    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout;->setScreenReaderFocusable(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {v8, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 81
    .line 82
    .line 83
    :goto_2
    const/high16 v7, 0x40000

    .line 84
    .line 85
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 86
    .line 87
    .line 88
    iput-object v8, v0, Lj6b;->h:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    iget-object v9, v6, Lc68;->g:Lb88;

    .line 91
    .line 92
    iget-object v7, v6, Lc68;->j:Ljava/util/ArrayList;

    .line 93
    .line 94
    move-object v11, v9

    .line 95
    check-cast v11, Lqw3;

    .line 96
    .line 97
    move-object v4, v9

    .line 98
    check-cast v4, Lqw3;

    .line 99
    .line 100
    iget-object v5, v4, Lqw3;->i:Loa1;

    .line 101
    .line 102
    iget v3, v0, Lj6b;->g:F

    .line 103
    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    iget-object v5, v4, Lqw3;->h:Lv52;

    .line 107
    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    move-object/from16 v19, v11

    .line 111
    .line 112
    iget-wide v10, v5, Lv52;->c:D

    .line 113
    .line 114
    move-object v5, v1

    .line 115
    move-object/from16 v20, v2

    .line 116
    .line 117
    float-to-double v1, v3

    .line 118
    mul-double/2addr v10, v1

    .line 119
    double-to-int v1, v10

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    move-object v5, v1

    .line 122
    move-object/from16 v20, v2

    .line 123
    .line 124
    move-object/from16 v19, v11

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    :goto_3
    new-instance v2, Lnbi;

    .line 128
    .line 129
    const/4 v10, 0x2

    .line 130
    mul-int/2addr v1, v10

    .line 131
    invoke-direct {v2, v1, v1}, Lnbi;-><init>(II)V

    .line 132
    .line 133
    .line 134
    iput v1, v2, Lnbi;->a:I

    .line 135
    .line 136
    iput v1, v2, Lnbi;->b:I

    .line 137
    .line 138
    iput-object v2, v0, Lj6b;->j:Lnbi;

    .line 139
    .line 140
    iget v1, v6, Lus9;->b:I

    .line 141
    .line 142
    add-int/lit16 v1, v1, 0x4e20

    .line 143
    .line 144
    invoke-virtual {v8, v1}, Landroid/view/View;->setId(I)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lhji;->b:Lhji;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/4 v11, 0x0

    .line 154
    :goto_4
    if-ge v11, v2, :cond_4

    .line 155
    .line 156
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v21

    .line 160
    add-int/lit8 v11, v11, 0x1

    .line 161
    .line 162
    move/from16 v23, v10

    .line 163
    .line 164
    move-object/from16 v10, v21

    .line 165
    .line 166
    check-cast v10, Lyii;

    .line 167
    .line 168
    move/from16 v21, v2

    .line 169
    .line 170
    iget-object v2, v10, Lyii;->a:Lhji;

    .line 171
    .line 172
    if-ne v2, v1, :cond_3

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_3
    move/from16 v2, v21

    .line 176
    .line 177
    move/from16 v10, v23

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    move/from16 v23, v10

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    :goto_5
    const-string v11, "Unexpected Widget type"

    .line 184
    .line 185
    if-eqz v10, :cond_26

    .line 186
    .line 187
    iget-object v1, v10, Lyii;->b:Lus9;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    check-cast v1, Lc68;

    .line 193
    .line 194
    new-instance v10, Landroid/widget/ScrollView;

    .line 195
    .line 196
    invoke-direct {v10, v12}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 200
    .line 201
    move-object/from16 v21, v4

    .line 202
    .line 203
    const/4 v4, -0x2

    .line 204
    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v1, Lc68;->g:Lb88;

    .line 208
    .line 209
    move-object/from16 v24, v5

    .line 210
    .line 211
    iget-object v5, v4, Lb88;->c:Lh9a;

    .line 212
    .line 213
    move-object/from16 v25, v7

    .line 214
    .line 215
    iget-wide v6, v5, Lh9a;->a:D

    .line 216
    .line 217
    move-object/from16 v26, v11

    .line 218
    .line 219
    iget v11, v14, Lnbi;->a:I

    .line 220
    .line 221
    invoke-static {v6, v7, v11}, Lzh8;->k0(DI)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 226
    .line 227
    iget-wide v6, v5, Lh9a;->b:D

    .line 228
    .line 229
    iget v11, v14, Lnbi;->a:I

    .line 230
    .line 231
    invoke-static {v6, v7, v11}, Lzh8;->k0(DI)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 236
    .line 237
    iget-wide v6, v5, Lh9a;->c:D

    .line 238
    .line 239
    iget v11, v14, Lnbi;->b:I

    .line 240
    .line 241
    invoke-static {v6, v7, v11}, Lzh8;->k0(DI)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 246
    .line 247
    iget-wide v5, v5, Lh9a;->d:D

    .line 248
    .line 249
    iget v7, v14, Lnbi;->b:I

    .line 250
    .line 251
    invoke-static {v5, v6, v7}, Lzh8;->k0(DI)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 256
    .line 257
    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    invoke-virtual {v10, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-virtual {v10, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v10, v2}, Landroid/view/View;->setId(I)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 276
    .line 277
    invoke-direct {v2, v12}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    iget v5, v1, Lus9;->b:I

    .line 281
    .line 282
    iput v5, v0, Lj6b;->i:I

    .line 283
    .line 284
    iget-object v5, v0, Lj6b;->j:Lnbi;

    .line 285
    .line 286
    const-string v11, "primaryContainerExcludeDimen"

    .line 287
    .line 288
    if-eqz v5, :cond_25

    .line 289
    .line 290
    iget v6, v5, Lnbi;->a:I

    .line 291
    .line 292
    iget v5, v5, Lnbi;->b:I

    .line 293
    .line 294
    move-object v7, v4

    .line 295
    check-cast v7, Lqw3;

    .line 296
    .line 297
    move/from16 v27, v5

    .line 298
    .line 299
    iget-object v5, v7, Lqw3;->i:Loa1;

    .line 300
    .line 301
    if-eqz v5, :cond_5

    .line 302
    .line 303
    iget-object v5, v7, Lqw3;->h:Lv52;

    .line 304
    .line 305
    if-eqz v5, :cond_5

    .line 306
    .line 307
    move/from16 v28, v6

    .line 308
    .line 309
    iget-wide v5, v5, Lv52;->c:D

    .line 310
    .line 311
    move-wide/from16 v29, v5

    .line 312
    .line 313
    float-to-double v5, v3

    .line 314
    mul-double v5, v5, v29

    .line 315
    .line 316
    double-to-int v5, v5

    .line 317
    goto :goto_6

    .line 318
    :cond_5
    move/from16 v28, v6

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    :goto_6
    new-instance v6, Lnbi;

    .line 322
    .line 323
    mul-int/lit8 v5, v5, 0x2

    .line 324
    .line 325
    invoke-direct {v6, v5, v5}, Lnbi;-><init>(II)V

    .line 326
    .line 327
    .line 328
    move/from16 v29, v3

    .line 329
    .line 330
    add-int v3, v5, v28

    .line 331
    .line 332
    iput v3, v6, Lnbi;->a:I

    .line 333
    .line 334
    add-int v5, v5, v27

    .line 335
    .line 336
    iput v5, v6, Lnbi;->b:I

    .line 337
    .line 338
    invoke-virtual {v0, v1, v8, v6}, Lj6b;->r(Lc68;Landroid/widget/RelativeLayout;Lnbi;)Landroid/widget/LinearLayout;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 343
    .line 344
    const/4 v3, -0x2

    .line 345
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v7, Lb88;->d:Lnec;

    .line 352
    .line 353
    invoke-static {v1, v14}, Lzh8;->j0(Lnec;Lnbi;)Leag;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iget v5, v1, Leag;->a:I

    .line 358
    .line 359
    iget v3, v1, Leag;->c:I

    .line 360
    .line 361
    move-object/from16 v27, v7

    .line 362
    .line 363
    iget v7, v1, Leag;->b:I

    .line 364
    .line 365
    iget v1, v1, Leag;->d:I

    .line 366
    .line 367
    invoke-virtual {v2, v5, v3, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 368
    .line 369
    .line 370
    new-instance v3, Lnbi;

    .line 371
    .line 372
    invoke-static {v14, v4}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget v1, v1, Lnbi;->a:I

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    invoke-virtual {v6, v4, v4}, Landroid/view/View;->measure(II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-direct {v3, v1, v5}, Lnbi;-><init>(II)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15}, Lfif;->a()Ljx9;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    new-instance v5, Lxc2;

    .line 397
    .line 398
    const/16 v7, 0xd

    .line 399
    .line 400
    invoke-direct {v5, v0, v3, v7}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v16, v2

    .line 404
    .line 405
    const/4 v2, 0x7

    .line 406
    const/4 v7, 0x0

    .line 407
    invoke-static {v1, v4, v7, v5, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 408
    .line 409
    .line 410
    iget-object v5, v0, Lj6b;->j:Lnbi;

    .line 411
    .line 412
    if-eqz v5, :cond_24

    .line 413
    .line 414
    move/from16 v18, v4

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    move-object v1, v15

    .line 418
    move v15, v2

    .line 419
    move-object/from16 v2, v27

    .line 420
    .line 421
    move-object/from16 v27, v1

    .line 422
    .line 423
    move-object v1, v11

    .line 424
    move-object v11, v7

    .line 425
    move-object/from16 v7, v24

    .line 426
    .line 427
    move-object/from16 v24, v1

    .line 428
    .line 429
    move-object/from16 v1, v16

    .line 430
    .line 431
    move-object/from16 v31, v20

    .line 432
    .line 433
    move-object/from16 v32, v21

    .line 434
    .line 435
    invoke-virtual/range {v0 .. v5}, Lj6b;->t(Landroid/widget/RelativeLayout;Lqw3;Lnbi;ZLnbi;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v7, Le6b;->k:Loyg;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v27 .. v27}, Lfif;->a()Ljx9;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    new-instance v4, Luyf;

    .line 451
    .line 452
    const/16 v5, 0x18

    .line 453
    .line 454
    invoke-direct {v4, v2, v5}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    invoke-static {v3, v6, v11, v4, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    const/16 v4, 0xc

    .line 475
    .line 476
    const/16 v6, 0xb

    .line 477
    .line 478
    const/16 v7, 0x9

    .line 479
    .line 480
    if-eqz v2, :cond_a

    .line 481
    .line 482
    const/16 v5, 0xa

    .line 483
    .line 484
    move-object/from16 v28, v11

    .line 485
    .line 486
    const/4 v11, 0x1

    .line 487
    if-eq v2, v11, :cond_9

    .line 488
    .line 489
    move/from16 v11, v23

    .line 490
    .line 491
    if-eq v2, v11, :cond_8

    .line 492
    .line 493
    const/4 v5, 0x3

    .line 494
    if-eq v2, v5, :cond_7

    .line 495
    .line 496
    const/4 v5, 0x4

    .line 497
    if-ne v2, v5, :cond_6

    .line 498
    .line 499
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 507
    .line 508
    .line 509
    return-object v28

    .line 510
    :cond_7
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_8
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 521
    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_9
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_a
    move-object/from16 v28, v11

    .line 532
    .line 533
    const/16 v2, 0xf

    .line 534
    .line 535
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 536
    .line 537
    .line 538
    const/16 v2, 0xe

    .line 539
    .line 540
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 541
    .line 542
    .line 543
    :goto_7
    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v27 .. v27}, Lfif;->a()Ljx9;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    new-instance v3, Lana;

    .line 551
    .line 552
    const/16 v5, 0x1a

    .line 553
    .line 554
    invoke-direct {v3, v0, v5}, Lana;-><init>(Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v11, v28

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    invoke-static {v2, v5, v11, v3, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v10, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 567
    .line 568
    .line 569
    sget-object v1, Lhji;->a:Lhji;

    .line 570
    .line 571
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    const/4 v3, 0x0

    .line 576
    :goto_8
    if-ge v3, v2, :cond_c

    .line 577
    .line 578
    move-object/from16 v5, v25

    .line 579
    .line 580
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    add-int/lit8 v3, v3, 0x1

    .line 585
    .line 586
    check-cast v11, Lyii;

    .line 587
    .line 588
    iget-object v7, v11, Lyii;->a:Lhji;

    .line 589
    .line 590
    if-ne v7, v1, :cond_b

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_b
    move-object/from16 v25, v5

    .line 594
    .line 595
    const/16 v7, 0x9

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_c
    const/4 v11, 0x0

    .line 599
    :goto_9
    if-eqz v11, :cond_23

    .line 600
    .line 601
    iget-object v1, v11, Lyii;->b:Lus9;

    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    move-object v11, v1

    .line 607
    check-cast v11, Lh88;

    .line 608
    .line 609
    iget-object v1, v11, Lh88;->h:Lx58;

    .line 610
    .line 611
    iget-object v1, v1, Lx58;->c:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Lb88;

    .line 614
    .line 615
    iget-object v2, v11, Lh88;->g:Lldi;

    .line 616
    .line 617
    sget-object v3, Lldi;->b:Lldi;

    .line 618
    .line 619
    if-ne v2, v3, :cond_22

    .line 620
    .line 621
    move-object/from16 v2, v19

    .line 622
    .line 623
    invoke-static {v14, v2}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual/range {v27 .. v27}, Lfif;->a()Ljx9;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    new-instance v5, Lxc2;

    .line 632
    .line 633
    invoke-direct {v5, v0, v2, v6}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 634
    .line 635
    .line 636
    const/4 v6, 0x0

    .line 637
    const/4 v7, 0x0

    .line 638
    invoke-static {v3, v6, v7, v5, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v8, v6, v6}, Landroid/view/View;->measure(II)V

    .line 642
    .line 643
    .line 644
    new-instance v3, Lnbi;

    .line 645
    .line 646
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    invoke-direct {v3, v5, v6}, Lnbi;-><init>(II)V

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v27 .. v27}, Lfif;->a()Ljx9;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    new-instance v6, Lxc2;

    .line 662
    .line 663
    invoke-direct {v6, v0, v3, v4}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 664
    .line 665
    .line 666
    const/4 v4, 0x0

    .line 667
    invoke-static {v5, v4, v7, v6, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 668
    .line 669
    .line 670
    iget v4, v2, Lnbi;->b:I

    .line 671
    .line 672
    int-to-double v4, v4

    .line 673
    iget v3, v3, Lnbi;->b:I

    .line 674
    .line 675
    int-to-double v6, v3

    .line 676
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 677
    .line 678
    .line 679
    move-result-wide v3

    .line 680
    double-to-int v3, v3

    .line 681
    iput v3, v2, Lnbi;->b:I

    .line 682
    .line 683
    iget-boolean v3, v1, Lb88;->e:Z

    .line 684
    .line 685
    const/4 v4, 0x6

    .line 686
    const-string v5, "POP_UP"

    .line 687
    .line 688
    if-eqz v3, :cond_13

    .line 689
    .line 690
    move-object/from16 v6, p1

    .line 691
    .line 692
    iget-object v3, v6, Lc68;->h:Li5c;

    .line 693
    .line 694
    new-instance v6, Lnbi;

    .line 695
    .line 696
    const/4 v7, 0x0

    .line 697
    invoke-direct {v6, v7, v7}, Lnbi;-><init>(II)V

    .line 698
    .line 699
    .line 700
    iget-object v15, v0, Lj6b;->h:Landroid/widget/RelativeLayout;

    .line 701
    .line 702
    if-eqz v15, :cond_12

    .line 703
    .line 704
    new-instance v22, Lx0;

    .line 705
    .line 706
    move-object/from16 v20, v6

    .line 707
    .line 708
    const/4 v6, 0x0

    .line 709
    move/from16 v18, v7

    .line 710
    .line 711
    const/16 v7, 0x16

    .line 712
    .line 713
    move-object/from16 v21, v1

    .line 714
    .line 715
    const/4 v1, 0x1

    .line 716
    move-object/from16 v26, v3

    .line 717
    .line 718
    const-class v3, Lj6b;

    .line 719
    .line 720
    move/from16 v30, v4

    .line 721
    .line 722
    const-string v4, "updateStartFocusView"

    .line 723
    .line 724
    move-object/from16 v33, v5

    .line 725
    .line 726
    const-string v5, "updateStartFocusView(Landroid/view/View;)V"

    .line 727
    .line 728
    move-object/from16 v19, v8

    .line 729
    .line 730
    move-object/from16 v30, v10

    .line 731
    .line 732
    move-object/from16 v17, v11

    .line 733
    .line 734
    move/from16 v11, v18

    .line 735
    .line 736
    move-object/from16 v18, v26

    .line 737
    .line 738
    move-object/from16 v10, v33

    .line 739
    .line 740
    move-object v8, v2

    .line 741
    move-object/from16 v26, v21

    .line 742
    .line 743
    move-object v2, v0

    .line 744
    move-object/from16 v0, v22

    .line 745
    .line 746
    invoke-direct/range {v0 .. v7}, Lx0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 747
    .line 748
    .line 749
    move-object v0, v2

    .line 750
    iget-object v1, v0, Lj6b;->l:Lhwe;

    .line 751
    .line 752
    move-object/from16 v16, v1

    .line 753
    .line 754
    move-object/from16 v21, v15

    .line 755
    .line 756
    invoke-virtual/range {v16 .. v22}, Lhwe;->b(Lh88;Li5c;Landroid/widget/RelativeLayout;Lnbi;Landroid/widget/RelativeLayout;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    move-object/from16 v7, v19

    .line 761
    .line 762
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    move-object/from16 v2, v26

    .line 766
    .line 767
    check-cast v2, Lta3;

    .line 768
    .line 769
    invoke-virtual/range {v27 .. v27}, Lfif;->a()Ljx9;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    new-instance v4, Lana;

    .line 774
    .line 775
    const/16 v5, 0x1d

    .line 776
    .line 777
    invoke-direct {v4, v0, v5}, Lana;-><init>(Ljava/lang/Object;B)V

    .line 778
    .line 779
    .line 780
    const/4 v5, 0x0

    .line 781
    const/4 v15, 0x7

    .line 782
    invoke-static {v3, v11, v5, v4, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 793
    .line 794
    iget-object v4, v2, Lta3;->h:Lsa3;

    .line 795
    .line 796
    iget-object v2, v2, Lb88;->c:Lh9a;

    .line 797
    .line 798
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-eqz v4, :cond_f

    .line 803
    .line 804
    const/4 v6, 0x1

    .line 805
    if-ne v4, v6, :cond_e

    .line 806
    .line 807
    move-object/from16 v4, v31

    .line 808
    .line 809
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    if-eqz v6, :cond_d

    .line 814
    .line 815
    iget v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 816
    .line 817
    int-to-float v6, v6

    .line 818
    move/from16 v16, v6

    .line 819
    .line 820
    const/high16 v15, 0x41c00000    # 24.0f

    .line 821
    .line 822
    iget-wide v5, v2, Lh9a;->b:D

    .line 823
    .line 824
    iget v2, v14, Lnbi;->a:I

    .line 825
    .line 826
    invoke-static {v5, v6, v2}, Lzh8;->k0(DI)I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    int-to-float v2, v2

    .line 831
    mul-float v5, v15, v29

    .line 832
    .line 833
    sub-float/2addr v2, v5

    .line 834
    add-float v2, v2, v16

    .line 835
    .line 836
    float-to-int v2, v2

    .line 837
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 838
    .line 839
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getId()I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    const/4 v5, 0x6

    .line 844
    invoke-virtual {v3, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getId()I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    const/4 v6, 0x7

    .line 852
    invoke-virtual {v3, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 853
    .line 854
    .line 855
    :goto_a
    move-object v6, v12

    .line 856
    goto :goto_b

    .line 857
    :cond_d
    const/16 v2, 0xb

    .line 858
    .line 859
    const/4 v5, 0x6

    .line 860
    const/high16 v15, 0x41c00000    # 24.0f

    .line 861
    .line 862
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 863
    .line 864
    .line 865
    goto :goto_a

    .line 866
    :cond_e
    invoke-static {}, Lki2;->i()V

    .line 867
    .line 868
    .line 869
    const/16 v28, 0x0

    .line 870
    .line 871
    return-object v28

    .line 872
    :cond_f
    move-object/from16 v4, v31

    .line 873
    .line 874
    const/4 v5, 0x6

    .line 875
    const/high16 v15, 0x41c00000    # 24.0f

    .line 876
    .line 877
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    if-eqz v6, :cond_10

    .line 882
    .line 883
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getId()I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-virtual {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 888
    .line 889
    .line 890
    const/4 v5, 0x5

    .line 891
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getId()I

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    invoke-virtual {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 896
    .line 897
    .line 898
    iget v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 899
    .line 900
    int-to-float v5, v5

    .line 901
    move-object v6, v12

    .line 902
    iget-wide v11, v2, Lh9a;->a:D

    .line 903
    .line 904
    iget v2, v14, Lnbi;->a:I

    .line 905
    .line 906
    invoke-static {v11, v12, v2}, Lzh8;->k0(DI)I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    int-to-float v2, v2

    .line 911
    mul-float v11, v15, v29

    .line 912
    .line 913
    sub-float/2addr v2, v11

    .line 914
    add-float/2addr v2, v5

    .line 915
    float-to-int v2, v2

    .line 916
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 917
    .line 918
    goto :goto_b

    .line 919
    :cond_10
    move-object v6, v12

    .line 920
    const/16 v2, 0x9

    .line 921
    .line 922
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 923
    .line 924
    .line 925
    :goto_b
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-eqz v2, :cond_11

    .line 930
    .line 931
    iget v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 932
    .line 933
    mul-float v5, v15, v29

    .line 934
    .line 935
    float-to-int v5, v5

    .line 936
    sub-int/2addr v2, v5

    .line 937
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 938
    .line 939
    :cond_11
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual/range {v27 .. v27}, Lfif;->a()Ljx9;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    new-instance v3, Li6b;

    .line 947
    .line 948
    const/4 v5, 0x0

    .line 949
    invoke-direct {v3, v0, v5}, Li6b;-><init>(Ljava/lang/Object;B)V

    .line 950
    .line 951
    .line 952
    const/4 v11, 0x0

    .line 953
    const/4 v15, 0x7

    .line 954
    invoke-static {v2, v5, v11, v3, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 958
    .line 959
    .line 960
    goto :goto_c

    .line 961
    :cond_12
    const/4 v11, 0x0

    .line 962
    const-string v0, "inAppView"

    .line 963
    .line 964
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw v11

    .line 968
    :cond_13
    move-object v10, v5

    .line 969
    move-object v7, v8

    .line 970
    move-object v6, v12

    .line 971
    move-object/from16 v4, v31

    .line 972
    .line 973
    const/4 v5, 0x0

    .line 974
    const/4 v11, 0x0

    .line 975
    move-object v8, v2

    .line 976
    :goto_c
    invoke-virtual/range {v27 .. v27}, Lfif;->a()Ljx9;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    new-instance v2, Lana;

    .line 981
    .line 982
    const/16 v3, 0x15

    .line 983
    .line 984
    invoke-direct {v2, v0, v3}, Lana;-><init>(Ljava/lang/Object;B)V

    .line 985
    .line 986
    .line 987
    invoke-static {v1, v5, v11, v2, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v2, v32

    .line 991
    .line 992
    iget-object v1, v2, Lqw3;->k:Lod5;

    .line 993
    .line 994
    iget-object v3, v9, Lb88;->c:Lh9a;

    .line 995
    .line 996
    invoke-static {v14, v3}, Lzh8;->i0(Lnbi;Lh9a;)Leag;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    if-nez v5, :cond_15

    .line 1005
    .line 1006
    const-string v5, "FULL_SCREEN"

    .line 1007
    .line 1008
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    if-eqz v5, :cond_14

    .line 1013
    .line 1014
    goto :goto_d

    .line 1015
    :cond_14
    move-object/from16 v16, v1

    .line 1016
    .line 1017
    goto :goto_f

    .line 1018
    :cond_15
    :goto_d
    invoke-static {}, Lxzb;->v()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    if-eqz v5, :cond_16

    .line 1023
    .line 1024
    iget v5, v13, Lmbi;->b:I

    .line 1025
    .line 1026
    goto :goto_e

    .line 1027
    :cond_16
    const/4 v5, 0x0

    .line 1028
    :goto_e
    invoke-virtual/range {v27 .. v27}, Lfif;->a()Ljx9;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v10

    .line 1032
    new-instance v11, Lz9;

    .line 1033
    .line 1034
    const/4 v12, 0x6

    .line 1035
    invoke-direct {v11, v0, v5, v12}, Lz9;-><init>(Ljava/lang/Object;IB)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v16, v1

    .line 1039
    .line 1040
    const/4 v1, 0x7

    .line 1041
    const/4 v12, 0x0

    .line 1042
    const/4 v15, 0x0

    .line 1043
    invoke-static {v10, v15, v12, v11, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v1, Leag;

    .line 1047
    .line 1048
    iget v10, v3, Leag;->a:I

    .line 1049
    .line 1050
    iget v11, v3, Leag;->b:I

    .line 1051
    .line 1052
    iget v12, v3, Leag;->c:I

    .line 1053
    .line 1054
    add-int/2addr v12, v5

    .line 1055
    iget v3, v3, Leag;->d:I

    .line 1056
    .line 1057
    invoke-direct {v1, v10, v11, v12, v3}, Leag;-><init>(IIII)V

    .line 1058
    .line 1059
    .line 1060
    move-object v3, v1

    .line 1061
    :goto_f
    const-string v1, "NON_INTRUSIVE"

    .line 1062
    .line 1063
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_1e

    .line 1068
    .line 1069
    iget-object v1, v0, Lj6b;->f:Lt54;

    .line 1070
    .line 1071
    if-eqz v1, :cond_1d

    .line 1072
    .line 1073
    iget-object v3, v1, Lt54;->a:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v3, Laji;

    .line 1076
    .line 1077
    iget-object v5, v3, Laji;->b:Lfif;

    .line 1078
    .line 1079
    iget-object v10, v3, Laji;->c:Le6b;

    .line 1080
    .line 1081
    iget-object v10, v10, Le6b;->l:Lo78;

    .line 1082
    .line 1083
    iget-object v3, v3, Laji;->e:Lmbi;

    .line 1084
    .line 1085
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v11

    .line 1089
    new-instance v12, Lnhb;

    .line 1090
    .line 1091
    const/4 v15, 0x0

    .line 1092
    invoke-direct {v12, v1, v15}, Lnhb;-><init>(Lt54;B)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v19, v6

    .line 1096
    .line 1097
    const/4 v4, 0x0

    .line 1098
    const/4 v6, 0x7

    .line 1099
    invoke-static {v11, v15, v4, v12, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1100
    .line 1101
    .line 1102
    if-nez v16, :cond_17

    .line 1103
    .line 1104
    const/4 v4, -0x1

    .line 1105
    :goto_10
    const/4 v6, 0x1

    .line 1106
    goto :goto_11

    .line 1107
    :cond_17
    sget-object v4, Lohb;->$EnumSwitchMapping$0:[I

    .line 1108
    .line 1109
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 1110
    .line 1111
    .line 1112
    move-result v6

    .line 1113
    aget v4, v4, v6

    .line 1114
    .line 1115
    goto :goto_10

    .line 1116
    :goto_11
    if-ne v4, v6, :cond_18

    .line 1117
    .line 1118
    invoke-static {v3, v2}, Lzh8;->J(Lmbi;Lb88;)Lnbi;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    new-instance v11, Llpa;

    .line 1127
    .line 1128
    const/16 v12, 0xb

    .line 1129
    .line 1130
    invoke-direct {v11, v1, v4, v12}, Llpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v20, v13

    .line 1134
    .line 1135
    const/4 v12, 0x0

    .line 1136
    const/4 v13, 0x7

    .line 1137
    const/4 v15, 0x0

    .line 1138
    invoke-static {v6, v15, v12, v11, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1139
    .line 1140
    .line 1141
    iget v6, v4, Lnbi;->a:I

    .line 1142
    .line 1143
    iput v6, v8, Lnbi;->a:I

    .line 1144
    .line 1145
    iget v4, v4, Lnbi;->b:I

    .line 1146
    .line 1147
    iput v4, v8, Lnbi;->b:I

    .line 1148
    .line 1149
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1150
    .line 1151
    iget v6, v8, Lnbi;->a:I

    .line 1152
    .line 1153
    const/4 v11, -0x1

    .line 1154
    invoke-direct {v4, v6, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_12

    .line 1158
    :cond_18
    move-object/from16 v20, v13

    .line 1159
    .line 1160
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1161
    .line 1162
    iget v6, v8, Lnbi;->a:I

    .line 1163
    .line 1164
    const/4 v11, -0x2

    .line 1165
    invoke-direct {v4, v6, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1166
    .line 1167
    .line 1168
    :goto_12
    iget-object v6, v2, Lb88;->c:Lh9a;

    .line 1169
    .line 1170
    invoke-virtual {v1, v6, v10}, Lt54;->P(Lh9a;Lo78;)Leag;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    iget v11, v6, Leag;->a:I

    .line 1175
    .line 1176
    iget v12, v6, Leag;->d:I

    .line 1177
    .line 1178
    iget v13, v6, Leag;->b:I

    .line 1179
    .line 1180
    iget v6, v6, Leag;->c:I

    .line 1181
    .line 1182
    invoke-static {v5, v4, v10}, Lyac;->X(Lfif;Landroid/widget/FrameLayout$LayoutParams;Lo78;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {}, Lxzb;->v()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v10

    .line 1189
    if-eqz v10, :cond_19

    .line 1190
    .line 1191
    iget v3, v3, Lmbi;->b:I

    .line 1192
    .line 1193
    goto :goto_13

    .line 1194
    :cond_19
    const/4 v3, 0x0

    .line 1195
    :goto_13
    if-nez v16, :cond_1a

    .line 1196
    .line 1197
    const/4 v10, -0x1

    .line 1198
    :goto_14
    const/4 v15, 0x1

    .line 1199
    goto :goto_15

    .line 1200
    :cond_1a
    sget-object v10, Lohb;->$EnumSwitchMapping$0:[I

    .line 1201
    .line 1202
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 1203
    .line 1204
    .line 1205
    move-result v15

    .line 1206
    aget v10, v10, v15

    .line 1207
    .line 1208
    goto :goto_14

    .line 1209
    :goto_15
    if-eq v10, v15, :cond_1c

    .line 1210
    .line 1211
    const/4 v15, 0x2

    .line 1212
    if-eq v10, v15, :cond_1b

    .line 1213
    .line 1214
    invoke-virtual {v4, v11, v6, v13, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_16

    .line 1218
    :cond_1b
    add-int/2addr v6, v3

    .line 1219
    invoke-virtual {v4, v11, v6, v13, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_16

    .line 1223
    :cond_1c
    iget v10, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1224
    .line 1225
    or-int/lit8 v10, v10, 0x30

    .line 1226
    .line 1227
    iput v10, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1228
    .line 1229
    add-int/2addr v6, v3

    .line 1230
    invoke-virtual {v4, v11, v6, v13, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1231
    .line 1232
    .line 1233
    :goto_16
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    new-instance v4, Lnhb;

    .line 1241
    .line 1242
    const/4 v6, 0x1

    .line 1243
    invoke-direct {v4, v1, v6}, Lnhb;-><init>(Lt54;B)V

    .line 1244
    .line 1245
    .line 1246
    const/4 v6, 0x7

    .line 1247
    const/4 v11, 0x0

    .line 1248
    const/4 v15, 0x0

    .line 1249
    invoke-static {v3, v15, v11, v4, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_17

    .line 1253
    :cond_1d
    move-object/from16 v19, v6

    .line 1254
    .line 1255
    move-object/from16 v20, v13

    .line 1256
    .line 1257
    goto :goto_17

    .line 1258
    :cond_1e
    move-object/from16 v19, v6

    .line 1259
    .line 1260
    move-object/from16 v20, v13

    .line 1261
    .line 1262
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1263
    .line 1264
    iget v4, v8, Lnbi;->a:I

    .line 1265
    .line 1266
    const/4 v11, -0x1

    .line 1267
    invoke-direct {v1, v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1268
    .line 1269
    .line 1270
    iget v4, v3, Leag;->a:I

    .line 1271
    .line 1272
    iget v5, v3, Leag;->c:I

    .line 1273
    .line 1274
    iget v6, v3, Leag;->b:I

    .line 1275
    .line 1276
    iget v3, v3, Leag;->d:I

    .line 1277
    .line 1278
    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1282
    .line 1283
    .line 1284
    :goto_17
    iget-object v1, v9, Lb88;->d:Lnec;

    .line 1285
    .line 1286
    invoke-static {v1, v14}, Lzh8;->j0(Lnec;Lnbi;)Leag;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    iget v3, v1, Leag;->a:I

    .line 1291
    .line 1292
    iget v4, v1, Leag;->c:I

    .line 1293
    .line 1294
    iget v5, v1, Leag;->b:I

    .line 1295
    .line 1296
    iget v1, v1, Leag;->d:I

    .line 1297
    .line 1298
    invoke-virtual {v7, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual/range {v27 .. v27}, Lfif;->a()Ljx9;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    new-instance v3, Lana;

    .line 1306
    .line 1307
    const/16 v4, 0x19

    .line 1308
    .line 1309
    invoke-direct {v3, v0, v4}, Lana;-><init>(Ljava/lang/Object;B)V

    .line 1310
    .line 1311
    .line 1312
    const/4 v6, 0x7

    .line 1313
    const/4 v11, 0x0

    .line 1314
    const/4 v15, 0x0

    .line 1315
    invoke-static {v1, v15, v11, v3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v5, v0, Lj6b;->j:Lnbi;

    .line 1319
    .line 1320
    if-eqz v5, :cond_21

    .line 1321
    .line 1322
    const/4 v4, 0x1

    .line 1323
    move-object v1, v7

    .line 1324
    move-object v3, v8

    .line 1325
    invoke-virtual/range {v0 .. v5}, Lj6b;->t(Landroid/widget/RelativeLayout;Lqw3;Lnbi;ZLnbi;)V

    .line 1326
    .line 1327
    .line 1328
    const/4 v6, 0x1

    .line 1329
    invoke-virtual {v1, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1330
    .line 1331
    .line 1332
    instance-of v2, v1, Lssa;

    .line 1333
    .line 1334
    if-eqz v2, :cond_1f

    .line 1335
    .line 1336
    move-object v4, v1

    .line 1337
    check-cast v4, Lssa;

    .line 1338
    .line 1339
    goto :goto_18

    .line 1340
    :cond_1f
    const/4 v4, 0x0

    .line 1341
    :goto_18
    if-eqz v4, :cond_20

    .line 1342
    .line 1343
    move-object/from16 v12, v19

    .line 1344
    .line 1345
    move-object/from16 v2, v20

    .line 1346
    .line 1347
    invoke-virtual {v4, v2, v12}, Lssa;->j(Lmbi;Landroid/content/Context;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_20
    invoke-virtual {v0, v1}, Lcf1;->o(Landroid/widget/RelativeLayout;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual/range {v27 .. v27}, Lfif;->a()Ljx9;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    new-instance v3, Lana;

    .line 1358
    .line 1359
    const/16 v4, 0x18

    .line 1360
    .line 1361
    invoke-direct {v3, v0, v4}, Lana;-><init>(Ljava/lang/Object;B)V

    .line 1362
    .line 1363
    .line 1364
    const/4 v6, 0x7

    .line 1365
    const/4 v11, 0x0

    .line 1366
    const/4 v15, 0x0

    .line 1367
    invoke-static {v2, v15, v11, v3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1368
    .line 1369
    .line 1370
    return-object v1

    .line 1371
    :cond_21
    const/4 v11, 0x0

    .line 1372
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    throw v11

    .line 1376
    :cond_22
    const/4 v11, 0x0

    .line 1377
    const-string v0, "Unexpected Widget type. Expected widget type is close button."

    .line 1378
    .line 1379
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    return-object v11

    .line 1383
    :cond_23
    const/4 v11, 0x0

    .line 1384
    invoke-static/range {v26 .. v26}, Lia0;->r(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    return-object v11

    .line 1388
    :cond_24
    move-object/from16 v24, v11

    .line 1389
    .line 1390
    move-object v11, v7

    .line 1391
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    throw v11

    .line 1395
    :cond_25
    move-object/from16 v24, v11

    .line 1396
    .line 1397
    const/4 v11, 0x0

    .line 1398
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    throw v11

    .line 1402
    :cond_26
    move-object/from16 v26, v11

    .line 1403
    .line 1404
    const/4 v11, 0x0

    .line 1405
    invoke-static/range {v26 .. v26}, Lia0;->r(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    return-object v11
.end method

.method public final t(Landroid/widget/RelativeLayout;Lqw3;Lnbi;ZLnbi;)V
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v0, Lj6b;->e:Le6b;

    .line 12
    .line 13
    iget-object v6, v5, Lwq2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcf1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v11, v7

    .line 18
    check-cast v11, Landroid/content/Context;

    .line 19
    .line 20
    iget-object v7, v0, Lj6b;->d:Lfif;

    .line 21
    .line 22
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    new-instance v9, Lana;

    .line 27
    .line 28
    const/16 v10, 0x1b

    .line 29
    .line 30
    invoke-direct {v9, v0, v10}, Lana;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v12, 0x7

    .line 36
    invoke-static {v8, v15, v10, v9, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    iget-object v8, v2, Lqw3;->i:Loa1;

    .line 40
    .line 41
    iget-object v9, v2, Lqw3;->h:Lv52;

    .line 42
    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v13, v8, Loa1;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget v14, v0, Lj6b;->g:F

    .line 50
    .line 51
    if-eqz v13, :cond_9

    .line 52
    .line 53
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    new-instance v10, Lana;

    .line 58
    .line 59
    move-object/from16 v16, v9

    .line 60
    .line 61
    const/16 v9, 0x1c

    .line 62
    .line 63
    invoke-direct {v10, v0, v9}, Lana;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static {v13, v15, v9, v10, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ls2i;->m()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_8

    .line 75
    .line 76
    new-instance v9, Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-direct {v9, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v5, Le6b;->j:Lc68;

    .line 82
    .line 83
    iget-object v5, v5, Lc68;->g:Lb88;

    .line 84
    .line 85
    check-cast v5, Lqw3;

    .line 86
    .line 87
    iget-object v5, v5, Lqw3;->k:Lod5;

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 92
    .line 93
    const/4 v5, -0x1

    .line 94
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v0, Lj6b;->f:Lt54;

    .line 98
    .line 99
    instance-of v13, v5, Lsue;

    .line 100
    .line 101
    if-eqz v13, :cond_2

    .line 102
    .line 103
    check-cast v5, Lsue;

    .line 104
    .line 105
    iget-object v13, v5, Lt54;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v13, Laji;

    .line 108
    .line 109
    iget-object v13, v13, Laji;->b:Lfif;

    .line 110
    .line 111
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    move-object/from16 p4, v4

    .line 116
    .line 117
    new-instance v4, Lmue;

    .line 118
    .line 119
    invoke-direct {v4, v5, v15}, Lmue;-><init>(Lsue;B)V

    .line 120
    .line 121
    .line 122
    move-object/from16 p5, v13

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-static {v10, v15, v13, v4, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v2, Lqw3;->k:Lod5;

    .line 129
    .line 130
    sget-object v10, Lod5;->b:Lod5;

    .line 131
    .line 132
    if-ne v4, v10, :cond_1

    .line 133
    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_1
    new-instance v4, Lpo5;

    .line 140
    .line 141
    const/16 v10, 0x1d

    .line 142
    .line 143
    invoke-direct {v4, v5, v9, v15, v10}, Lpo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 144
    .line 145
    .line 146
    iput-object v4, v5, Lsue;->c:Lpo5;

    .line 147
    .line 148
    invoke-virtual/range {p5 .. p5}, Lfif;->a()Ljx9;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v10, Lmue;

    .line 153
    .line 154
    const/4 v13, 0x1

    .line 155
    invoke-direct {v10, v5, v13}, Lmue;-><init>(Lsue;B)V

    .line 156
    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-static {v4, v15, v5, v10, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 160
    .line 161
    .line 162
    :goto_0
    move-object/from16 v4, p4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object/from16 p4, v4

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v13, 0x1

    .line 169
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v10, Lana;

    .line 174
    .line 175
    const/16 v12, 0x12

    .line 176
    .line 177
    invoke-direct {v10, v0, v12}, Lana;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    const/4 v12, 0x6

    .line 181
    invoke-static {v4, v13, v5, v10, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    iget v5, v3, Lnbi;->b:I

    .line 186
    .line 187
    if-nez p4, :cond_4

    .line 188
    .line 189
    iget v10, v4, Lnbi;->b:I

    .line 190
    .line 191
    sub-int/2addr v5, v10

    .line 192
    :cond_4
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 193
    .line 194
    iget v12, v3, Lnbi;->a:I

    .line 195
    .line 196
    iget v4, v4, Lnbi;->a:I

    .line 197
    .line 198
    sub-int/2addr v12, v4

    .line 199
    invoke-direct {v10, v12, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 200
    .line 201
    .line 202
    move-object v4, v10

    .line 203
    :goto_1
    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 207
    .line 208
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 209
    .line 210
    .line 211
    iget-object v4, v8, Loa1;->b:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v5, v8, Loa1;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v4}, Lcz0;->Q(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_6

    .line 220
    .line 221
    new-instance v3, Ll28;

    .line 222
    .line 223
    invoke-direct {v3, v11, v7}, Ll28;-><init>(Landroid/content/Context;Lfif;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5, v6}, Ll28;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-eqz v13, :cond_5

    .line 231
    .line 232
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_5

    .line 237
    .line 238
    move-object v12, v9

    .line 239
    iget-object v9, v2, Lqw3;->h:Lv52;

    .line 240
    .line 241
    iget v8, v0, Lj6b;->g:F

    .line 242
    .line 243
    move v2, v14

    .line 244
    const/4 v14, 0x1

    .line 245
    iget-object v10, v0, Lj6b;->d:Lfif;

    .line 246
    .line 247
    move-object/from16 v4, v16

    .line 248
    .line 249
    invoke-static/range {v8 .. v14}, Ls2i;->s(FLv52;Lfif;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    new-instance v0, Lcom/moengage/inapp/internal/exceptions/ImageNotFoundException;

    .line 254
    .line 255
    const-string v1, "Gif Download failure"

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_6
    move-object v12, v9

    .line 262
    move v8, v14

    .line 263
    move-object/from16 v4, v16

    .line 264
    .line 265
    new-instance v9, Ll28;

    .line 266
    .line 267
    invoke-direct {v9, v11, v7}, Ll28;-><init>(Landroid/content/Context;Lfif;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v11, v5, v6}, Ll28;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-eqz v5, :cond_7

    .line 275
    .line 276
    iget v6, v3, Lnbi;->a:I

    .line 277
    .line 278
    iget v3, v3, Lnbi;->b:I

    .line 279
    .line 280
    const/4 v13, 0x1

    .line 281
    invoke-static {v5, v6, v3, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v9, v2, Lqw3;->h:Lv52;

    .line 289
    .line 290
    move v2, v8

    .line 291
    iget v8, v0, Lj6b;->g:F

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    iget-object v10, v0, Lj6b;->d:Lfif;

    .line 295
    .line 296
    invoke-static/range {v8 .. v14}, Ls2i;->s(FLv52;Lfif;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;Z)V

    .line 297
    .line 298
    .line 299
    :goto_2
    invoke-virtual {v1, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_7
    new-instance v0, Lcom/moengage/inapp/internal/exceptions/ImageNotFoundException;

    .line 304
    .line 305
    const-string v1, "Image Download failure"

    .line 306
    .line 307
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_8
    const-string v0, "Library support not found: Image and gif require Glide library."

    .line 312
    .line 313
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_9
    move-object v4, v9

    .line 318
    move-object v5, v10

    .line 319
    move v2, v14

    .line 320
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 321
    .line 322
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 323
    .line 324
    .line 325
    if-eqz v8, :cond_a

    .line 326
    .line 327
    iget-object v10, v8, Loa1;->a:Lmd3;

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_a
    move-object v10, v5

    .line 331
    :goto_3
    if-eqz v10, :cond_b

    .line 332
    .line 333
    iget-object v3, v8, Loa1;->a:Lmd3;

    .line 334
    .line 335
    invoke-static {v3}, Lyac;->s(Lmd3;)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 340
    .line 341
    .line 342
    :cond_b
    if-eqz v4, :cond_c

    .line 343
    .line 344
    invoke-static {v4, v0, v2}, Lyac;->r(Lv52;Landroid/graphics/drawable/GradientDrawable;F)V

    .line 345
    .line 346
    .line 347
    :cond_c
    invoke-static {v1, v0}, Lyac;->g(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    :goto_4
    if-eqz v4, :cond_d

    .line 351
    .line 352
    iget-wide v3, v4, Lv52;->c:D

    .line 353
    .line 354
    float-to-double v5, v2

    .line 355
    mul-double/2addr v3, v5

    .line 356
    double-to-int v15, v3

    .line 357
    :cond_d
    if-eqz v15, :cond_e

    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    add-int/2addr v0, v15

    .line 376
    add-int/2addr v3, v15

    .line 377
    add-int/2addr v2, v15

    .line 378
    add-int/2addr v4, v15

    .line 379
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 380
    .line 381
    .line 382
    :cond_e
    :goto_5
    return-void
.end method
