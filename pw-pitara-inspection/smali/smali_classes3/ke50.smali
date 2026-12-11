.class public final synthetic Lke50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "item"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "itemView"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    const v2, 0x7f0a0b98

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v5, v3

    .line 37
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    if-eqz v5, :cond_6

    .line 40
    .line 41
    const v2, 0x7f0a0bd6

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v6, v3

    .line 49
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    const v2, 0x7f0a13e2

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v7, v3

    .line 61
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    .line 63
    if-eqz v7, :cond_6

    .line 64
    .line 65
    const v2, 0x7f0a13e3

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v8, v3

    .line 73
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    .line 75
    if-eqz v8, :cond_6

    .line 76
    .line 77
    new-instance v3, Lcy80;

    .line 78
    .line 79
    invoke-direct/range {v3 .. v8}, Lcy80;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "bind(...)"

    .line 83
    .line 84
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v2, "v2"

    .line 88
    .line 89
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;->getNavIcon()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "<this>"

    .line 97
    .line 98
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    instance-of v4, v2, Ljava/lang/Integer;

    .line 102
    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    move-object v9, v2

    .line 106
    check-cast v9, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    instance-of v9, v2, Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v9, :cond_1

    .line 119
    .line 120
    move-object v9, v2

    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v10, "url"

    .line 127
    .line 128
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v10, Lhy60$a;

    .line 132
    .line 133
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const-string v12, "getContext(...)"

    .line 138
    .line 139
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v10, v11}, Lhy60$a;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    new-instance v11, Ldhl$a;

    .line 146
    .line 147
    invoke-direct {v11}, Ldhl$a;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v13, Lobb1$a;

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    invoke-direct {v13, v14}, Lobb1$a;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iget-object v15, v11, Ldhl$a;->e:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11}, Ldhl$a;->c()Ldhl;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iput-object v11, v10, Lhy60$a;->g:Ldhl;

    .line 166
    .line 167
    invoke-virtual {v10}, Lhy60$a;->a()Lzvx0;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    new-instance v11, Ll370$a;

    .line 172
    .line 173
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v11, v13}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    new-instance v12, Lobb1$a;

    .line 184
    .line 185
    invoke-direct {v12, v14}, Lobb1$a;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iput-object v12, v11, Ll370$a;->f:Loyr$a;

    .line 189
    .line 190
    iput-object v9, v11, Ll370$a;->c:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v9, Lv670;

    .line 193
    .line 194
    invoke-direct {v9, v7}, Lv670;-><init>(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 195
    .line 196
    .line 197
    iput-object v9, v11, Ll370$a;->d:Lgqb1;

    .line 198
    .line 199
    invoke-virtual {v11}, Ll370$a;->i()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Ll370$a;->b()Ll370;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v10, v9}, Lzvx0;->b(Ll370;)Lcot;

    .line 207
    .line 208
    .line 209
    :cond_1
    :goto_0
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    if-eqz v4, :cond_2

    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget v4, Lkzw0;->gray_800:I

    .line 219
    .line 220
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    instance-of v2, v2, Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v2, :cond_3

    .line 235
    .line 236
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 237
    .line 238
    const/16 v4, 0x14

    .line 239
    .line 240
    new-array v4, v4, [F

    .line 241
    .line 242
    fill-array-data v4, :array_0

    .line 243
    .line 244
    .line 245
    invoke-direct {v2, v4}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 246
    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-virtual {v2, v4}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    .line 253
    .line 254
    invoke-direct {v4, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 258
    .line 259
    .line 260
    :cond_3
    :goto_1
    const-string v2, "v3"

    .line 261
    .line 262
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;->getTitle()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    if-eqz v2, :cond_5

    .line 273
    .line 274
    instance-of v3, v2, Ljava/lang/Integer;

    .line 275
    .line 276
    if-eqz v3, :cond_4

    .line 277
    .line 278
    check-cast v2, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_5
    sget-object v2, Lzx81;->a:Lzx81;

    .line 297
    .line 298
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    :goto_2
    const-string v2, "notificationCountTv"

    .line 306
    .line 307
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;->isCountVisible()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v6, v2}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;->getCount()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    const-string v2, "newTagTv"

    .line 325
    .line 326
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;->getNewTag()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-static {v5, v2}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;->getTagType()Lnfw;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget v2, v2, Lnfw;->a:I

    .line 341
    .line 342
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;->getTagType()Lnfw;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget v2, v2, Lnfw;->b:I

    .line 350
    .line 351
    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;->getTagType()Lnfw;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget v0, v0, Lnfw;->c:I

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0

    .line 374
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-instance v1, Ljava/lang/NullPointerException;

    .line 383
    .line 384
    const-string v2, "Missing required view with ID: "

    .line 385
    .line 386
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    nop

    .line 395
    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x0
        0x0
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x0
        0x0
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
