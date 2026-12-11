.class public final synthetic Llpc;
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

    iput-object p1, p0, Llpc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/network/response/Item;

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
    const-string v3, "item"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "itemView"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v3, Lp5x0;->btn_book_preview:I

    .line 28
    .line 29
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v7, v4

    .line 34
    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    .line 35
    .line 36
    if-eqz v7, :cond_11

    .line 37
    .line 38
    sget v3, Lp5x0;->cl_main:I

    .line 39
    .line 40
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v8, v4

    .line 45
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    if-eqz v8, :cond_11

    .line 48
    .line 49
    sget v3, Lp5x0;->combo_detail_points_rcv:I

    .line 50
    .line 51
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v9, v4

    .line 56
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    if-eqz v9, :cond_11

    .line 59
    .line 60
    sget v3, Lp5x0;->detail_tv:I

    .line 61
    .line 62
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v10, v4

    .line 67
    check-cast v10, Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v10, :cond_11

    .line 70
    .line 71
    sget v3, Lp5x0;->img_premium:I

    .line 72
    .line 73
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v11, v4

    .line 78
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    .line 80
    if-eqz v11, :cond_11

    .line 81
    .line 82
    sget v3, Lp5x0;->tick_iv:I

    .line 83
    .line 84
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 89
    .line 90
    if-eqz v4, :cond_11

    .line 91
    .line 92
    sget v3, Lp5x0;->view_1:I

    .line 93
    .line 94
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    if-eqz v12, :cond_11

    .line 99
    .line 100
    new-instance v5, Lqvw;

    .line 101
    .line 102
    move-object v6, v1

    .line 103
    check-cast v6, Landroidx/core/widget/NestedScrollView;

    .line 104
    .line 105
    invoke-direct/range {v5 .. v12}, Lqvw;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "bind(...)"

    .line 109
    .line 110
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/penpencil/network/response/Item;->getPackageType()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v3, Lo2p0;->b:Lo2p0;

    .line 118
    .line 119
    const-string v3, "PREMIUM"

    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    move-object/from16 v4, p0

    .line 126
    .line 127
    iget-object v3, v4, Llpc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 128
    .line 129
    const-string v5, "imgPremium"

    .line 130
    .line 131
    const-string v6, "clMain"

    .line 132
    .line 133
    const-string v13, "SAARTHI"

    .line 134
    .line 135
    const-string v14, "BOOK"

    .line 136
    .line 137
    const/4 v15, 0x1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-static {v8, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 145
    .line 146
    .line 147
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v11, v15}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 151
    .line 152
    .line 153
    const-string v2, "btnBookPreview"

    .line 154
    .line 155
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Li150;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v3}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0}, Lcom/penpencil/network/response/Item;->getPremiumImageUrl()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v1, v5}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v11}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v1, v1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->t1:Lkvx0;

    .line 189
    .line 190
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 191
    .line 192
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/penpencil/order/utils/c;

    .line 197
    .line 198
    instance-of v5, v1, Lcom/penpencil/order/utils/c$d;

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    if-eqz v5, :cond_0

    .line 202
    .line 203
    check-cast v1, Lcom/penpencil/order/utils/c$d;

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    move-object v1, v6

    .line 207
    :goto_0
    if-eqz v1, :cond_1

    .line 208
    .line 209
    iget-object v1, v1, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_1
    move-object v1, v6

    .line 213
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 214
    .line 215
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_3

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/penpencil/network/response/Item;->getType()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/penpencil/network/response/Item;->getItemDetails()Lcom/penpencil/network/response/ItemDetails;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/penpencil/network/response/ItemDetails;->getPdfUrl()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_3

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_2

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v7, v15}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 254
    .line 255
    .line 256
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lzpc;

    .line 260
    .line 261
    invoke-direct {v1, v3, v0}, Lzpc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/penpencil/network/response/Item;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lthl;

    .line 265
    .line 266
    const v2, -0x76a8e3ab

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v2, v1, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->l2(Landroidx/compose/ui/platform/ComposeView;Lthl;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    :goto_2
    iget-object v0, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u0:Lcom/penpencil/network/response/PackagePlans;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/penpencil/network/response/PackagePlans;->getItems()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/Iterable;

    .line 282
    .line 283
    instance-of v1, v0, Ljava/util/Collection;

    .line 284
    .line 285
    if-eqz v1, :cond_4

    .line 286
    .line 287
    move-object v1, v0

    .line 288
    check-cast v1, Ljava/util/Collection;

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_4

    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_10

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/penpencil/network/response/Item;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/penpencil/network/response/Item;->getType()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_5

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v1, Lcom/dashboard/order/domain/models/FBTFeeRequestModel;

    .line 329
    .line 330
    iget-object v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u0:Lcom/penpencil/network/response/PackagePlans;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-direct {v1, v2, v6}, Lcom/dashboard/order/domain/models/FBTFeeRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->h(Lcom/dashboard/order/domain/models/FBTFeeRequestModel;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_8

    .line 343
    .line 344
    :cond_6
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v8, v15}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 348
    .line 349
    .line 350
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    invoke-static {v11, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 355
    .line 356
    .line 357
    const-string v1, "view1"

    .line 358
    .line 359
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->R:Lkotlin/Lazy;

    .line 363
    .line 364
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lu020;

    .line 369
    .line 370
    iget-object v1, v1, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 371
    .line 372
    iget-object v1, v1, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    sub-int/2addr v1, v15

    .line 379
    if-ne v2, v1, :cond_7

    .line 380
    .line 381
    move v1, v15

    .line 382
    goto :goto_3

    .line 383
    :cond_7
    const/4 v1, 0x0

    .line 384
    :goto_3
    xor-int/2addr v1, v15

    .line 385
    invoke-static {v12, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/penpencil/network/response/Item;->getType()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    const-string v5, "KHAZANA_PACKAGE"

    .line 397
    .line 398
    const-string v6, "TEST_CATEGORY_MODE"

    .line 399
    .line 400
    const-string v7, "getString(...)"

    .line 401
    .line 402
    sparse-switch v2, :sswitch_data_0

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :sswitch_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_8

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    sget v2, Lqbx0;->test_series:I

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :sswitch_1
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_9

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget v2, Lqbx0;->book:I

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :sswitch_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_a

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    sget v2, Lqbx0;->saarthi_:I

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_b

    .line 474
    .line 475
    :goto_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 476
    .line 477
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    goto :goto_5

    .line 482
    :cond_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    sget v2, Lqbx0;->khazana:I

    .line 487
    .line 488
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :goto_5
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    new-instance v15, Lt020;

    .line 499
    .line 500
    new-instance v1, Luqc;

    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    invoke-direct {v1, v2}, Luqc;-><init>(I)V

    .line 504
    .line 505
    .line 506
    new-instance v17, Lvqc;

    .line 507
    .line 508
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 509
    .line 510
    .line 511
    new-instance v18, Lwqc;

    .line 512
    .line 513
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    new-instance v2, Lxqc;

    .line 517
    .line 518
    invoke-direct {v2, v3}, Lxqc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 519
    .line 520
    .line 521
    const/16 v20, 0x8

    .line 522
    .line 523
    move-object/from16 v16, v1

    .line 524
    .line 525
    move-object/from16 v19, v2

    .line 526
    .line 527
    invoke-direct/range {v15 .. v20}, Lt020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 528
    .line 529
    .line 530
    new-instance v1, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lcom/penpencil/network/response/Item;->getType()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    sparse-switch v8, :sswitch_data_1

    .line 544
    .line 545
    .line 546
    goto/16 :goto_6

    .line 547
    .line 548
    :sswitch_4
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_c

    .line 553
    .line 554
    goto/16 :goto_6

    .line 555
    .line 556
    :cond_c
    new-instance v0, Lcom/dashboard/order/models/FBTNoteData;

    .line 557
    .line 558
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    sget v3, Lqbx0;->test_info_six:I

    .line 563
    .line 564
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v0, v2}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto/16 :goto_7

    .line 578
    .line 579
    :sswitch_5
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-nez v2, :cond_d

    .line 584
    .line 585
    goto/16 :goto_6

    .line 586
    .line 587
    :cond_d
    new-instance v2, Lcom/dashboard/order/models/FBTNoteData;

    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/penpencil/network/response/Item;->getItemDetails()Lcom/penpencil/network/response/ItemDetails;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Lcom/penpencil/network/response/ItemDetails;->getName()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    sget v5, Lqbx0;->book_info_six:I

    .line 602
    .line 603
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    const-string v5, " - "

    .line 608
    .line 609
    invoke-static {v0, v5, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-direct {v2, v0}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto/16 :goto_7

    .line 620
    .line 621
    :sswitch_6
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-nez v2, :cond_e

    .line 626
    .line 627
    goto/16 :goto_6

    .line 628
    .line 629
    :cond_e
    new-instance v2, Lcom/dashboard/order/models/FBTNoteData;

    .line 630
    .line 631
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    sget v6, Lqbx0;->saarthi_info_fourteen:I

    .line 636
    .line 637
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-direct {v2, v5}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    new-instance v2, Lcom/dashboard/order/models/FBTNoteData;

    .line 651
    .line 652
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    sget v6, Lqbx0;->saarthi_info_ten:I

    .line 657
    .line 658
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-direct {v2, v5}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    new-instance v2, Lcom/dashboard/order/models/FBTNoteData;

    .line 672
    .line 673
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    sget v6, Lqbx0;->saarthi_info_eleven:I

    .line 678
    .line 679
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-direct {v2, v5}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    new-instance v2, Lcom/dashboard/order/models/FBTNoteData;

    .line 693
    .line 694
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    sget v6, Lqbx0;->saarthi_info_twelve:I

    .line 699
    .line 700
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-direct {v2, v5}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    new-instance v2, Lcom/dashboard/order/models/FBTNoteData;

    .line 714
    .line 715
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    sget v5, Lqbx0;->saarthi_info_thirteen:I

    .line 720
    .line 721
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-direct {v2, v3}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    new-instance v2, Lcom/dashboard/order/models/SaarthiPlanData;

    .line 735
    .line 736
    invoke-virtual {v0}, Lcom/penpencil/network/response/Item;->getItemDetails()Lcom/penpencil/network/response/ItemDetails;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-virtual {v3}, Lcom/penpencil/network/response/ItemDetails;->getSaarthiPlans()Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-direct {v2, v3}, Lcom/dashboard/order/models/SaarthiPlanData;-><init>(Ljava/util/List;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Lcom/penpencil/network/response/Item;->getItemDetails()Lcom/penpencil/network/response/ItemDetails;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Lcom/penpencil/network/response/ItemDetails;->getDefaultSaarthiPlan()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v2, v0}, Lcom/dashboard/order/models/SaarthiPlanData;->setDefaulSelected(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    goto :goto_7

    .line 762
    :sswitch_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-nez v0, :cond_f

    .line 767
    .line 768
    :goto_6
    sget-object v0, Lzx81;->a:Lzx81;

    .line 769
    .line 770
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    goto :goto_7

    .line 774
    :cond_f
    new-instance v0, Lcom/dashboard/order/models/FBTNoteData;

    .line 775
    .line 776
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    sget v3, Lqbx0;->khazana_info_three:I

    .line 781
    .line 782
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-direct {v0, v2}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    :goto_7
    invoke-virtual {v15, v1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9, v15}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 799
    .line 800
    .line 801
    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 802
    .line 803
    return-object v0

    .line 804
    :cond_11
    move-object/from16 v4, p0

    .line 805
    .line 806
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    new-instance v1, Ljava/lang/NullPointerException;

    .line 815
    .line 816
    const-string v2, "Missing required view with ID: "

    .line 817
    .line 818
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v1

    .line 826
    nop

    :sswitch_data_0
    .sparse-switch
        -0x798bef7b -> :sswitch_3
        -0x66b5470a -> :sswitch_2
        0x1f32e9 -> :sswitch_1
        0x7cef5357 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x798bef7b -> :sswitch_7
        -0x66b5470a -> :sswitch_6
        0x1f32e9 -> :sswitch_5
        0x7cef5357 -> :sswitch_4
    .end sparse-switch
.end method
