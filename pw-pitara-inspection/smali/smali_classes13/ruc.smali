.class public final synthetic Lruc;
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

    iput-object p1, p0, Lruc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget v2, Lp5x0;->cart_item_iv:I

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
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    if-eqz v6, :cond_1a

    .line 36
    .line 37
    sget v2, Lp5x0;->cart_item_name_tv:I

    .line 38
    .line 39
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v7, v3

    .line 44
    check-cast v7, Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v7, :cond_1a

    .line 47
    .line 48
    sget v2, Lp5x0;->cart_item_price_tv:I

    .line 49
    .line 50
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v8, v3

    .line 55
    check-cast v8, Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v8, :cond_1a

    .line 58
    .line 59
    sget v2, Lp5x0;->cart_item_quantity_tv:I

    .line 60
    .line 61
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v9, v3

    .line 66
    check-cast v9, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v9, :cond_1a

    .line 69
    .line 70
    sget v2, Lp5x0;->image_wrapper:I

    .line 71
    .line 72
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 77
    .line 78
    if-eqz v3, :cond_1a

    .line 79
    .line 80
    new-instance v4, Lovw;

    .line 81
    .line 82
    move-object v5, v1

    .line 83
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    invoke-direct/range {v4 .. v9}, Lovw;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "bind(...)"

    .line 89
    .line 90
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v3, p0

    .line 94
    .line 95
    iget-object v1, v3, Lruc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget v4, Lqbx0;->qty_colon:I

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    new-array v10, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string v11, "1"

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    aput-object v11, v10, v12

    .line 110
    .line 111
    invoke-virtual {v2, v4, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    instance-of v2, v0, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 119
    .line 120
    const-string v13, "\u20b9"

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    move-object v15, v0

    .line 126
    check-cast v15, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 127
    .line 128
    const/high16 p1, 0x42c80000    # 100.0f

    .line 129
    .line 130
    invoke-virtual {v15}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    instance-of v10, v10, Lcom/dashboard/model/batch/BatchData;

    .line 135
    .line 136
    if-eqz v10, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1}, Li150;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v10}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v10, v1}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v15}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    check-cast v16, Lcom/dashboard/model/batch/BatchData;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    if-eqz v16, :cond_0

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/response/Image;->location()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    move-object/from16 v11, v16

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    const/4 v11, 0x0

    .line 170
    :goto_0
    invoke-virtual {v10, v11}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    sget v11, Lg4x0;->ic_city_placeholder:I

    .line 175
    .line 176
    invoke-virtual {v10, v11}, Lq47;->n(I)Lq47;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lcrz0;

    .line 181
    .line 182
    invoke-virtual {v10, v6}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lcom/dashboard/model/batch/BatchData;

    .line 190
    .line 191
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Lcom/dashboard/model/batch/BatchData;

    .line 203
    .line 204
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_3

    .line 209
    .line 210
    invoke-virtual {v15}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Lcom/dashboard/model/batch/BatchData;

    .line 215
    .line 216
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-eqz v10, :cond_1

    .line 221
    .line 222
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Fee;->getDiscount()F

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    goto :goto_1

    .line 227
    :cond_1
    move v10, v14

    .line 228
    :goto_1
    cmpg-float v10, v10, p1

    .line 229
    .line 230
    if-gez v10, :cond_3

    .line 231
    .line 232
    invoke-virtual {v15}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Lcom/dashboard/model/batch/BatchData;

    .line 237
    .line 238
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-eqz v10, :cond_2

    .line 243
    .line 244
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    goto :goto_2

    .line 249
    :cond_2
    move v10, v14

    .line 250
    :goto_2
    invoke-static {v10}, Lhyf0;->c(F)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-static {v13, v10, v8}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    sget v11, Lqbx0;->free:I

    .line 263
    .line 264
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_4
    const/high16 p1, 0x42c80000    # 100.0f

    .line 273
    .line 274
    :cond_5
    :goto_3
    if-eqz v2, :cond_9

    .line 275
    .line 276
    move-object v10, v0

    .line 277
    check-cast v10, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 278
    .line 279
    invoke-virtual {v10}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    instance-of v11, v11, Lcom/penpencil/network/response/PackagePlans;

    .line 284
    .line 285
    if-eqz v11, :cond_9

    .line 286
    .line 287
    invoke-virtual {v1}, Li150;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v11}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-virtual {v11, v1}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    sget-object v15, Lzx81;->a:Lzx81;

    .line 300
    .line 301
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-virtual {v11, v15}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    sget v15, Lg4x0;->combo_img:I

    .line 310
    .line 311
    invoke-virtual {v11, v15}, Lq47;->n(I)Lq47;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    check-cast v11, Lcrz0;

    .line 316
    .line 317
    invoke-virtual {v11, v6}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    check-cast v10, Lcom/penpencil/network/response/PackagePlans;

    .line 325
    .line 326
    invoke-virtual {v10}, Lcom/penpencil/network/response/PackagePlans;->getName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    iget-object v10, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 334
    .line 335
    if-eqz v10, :cond_6

    .line 336
    .line 337
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getPrice()F

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    goto :goto_4

    .line 342
    :cond_6
    move v10, v14

    .line 343
    :goto_4
    cmpl-float v10, v10, v14

    .line 344
    .line 345
    if-lez v10, :cond_8

    .line 346
    .line 347
    iget-object v10, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 348
    .line 349
    if-eqz v10, :cond_7

    .line 350
    .line 351
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getPrice()F

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    goto :goto_5

    .line 356
    :cond_7
    move v10, v14

    .line 357
    :goto_5
    invoke-static {v10}, Lhyf0;->c(F)I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    invoke-static {v13, v10, v8}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    sget v11, Lqbx0;->free:I

    .line 370
    .line 371
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    :cond_9
    :goto_6
    if-eqz v2, :cond_10

    .line 379
    .line 380
    move-object v10, v0

    .line 381
    check-cast v10, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 382
    .line 383
    invoke-virtual {v10}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    instance-of v11, v11, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 388
    .line 389
    if-eqz v11, :cond_10

    .line 390
    .line 391
    invoke-virtual {v10}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    check-cast v11, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 396
    .line 397
    invoke-virtual {v11}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getItemDetails()Lcom/dashboard/bharatbatch/model/ItemDetails;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    if-eqz v11, :cond_a

    .line 402
    .line 403
    invoke-virtual {v11}, Lcom/dashboard/bharatbatch/model/ItemDetails;->getPreviewImage()Lcom/dashboard/bharatbatch/model/PreviewImage;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    if-eqz v11, :cond_a

    .line 408
    .line 409
    invoke-virtual {v11}, Lcom/dashboard/bharatbatch/model/PreviewImage;->getBaseUrl()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    invoke-virtual {v11}, Lcom/dashboard/bharatbatch/model/PreviewImage;->getKey()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-static {v15, v11}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    goto :goto_7

    .line 422
    :cond_a
    const/4 v11, 0x0

    .line 423
    :goto_7
    invoke-virtual {v1}, Li150;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    invoke-static {v15}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    invoke-virtual {v15, v1}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    invoke-virtual {v15, v11}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    sget v15, Lg4x0;->ic_city_placeholder:I

    .line 440
    .line 441
    invoke-virtual {v11, v15}, Lq47;->n(I)Lq47;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    check-cast v11, Lcrz0;

    .line 446
    .line 447
    invoke-virtual {v11, v6}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    check-cast v11, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 455
    .line 456
    invoke-virtual {v11}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getItemDetails()Lcom/dashboard/bharatbatch/model/ItemDetails;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    if-eqz v11, :cond_b

    .line 461
    .line 462
    invoke-virtual {v11}, Lcom/dashboard/bharatbatch/model/ItemDetails;->getName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    goto :goto_8

    .line 467
    :cond_b
    const/4 v11, 0x0

    .line 468
    :goto_8
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    check-cast v11, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 480
    .line 481
    invoke-virtual {v11}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getPriceInfo()Lcom/dashboard/bharatbatch/model/PriceInfo;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    if-eqz v11, :cond_c

    .line 486
    .line 487
    invoke-virtual {v11}, Lcom/dashboard/bharatbatch/model/PriceInfo;->getAmount()Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    goto :goto_9

    .line 492
    :cond_c
    const/4 v11, 0x0

    .line 493
    :goto_9
    if-eqz v11, :cond_f

    .line 494
    .line 495
    invoke-virtual {v10}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    check-cast v11, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 500
    .line 501
    invoke-virtual {v11}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getPriceInfo()Lcom/dashboard/bharatbatch/model/PriceInfo;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    if-eqz v11, :cond_d

    .line 506
    .line 507
    invoke-virtual {v11}, Lcom/dashboard/bharatbatch/model/PriceInfo;->getDiscountPercentage()Ljava/lang/Float;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    if-eqz v11, :cond_d

    .line 512
    .line 513
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    goto :goto_a

    .line 518
    :cond_d
    move v11, v14

    .line 519
    :goto_a
    cmpg-float v11, v11, p1

    .line 520
    .line 521
    if-gez v11, :cond_f

    .line 522
    .line 523
    invoke-virtual {v10}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    check-cast v10, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 528
    .line 529
    invoke-virtual {v10}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getPriceInfo()Lcom/dashboard/bharatbatch/model/PriceInfo;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    if-eqz v10, :cond_e

    .line 534
    .line 535
    invoke-virtual {v10}, Lcom/dashboard/bharatbatch/model/PriceInfo;->getAmount()Ljava/lang/Float;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    if-eqz v10, :cond_e

    .line 540
    .line 541
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    :cond_e
    invoke-static {v14}, Lhyf0;->c(F)I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    invoke-static {v13, v10, v8}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    sget v11, Lqbx0;->free:I

    .line 558
    .line 559
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    :cond_10
    :goto_b
    instance-of v10, v0, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 567
    .line 568
    if-eqz v10, :cond_12

    .line 569
    .line 570
    sget v10, Lg4x0;->ic_khazana_fbt:I

    .line 571
    .line 572
    invoke-virtual {v6, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 573
    .line 574
    .line 575
    move-object v10, v0

    .line 576
    check-cast v10, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 577
    .line 578
    invoke-virtual {v10}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-virtual {v11}, Lcom/penpencil/network/response/PackagePlans;->getName()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-virtual {v11}, Lcom/penpencil/network/response/PackagePlans;->getDiscount()F

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    cmpg-float v11, v11, p1

    .line 598
    .line 599
    if-gez v11, :cond_11

    .line 600
    .line 601
    invoke-virtual {v10}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    invoke-virtual {v11}, Lcom/penpencil/network/response/PackagePlans;->getSellingPrice()F

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    invoke-static {v11}, Lhyf0;->c(F)I

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    invoke-static {v13, v11, v8}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 614
    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    sget v14, Lqbx0;->free:I

    .line 622
    .line 623
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 628
    .line 629
    .line 630
    :goto_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    invoke-virtual {v10}, Lcom/dashboard/order/models/KhazanaPackagesData;->getQuantityOrdered()I

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    new-array v14, v5, [Ljava/lang/Object;

    .line 643
    .line 644
    aput-object v10, v14, v12

    .line 645
    .line 646
    invoke-virtual {v11, v4, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 651
    .line 652
    .line 653
    :cond_12
    instance-of v10, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 654
    .line 655
    if-eqz v10, :cond_18

    .line 656
    .line 657
    move-object v10, v0

    .line 658
    check-cast v10, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 659
    .line 660
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    const-string v14, "TEST_CATEGORY_MODE"

    .line 665
    .line 666
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    const-string v14, "SAARTHI"

    .line 671
    .line 672
    if-eqz v11, :cond_13

    .line 673
    .line 674
    sget v11, Lg4x0;->test_series_img:I

    .line 675
    .line 676
    invoke-virtual {v6, v11}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 677
    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_13
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    if-eqz v11, :cond_14

    .line 689
    .line 690
    sget v11, Lg4x0;->saarthi_fbt_img:I

    .line 691
    .line 692
    invoke-virtual {v6, v11}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 693
    .line 694
    .line 695
    goto :goto_d

    .line 696
    :cond_14
    invoke-virtual {v1}, Li150;->getContext()Landroid/content/Context;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-static {v11}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-virtual {v11, v1}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 709
    .line 710
    .line 711
    move-result-object v15

    .line 712
    invoke-virtual {v15}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getImage()Lcom/penpencil/network/response/Image;

    .line 713
    .line 714
    .line 715
    move-result-object v15

    .line 716
    invoke-virtual {v15}, Lcom/penpencil/network/response/Image;->location()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v15

    .line 720
    invoke-virtual {v11, v15}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    sget v15, Lg4x0;->ic_city_placeholder:I

    .line 725
    .line 726
    invoke-virtual {v11, v15}, Lq47;->n(I)Lq47;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    check-cast v11, Lcrz0;

    .line 731
    .line 732
    invoke-virtual {v11, v6}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :goto_d
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    if-eqz v11, :cond_15

    .line 748
    .line 749
    const-string v11, "Saarthi"

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_15
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    invoke-virtual {v11}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getName()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    :goto_e
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    invoke-virtual {v11}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getDiscount()F

    .line 768
    .line 769
    .line 770
    move-result v11

    .line 771
    cmpg-float v11, v11, p1

    .line 772
    .line 773
    if-gez v11, :cond_17

    .line 774
    .line 775
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    if-eqz v11, :cond_16

    .line 784
    .line 785
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSelectedPlanPrice()F

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    invoke-static {v11}, Lhyf0;->c(F)I

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    :goto_f
    invoke-static {v11, v13}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    goto :goto_10

    .line 798
    :cond_16
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    invoke-virtual {v11}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getSellingPrice()F

    .line 803
    .line 804
    .line 805
    move-result v11

    .line 806
    invoke-static {v11}, Lhyf0;->c(F)I

    .line 807
    .line 808
    .line 809
    move-result v11

    .line 810
    goto :goto_f

    .line 811
    :goto_10
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 812
    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    sget v14, Lqbx0;->free:I

    .line 820
    .line 821
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 826
    .line 827
    .line 828
    :goto_11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getQuantityOrdered()I

    .line 833
    .line 834
    .line 835
    move-result v10

    .line 836
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    new-array v5, v5, [Ljava/lang/Object;

    .line 841
    .line 842
    aput-object v10, v5, v12

    .line 843
    .line 844
    invoke-virtual {v1, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 849
    .line 850
    .line 851
    :cond_18
    if-eqz v2, :cond_19

    .line 852
    .line 853
    check-cast v0, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 854
    .line 855
    invoke-virtual {v0}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    instance-of v1, v1, Lcom/dashboard/order/domain/models/PassPlanInfo;

    .line 860
    .line 861
    if-eqz v1, :cond_19

    .line 862
    .line 863
    sget v1, Lg4x0;->test_pass:I

    .line 864
    .line 865
    invoke-virtual {v6, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lcom/dashboard/order/domain/models/PassPlanInfo;

    .line 873
    .line 874
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPassName()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Lcom/dashboard/order/domain/models/PassPlanInfo;

    .line 886
    .line 887
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getSellingPrice()F

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    invoke-static {v13, v0, v8}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 896
    .line 897
    .line 898
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 899
    .line 900
    return-object v0

    .line 901
    :cond_1a
    move-object/from16 v3, p0

    .line 902
    .line 903
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    new-instance v1, Ljava/lang/NullPointerException;

    .line 912
    .line 913
    const-string v2, "Missing required view with ID: "

    .line 914
    .line 915
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v1
.end method
