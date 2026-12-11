.class public final synthetic Ltxt;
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
    iput p2, p0, Ltxt;->a:I

    iput-object p1, p0, Ltxt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltxt;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v4, v0, Ltxt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lcom/penpencil/order/utils/c;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ld3p0;

    .line 16
    .line 17
    move-object/from16 v15, p2

    .line 18
    .line 19
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string v6, "it"

    .line 30
    .line 31
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v6, v5, 0x6

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x2

    .line 47
    :goto_0
    or-int/2addr v5, v3

    .line 48
    :cond_1
    and-int/lit8 v3, v5, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eq v3, v6, :cond_2

    .line 54
    .line 55
    move v2, v7

    .line 56
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 57
    .line 58
    invoke-interface {v15, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-ne v2, v1, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance v2, Lg6q0;

    .line 87
    .line 88
    invoke-direct {v2, v4}, Lg6q0;-><init>(Lcom/penpencil/order/utils/c;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    move-object v14, v2

    .line 95
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x1fe

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_0
    check-cast v4, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Lcom/penpencil/uxcc/network/response/SlidesData;

    .line 124
    .line 125
    move-object/from16 v5, p2

    .line 126
    .line 127
    check-cast v5, Landroid/view/View;

    .line 128
    .line 129
    move-object/from16 v6, p3

    .line 130
    .line 131
    check-cast v6, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const-string v7, "currentItem"

    .line 138
    .line 139
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v7, "itemView"

    .line 143
    .line 144
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget v7, Lj6x0;->add_doubt_iv:I

    .line 148
    .line 149
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    move-object v11, v8

    .line 154
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 155
    .line 156
    if-eqz v11, :cond_e

    .line 157
    .line 158
    sget v7, Lj6x0;->add_doubt_tv:I

    .line 159
    .line 160
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    move-object v12, v8

    .line 165
    check-cast v12, Landroid/widget/TextView;

    .line 166
    .line 167
    if-eqz v12, :cond_e

    .line 168
    .line 169
    move-object v10, v5

    .line 170
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    sget v7, Lj6x0;->extra_plus_icon:I

    .line 173
    .line 174
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move-object v14, v8

    .line 179
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 180
    .line 181
    if-eqz v14, :cond_e

    .line 182
    .line 183
    sget v7, Lj6x0;->image_iv:I

    .line 184
    .line 185
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    move-object v15, v8

    .line 190
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 191
    .line 192
    if-eqz v15, :cond_e

    .line 193
    .line 194
    sget v7, Lj6x0;->layout_cv:I

    .line 195
    .line 196
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    move-object/from16 v16, v8

    .line 201
    .line 202
    check-cast v16, Lcom/google/android/material/card/MaterialCardView;

    .line 203
    .line 204
    if-eqz v16, :cond_e

    .line 205
    .line 206
    sget v7, Lj6x0;->play_iv:I

    .line 207
    .line 208
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    move-object/from16 v17, v8

    .line 213
    .line 214
    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    .line 215
    .line 216
    if-eqz v17, :cond_e

    .line 217
    .line 218
    sget v7, Lj6x0;->slide_no_tv:I

    .line 219
    .line 220
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move-object/from16 v18, v8

    .line 225
    .line 226
    check-cast v18, Landroid/widget/TextView;

    .line 227
    .line 228
    if-eqz v18, :cond_e

    .line 229
    .line 230
    new-instance v9, Lsww;

    .line 231
    .line 232
    move-object v13, v10

    .line 233
    invoke-direct/range {v9 .. v18}, Lsww;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v8, v16

    .line 237
    .line 238
    move-object/from16 v5, v17

    .line 239
    .line 240
    move-object/from16 v7, v18

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v13}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-virtual {v13}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->isLiveVideo()Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    const/16 v3, 0x8

    .line 255
    .line 256
    if-eqz v13, :cond_6

    .line 257
    .line 258
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-virtual {v13}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v13}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->isForTimeLine()Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_7

    .line 278
    .line 279
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    :cond_7
    iget-boolean v13, v4, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->k:Z

    .line 286
    .line 287
    if-eqz v13, :cond_8

    .line 288
    .line 289
    sget v3, Lo3x0;->add_doubt_plus_icon:I

    .line 290
    .line 291
    invoke-virtual {v11, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 292
    .line 293
    .line 294
    sget v3, Lzdx0;->ask_doubt:I

    .line 295
    .line 296
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/SlidesData;->getStatus()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    if-eqz v13, :cond_a

    .line 312
    .line 313
    const-string v3, "Active"

    .line 314
    .line 315
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_9

    .line 320
    .line 321
    sget v3, Lo3x0;->add_doubt_plus_icon:I

    .line 322
    .line 323
    invoke-virtual {v11, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 324
    .line 325
    .line 326
    sget v3, Lzdx0;->ask_doubt:I

    .line 327
    .line 328
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_9
    sget v2, Lo3x0;->ic_tick_round:I

    .line 340
    .line 341
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 342
    .line 343
    .line 344
    sget v2, Lzdx0;->asked:I

    .line 345
    .line 346
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    const/16 v2, 0x8

    .line 354
    .line 355
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    :cond_a
    :goto_3
    add-int/lit8 v2, v6, 0x1

    .line 359
    .line 360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v11, "Slide No. "

    .line 363
    .line 364
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/SlidesData;->getImgUrl()Lcom/penpencil/player/network/response/Image;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-eqz v3, :cond_b

    .line 382
    .line 383
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-static {v11}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    new-instance v13, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v11, v3}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3, v15}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 419
    .line 420
    .line 421
    :cond_b
    invoke-virtual {v1}, Lpn31;->getSelected()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_c

    .line 426
    .line 427
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    sget v3, Lo3x0;->selected_slide_no_bg:I

    .line 432
    .line 433
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 438
    .line 439
    .line 440
    sget v2, Lzdx0;->current_slide:I

    .line 441
    .line 442
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    sget v3, Lxzw0;->text_heading:I

    .line 454
    .line 455
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 460
    .line 461
    .line 462
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-eqz v2, :cond_d

    .line 470
    .line 471
    sget-object v3, Ltnt;->a:Lobs;

    .line 472
    .line 473
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 474
    .line 475
    new-instance v7, Leyt;

    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    invoke-direct {v7, v9, v4, v10}, Leyt;-><init>(Lsww;Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Lhap;)V

    .line 479
    .line 480
    .line 481
    const/4 v9, 0x2

    .line 482
    invoke-static {v2, v3, v10, v7, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    sget v9, Lo3x0;->slide_no_bg:I

    .line 491
    .line 492
    invoke-virtual {v3, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 497
    .line 498
    .line 499
    sget v3, Lzdx0;->slide_no:I

    .line 500
    .line 501
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    new-instance v9, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v3, " "

    .line 514
    .line 515
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    sget v3, Lxzw0;->gray_white:I

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-virtual {v10, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 550
    .line 551
    .line 552
    :cond_d
    :goto_4
    new-instance v2, Lfxt;

    .line 553
    .line 554
    invoke-direct {v2, v6, v4, v1}, Lfxt;-><init>(ILcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Lcom/penpencil/uxcc/network/response/SlidesData;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 558
    .line 559
    .line 560
    new-instance v2, Lgxt;

    .line 561
    .line 562
    invoke-direct {v2, v6, v4, v1}, Lgxt;-><init>(ILcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Lcom/penpencil/uxcc/network/response/SlidesData;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 569
    .line 570
    return-object v1

    .line 571
    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    new-instance v2, Ljava/lang/NullPointerException;

    .line 580
    .line 581
    const-string v3, "Missing required view with ID: "

    .line 582
    .line 583
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v2

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
