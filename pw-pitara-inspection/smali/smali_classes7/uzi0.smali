.class public final synthetic Luzi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Landroid/view/View;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-string v0, "item"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "itemView"

    .line 23
    .line 24
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isPremiumBatch()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    move-object/from16 v7, p0

    .line 32
    .line 33
    iget-object v1, v7, Luzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 34
    .line 35
    const v3, 0x7f140348

    .line 36
    .line 37
    .line 38
    const v5, 0x7f140c2a

    .line 39
    .line 40
    .line 41
    const-string v8, "Missing required view with ID: "

    .line 42
    .line 43
    const v9, 0x7f0a146b

    .line 44
    .line 45
    .line 46
    const v10, 0x7f0a13a4

    .line 47
    .line 48
    .line 49
    const v11, 0x7f0a0a17

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_b

    .line 53
    .line 54
    const v0, 0x7f0a0277

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    move-object/from16 v17, v14

    .line 62
    .line 63
    check-cast v17, Lcom/google/android/material/button/MaterialButton;

    .line 64
    .line 65
    if-eqz v17, :cond_8

    .line 66
    .line 67
    const v0, 0x7f0a0285

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    move-object/from16 v18, v14

    .line 75
    .line 76
    check-cast v18, Lcom/google/android/material/button/MaterialButton;

    .line 77
    .line 78
    if-eqz v18, :cond_8

    .line 79
    .line 80
    invoke-static {v11, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    move-object/from16 v16, v6

    .line 89
    .line 90
    check-cast v16, Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    const v0, 0x7f0a0d23

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    move-object/from16 v19, v11

    .line 100
    .line 101
    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    .line 102
    .line 103
    if-eqz v19, :cond_8

    .line 104
    .line 105
    invoke-static {v10, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object/from16 v20, v0

    .line 110
    .line 111
    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    .line 112
    .line 113
    if-eqz v20, :cond_7

    .line 114
    .line 115
    invoke-static {v9, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object/from16 v21, v0

    .line 120
    .line 121
    check-cast v21, Landroid/widget/FrameLayout;

    .line 122
    .line 123
    if-eqz v21, :cond_a

    .line 124
    .line 125
    const v9, 0x7f0a1498

    .line 126
    .line 127
    .line 128
    invoke-static {v9, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object/from16 v22, v0

    .line 133
    .line 134
    check-cast v22, Landroidx/compose/ui/platform/ComposeView;

    .line 135
    .line 136
    if-eqz v22, :cond_a

    .line 137
    .line 138
    const v9, 0x7f0a1499

    .line 139
    .line 140
    .line 141
    invoke-static {v9, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object/from16 v23, v0

    .line 146
    .line 147
    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    .line 148
    .line 149
    if-eqz v23, :cond_a

    .line 150
    .line 151
    new-instance v15, Luy80;

    .line 152
    .line 153
    invoke-direct/range {v15 .. v23}, Luy80;-><init>(Landroid/widget/RelativeLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v14, v17

    .line 157
    .line 158
    move-object/from16 v0, v18

    .line 159
    .line 160
    move-object/from16 v8, v20

    .line 161
    .line 162
    move-object/from16 v9, v23

    .line 163
    .line 164
    const-string v10, "bind(...)"

    .line 165
    .line 166
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v10, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v11, "BTN_MY_BATCH_VP_EXPLORE_"

    .line 172
    .line 173
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v0, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getPreviewImage()Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-eqz v10, :cond_0

    .line 191
    .line 192
    invoke-virtual {v10}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;->getBaseUrl()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    goto :goto_0

    .line 197
    :cond_0
    const/4 v10, 0x0

    .line 198
    :goto_0
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getPreviewImage()Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-eqz v11, :cond_1

    .line 203
    .line 204
    invoke-virtual {v11}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;->getKey()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    goto :goto_1

    .line 209
    :cond_1
    const/4 v11, 0x0

    .line 210
    :goto_1
    if-eqz v10, :cond_2

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-nez v16, :cond_3

    .line 217
    .line 218
    :cond_2
    const/16 p1, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    const/16 p1, 0x1

    .line 226
    .line 227
    invoke-static/range {v16 .. v16}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    new-instance v13, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v12, v10}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v10, v9}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :goto_2
    const v10, 0x7f080f73

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-eqz v9, :cond_4

    .line 269
    .line 270
    invoke-virtual {v9}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getTagImage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    goto :goto_4

    .line 275
    :cond_4
    const/4 v9, 0x0

    .line 276
    :goto_4
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v15, v2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->M0(Li3k1;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->O0()Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_6

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isPurchased()Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_5

    .line 299
    .line 300
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    goto :goto_5

    .line 305
    :cond_5
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    new-instance v3, Lwzi0;

    .line 313
    .line 314
    invoke-direct {v3, v1, v2, v15, v4}, Lwzi0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Luy80;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lxzi0;

    .line 321
    .line 322
    invoke-direct {v0, v2, v1}, Lxzi0;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v17, v6

    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    goto/16 :goto_15

    .line 332
    .line 333
    :cond_7
    move v9, v10

    .line 334
    goto :goto_6

    .line 335
    :cond_8
    move v9, v0

    .line 336
    goto :goto_6

    .line 337
    :cond_9
    move v9, v11

    .line 338
    :cond_a
    :goto_6
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Ljava/lang/NullPointerException;

    .line 347
    .line 348
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v1

    .line 356
    :cond_b
    const/16 p1, 0x1

    .line 357
    .line 358
    const v0, 0x7f0a0192

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    move-object v15, v12

    .line 366
    check-cast v15, Lcom/google/android/material/card/MaterialCardView;

    .line 367
    .line 368
    if-eqz v15, :cond_1e

    .line 369
    .line 370
    const v0, 0x7f0a0193

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    move-object/from16 v16, v12

    .line 378
    .line 379
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 380
    .line 381
    if-eqz v16, :cond_1e

    .line 382
    .line 383
    const v0, 0x7f0a019a

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    move-object/from16 v17, v12

    .line 391
    .line 392
    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    .line 393
    .line 394
    if-eqz v17, :cond_1e

    .line 395
    .line 396
    const v0, 0x7f0a019f

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    move-object/from16 v18, v12

    .line 404
    .line 405
    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    .line 406
    .line 407
    if-eqz v18, :cond_1e

    .line 408
    .line 409
    const v0, 0x7f0a01a6

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    move-object/from16 v19, v12

    .line 417
    .line 418
    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    .line 419
    .line 420
    if-eqz v19, :cond_1e

    .line 421
    .line 422
    const v0, 0x7f0a01a7

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    move-object/from16 v20, v12

    .line 430
    .line 431
    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    .line 432
    .line 433
    if-eqz v20, :cond_1e

    .line 434
    .line 435
    const v0, 0x7f0a01ac

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    move-object/from16 v21, v12

    .line 443
    .line 444
    check-cast v21, Landroidx/appcompat/widget/AppCompatImageView;

    .line 445
    .line 446
    if-eqz v21, :cond_1e

    .line 447
    .line 448
    const v0, 0x7f0a01ad

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    move-object/from16 v22, v12

    .line 456
    .line 457
    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    .line 458
    .line 459
    if-eqz v22, :cond_1e

    .line 460
    .line 461
    const v0, 0x7f0a01ae

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 469
    .line 470
    if-eqz v12, :cond_1e

    .line 471
    .line 472
    const v0, 0x7f0a0257

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    move-object/from16 v23, v12

    .line 480
    .line 481
    check-cast v23, Lcom/google/android/material/button/MaterialButton;

    .line 482
    .line 483
    if-eqz v23, :cond_1e

    .line 484
    .line 485
    const v0, 0x7f0a0275

    .line 486
    .line 487
    .line 488
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    move-object/from16 v24, v12

    .line 493
    .line 494
    check-cast v24, Lcom/google/android/material/button/MaterialButton;

    .line 495
    .line 496
    if-eqz v24, :cond_1e

    .line 497
    .line 498
    const v0, 0x7f0a0276

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    move-object/from16 v25, v12

    .line 506
    .line 507
    check-cast v25, Lcom/google/android/material/button/MaterialButton;

    .line 508
    .line 509
    if-eqz v25, :cond_1e

    .line 510
    .line 511
    const v0, 0x7f0a03a7

    .line 512
    .line 513
    .line 514
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 519
    .line 520
    if-eqz v12, :cond_1e

    .line 521
    .line 522
    const v0, 0x7f0a04d5

    .line 523
    .line 524
    .line 525
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    move-object/from16 v26, v12

    .line 530
    .line 531
    check-cast v26, Lcom/google/android/material/chip/Chip;

    .line 532
    .line 533
    if-eqz v26, :cond_1e

    .line 534
    .line 535
    const v0, 0x7f0a064e

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    move-object/from16 v27, v12

    .line 543
    .line 544
    check-cast v27, Landroidx/appcompat/widget/AppCompatImageView;

    .line 545
    .line 546
    if-eqz v27, :cond_1e

    .line 547
    .line 548
    const v0, 0x7f0a069b

    .line 549
    .line 550
    .line 551
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    move-object/from16 v28, v12

    .line 556
    .line 557
    check-cast v28, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 558
    .line 559
    if-eqz v28, :cond_1e

    .line 560
    .line 561
    const v0, 0x7f0a069c

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    move-object/from16 v29, v12

    .line 569
    .line 570
    check-cast v29, Landroidx/appcompat/widget/AppCompatTextView;

    .line 571
    .line 572
    if-eqz v29, :cond_1e

    .line 573
    .line 574
    const v0, 0x7f0a069d

    .line 575
    .line 576
    .line 577
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    move-object/from16 v30, v12

    .line 582
    .line 583
    check-cast v30, Landroidx/appcompat/widget/AppCompatTextView;

    .line 584
    .line 585
    if-eqz v30, :cond_1e

    .line 586
    .line 587
    const v0, 0x7f0a0918

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    check-cast v12, Lcom/google/android/material/card/MaterialCardView;

    .line 595
    .line 596
    if-eqz v12, :cond_1e

    .line 597
    .line 598
    const v0, 0x7f0a0936

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    move-object/from16 v31, v12

    .line 606
    .line 607
    check-cast v31, Landroidx/appcompat/widget/AppCompatImageView;

    .line 608
    .line 609
    if-eqz v31, :cond_1e

    .line 610
    .line 611
    invoke-static {v11, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    move-object/from16 v32, v0

    .line 616
    .line 617
    check-cast v32, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 618
    .line 619
    if-eqz v32, :cond_20

    .line 620
    .line 621
    const v0, 0x7f0a0a18

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    move-object/from16 v33, v11

    .line 629
    .line 630
    check-cast v33, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 631
    .line 632
    if-eqz v33, :cond_1e

    .line 633
    .line 634
    const v0, 0x7f0a0a19

    .line 635
    .line 636
    .line 637
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    move-object/from16 v34, v11

    .line 642
    .line 643
    check-cast v34, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 644
    .line 645
    if-eqz v34, :cond_1e

    .line 646
    .line 647
    const v0, 0x7f0a0a1a

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    move-object/from16 v35, v11

    .line 655
    .line 656
    check-cast v35, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 657
    .line 658
    if-eqz v35, :cond_1e

    .line 659
    .line 660
    const v0, 0x7f0a0a1b

    .line 661
    .line 662
    .line 663
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 668
    .line 669
    if-eqz v11, :cond_1e

    .line 670
    .line 671
    const v0, 0x7f0a0a1c

    .line 672
    .line 673
    .line 674
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    check-cast v11, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 679
    .line 680
    if-eqz v11, :cond_1e

    .line 681
    .line 682
    const v0, 0x7f0a0a1e

    .line 683
    .line 684
    .line 685
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    move-object/from16 v36, v11

    .line 690
    .line 691
    check-cast v36, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 692
    .line 693
    if-eqz v36, :cond_1e

    .line 694
    .line 695
    const v0, 0x7f0a0a1f

    .line 696
    .line 697
    .line 698
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    move-object/from16 v37, v11

    .line 703
    .line 704
    check-cast v37, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 705
    .line 706
    if-eqz v37, :cond_1e

    .line 707
    .line 708
    const v0, 0x7f0a0a21

    .line 709
    .line 710
    .line 711
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    check-cast v11, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 716
    .line 717
    if-eqz v11, :cond_1e

    .line 718
    .line 719
    const v0, 0x7f0a0a2e

    .line 720
    .line 721
    .line 722
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    move-object/from16 v38, v11

    .line 727
    .line 728
    check-cast v38, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 729
    .line 730
    if-eqz v38, :cond_1e

    .line 731
    .line 732
    const v0, 0x7f0a0a91

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    move-object/from16 v39, v11

    .line 740
    .line 741
    check-cast v39, Landroidx/appcompat/widget/AppCompatImageView;

    .line 742
    .line 743
    if-eqz v39, :cond_1e

    .line 744
    .line 745
    const v0, 0x7f0a0fbd

    .line 746
    .line 747
    .line 748
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    move-object/from16 v40, v11

    .line 753
    .line 754
    check-cast v40, Landroidx/appcompat/widget/AppCompatImageView;

    .line 755
    .line 756
    if-eqz v40, :cond_1e

    .line 757
    .line 758
    const v0, 0x7f0a12db

    .line 759
    .line 760
    .line 761
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    move-object/from16 v41, v11

    .line 766
    .line 767
    check-cast v41, Landroidx/appcompat/widget/AppCompatTextView;

    .line 768
    .line 769
    if-eqz v41, :cond_1e

    .line 770
    .line 771
    const v0, 0x7f0a12dd

    .line 772
    .line 773
    .line 774
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    move-object/from16 v42, v11

    .line 779
    .line 780
    check-cast v42, Landroidx/appcompat/widget/AppCompatTextView;

    .line 781
    .line 782
    if-eqz v42, :cond_1e

    .line 783
    .line 784
    const v0, 0x7f0a12de

    .line 785
    .line 786
    .line 787
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    move-object/from16 v43, v11

    .line 792
    .line 793
    check-cast v43, Landroidx/appcompat/widget/AppCompatTextView;

    .line 794
    .line 795
    if-eqz v43, :cond_1e

    .line 796
    .line 797
    const v0, 0x7f0a12df

    .line 798
    .line 799
    .line 800
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    move-object/from16 v44, v11

    .line 805
    .line 806
    check-cast v44, Landroidx/appcompat/widget/AppCompatTextView;

    .line 807
    .line 808
    if-eqz v44, :cond_1e

    .line 809
    .line 810
    const v0, 0x7f0a12e1

    .line 811
    .line 812
    .line 813
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    move-object/from16 v45, v11

    .line 818
    .line 819
    check-cast v45, Landroidx/appcompat/widget/AppCompatTextView;

    .line 820
    .line 821
    if-eqz v45, :cond_1e

    .line 822
    .line 823
    const v0, 0x7f0a12e2

    .line 824
    .line 825
    .line 826
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 827
    .line 828
    .line 829
    move-result-object v11

    .line 830
    move-object/from16 v46, v11

    .line 831
    .line 832
    check-cast v46, Landroidx/appcompat/widget/AppCompatTextView;

    .line 833
    .line 834
    if-eqz v46, :cond_1e

    .line 835
    .line 836
    const v0, 0x7f0a12e3

    .line 837
    .line 838
    .line 839
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    move-object/from16 v47, v11

    .line 844
    .line 845
    check-cast v47, Landroidx/appcompat/widget/AppCompatTextView;

    .line 846
    .line 847
    if-eqz v47, :cond_1e

    .line 848
    .line 849
    const v0, 0x7f0a12e5

    .line 850
    .line 851
    .line 852
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    move-object/from16 v48, v11

    .line 857
    .line 858
    check-cast v48, Landroidx/appcompat/widget/AppCompatTextView;

    .line 859
    .line 860
    if-eqz v48, :cond_1e

    .line 861
    .line 862
    const v0, 0x7f0a1335

    .line 863
    .line 864
    .line 865
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    move-object/from16 v49, v11

    .line 870
    .line 871
    check-cast v49, Landroidx/appcompat/widget/AppCompatTextView;

    .line 872
    .line 873
    if-eqz v49, :cond_1e

    .line 874
    .line 875
    const v0, 0x7f0a133d

    .line 876
    .line 877
    .line 878
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    move-object/from16 v50, v11

    .line 883
    .line 884
    check-cast v50, Landroidx/appcompat/widget/AppCompatImageView;

    .line 885
    .line 886
    if-eqz v50, :cond_1e

    .line 887
    .line 888
    invoke-static {v10, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    move-object/from16 v51, v0

    .line 893
    .line 894
    check-cast v51, Landroidx/appcompat/widget/AppCompatTextView;

    .line 895
    .line 896
    if-eqz v51, :cond_1f

    .line 897
    .line 898
    const v0, 0x7f0a1439

    .line 899
    .line 900
    .line 901
    invoke-static {v0, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 902
    .line 903
    .line 904
    move-result-object v52

    .line 905
    if-eqz v52, :cond_1e

    .line 906
    .line 907
    invoke-static {v9, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    move-object/from16 v53, v0

    .line 912
    .line 913
    check-cast v53, Landroid/widget/FrameLayout;

    .line 914
    .line 915
    if-eqz v53, :cond_1d

    .line 916
    .line 917
    const v9, 0x7f0a146c

    .line 918
    .line 919
    .line 920
    invoke-static {v9, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 921
    .line 922
    .line 923
    move-result-object v54

    .line 924
    if-eqz v54, :cond_1d

    .line 925
    .line 926
    const v9, 0x7f0a1477

    .line 927
    .line 928
    .line 929
    invoke-static {v9, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 930
    .line 931
    .line 932
    move-result-object v55

    .line 933
    if-eqz v55, :cond_1d

    .line 934
    .line 935
    const v9, 0x7f0a147b

    .line 936
    .line 937
    .line 938
    invoke-static {v9, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 939
    .line 940
    .line 941
    move-result-object v56

    .line 942
    if-eqz v56, :cond_1d

    .line 943
    .line 944
    new-instance v13, Lty80;

    .line 945
    .line 946
    move-object v14, v6

    .line 947
    check-cast v14, Landroid/widget/RelativeLayout;

    .line 948
    .line 949
    invoke-direct/range {v13 .. v56}, Lty80;-><init>(Landroid/widget/RelativeLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/chip/Chip;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v20, v1

    .line 953
    .line 954
    move-object/from16 v21, v2

    .line 955
    .line 956
    move/from16 v19, v4

    .line 957
    .line 958
    move-object/from16 v17, v6

    .line 959
    .line 960
    move-object/from16 v12, v18

    .line 961
    .line 962
    move-object/from16 v11, v26

    .line 963
    .line 964
    move-object/from16 v3, v33

    .line 965
    .line 966
    move-object/from16 v5, v34

    .line 967
    .line 968
    move-object/from16 v6, v37

    .line 969
    .line 970
    move-object/from16 v10, v38

    .line 971
    .line 972
    move-object/from16 v57, v40

    .line 973
    .line 974
    move-object/from16 v8, v42

    .line 975
    .line 976
    move-object/from16 v4, v44

    .line 977
    .line 978
    move-object/from16 v1, v45

    .line 979
    .line 980
    move-object/from16 v2, v46

    .line 981
    .line 982
    move-object/from16 v14, v50

    .line 983
    .line 984
    move-object/from16 v58, v51

    .line 985
    .line 986
    move-object/from16 v59, v53

    .line 987
    .line 988
    move-object/from16 v60, v54

    .line 989
    .line 990
    move-object/from16 v0, v55

    .line 991
    .line 992
    move-object/from16 v7, v56

    .line 993
    .line 994
    move-object/from16 v26, v13

    .line 995
    .line 996
    move-object/from16 v18, v15

    .line 997
    .line 998
    move-object/from16 v15, v41

    .line 999
    .line 1000
    move-object/from16 v13, v49

    .line 1001
    .line 1002
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getName()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1007
    .line 1008
    .line 1009
    const-string v1, "viewSpace"

    .line 1010
    .line 1011
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isMahapackN()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    invoke-static {v7, v1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1019
    .line 1020
    .line 1021
    const-string v1, "tvNew"

    .line 1022
    .line 1023
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isMarkedAsNew()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    invoke-static {v14, v1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getPreviewImage()Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    if-eqz v1, :cond_c

    .line 1038
    .line 1039
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;->getBaseUrl()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    goto :goto_7

    .line 1044
    :cond_c
    const/4 v1, 0x0

    .line 1045
    :goto_7
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getPreviewImage()Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    if-eqz v7, :cond_d

    .line 1050
    .line 1051
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;->getKey()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    goto :goto_8

    .line 1056
    :cond_d
    const/4 v7, 0x0

    .line 1057
    :goto_8
    if-eqz v1, :cond_f

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1060
    .line 1061
    .line 1062
    move-result v9

    .line 1063
    if-nez v9, :cond_e

    .line 1064
    .line 1065
    goto :goto_9

    .line 1066
    :cond_e
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v9

    .line 1070
    invoke-static {v9}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v9, v1}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-virtual {v1, v12}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_a

    .line 1101
    :cond_f
    :goto_9
    const v1, 0x7f080ac6

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v12, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1105
    .line 1106
    .line 1107
    :goto_a
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getLanguage()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1112
    .line 1113
    .line 1114
    const-string v1, "viewSeparatorItems"

    .line 1115
    .line 1116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->showClasses()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    xor-int/lit8 v1, v1, 0x1

    .line 1124
    .line 1125
    invoke-static {v0, v1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getExpiryDateFormatted()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1133
    .line 1134
    .line 1135
    const-string v0, "llBatchClass"

    .line 1136
    .line 1137
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->showClasses()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    invoke-static {v3, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getByNameField()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isPathshalaOrVidyapeethBatch()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    xor-int/lit8 v0, v0, 0x1

    .line 1159
    .line 1160
    const-string v1, "llBatchStarts"

    .line 1161
    .line 1162
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v6, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getStartDate()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    if-eqz v1, :cond_11

    .line 1173
    .line 1174
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    if-nez v1, :cond_10

    .line 1179
    .line 1180
    goto :goto_b

    .line 1181
    :cond_10
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getStartDate()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-static {v1}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_11
    :goto_b
    const-string v1, "llBatchEnds"

    .line 1193
    .line 1194
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v5, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1198
    .line 1199
    .line 1200
    const-string v1, "tvBatchEndsOn"

    .line 1201
    .line 1202
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getEndDate()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-static {v8, v1}, Leu9;->a(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    const-string v1, "llMahapackBatchValidity"

    .line 1213
    .line 1214
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v10, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getPackValidityText()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getPackValidityText()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    move-object/from16 v11, v48

    .line 1232
    .line 1233
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1234
    .line 1235
    .line 1236
    const-string v0, "llBatchStars"

    .line 1237
    .line 1238
    move-object/from16 v11, v36

    .line 1239
    .line 1240
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isVisibleLoadStart()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    invoke-static {v11, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->loadStars()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    move-object/from16 v12, v22

    .line 1255
    .line 1256
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->showExpiryText()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-virtual/range {v20 .. v20}, Lv450;->getContext()Landroid/content/Context;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    if-eqz v1, :cond_12

    .line 1268
    .line 1269
    const v2, 0x7f1417ef

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    goto :goto_c

    .line 1277
    :cond_12
    const/4 v1, 0x0

    .line 1278
    :goto_c
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    if-eqz v1, :cond_14

    .line 1283
    .line 1284
    invoke-virtual/range {v20 .. v20}, Lv450;->getContext()Landroid/content/Context;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    if-eqz v1, :cond_13

    .line 1289
    .line 1290
    const v2, 0x7f14081a

    .line 1291
    .line 1292
    .line 1293
    :goto_d
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    goto :goto_e

    .line 1298
    :cond_13
    const/4 v1, 0x0

    .line 1299
    :goto_e
    move-object/from16 v12, v30

    .line 1300
    .line 1301
    goto :goto_f

    .line 1302
    :cond_14
    invoke-virtual/range {v20 .. v20}, Lv450;->getContext()Landroid/content/Context;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    if-eqz v1, :cond_13

    .line 1307
    .line 1308
    const v2, 0x7f14081d

    .line 1309
    .line 1310
    .line 1311
    goto :goto_d

    .line 1312
    :goto_f
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v12, v29

    .line 1316
    .line 1317
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1318
    .line 1319
    .line 1320
    const-string v0, "mahapackTag"

    .line 1321
    .line 1322
    move-object/from16 v11, v39

    .line 1323
    .line 1324
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isMahapackN()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    invoke-static {v11, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1332
    .line 1333
    .line 1334
    const-string v0, "viewNudge"

    .line 1335
    .line 1336
    move-object/from16 v1, v59

    .line 1337
    .line 1338
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isMahapackN()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    invoke-static {v1, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1346
    .line 1347
    .line 1348
    const-string v0, "viewNudgeBg"

    .line 1349
    .line 1350
    move-object/from16 v1, v60

    .line 1351
    .line 1352
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isMahapackN()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    invoke-static {v1, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1360
    .line 1361
    .line 1362
    const-string v0, "txtTag"

    .line 1363
    .line 1364
    move-object/from16 v1, v58

    .line 1365
    .line 1366
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isMahapackN()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    invoke-static {v1, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getMahapackTitle()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v1, v20

    .line 1387
    .line 1388
    move-object/from16 v2, v21

    .line 1389
    .line 1390
    move-object/from16 v13, v26

    .line 1391
    .line 1392
    invoke-virtual {v1, v13, v2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->M0(Li3k1;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    const-string v3, "BTN_MY_BATCH_EXPLORE_"

    .line 1398
    .line 1399
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    move/from16 v4, v19

    .line 1403
    .line 1404
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    move-object/from16 v12, v23

    .line 1412
    .line 1413
    invoke-virtual {v12, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->O0()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    if-eqz v0, :cond_16

    .line 1421
    .line 1422
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isPurchased()Ljava/lang/Boolean;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1427
    .line 1428
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-eqz v0, :cond_15

    .line 1433
    .line 1434
    const v0, 0x7f140c2a

    .line 1435
    .line 1436
    .line 1437
    :goto_10
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    goto :goto_11

    .line 1442
    :cond_15
    const v0, 0x7f140348

    .line 1443
    .line 1444
    .line 1445
    goto :goto_10

    .line 1446
    :goto_11
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1447
    .line 1448
    .line 1449
    :cond_16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isMahapackN()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    if-eqz v3, :cond_17

    .line 1458
    .line 1459
    const v3, 0x7f0609a5

    .line 1460
    .line 1461
    .line 1462
    goto :goto_12

    .line 1463
    :cond_17
    const v3, 0x7f0604ee

    .line 1464
    .line 1465
    .line 1466
    :goto_12
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    move-object/from16 v15, v18

    .line 1471
    .line 1472
    invoke-virtual {v15, v0}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isMahapackN()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    if-eqz v3, :cond_18

    .line 1484
    .line 1485
    const v3, 0x7f0600ce

    .line 1486
    .line 1487
    .line 1488
    goto :goto_13

    .line 1489
    :cond_18
    const v3, 0x7f0600fd

    .line 1490
    .line 1491
    .line 1492
    :goto_13
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    invoke-virtual {v12, v0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundColor(I)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v6

    .line 1503
    if-eqz v6, :cond_19

    .line 1504
    .line 1505
    sget-object v0, Ltnt;->a:Lobs;

    .line 1506
    .line 1507
    sget-object v7, Lykf0;->a:Lwkf0;

    .line 1508
    .line 1509
    new-instance v0, Lq0j0;

    .line 1510
    .line 1511
    const/4 v5, 0x0

    .line 1512
    move-object v3, v13

    .line 1513
    invoke-direct/range {v0 .. v5}, Lq0j0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lty80;ILhap;)V

    .line 1514
    .line 1515
    .line 1516
    const/4 v3, 0x2

    .line 1517
    const/4 v5, 0x0

    .line 1518
    invoke-static {v6, v7, v5, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1519
    .line 1520
    .line 1521
    goto :goto_14

    .line 1522
    :cond_19
    const/4 v5, 0x0

    .line 1523
    :goto_14
    new-instance v0, Lzzi0;

    .line 1524
    .line 1525
    invoke-direct {v0, v2, v1}, Lzzi0;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V

    .line 1526
    .line 1527
    .line 1528
    move-object/from16 v12, v24

    .line 1529
    .line 1530
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v0, Lb0j0;

    .line 1534
    .line 1535
    invoke-direct {v0, v2, v1}, Lb0j0;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V

    .line 1536
    .line 1537
    .line 1538
    move-object/from16 v12, v25

    .line 1539
    .line 1540
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v0, Lc0j0;

    .line 1544
    .line 1545
    invoke-direct {v0, v1, v2, v4}, Lc0j0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;I)V

    .line 1546
    .line 1547
    .line 1548
    move-object/from16 v11, v57

    .line 1549
    .line 1550
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1551
    .line 1552
    .line 1553
    :goto_15
    invoke-virtual {v1}, Lww6;->getSharedPrefsFileVideoData()Lyu41;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    invoke-virtual {v0}, Lyu41;->i()Lal9;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    iget-object v0, v0, Lal9;->a:Ljava/lang/String;

    .line 1562
    .line 1563
    iget-object v2, v1, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->k:Lp73;

    .line 1564
    .line 1565
    if-eqz v2, :cond_1a

    .line 1566
    .line 1567
    iget-object v2, v2, Lp73;->a:Ljava/lang/String;

    .line 1568
    .line 1569
    goto :goto_16

    .line 1570
    :cond_1a
    move-object v2, v5

    .line 1571
    :goto_16
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    if-eqz v0, :cond_1c

    .line 1580
    .line 1581
    invoke-virtual {v1}, Lww6;->w0()Lzw6;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    iget-boolean v0, v0, Lzw6;->f:Z

    .line 1586
    .line 1587
    if-nez v0, :cond_1c

    .line 1588
    .line 1589
    invoke-virtual {v1}, Lww6;->w0()Lzw6;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    iget-object v0, v0, Lzw6;->d:Ljava/util/ArrayList;

    .line 1594
    .line 1595
    move-object/from16 v2, v17

    .line 1596
    .line 1597
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 1598
    .line 1599
    if-eqz v3, :cond_1b

    .line 1600
    .line 1601
    move-object v13, v2

    .line 1602
    check-cast v13, Landroid/view/ViewGroup;

    .line 1603
    .line 1604
    goto :goto_17

    .line 1605
    :cond_1b
    move-object v13, v5

    .line 1606
    :goto_17
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->I0()Lw020;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    invoke-virtual {v0}, Lq8p0;->l()Lsy80;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    iget-object v0, v0, Lsy80;->c:Ljava/util/ArrayList;

    .line 1618
    .line 1619
    const/4 v2, 0x5

    .line 1620
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    add-int/lit8 v4, v4, 0x1

    .line 1629
    .line 1630
    if-ne v0, v4, :cond_1c

    .line 1631
    .line 1632
    new-instance v0, Lyzi0;

    .line 1633
    .line 1634
    invoke-direct {v0, v1}, Lyzi0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V

    .line 1635
    .line 1636
    .line 1637
    move/from16 v2, p1

    .line 1638
    .line 1639
    invoke-static {v1, v0, v2}, Ltw6;->a(Luw6;Lkotlin/jvm/functions/Function1;I)V

    .line 1640
    .line 1641
    .line 1642
    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1643
    .line 1644
    return-object v0

    .line 1645
    :cond_1d
    move-object v2, v6

    .line 1646
    goto :goto_18

    .line 1647
    :cond_1e
    move-object v2, v6

    .line 1648
    move v9, v0

    .line 1649
    goto :goto_18

    .line 1650
    :cond_1f
    move-object v2, v6

    .line 1651
    move v9, v10

    .line 1652
    goto :goto_18

    .line 1653
    :cond_20
    move-object v2, v6

    .line 1654
    move v9, v11

    .line 1655
    :goto_18
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1664
    .line 1665
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    throw v1
.end method
