.class public final synthetic Lcph0;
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
    iput p2, p0, Lcph0;->a:I

    iput-object p1, p0, Lcph0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcph0;->a:I

    .line 4
    .line 5
    iget-object v3, v0, Lcph0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 15
    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    check-cast v5, Landroid/view/View;

    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    check-cast v6, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const-string v7, "memory"

    .line 29
    .line 30
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v7, "itemView"

    .line 34
    .line 35
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget v7, Lv6x0;->commentTextTV:I

    .line 39
    .line 40
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    move-object v11, v8

    .line 45
    check-cast v11, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;

    .line 46
    .line 47
    if-eqz v11, :cond_13

    .line 48
    .line 49
    sget v7, Lv6x0;->delete_iv:I

    .line 50
    .line 51
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    move-object v12, v8

    .line 56
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 57
    .line 58
    if-eqz v12, :cond_13

    .line 59
    .line 60
    sget v7, Lv6x0;->dividerLineV:I

    .line 61
    .line 62
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    if-eqz v13, :cond_13

    .line 67
    .line 68
    sget v7, Lv6x0;->likeCountChip:I

    .line 69
    .line 70
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    move-object v14, v8

    .line 75
    check-cast v14, Lcom/google/android/material/chip/Chip;

    .line 76
    .line 77
    if-eqz v14, :cond_13

    .line 78
    .line 79
    sget v7, Lv6x0;->profileRelativeLayout:I

    .line 80
    .line 81
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    move-object v15, v8

    .line 86
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    if-eqz v15, :cond_13

    .line 89
    .line 90
    sget v7, Lv6x0;->report_iv:I

    .line 91
    .line 92
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object/from16 v16, v8

    .line 97
    .line 98
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 99
    .line 100
    if-eqz v16, :cond_13

    .line 101
    .line 102
    sget v7, Lv6x0;->report_ll:I

    .line 103
    .line 104
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    if-eqz v8, :cond_13

    .line 111
    .line 112
    sget v7, Lv6x0;->specificPersonalItemRL:I

    .line 113
    .line 114
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    if-eqz v8, :cond_13

    .line 121
    .line 122
    sget v7, Lv6x0;->time_tv:I

    .line 123
    .line 124
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    move-object/from16 v17, v8

    .line 129
    .line 130
    check-cast v17, Landroid/widget/TextView;

    .line 131
    .line 132
    if-eqz v17, :cond_13

    .line 133
    .line 134
    sget v7, Lv6x0;->userImage:I

    .line 135
    .line 136
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object/from16 v18, v8

    .line 141
    .line 142
    check-cast v18, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 143
    .line 144
    if-eqz v18, :cond_13

    .line 145
    .line 146
    sget v7, Lv6x0;->userNameTV:I

    .line 147
    .line 148
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move-object/from16 v19, v8

    .line 153
    .line 154
    check-cast v19, Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz v19, :cond_13

    .line 157
    .line 158
    new-instance v9, Lmww;

    .line 159
    .line 160
    move-object v10, v5

    .line 161
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    invoke-direct/range {v9 .. v19}, Lmww;-><init>(Landroid/widget/RelativeLayout;Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/view/View;Lcom/google/android/material/chip/Chip;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;)V

    .line 164
    .line 165
    .line 166
    move-object v10, v9

    .line 167
    move-object/from16 v8, v16

    .line 168
    .line 169
    move-object/from16 v5, v17

    .line 170
    .line 171
    move-object/from16 v7, v18

    .line 172
    .line 173
    move-object/from16 v9, v19

    .line 174
    .line 175
    iget-boolean v13, v3, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    .line 176
    .line 177
    if-eqz v13, :cond_1

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    if-eqz v13, :cond_0

    .line 184
    .line 185
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    goto :goto_2

    .line 190
    :cond_0
    const/4 v13, 0x0

    .line 191
    goto :goto_2

    .line 192
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    if-eqz v13, :cond_2

    .line 197
    .line 198
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    goto :goto_0

    .line 203
    :cond_2
    const/4 v13, 0x0

    .line 204
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    if-eqz v16, :cond_3

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getLastName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    move-object/from16 v4, v16

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    const/4 v4, 0x0

    .line 218
    :goto_1
    const-string v2, " "

    .line 219
    .line 220
    invoke-static {v13, v2, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    :goto_2
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Leop;->a:Leop;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedAt()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Leop;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v3, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->o:Lkotlin/Lazy;

    .line 244
    .line 245
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_4

    .line 256
    .line 257
    const/16 v2, 0x9b

    .line 258
    .line 259
    :goto_3
    invoke-virtual {v11, v2}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setTextMaxLength(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_4
    const/16 v2, 0x96

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :goto_4
    sget v2, Lzdx0;->show_more:I

    .line 267
    .line 268
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v4, "getString(...)"

    .line 273
    .line 274
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget v5, Lzdx0;->show_less:I

    .line 278
    .line 279
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v2, v5}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setSeeMoreText(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget v2, Lxzw0;->link_500:I

    .line 290
    .line 291
    invoke-virtual {v11, v2}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setSeeMoreTextColor(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getText()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-nez v2, :cond_5

    .line 299
    .line 300
    sget-object v2, Lzx81;->a:Lzx81;

    .line 301
    .line 302
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :cond_5
    invoke-virtual {v11, v2}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setContent(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->q()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lvto0;

    .line 324
    .line 325
    invoke-direct {v2, v1, v3}, Lvto0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lpd10;

    .line 336
    .line 337
    iget-object v2, v2, Lpd10;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 338
    .line 339
    new-instance v4, Lwto0;

    .line 340
    .line 341
    invoke-direct {v4, v3}, Lwto0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    const-string v2, "likeCountChip"

    .line 348
    .line 349
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v2, Lxto0;

    .line 353
    .line 354
    invoke-direct {v2, v1, v3}, Lxto0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 355
    .line 356
    .line 357
    const-string v4, "<this>"

    .line 358
    .line 359
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v5, "action"

    .line 363
    .line 364
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v9, Ltnq$a;

    .line 368
    .line 369
    invoke-direct {v9, v2}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getRated()Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-nez v2, :cond_6

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-nez v2, :cond_7

    .line 387
    .line 388
    sget v2, Lxzw0;->primary_50:I

    .line 389
    .line 390
    invoke-virtual {v14, v2}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 391
    .line 392
    .line 393
    sget v2, Lxzw0;->primary_500:I

    .line 394
    .line 395
    invoke-virtual {v14, v2}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v9, v2}, Landroid/content/Context;->getColor(I)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_7
    :goto_5
    sget v2, Lxzw0;->primary_500:I

    .line 411
    .line 412
    invoke-virtual {v14, v2}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 413
    .line 414
    .line 415
    sget v2, Lxzw0;->gray_white:I

    .line 416
    .line 417
    invoke-virtual {v14, v2}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v9, v2}, Landroid/content/Context;->getColor(I)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 429
    .line 430
    .line 431
    :goto_6
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iget-object v2, v2, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    if-eqz v9, :cond_8

    .line 442
    .line 443
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    goto :goto_7

    .line 448
    :cond_8
    const/4 v9, 0x0

    .line 449
    :goto_7
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_9

    .line 454
    .line 455
    iget-boolean v2, v3, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    .line 456
    .line 457
    if-eqz v2, :cond_9

    .line 458
    .line 459
    sget v2, Lxzw0;->gray_6:I

    .line 460
    .line 461
    invoke-virtual {v14, v2}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v14, v2}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    new-instance v9, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v2, " Likes"

    .line 480
    .line 481
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    sget v9, Lxzw0;->text_body_1:I

    .line 496
    .line 497
    invoke-virtual {v2, v9}, Landroid/content/Context;->getColor(I)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 502
    .line 503
    .line 504
    :cond_9
    invoke-virtual {v3}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-eqz v2, :cond_a

    .line 509
    .line 510
    new-instance v9, Lmuo0;

    .line 511
    .line 512
    const/4 v11, 0x0

    .line 513
    invoke-direct {v9, v3, v1, v10, v11}, Lmuo0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lmww;Lhap;)V

    .line 514
    .line 515
    .line 516
    const/4 v10, 0x3

    .line 517
    invoke-static {v2, v11, v11, v9, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_a
    const/4 v11, 0x0

    .line 522
    :goto_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    if-eqz v9, :cond_b

    .line 535
    .line 536
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    goto :goto_9

    .line 541
    :cond_b
    move-object v9, v11

    .line 542
    :goto_9
    if-eqz v9, :cond_c

    .line 543
    .line 544
    invoke-virtual {v9}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    goto :goto_a

    .line 549
    :cond_c
    move-object v10, v11

    .line 550
    :goto_a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    if-eqz v10, :cond_d

    .line 555
    .line 556
    sget v9, Lo3x0;->user_circle:I

    .line 557
    .line 558
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    goto :goto_d

    .line 563
    :cond_d
    if-eqz v9, :cond_e

    .line 564
    .line 565
    invoke-virtual {v9}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    goto :goto_b

    .line 570
    :cond_e
    move-object v10, v11

    .line 571
    :goto_b
    if-eqz v9, :cond_f

    .line 572
    .line 573
    invoke-virtual {v9}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    goto :goto_c

    .line 578
    :cond_f
    move-object v9, v11

    .line 579
    :goto_c
    invoke-static {v10, v9}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    :goto_d
    invoke-virtual {v2, v9}, Lrsz0;->q(Ljava/lang/Object;)Lcrz0;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    sget-object v9, Lslt;->d:Lslt$e;

    .line 588
    .line 589
    invoke-virtual {v2, v9}, Lq47;->g(Lslt;)Lq47;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lcrz0;

    .line 594
    .line 595
    invoke-virtual {v2}, Lq47;->c()Lq47;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Lcrz0;

    .line 600
    .line 601
    invoke-virtual {v2, v7}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-eqz v2, :cond_10

    .line 609
    .line 610
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    goto :goto_e

    .line 615
    :cond_10
    move-object v2, v11

    .line 616
    :goto_e
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    iget-object v7, v7, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    const-string v7, "reportIv"

    .line 627
    .line 628
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const/16 v9, 0x8

    .line 632
    .line 633
    if-nez v2, :cond_11

    .line 634
    .line 635
    const/4 v10, 0x0

    .line 636
    goto :goto_f

    .line 637
    :cond_11
    move v10, v9

    .line 638
    :goto_f
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    const-string v10, "deleteIv"

    .line 642
    .line 643
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    if-eqz v2, :cond_12

    .line 647
    .line 648
    const/4 v9, 0x0

    .line 649
    :cond_12
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 650
    .line 651
    .line 652
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    new-instance v2, Lyto0;

    .line 656
    .line 657
    invoke-direct {v2, v1, v3}, Lyto0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v4, Ltnq$a;

    .line 667
    .line 668
    invoke-direct {v4, v2}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 672
    .line 673
    .line 674
    new-instance v2, Lzto0;

    .line 675
    .line 676
    invoke-direct {v2, v3, v1, v6}, Lzto0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 680
    .line 681
    .line 682
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v1

    .line 685
    :cond_13
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    new-instance v2, Ljava/lang/NullPointerException;

    .line 694
    .line 695
    const-string v3, "Missing required view with ID: "

    .line 696
    .line 697
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v2

    .line 705
    :pswitch_0
    const/4 v11, 0x0

    .line 706
    check-cast v3, Lfti0;

    .line 707
    .line 708
    move-object/from16 v1, p1

    .line 709
    .line 710
    check-cast v1, Lk8c;

    .line 711
    .line 712
    move-object/from16 v2, p2

    .line 713
    .line 714
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 715
    .line 716
    move-object/from16 v4, p3

    .line 717
    .line 718
    check-cast v4, Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    const-string v5, "$this$PWCBottomSheet"

    .line 725
    .line 726
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    and-int/lit8 v1, v4, 0x11

    .line 730
    .line 731
    const/16 v5, 0x10

    .line 732
    .line 733
    const/4 v6, 0x1

    .line 734
    if-eq v1, v5, :cond_14

    .line 735
    .line 736
    move v1, v6

    .line 737
    goto :goto_10

    .line 738
    :cond_14
    const/4 v1, 0x0

    .line 739
    :goto_10
    and-int/2addr v4, v6

    .line 740
    invoke-interface {v2, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_1c

    .line 745
    .line 746
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 747
    .line 748
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet;

    .line 753
    .line 754
    instance-of v4, v1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$TestStatus;

    .line 755
    .line 756
    if-eqz v4, :cond_1a

    .line 757
    .line 758
    const v4, 0xd930940

    .line 759
    .line 760
    .line 761
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 762
    .line 763
    .line 764
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$TestStatus;

    .line 765
    .line 766
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$TestStatus;->getTestItem()Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getStartTime()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-static {v4}, Ltbc1;->g(Ljava/lang/String;)J

    .line 779
    .line 780
    .line 781
    move-result-wide v4

    .line 782
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 787
    .line 788
    if-ne v7, v8, :cond_15

    .line 789
    .line 790
    new-instance v7, Ljr90;

    .line 791
    .line 792
    invoke-direct {v7, v3, v6}, Ljr90;-><init>(Ljava/lang/Object;I)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_15
    move-object/from16 v17, v7

    .line 799
    .line 800
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 801
    .line 802
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getState()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    sget-object v7, Lpbc1;->a:[Lpbc1;

    .line 807
    .line 808
    const-string v7, "Upcoming"

    .line 809
    .line 810
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    const-wide/16 v9, 0x0

    .line 815
    .line 816
    if-eqz v6, :cond_16

    .line 817
    .line 818
    cmp-long v6, v4, v9

    .line 819
    .line 820
    if-lez v6, :cond_16

    .line 821
    .line 822
    const v6, -0x2097f981

    .line 823
    .line 824
    .line 825
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 826
    .line 827
    .line 828
    invoke-static {}, Ld781;->d()Ldz81;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    const/4 v12, 0x0

    .line 833
    invoke-static {v6, v2, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 838
    .line 839
    .line 840
    :goto_11
    move-object/from16 v18, v6

    .line 841
    .line 842
    goto :goto_12

    .line 843
    :cond_16
    const v6, -0x2097ea28

    .line 844
    .line 845
    .line 846
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getToastMessage()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    goto :goto_11

    .line 861
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getToastImage()Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    if-eqz v6, :cond_17

    .line 866
    .line 867
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;->getMobile()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    goto :goto_13

    .line 872
    :cond_17
    move-object v6, v11

    .line 873
    :goto_13
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v19

    .line 877
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getState()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-eqz v1, :cond_18

    .line 886
    .line 887
    cmp-long v1, v4, v9

    .line 888
    .line 889
    if-lez v1, :cond_18

    .line 890
    .line 891
    move-wide/from16 v20, v4

    .line 892
    .line 893
    goto :goto_14

    .line 894
    :cond_18
    move-wide/from16 v20, v9

    .line 895
    .line 896
    :goto_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    if-ne v1, v8, :cond_19

    .line 901
    .line 902
    new-instance v1, Lnph0;

    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    invoke-direct {v1, v3, v12}, Lnph0;-><init>(Ljava/lang/Object;I)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_19
    move-object/from16 v22, v1

    .line 912
    .line 913
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 914
    .line 915
    const/16 v24, 0x6006

    .line 916
    .line 917
    move-object/from16 v23, v2

    .line 918
    .line 919
    invoke-static/range {v17 .. v24}, Lhfe1;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 923
    .line 924
    .line 925
    goto :goto_15

    .line 926
    :cond_1a
    sget-object v3, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    .line 927
    .line 928
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-eqz v1, :cond_1b

    .line 933
    .line 934
    const v1, 0xda036cd

    .line 935
    .line 936
    .line 937
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 941
    .line 942
    .line 943
    goto :goto_15

    .line 944
    :cond_1b
    const v1, 0xda0a34d    # 9.900075E-31f

    .line 945
    .line 946
    .line 947
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 951
    .line 952
    .line 953
    goto :goto_15

    .line 954
    :cond_1c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 955
    .line 956
    .line 957
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 958
    .line 959
    return-object v1

    .line 960
    nop

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
