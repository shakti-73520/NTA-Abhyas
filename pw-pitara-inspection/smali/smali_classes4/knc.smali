.class public final synthetic Lknc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lknc;->a:I

    iput-object p1, p0, Lknc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lknc;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lknc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lykh0$d;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    const-string v5, "$this$composed"

    .line 25
    .line 26
    const v6, 0x69fb8673

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v1, v5, v3, v6}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    check-cast v2, Lmun1;

    .line 35
    .line 36
    invoke-interface {v2}, Lmun1;->a()Lcom/physicswalah/values/PwColorPalette;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, v3}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-interface {v2}, Lmun1;->getAlpha()F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-interface {v2}, Lmun1;->K()D

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    const-wide v9, 0x3ff199999999999aL    # 1.1

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    div-double/2addr v7, v9

    .line 58
    double-to-float v2, v7

    .line 59
    invoke-static {v1, v6, v4, v5, v2}, Lt3w0;->a(Landroidx/compose/ui/Modifier;FJF)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    check-cast v2, Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 72
    .line 73
    move-object/from16 v3, p2

    .line 74
    .line 75
    check-cast v3, Landroid/view/View;

    .line 76
    .line 77
    move-object/from16 v4, p3

    .line 78
    .line 79
    check-cast v4, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sget v5, Lcom/penpencil/revenue/BuyTogetherActivity;->j0:I

    .line 86
    .line 87
    const-string v5, "plan"

    .line 88
    .line 89
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v5, "itemView"

    .line 93
    .line 94
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Liy80;->a(Landroid/view/View;)Liy80;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v5, v3, Liy80;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 102
    .line 103
    iget-object v6, v3, Liy80;->d:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v7, v3, Liy80;->j:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v8, v3, Liy80;->e:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    iget-object v9, v3, Liy80;->i:Landroid/widget/TextView;

    .line 110
    .line 111
    iget-object v10, v3, Liy80;->b:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v11, v3, Liy80;->f:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    iget-object v12, v3, Liy80;->h:Landroid/widget/CheckBox;

    .line 116
    .line 117
    iget-object v13, v3, Liy80;->c:Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object v3, v3, Liy80;->g:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/PackagePlans;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/PackagePlans;->isPurchased()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/4 v14, 0x0

    .line 139
    const/16 v15, 0x8

    .line 140
    .line 141
    if-eqz v3, :cond_0

    .line 142
    .line 143
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v3, v3, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 164
    .line 165
    iget-object v3, v3, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const/4 v9, 0x1

    .line 172
    sub-int/2addr v3, v9

    .line 173
    const-string v9, "PROGRAM"

    .line 174
    .line 175
    if-ne v4, v3, :cond_4

    .line 176
    .line 177
    iget-object v3, v2, Lcom/penpencil/revenue/BuyTogetherActivity;->A:Ljava/util/ArrayList;

    .line 178
    .line 179
    new-instance v15, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_2

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    move-object/from16 v16, v14

    .line 199
    .line 200
    check-cast v16, Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 201
    .line 202
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/network/response/PackagePlans;->getType()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_1

    .line 211
    .line 212
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_1
    move-object/from16 v0, p0

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    goto :goto_1

    .line 219
    :cond_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_3

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    const/16 v3, 0x8

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    const/4 v0, 0x0

    .line 233
    const/16 v3, 0x8

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    move v0, v14

    .line 237
    move v3, v15

    .line 238
    :goto_2
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/PackagePlans;->getType()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_5

    .line 250
    .line 251
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    const v0, 0x7f0816ee

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_5
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    const v0, 0x7f0816ef

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 268
    .line 269
    .line 270
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/PackagePlans;->getDiscount()F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/4 v3, 0x0

    .line 275
    cmpl-float v0, v0, v3

    .line 276
    .line 277
    const-string v3, "format(...)"

    .line 278
    .line 279
    const-string v7, "getString(...)"

    .line 280
    .line 281
    if-lez v0, :cond_6

    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/PackagePlans;->getPrice()F

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    float-to-int v14, v14

    .line 296
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    move/from16 p3, v0

    .line 301
    .line 302
    const/4 v15, 0x1

    .line 303
    new-array v0, v15, [Ljava/lang/Object;

    .line 304
    .line 305
    aput-object v14, v0, p3

    .line 306
    .line 307
    const v14, 0x7f140596

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v14, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move/from16 v9, p3

    .line 318
    .line 319
    new-array v15, v9, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-static {v0, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/PackagePlans;->getPrice()F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/PackagePlans;->getPrice()F

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/PackagePlans;->getDiscount()F

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    mul-float/2addr v15, v9

    .line 348
    const/16 v9, 0x64

    .line 349
    .line 350
    int-to-float v9, v9

    .line 351
    div-float/2addr v15, v9

    .line 352
    sub-float/2addr v0, v15

    .line 353
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    float-to-int v0, v0

    .line 358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/4 v15, 0x1

    .line 363
    new-array v15, v15, [Ljava/lang/Object;

    .line 364
    .line 365
    move-object/from16 p1, v0

    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    aput-object p1, v15, v0

    .line 369
    .line 370
    invoke-virtual {v9, v14, v15}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-array v7, v0, [Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_6
    const/16 v0, 0x8

    .line 395
    .line 396
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/PackagePlans;->getPrice()F

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    float-to-int v9, v9

    .line 411
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    const/4 v15, 0x1

    .line 416
    new-array v14, v15, [Ljava/lang/Object;

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    aput-object v9, v14, v15

    .line 420
    .line 421
    const v9, 0x7f140622

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v9, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-array v7, v15, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v7, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/PackagePlans;->getDiscount()F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    float-to-int v0, v0

    .line 452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v0, " % OFF"

    .line 461
    .line 462
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Lpn31;->getSelected()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual {v12, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaintFlags()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    or-int/lit8 v0, v0, 0x10

    .line 484
    .line 485
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 486
    .line 487
    .line 488
    iget-boolean v0, v2, Lcom/penpencil/revenue/BuyTogetherActivity;->Y:Z

    .line 489
    .line 490
    if-eqz v0, :cond_7

    .line 491
    .line 492
    const v0, 0x7f141981

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_7
    const v0, 0x7f141985

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    :goto_6
    new-instance v0, Lpnc;

    .line 514
    .line 515
    invoke-direct {v0, v2, v1, v4}, Lpnc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lcom/penpencil/khazana/network/response/PackagePlans;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    new-instance v0, Lqnc;

    .line 522
    .line 523
    invoke-direct {v0, v2, v1, v4}, Lqnc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lcom/penpencil/khazana/network/response/PackagePlans;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    new-instance v0, Lrnc;

    .line 530
    .line 531
    const/4 v15, 0x0

    .line 532
    invoke-direct {v0, v2, v15}, Lrnc;-><init>(Ljava/lang/Object;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
