.class public final synthetic Lttc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ld77;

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
    sget v2, Lp5x0;->add_tag_tv:I

    .line 27
    .line 28
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v6, v3

    .line 33
    check-cast v6, Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v6, :cond_d

    .line 36
    .line 37
    sget v2, Lp5x0;->addon_bg_iv:I

    .line 38
    .line 39
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 44
    .line 45
    if-eqz v3, :cond_d

    .line 46
    .line 47
    sget v2, Lp5x0;->addon_iv:I

    .line 48
    .line 49
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v7, v3

    .line 54
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    .line 56
    if-eqz v7, :cond_d

    .line 57
    .line 58
    sget v2, Lp5x0;->best_tag:I

    .line 59
    .line 60
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v8, v3

    .line 65
    check-cast v8, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 66
    .line 67
    if-eqz v8, :cond_d

    .line 68
    .line 69
    sget v2, Lp5x0;->checkbox:I

    .line 70
    .line 71
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v9, v3

    .line 76
    check-cast v9, Landroid/widget/CheckBox;

    .line 77
    .line 78
    if-eqz v9, :cond_d

    .line 79
    .line 80
    sget v2, Lp5x0;->fbt_hover_info_rl:I

    .line 81
    .line 82
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v10, v3

    .line 87
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    if-eqz v10, :cond_d

    .line 90
    .line 91
    sget v2, Lp5x0;->fbt_image_cv:I

    .line 92
    .line 93
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 98
    .line 99
    if-eqz v3, :cond_d

    .line 100
    .line 101
    sget v2, Lp5x0;->fbt_name_tv:I

    .line 102
    .line 103
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object v11, v3

    .line 108
    check-cast v11, Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz v11, :cond_d

    .line 111
    .line 112
    sget v2, Lp5x0;->fbt_price_tv:I

    .line 113
    .line 114
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v12, v3

    .line 119
    check-cast v12, Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v12, :cond_d

    .line 122
    .line 123
    sget v2, Lp5x0;->hover_cross_iv:I

    .line 124
    .line 125
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v13, v3

    .line 130
    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    .line 131
    .line 132
    if-eqz v13, :cond_d

    .line 133
    .line 134
    sget v2, Lp5x0;->hover_description_tv:I

    .line 135
    .line 136
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object v14, v3

    .line 141
    check-cast v14, Landroid/widget/TextView;

    .line 142
    .line 143
    if-eqz v14, :cond_d

    .line 144
    .line 145
    sget v2, Lp5x0;->hover_title_tv:I

    .line 146
    .line 147
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v15, v3

    .line 152
    check-cast v15, Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v15, :cond_d

    .line 155
    .line 156
    sget v2, Lp5x0;->info_iv:I

    .line 157
    .line 158
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    move-object/from16 v16, v3

    .line 163
    .line 164
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 165
    .line 166
    if-eqz v16, :cond_d

    .line 167
    .line 168
    sget v2, Lp5x0;->plans_dropdown_tv:I

    .line 169
    .line 170
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object/from16 v17, v3

    .line 175
    .line 176
    check-cast v17, Landroid/widget/TextView;

    .line 177
    .line 178
    if-eqz v17, :cond_d

    .line 179
    .line 180
    sget v2, Lp5x0;->view1:I

    .line 181
    .line 182
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    if-eqz v18, :cond_d

    .line 187
    .line 188
    new-instance v4, Lzvw;

    .line 189
    .line 190
    move-object v5, v1

    .line 191
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 192
    .line 193
    invoke-direct/range {v4 .. v18}, Lzvw;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/CheckBox;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v3, v16

    .line 197
    .line 198
    move-object/from16 v1, v17

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 202
    .line 203
    .line 204
    new-instance v10, Lqpc;

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-direct {v10, v4, v2}, Lqpc;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lrpc;

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-direct {v2, v4, v10}, Lrpc;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lspc;

    .line 223
    .line 224
    invoke-direct {v2, v4}, Lspc;-><init>(Lzvw;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    instance-of v2, v0, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 231
    .line 232
    move-object/from16 v10, p0

    .line 233
    .line 234
    iget-object v13, v10, Lttc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 235
    .line 236
    const-string v3, "getRoot(...)"

    .line 237
    .line 238
    move/from16 v16, v2

    .line 239
    .line 240
    if-eqz v16, :cond_2

    .line 241
    .line 242
    move-object v2, v0

    .line 243
    check-cast v2, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/network/response/PackagePlans;->get_isSelected()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-virtual {v9, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v10}, Lcom/penpencil/network/response/PackagePlans;->get_isSelected()Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_0

    .line 265
    .line 266
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    move-object/from16 v17, v15

    .line 271
    .line 272
    sget v15, Lqbx0;->added:I

    .line 273
    .line 274
    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    const/4 v10, 0x1

    .line 282
    invoke-virtual {v2, v10}, Lcom/dashboard/order/models/KhazanaPackagesData;->setQuantity(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_0
    move-object/from16 v17, v15

    .line 287
    .line 288
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    sget v15, Lqbx0;->add:I

    .line 293
    .line 294
    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/dashboard/order/models/KhazanaPackagesData;->resetQuantity()V

    .line 302
    .line 303
    .line 304
    :goto_0
    invoke-virtual {v2}, Lcom/dashboard/order/models/KhazanaPackagesData;->isVisible()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_1

    .line 309
    .line 310
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w2(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/16 v2, 0x8

    .line 321
    .line 322
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    invoke-direct {v2, v10, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_2
    move-object/from16 v17, v15

    .line 336
    .line 337
    :goto_1
    instance-of v2, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 338
    .line 339
    if-eqz v2, :cond_5

    .line 340
    .line 341
    move-object v10, v0

    .line 342
    check-cast v10, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 343
    .line 344
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected()Z

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    invoke-virtual {v9, v15}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected()Z

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    if-eqz v15, :cond_3

    .line 356
    .line 357
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    move/from16 v18, v2

    .line 362
    .line 363
    sget v2, Lqbx0;->added:I

    .line 364
    .line 365
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    const/4 v2, 0x1

    .line 373
    invoke-virtual {v10, v2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->setQuantity(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_3
    move/from16 v18, v2

    .line 378
    .line 379
    const/4 v2, 0x1

    .line 380
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    sget v2, Lqbx0;->add:I

    .line 385
    .line 386
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->resetQuantity()V

    .line 394
    .line 395
    .line 396
    :goto_2
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isVisible()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_4

    .line 401
    .line 402
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w2(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_4
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const/16 v2, 0x8

    .line 413
    .line 414
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    invoke-direct {v2, v10, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_5
    move/from16 v18, v2

    .line 428
    .line 429
    :goto_3
    new-instance v2, Ltpc;

    .line 430
    .line 431
    invoke-direct {v2, v13, v4, v0}, Ltpc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lzvw;Ld77;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    .line 437
    const-string v2, "bestTag"

    .line 438
    .line 439
    const-string v3, "plansDropdownTv"

    .line 440
    .line 441
    const-string v4, "\u20b9 "

    .line 442
    .line 443
    if-eqz v16, :cond_7

    .line 444
    .line 445
    move-object v5, v0

    .line 446
    check-cast v5, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 447
    .line 448
    invoke-virtual {v5}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-virtual {v9}, Lcom/penpencil/network/response/PackagePlans;->getSellingPrice()F

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    invoke-static {v9}, Lhyf0;->c(F)I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    new-instance v10, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v9}, Lcom/penpencil/network/response/PackagePlans;->getName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    invoke-static {v1, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 491
    .line 492
    .line 493
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5}, Lcom/dashboard/order/models/KhazanaPackagesData;->getAddOnTag()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    if-lez v9, :cond_6

    .line 505
    .line 506
    const/4 v9, 0x1

    .line 507
    goto :goto_4

    .line 508
    :cond_6
    const/4 v9, 0x0

    .line 509
    :goto_4
    invoke-static {v8, v9}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5}, Lcom/dashboard/order/models/KhazanaPackagesData;->getAddOnTag()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    sget v9, Lg4x0;->ic_khazana_fbt:I

    .line 520
    .line 521
    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5}, Lcom/dashboard/order/models/KhazanaPackagesData;->getDescription()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    const/4 v10, 0x0

    .line 529
    invoke-static {v10, v9}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v5}, Lcom/penpencil/network/response/PackagePlans;->getName()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    move-object/from16 v15, v17

    .line 545
    .line 546
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_7
    move-object/from16 v15, v17

    .line 551
    .line 552
    :goto_5
    if-eqz v18, :cond_c

    .line 553
    .line 554
    move-object v5, v0

    .line 555
    check-cast v5, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 556
    .line 557
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    const-string v10, "TEST_CATEGORY_MODE"

    .line 562
    .line 563
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    const-string v10, "SAARTHI"

    .line 568
    .line 569
    if-eqz v9, :cond_8

    .line 570
    .line 571
    sget v9, Lg4x0;->test_series_img:I

    .line 572
    .line 573
    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 574
    .line 575
    .line 576
    :goto_6
    move-object/from16 p2, v5

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_8
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    if-eqz v9, :cond_9

    .line 588
    .line 589
    sget v9, Lg4x0;->saarthi_fbt_img:I

    .line 590
    .line 591
    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 592
    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_9
    invoke-virtual {v13}, Li150;->getContext()Landroid/content/Context;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-static {v9}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    invoke-virtual {v9, v13}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 608
    .line 609
    .line 610
    move-result-object v16

    .line 611
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getImage()Lcom/penpencil/network/response/Image;

    .line 612
    .line 613
    .line 614
    move-result-object v16

    .line 615
    move-object/from16 p2, v5

    .line 616
    .line 617
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/response/Image;->location()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v9, v5}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    sget v9, Lg4x0;->ic_city_placeholder:I

    .line 626
    .line 627
    invoke-virtual {v5, v9}, Lq47;->n(I)Lq47;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Lcrz0;

    .line 632
    .line 633
    invoke-virtual {v5, v7}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getDescription()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    const/4 v7, 0x0

    .line 645
    invoke-static {v7, v5}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getName()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    invoke-static {v1, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_a

    .line 686
    .line 687
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSelectedPlan()Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    iput-object v3, v13, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->L0:Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 692
    .line 693
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSelectedPlanPrice()F

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    new-instance v5, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSelectedPlanOrTillDate()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721
    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v3}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getSellingPrice()F

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-static {v4, v3, v12}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 737
    .line 738
    .line 739
    :goto_8
    invoke-static/range {p2 .. p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d1(Lcom/dashboard/order/domain/models/BatchAddOnResponse;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getAddOnTag()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-lez v2, :cond_b

    .line 758
    .line 759
    const/4 v2, 0x1

    .line 760
    goto :goto_9

    .line 761
    :cond_b
    move v2, v7

    .line 762
    :goto_9
    invoke-static {v8, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getAddOnTag()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 770
    .line 771
    .line 772
    new-instance v2, Lvpc;

    .line 773
    .line 774
    invoke-direct {v2, v0, v13}, Lvpc;-><init>(Ld77;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 778
    .line 779
    .line 780
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 781
    .line 782
    return-object v0

    .line 783
    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    new-instance v1, Ljava/lang/NullPointerException;

    .line 792
    .line 793
    const-string v2, "Missing required view with ID: "

    .line 794
    .line 795
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v1
.end method
