.class public final synthetic Ldnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/BuyTogetherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenue/BuyTogetherActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnc;->a:Lcom/penpencil/revenue/BuyTogetherActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/network/response/ECommBookData;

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget v3, Lcom/penpencil/revenue/BuyTogetherActivity;->j0:I

    .line 18
    .line 19
    const-string v3, "plan"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "itemView"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v3, 0x7f0a04ad

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const v3, 0x7f0a0557

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const v3, 0x7f0a0558

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const v3, 0x7f0a099d

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    const v3, 0x7f0a0cbd

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    const v3, 0x7f0a0cbf

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    const v3, 0x7f0a0cca

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lcom/google/android/material/card/MaterialCardView;

    .line 103
    .line 104
    if-eqz v10, :cond_2

    .line 105
    .line 106
    const v3, 0x7f0a0ccb

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Landroid/widget/CheckBox;

    .line 114
    .line 115
    if-eqz v10, :cond_2

    .line 116
    .line 117
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/penpencil/network/response/ECommBookData;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/penpencil/network/response/ECommBookData;->getImage()Lcom/penpencil/network/response/Image;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object/from16 v9, p0

    .line 131
    .line 132
    iget-object v3, v9, Ldnc;->a:Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 133
    .line 134
    if-eqz v1, :cond_0

    .line 135
    .line 136
    invoke-static {v3}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v11, v3}, Lssz0;->e(Landroidx/fragment/app/FragmentActivity;)Lrsz0;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v1}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v1}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v13, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v11, v1}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v8}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 172
    .line 173
    .line 174
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/network/response/ECommBookData;->getDiscount()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/4 v8, 0x0

    .line 179
    cmpl-float v1, v1, v8

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    const-string v12, "format(...)"

    .line 183
    .line 184
    const-string v13, "getString(...)"

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    if-lez v1, :cond_1

    .line 188
    .line 189
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    float-to-int v15, v15

    .line 201
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    new-array v11, v8, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v15, v11, v14

    .line 208
    .line 209
    const v15, 0x7f140596

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v15, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-array v11, v14, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-static {v1, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    move/from16 p2, v14

    .line 240
    .line 241
    float-to-double v14, v1

    .line 242
    invoke-virtual {v0}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    float-to-double v8, v1

    .line 247
    invoke-virtual {v0}, Lcom/penpencil/network/response/ECommBookData;->getDiscount()F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    move-wide/from16 v16, v8

    .line 252
    .line 253
    float-to-double v8, v1

    .line 254
    const-wide v18, 0x3f847ae147ae147bL    # 0.01

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    mul-double v8, v8, v18

    .line 260
    .line 261
    mul-double v8, v8, v16

    .line 262
    .line 263
    sub-double/2addr v14, v8

    .line 264
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    double-to-int v8, v14

    .line 269
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    const/4 v9, 0x1

    .line 274
    new-array v9, v9, [Ljava/lang/Object;

    .line 275
    .line 276
    aput-object v8, v9, p2

    .line 277
    .line 278
    const v8, 0x7f140622

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move/from16 v8, p2

    .line 289
    .line 290
    new-array v9, v8, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_1
    const/16 v1, 0x8

    .line 308
    .line 309
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    float-to-int v8, v8

    .line 324
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    const/4 v9, 0x1

    .line 329
    new-array v9, v9, [Ljava/lang/Object;

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    aput-object v8, v9, v11

    .line 333
    .line 334
    const v8, 0x7f140622

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-array v8, v11, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/network/response/ECommBookData;->getDiscount()F

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    float-to-int v1, v1

    .line 365
    new-instance v6, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v1, " % OFF"

    .line 374
    .line 375
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lpn31;->getSelected()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v10, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaintFlags()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    or-int/lit8 v1, v1, 0x10

    .line 397
    .line 398
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 399
    .line 400
    .line 401
    new-instance v1, Lmnc;

    .line 402
    .line 403
    invoke-direct {v1, v3, v0, v2}, Lmnc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lcom/penpencil/network/response/ECommBookData;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lnnc;

    .line 410
    .line 411
    invoke-direct {v1, v3, v0, v2}, Lnnc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lcom/penpencil/network/response/ECommBookData;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0

    .line 420
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v1, Ljava/lang/NullPointerException;

    .line 429
    .line 430
    const-string v2, "Missing required view with ID: "

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v1
.end method
