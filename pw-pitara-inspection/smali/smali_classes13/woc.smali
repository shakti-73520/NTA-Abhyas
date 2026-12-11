.class public final synthetic Lwoc;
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
    iput p2, p0, Lwoc;->a:I

    iput-object p1, p0, Lwoc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwoc;->a:I

    .line 4
    .line 5
    const-string v3, "<this>"

    .line 6
    .line 7
    iget-object v4, v0, Lwoc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    check-cast v7, Landroid/view/View;

    .line 21
    .line 22
    move-object/from16 v8, p3

    .line 23
    .line 24
    check-cast v8, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const-string v9, "memory"

    .line 31
    .line 32
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v9, "itemView"

    .line 36
    .line 37
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Llww;->a(Landroid/view/View;)Llww;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-object v10, v9, Llww;->y:Lcom/google/android/material/card/MaterialCardView;

    .line 45
    .line 46
    iget-object v11, v9, Llww;->x:Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    .line 48
    iget-object v12, v9, Llww;->s:Lcom/google/android/material/chip/Chip;

    .line 49
    .line 50
    iget-object v13, v9, Llww;->t:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v14, v9, Llww;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 53
    .line 54
    iget-object v15, v9, Llww;->w:Landroidx/cardview/widget/CardView;

    .line 55
    .line 56
    iget-object v2, v9, Llww;->n:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    iget-object v6, v9, Llww;->p:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 59
    .line 60
    iget-object v5, v9, Llww;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    .line 62
    iget-object v0, v9, Llww;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 63
    .line 64
    move-object/from16 p1, v7

    .line 65
    .line 66
    iget-object v7, v9, Llww;->e:Lcom/google/android/material/chip/Chip;

    .line 67
    .line 68
    move-object/from16 p2, v5

    .line 69
    .line 70
    iget-object v5, v9, Llww;->i:Lcom/google/android/material/chip/Chip;

    .line 71
    .line 72
    move-object/from16 p3, v0

    .line 73
    .line 74
    iget-object v0, v9, Llww;->v:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 77
    .line 78
    .line 79
    move-result-object v18

    .line 80
    if-eqz v18, :cond_0

    .line 81
    .line 82
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    move-object/from16 v37, v18

    .line 87
    .line 88
    move-object/from16 v18, v3

    .line 89
    .line 90
    move-object/from16 v3, v37

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object/from16 v18, v3

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    if-eqz v19, :cond_1

    .line 101
    .line 102
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getLastName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v19

    .line 106
    move-object/from16 v20, v19

    .line 107
    .line 108
    move/from16 v19, v8

    .line 109
    .line 110
    move-object/from16 v8, v20

    .line 111
    .line 112
    :goto_1
    move-object/from16 v20, v10

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move/from16 v19, v8

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    goto :goto_1

    .line 119
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v3, " "

    .line 128
    .line 129
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Leop;->a:Leop;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedAt()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Leop;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, v9, Llww;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 159
    .line 160
    sget-object v8, Lr6k1$c;->a:Lr6k1$c;

    .line 161
    .line 162
    invoke-virtual {v3, v8}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Llro0;

    .line 166
    .line 167
    invoke-direct {v8, v1}, Llro0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V

    .line 168
    .line 169
    .line 170
    new-instance v10, Lthl;

    .line 171
    .line 172
    move-object/from16 v21, v0

    .line 173
    .line 174
    const v0, 0x6024f062

    .line 175
    .line 176
    .line 177
    move-object/from16 v22, v13

    .line 178
    .line 179
    const/4 v13, 0x1

    .line 180
    invoke-direct {v10, v0, v8, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v10}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getTypeId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getRated()Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v0, :cond_2

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-ne v0, v13, :cond_3

    .line 215
    .line 216
    invoke-virtual {v4}, Lt550;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getText()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    sget v3, Lxzw0;->text_body_1:I

    .line 226
    .line 227
    invoke-virtual {v5, v3}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 228
    .line 229
    .line 230
    sget v3, Lxzw0;->gray_white:I

    .line 231
    .line 232
    invoke-virtual {v5, v3}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    .line 241
    .line 242
    sget v3, Lxzw0;->gray_6:I

    .line 243
    .line 244
    invoke-virtual {v7, v3}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 245
    .line 246
    .line 247
    sget v3, Lxzw0;->text_body_2:I

    .line 248
    .line 249
    invoke-virtual {v7, v3}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_5

    .line 260
    .line 261
    :cond_3
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getRated()Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_4

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_5

    .line 273
    .line 274
    invoke-virtual {v4}, Lt550;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getText()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    const/4 v13, 0x1

    .line 284
    invoke-virtual {v5, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 285
    .line 286
    .line 287
    sget v3, Lxzw0;->like_dislike_btn_state:I

    .line 288
    .line 289
    invoke-virtual {v5, v3}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 290
    .line 291
    .line 292
    sget v8, Lxzw0;->primary_500:I

    .line 293
    .line 294
    invoke-virtual {v5, v8}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v3}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v8}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_5
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getRated()Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-nez v0, :cond_6

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    const/4 v3, -0x1

    .line 333
    if-ne v0, v3, :cond_7

    .line 334
    .line 335
    invoke-virtual {v4}, Lt550;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_7

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getText()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    sget v3, Lxzw0;->text_body_2:I

    .line 345
    .line 346
    invoke-virtual {v7, v3}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 347
    .line 348
    .line 349
    sget v8, Lxzw0;->gray_white:I

    .line 350
    .line 351
    invoke-virtual {v7, v8}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 359
    .line 360
    .line 361
    sget v8, Lxzw0;->gray_6:I

    .line 362
    .line 363
    invoke-virtual {v5, v8}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v3}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 374
    .line 375
    .line 376
    :cond_7
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getChildCommentCount()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getDisplayOrder()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    const-string v3, "viewer"

    .line 395
    .line 396
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v3, "2"

    .line 400
    .line 401
    const-string v8, "3"

    .line 402
    .line 403
    const-string v10, "reportIv"

    .line 404
    .line 405
    if-eqz v0, :cond_b

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 408
    .line 409
    .line 410
    move-result v23

    .line 411
    const-string v13, "pinIv"

    .line 412
    .line 413
    move-object/from16 v25, v12

    .line 414
    .line 415
    const-string v12, "verifiedMarkCardView"

    .line 416
    .line 417
    packed-switch v23, :pswitch_data_1

    .line 418
    .line 419
    .line 420
    :goto_6
    goto :goto_7

    .line 421
    :pswitch_0
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_8

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_8
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const/16 v12, 0x8

    .line 445
    .line 446
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 450
    .line 451
    .line 452
    :goto_7
    move-object/from16 v23, v8

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :pswitch_1
    move-object/from16 v23, v8

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_9

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_9
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v15, v8}, Landroid/view/View;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const/16 v8, 0x8

    .line 481
    .line 482
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    const/4 v0, 0x1

    .line 486
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :pswitch_2
    move-object/from16 v23, v8

    .line 491
    .line 492
    const-string v8, "1"

    .line 493
    .line 494
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_a

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_a
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const/16 v12, 0x8

    .line 505
    .line 506
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    const/4 v13, 0x1

    .line 516
    invoke-virtual {v2, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_b
    move-object/from16 v23, v8

    .line 521
    .line 522
    move-object/from16 v25, v12

    .line 523
    .line 524
    :goto_8
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iget-object v0, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    if-eqz v8, :cond_c

    .line 535
    .line 536
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    goto :goto_9

    .line 541
    :cond_c
    const/4 v8, 0x0

    .line 542
    :goto_9
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_d

    .line 547
    .line 548
    sget v0, Lxzw0;->gray_6:I

    .line 549
    .line 550
    invoke-virtual {v5, v0}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v0}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    new-instance v12, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v8, " Likes"

    .line 569
    .line 570
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    sget v12, Lxzw0;->text_body_1:I

    .line 585
    .line 586
    invoke-virtual {v8, v12}, Landroid/content/Context;->getColor(I)I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getText()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v0}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v0}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 600
    .line 601
    .line 602
    const-string v0, "Dislikes"

    .line 603
    .line 604
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 616
    .line 617
    .line 618
    :cond_d
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getVideoUrl()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-eqz v0, :cond_11

    .line 623
    .line 624
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getVideoType()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    const-string v12, "youtube"

    .line 629
    .line 630
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    if-eqz v8, :cond_10

    .line 635
    .line 636
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    const-string v12, ""

    .line 641
    .line 642
    if-eqz v8, :cond_e

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_e
    const-string v8, "compile(...)"

    .line 646
    .line 647
    const-string v13, "matcher(...)"

    .line 648
    .line 649
    const-string v14, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    .line 650
    .line 651
    invoke-static {v14, v8, v0, v13}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    if-eqz v8, :cond_f

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    :cond_f
    :goto_a
    invoke-virtual {v4}, Lt550;->getContext()Landroid/content/Context;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0, v4}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    new-instance v8, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    const-string v13, "https://img.youtube.com/vi/"

    .line 680
    .line 681
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v12, "/mqdefault.jpg"

    .line 688
    .line 689
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-virtual {v0, v8}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0, v11}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 701
    .line 702
    .line 703
    goto :goto_b

    .line 704
    :cond_10
    invoke-virtual {v4}, Lt550;->getContext()Landroid/content/Context;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0, v4}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    sget v8, Lo3x0;->image_placeholder:I

    .line 717
    .line 718
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    invoke-virtual {v0, v8}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0, v11}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 727
    .line 728
    .line 729
    :cond_11
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getVideoUrl()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-eqz v0, :cond_12

    .line 734
    .line 735
    const/4 v0, 0x0

    .line 736
    :goto_c
    move-object/from16 v8, v20

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_12
    const/16 v0, 0x8

    .line 740
    .line 741
    goto :goto_c

    .line 742
    :goto_d
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 743
    .line 744
    .line 745
    iget-object v0, v9, Llww;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 746
    .line 747
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getAudioId()Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    if-eqz v11, :cond_13

    .line 752
    .line 753
    const/4 v11, 0x0

    .line 754
    goto :goto_e

    .line 755
    :cond_13
    const/16 v11, 0x8

    .line 756
    .line 757
    :goto_e
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getAudioId()Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_17

    .line 765
    .line 766
    invoke-static {v9, v1}, Lv26;->b(Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V

    .line 767
    .line 768
    .line 769
    invoke-static/range {p1 .. p1}, Llww;->a(Landroid/view/View;)Llww;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    iget-object v11, v0, Llww;->q:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 774
    .line 775
    iget-object v12, v0, Llww;->j:Lcom/airbnb/lottie/LottieAnimationView;

    .line 776
    .line 777
    invoke-virtual {v12}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getAudioId()Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    if-eqz v13, :cond_15

    .line 785
    .line 786
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;->getAudioUrl()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    if-eqz v13, :cond_15

    .line 791
    .line 792
    const-string v14, ".webm"

    .line 793
    .line 794
    const/4 v15, 0x0

    .line 795
    invoke-static {v13, v14, v15}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 796
    .line 797
    .line 798
    move-result v13

    .line 799
    const/4 v14, 0x1

    .line 800
    if-ne v13, v14, :cond_14

    .line 801
    .line 802
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    .line 803
    .line 804
    .line 805
    const/16 v13, 0x8

    .line 806
    .line 807
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 808
    .line 809
    .line 810
    goto :goto_10

    .line 811
    :cond_14
    const/16 v13, 0x8

    .line 812
    .line 813
    goto :goto_f

    .line 814
    :cond_15
    const/16 v13, 0x8

    .line 815
    .line 816
    const/4 v15, 0x0

    .line 817
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getAudioDuration()J

    .line 818
    .line 819
    .line 820
    move-result-wide v26

    .line 821
    const-wide/16 v28, 0x0

    .line 822
    .line 823
    cmp-long v14, v26, v28

    .line 824
    .line 825
    if-lez v14, :cond_16

    .line 826
    .line 827
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 831
    .line 832
    .line 833
    goto :goto_10

    .line 834
    :cond_16
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 838
    .line 839
    .line 840
    :goto_10
    iget-object v12, v0, Llww;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 841
    .line 842
    new-instance v14, Lwro0;

    .line 843
    .line 844
    move/from16 v15, v19

    .line 845
    .line 846
    invoke-direct {v14, v4, v0, v1, v15}, Lwro0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 850
    .line 851
    .line 852
    const-string v12, "seekbarYou"

    .line 853
    .line 854
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    iget-object v12, v4, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->r:Landroid/media/MediaPlayer;

    .line 858
    .line 859
    move-object/from16 v14, v18

    .line 860
    .line 861
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    const-string v13, "mediaPlayer"

    .line 865
    .line 866
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    const-string v13, "chatData"

    .line 870
    .line 871
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    new-instance v13, Lck51;

    .line 875
    .line 876
    invoke-direct {v13, v12, v1}, Lck51;-><init>(Landroid/media/MediaPlayer;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v11, v13}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v0, v1}, Lv26;->b(Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V

    .line 886
    .line 887
    .line 888
    goto :goto_11

    .line 889
    :cond_17
    move-object/from16 v14, v18

    .line 890
    .line 891
    move/from16 v15, v19

    .line 892
    .line 893
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getStatus()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    sget-object v11, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->ACTIVE:Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;

    .line 898
    .line 899
    invoke-virtual {v11}, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->getValue()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v11

    .line 903
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v11

    .line 907
    const-string v12, "imageFileCv"

    .line 908
    .line 909
    if-eqz v11, :cond_19

    .line 910
    .line 911
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-eqz v0, :cond_18

    .line 916
    .line 917
    move-object/from16 v11, p3

    .line 918
    .line 919
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v11}, Ld8k1;->j(Landroid/view/View;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    invoke-static {v11}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 930
    .line 931
    .line 932
    move-result-object v11

    .line 933
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Image;->location()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v11, v0}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    move-object/from16 v13, p2

    .line 942
    .line 943
    invoke-virtual {v0, v13}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 944
    .line 945
    .line 946
    :goto_12
    move-object/from16 p1, v3

    .line 947
    .line 948
    goto/16 :goto_13

    .line 949
    .line 950
    :cond_18
    move-object/from16 v13, p2

    .line 951
    .line 952
    move-object/from16 v11, p3

    .line 953
    .line 954
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v11}, Ld8k1;->c(Landroid/view/View;)V

    .line 958
    .line 959
    .line 960
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 961
    .line 962
    goto :goto_12

    .line 963
    :cond_19
    move-object/from16 v13, p2

    .line 964
    .line 965
    move-object/from16 v11, p3

    .line 966
    .line 967
    sget-object v18, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->INACTIVE:Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;

    .line 968
    .line 969
    move-object/from16 p1, v3

    .line 970
    .line 971
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->getValue()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-eqz v3, :cond_1b

    .line 980
    .line 981
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    if-eqz v0, :cond_1a

    .line 986
    .line 987
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v11}, Ld8k1;->j(Landroid/view/View;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    invoke-static {v3}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Image;->location()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v3, v0}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v0, v13}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_13

    .line 1013
    .line 1014
    :cond_1a
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v11}, Ld8k1;->c(Landroid/view/View;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1021
    .line 1022
    goto/16 :goto_13

    .line 1023
    .line 1024
    :cond_1b
    sget-object v3, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->APPROPRIATE_IMAGE:Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;

    .line 1025
    .line 1026
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->getValue()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_1d

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    if-eqz v0, :cond_1c

    .line 1041
    .line 1042
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v11}, Ld8k1;->j(Landroid/view/View;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    invoke-static {v3}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Image;->location()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v3, v0}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {v0, v13}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_13

    .line 1068
    .line 1069
    :cond_1c
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v11}, Ld8k1;->c(Landroid/view/View;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1076
    .line 1077
    goto/16 :goto_13

    .line 1078
    .line 1079
    :cond_1d
    sget-object v3, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->UNDER_REVIEW:Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;

    .line 1080
    .line 1081
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->getValue()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-eqz v3, :cond_20

    .line 1090
    .line 1091
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    if-eqz v0, :cond_1f

    .line 1096
    .line 1097
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v11}, Ld8k1;->j(Landroid/view/View;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    if-eqz v0, :cond_1e

    .line 1108
    .line 1109
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    iget-object v3, v3, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    const/4 v3, 0x1

    .line 1120
    if-ne v0, v3, :cond_1e

    .line 1121
    .line 1122
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    sget v3, Lo3x0;->ic_your_image_under_review:I

    .line 1127
    .line 1128
    sget-object v11, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 1129
    .line 1130
    const/4 v11, 0x0

    .line 1131
    invoke-virtual {v0, v3, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-virtual {v13, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_13

    .line 1139
    :cond_1e
    const/4 v11, 0x0

    .line 1140
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    sget v3, Lo3x0;->ic_image_under_review:I

    .line 1145
    .line 1146
    sget-object v12, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 1147
    .line 1148
    invoke-virtual {v0, v3, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v13, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_13

    .line 1156
    :cond_1f
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v11}, Ld8k1;->c(Landroid/view/View;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_13

    .line 1163
    :cond_20
    sget-object v3, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->SPAMMED_IMAGE:Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;

    .line 1164
    .line 1165
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->getValue()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    if-eqz v0, :cond_23

    .line 1174
    .line 1175
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    if-eqz v0, :cond_22

    .line 1180
    .line 1181
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v11}, Ld8k1;->j(Landroid/view/View;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    if-eqz v0, :cond_21

    .line 1192
    .line 1193
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    iget-object v3, v3, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    const/4 v3, 0x1

    .line 1204
    if-ne v0, v3, :cond_21

    .line 1205
    .line 1206
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    sget v3, Lo3x0;->ic_spam_content_warning:I

    .line 1211
    .line 1212
    sget-object v11, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 1213
    .line 1214
    const/4 v11, 0x0

    .line 1215
    invoke-virtual {v0, v3, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-virtual {v13, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_13

    .line 1223
    :cond_21
    const/4 v11, 0x0

    .line 1224
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    sget v3, Lo3x0;->ic_spam_content:I

    .line 1229
    .line 1230
    sget-object v12, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 1231
    .line 1232
    invoke-virtual {v0, v3, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v13, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_13

    .line 1240
    :cond_22
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v11}, Ld8k1;->c(Landroid/view/View;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_23
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    if-eqz v0, :cond_25

    .line 1251
    .line 1252
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    if-eqz v0, :cond_24

    .line 1260
    .line 1261
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    iget-object v3, v3, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    const/4 v3, 0x1

    .line 1272
    if-ne v0, v3, :cond_24

    .line 1273
    .line 1274
    const/16 v0, 0x8

    .line 1275
    .line 1276
    goto :goto_14

    .line 1277
    :cond_24
    const/4 v0, 0x0

    .line 1278
    :goto_14
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1279
    .line 1280
    .line 1281
    :cond_25
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v0, Lmro0;

    .line 1285
    .line 1286
    invoke-direct {v0, v1, v4}, Lmro0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    const-string v3, "action"

    .line 1293
    .line 1294
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v10, Ltnq$a;

    .line 1298
    .line 1299
    invoke-direct {v10, v0}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v0, Lnro0;

    .line 1306
    .line 1307
    invoke-direct {v0, v1, v4}, Lnro0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v0, Loro0;

    .line 1314
    .line 1315
    invoke-direct {v0, v1, v4}, Loro0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    check-cast v0, Lod10;

    .line 1326
    .line 1327
    iget-object v0, v0, Lod10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1328
    .line 1329
    new-instance v6, Lpro0;

    .line 1330
    .line 1331
    invoke-direct {v6, v1, v4}, Lpro0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    if-eqz v6, :cond_26

    .line 1350
    .line 1351
    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v11

    .line 1355
    goto :goto_15

    .line 1356
    :cond_26
    const/4 v11, 0x0

    .line 1357
    :goto_15
    if-eqz v11, :cond_27

    .line 1358
    .line 1359
    invoke-virtual {v11}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v6

    .line 1363
    goto :goto_16

    .line 1364
    :cond_27
    const/4 v6, 0x0

    .line 1365
    :goto_16
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v6

    .line 1369
    if-eqz v6, :cond_28

    .line 1370
    .line 1371
    sget v6, Lo3x0;->user_circle:I

    .line 1372
    .line 1373
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v6

    .line 1377
    goto :goto_19

    .line 1378
    :cond_28
    if-eqz v11, :cond_29

    .line 1379
    .line 1380
    invoke-virtual {v11}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    goto :goto_17

    .line 1385
    :cond_29
    const/4 v6, 0x0

    .line 1386
    :goto_17
    if-eqz v11, :cond_2a

    .line 1387
    .line 1388
    invoke-virtual {v11}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v8

    .line 1392
    goto :goto_18

    .line 1393
    :cond_2a
    const/4 v8, 0x0

    .line 1394
    :goto_18
    invoke-static {v6, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v6

    .line 1398
    :goto_19
    invoke-virtual {v0, v6}, Lrsz0;->q(Ljava/lang/Object;)Lcrz0;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-virtual {v0}, Lq47;->c()Lq47;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    check-cast v0, Lcrz0;

    .line 1407
    .line 1408
    sget-object v6, Lslt;->d:Lslt$e;

    .line 1409
    .line 1410
    invoke-virtual {v0, v6}, Lq47;->g(Lslt;)Lq47;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    check-cast v0, Lcrz0;

    .line 1415
    .line 1416
    iget-object v6, v9, Llww;->u:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 1417
    .line 1418
    invoke-virtual {v0, v6}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 1419
    .line 1420
    .line 1421
    new-instance v0, Lqro0;

    .line 1422
    .line 1423
    invoke-direct {v0, v1, v4}, Lqro0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    check-cast v0, Lod10;

    .line 1434
    .line 1435
    iget-object v0, v0, Lod10;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1436
    .line 1437
    new-instance v2, Lrro0;

    .line 1438
    .line 1439
    invoke-direct {v2, v4}, Lrro0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1443
    .line 1444
    .line 1445
    const-string v0, "likeCountChip"

    .line 1446
    .line 1447
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    new-instance v0, Lsro0;

    .line 1451
    .line 1452
    invoke-direct {v0, v1, v4, v15}, Lsro0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v2, Ltnq$a;

    .line 1462
    .line 1463
    invoke-direct {v2, v0}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1467
    .line 1468
    .line 1469
    const-string v0, "dislikeChip"

    .line 1470
    .line 1471
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v0, Ltro0;

    .line 1475
    .line 1476
    invoke-direct {v0, v9, v1, v4}, Ltro0;-><init>(Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v2, Ltnq$a;

    .line 1486
    .line 1487
    invoke-direct {v2, v0}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v0, Luro0;

    .line 1494
    .line 1495
    invoke-direct {v0, v9, v1, v4}, Luro0;-><init>(Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V

    .line 1496
    .line 1497
    .line 1498
    move-object/from16 v2, v25

    .line 1499
    .line 1500
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->p()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    if-eqz v0, :cond_2c

    .line 1512
    .line 1513
    iget-object v0, v9, Llww;->r:Landroid/widget/RelativeLayout;

    .line 1514
    .line 1515
    const-string v2, "specificPersonalItemRL"

    .line 1516
    .line 1517
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 1521
    .line 1522
    .line 1523
    const-string v0, "timeTv"

    .line 1524
    .line 1525
    move-object/from16 v2, v22

    .line 1526
    .line 1527
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v2}, Ld8k1;->c(Landroid/view/View;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getDisplayOrder()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    move-object/from16 v1, p1

    .line 1538
    .line 1539
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    if-eqz v1, :cond_2b

    .line 1544
    .line 1545
    sget v0, Lzdx0;->pw_assistant_s_answer:I

    .line 1546
    .line 1547
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    move-object/from16 v1, v21

    .line 1552
    .line 1553
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_1a

    .line 1557
    :cond_2b
    move-object/from16 v1, v21

    .line 1558
    .line 1559
    move-object/from16 v2, v23

    .line 1560
    .line 1561
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-eqz v0, :cond_2c

    .line 1566
    .line 1567
    sget v0, Lzdx0;->teacher_s_answer:I

    .line 1568
    .line 1569
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1574
    .line 1575
    .line 1576
    :cond_2c
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1577
    .line 1578
    return-object v0

    .line 1579
    :pswitch_3
    move-object v14, v3

    .line 1580
    check-cast v4, Ld77;

    .line 1581
    .line 1582
    move-object/from16 v0, p1

    .line 1583
    .line 1584
    check-cast v0, Ld3p0;

    .line 1585
    .line 1586
    move-object/from16 v11, p2

    .line 1587
    .line 1588
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 1589
    .line 1590
    move-object/from16 v1, p3

    .line 1591
    .line 1592
    check-cast v1, Ljava/lang/Integer;

    .line 1593
    .line 1594
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    const-string v2, "contentPadding"

    .line 1599
    .line 1600
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    and-int/lit8 v2, v1, 0x6

    .line 1604
    .line 1605
    const/4 v3, 0x2

    .line 1606
    if-nez v2, :cond_2e

    .line 1607
    .line 1608
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    if-eqz v2, :cond_2d

    .line 1613
    .line 1614
    const/4 v2, 0x4

    .line 1615
    goto :goto_1b

    .line 1616
    :cond_2d
    move v2, v3

    .line 1617
    :goto_1b
    or-int/2addr v1, v2

    .line 1618
    :cond_2e
    and-int/lit8 v2, v1, 0x13

    .line 1619
    .line 1620
    const/16 v5, 0x12

    .line 1621
    .line 1622
    if-eq v2, v5, :cond_2f

    .line 1623
    .line 1624
    const/4 v2, 0x1

    .line 1625
    :goto_1c
    const/16 v17, 0x1

    .line 1626
    .line 1627
    goto :goto_1d

    .line 1628
    :cond_2f
    const/4 v2, 0x0

    .line 1629
    goto :goto_1c

    .line 1630
    :goto_1d
    and-int/lit8 v1, v1, 0x1

    .line 1631
    .line 1632
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v1

    .line 1636
    if-eqz v1, :cond_49

    .line 1637
    .line 1638
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1639
    .line 1640
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1641
    .line 1642
    invoke-static {v1, v0}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1647
    .line 1648
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1653
    .line 1654
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1658
    .line 1659
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1660
    .line 1661
    const/16 v6, 0x30

    .line 1662
    .line 1663
    invoke-static {v5, v15, v11, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v8

    .line 1671
    const/16 v18, 0x20

    .line 1672
    .line 1673
    ushr-long v12, v8, v18

    .line 1674
    .line 1675
    xor-long/2addr v8, v12

    .line 1676
    long-to-int v8, v8

    .line 1677
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v9

    .line 1681
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    sget-object v10, Lswn;->K:Lswn$a;

    .line 1686
    .line 1687
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1691
    .line 1692
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v12

    .line 1696
    if-eqz v12, :cond_48

    .line 1697
    .line 1698
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1699
    .line 1700
    .line 1701
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v12

    .line 1705
    if-eqz v12, :cond_30

    .line 1706
    .line 1707
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_1e

    .line 1711
    :cond_30
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1712
    .line 1713
    .line 1714
    :goto_1e
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 1715
    .line 1716
    invoke-static {v11, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1717
    .line 1718
    .line 1719
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 1720
    .line 1721
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v8

    .line 1728
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 1729
    .line 1730
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1731
    .line 1732
    .line 1733
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 1734
    .line 1735
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1736
    .line 1737
    .line 1738
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 1739
    .line 1740
    invoke-static {v11, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1741
    .line 1742
    .line 1743
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1744
    .line 1745
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v19

    .line 1749
    check-cast v19, Liqv0;

    .line 1750
    .line 1751
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v11}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 1755
    .line 1756
    .line 1757
    move-result v2

    .line 1758
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v19

    .line 1762
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    check-cast v2, Liqv0;

    .line 1767
    .line 1768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v11}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 1772
    .line 1773
    .line 1774
    move-result v23

    .line 1775
    const/16 v24, 0x7

    .line 1776
    .line 1777
    const/16 v20, 0x0

    .line 1778
    .line 1779
    const/16 v21, 0x0

    .line 1780
    .line 1781
    const/16 v22, 0x0

    .line 1782
    .line 1783
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v19

    .line 1791
    move-object/from16 v6, v19

    .line 1792
    .line 1793
    check-cast v6, Liqv0;

    .line 1794
    .line 1795
    move-object/from16 p3, v9

    .line 1796
    .line 1797
    const/4 v9, 0x0

    .line 1798
    invoke-static {v6, v11, v2, v9, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v2

    .line 1802
    const-string v6, "BuyTogetherComponents_AddOnDescriptionBottomSheet_MemoizedAsyncImage_8"

    .line 1803
    .line 1804
    const/16 v9, 0x30

    .line 1805
    .line 1806
    invoke-static {v9, v11, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v6

    .line 1810
    instance-of v2, v4, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 1811
    .line 1812
    if-eqz v2, :cond_31

    .line 1813
    .line 1814
    move-object/from16 v20, v4

    .line 1815
    .line 1816
    check-cast v20, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 1817
    .line 1818
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v20

    .line 1822
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getImage()Lcom/penpencil/network/response/Image;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v20

    .line 1826
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/network/response/Image;->location()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v20

    .line 1830
    goto :goto_1f

    .line 1831
    :cond_31
    sget-object v20, Lzx81;->a:Lzx81;

    .line 1832
    .line 1833
    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v20

    .line 1837
    :goto_1f
    sget-object v21, Lq4p;->a:Lq4p$a;

    .line 1838
    .line 1839
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    .line 1841
    .line 1842
    move-object/from16 v21, v8

    .line 1843
    .line 1844
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 1845
    .line 1846
    if-eqz v2, :cond_34

    .line 1847
    .line 1848
    move-object/from16 v22, v4

    .line 1849
    .line 1850
    check-cast v22, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 1851
    .line 1852
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v9

    .line 1856
    const-string v3, "TEST_CATEGORY_MODE"

    .line 1857
    .line 1858
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v3

    .line 1862
    if-eqz v3, :cond_32

    .line 1863
    .line 1864
    sget v3, Lg4x0;->test_series_img:I

    .line 1865
    .line 1866
    :goto_20
    move-object v9, v12

    .line 1867
    goto :goto_21

    .line 1868
    :cond_32
    const-string v3, "SAARTHI"

    .line 1869
    .line 1870
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v3

    .line 1874
    if-eqz v3, :cond_33

    .line 1875
    .line 1876
    sget v3, Lg4x0;->saarthi_fbt_img:I

    .line 1877
    .line 1878
    goto :goto_20

    .line 1879
    :cond_33
    sget v3, Lg4x0;->ic_city_placeholder:I

    .line 1880
    .line 1881
    goto :goto_20

    .line 1882
    :cond_34
    instance-of v3, v4, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 1883
    .line 1884
    if-eqz v3, :cond_35

    .line 1885
    .line 1886
    sget v3, Lg4x0;->ic_khazana_fbt:I

    .line 1887
    .line 1888
    goto :goto_20

    .line 1889
    :cond_35
    sget v3, Lg4x0;->ic_city_placeholder:I

    .line 1890
    .line 1891
    goto :goto_20

    .line 1892
    :goto_21
    const/16 v12, 0x6c00

    .line 1893
    .line 1894
    move-object/from16 v22, v13

    .line 1895
    .line 1896
    const/16 v13, 0x20

    .line 1897
    .line 1898
    move-object/from16 v23, v9

    .line 1899
    .line 1900
    const/4 v9, 0x1

    .line 1901
    move-object/from16 v24, v10

    .line 1902
    .line 1903
    const/4 v10, 0x0

    .line 1904
    move-object/from16 v34, p3

    .line 1905
    .line 1906
    move/from16 p2, v2

    .line 1907
    .line 1908
    move-object/from16 v33, v4

    .line 1909
    .line 1910
    move-object/from16 v19, v7

    .line 1911
    .line 1912
    move-object/from16 v32, v14

    .line 1913
    .line 1914
    move-object/from16 v35, v21

    .line 1915
    .line 1916
    move-object/from16 v36, v22

    .line 1917
    .line 1918
    move-object/from16 v14, v23

    .line 1919
    .line 1920
    move-object/from16 v2, v24

    .line 1921
    .line 1922
    const/16 v4, 0x30

    .line 1923
    .line 1924
    move v7, v3

    .line 1925
    move-object v3, v5

    .line 1926
    move-object/from16 v5, v20

    .line 1927
    .line 1928
    invoke-static/range {v5 .. v13}, Ld670;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILq4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1929
    .line 1930
    .line 1931
    const/4 v8, 0x0

    .line 1932
    const/4 v13, 0x1

    .line 1933
    invoke-static {v8, v11, v13}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v5

    .line 1937
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1938
    .line 1939
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v7

    .line 1943
    const/16 v6, 0xe

    .line 1944
    .line 1945
    invoke-static {v7, v5, v6}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v6

    .line 1949
    const-string v7, "$this$verticalScrollbar"

    .line 1950
    .line 1951
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    const-string v7, "scrollState"

    .line 1955
    .line 1956
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v7

    .line 1963
    check-cast v7, Liqv0;

    .line 1964
    .line 1965
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1966
    .line 1967
    .line 1968
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1969
    .line 1970
    .line 1971
    move-result v25

    .line 1972
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v7

    .line 1976
    check-cast v7, Liqv0;

    .line 1977
    .line 1978
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    .line 1980
    .line 1981
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1982
    .line 1983
    .line 1984
    move-result v22

    .line 1985
    sget-object v7, Lmx6;->a:Lzmw;

    .line 1986
    .line 1987
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v8

    .line 1991
    check-cast v8, Lgx6;

    .line 1992
    .line 1993
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v8

    .line 1997
    invoke-virtual {v8, v11}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1998
    .line 1999
    .line 2000
    move-result-wide v23

    .line 2001
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v8

    .line 2005
    check-cast v8, Liqv0;

    .line 2006
    .line 2007
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2008
    .line 2009
    .line 2010
    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 2011
    .line 2012
    .line 2013
    move-result v26

    .line 2014
    new-instance v20, Lroc;

    .line 2015
    .line 2016
    move-object/from16 v21, v5

    .line 2017
    .line 2018
    invoke-direct/range {v20 .. v26}, Lroc;-><init>(Lcv21;FJFF)V

    .line 2019
    .line 2020
    .line 2021
    move-object/from16 v5, v20

    .line 2022
    .line 2023
    sget-object v8, Lh380;->a:Lh380$a;

    .line 2024
    .line 2025
    invoke-static {v6, v8, v5}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v5

    .line 2029
    invoke-static {v3, v15, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v8

    .line 2037
    ushr-long v12, v8, v18

    .line 2038
    .line 2039
    xor-long/2addr v8, v12

    .line 2040
    long-to-int v6, v8

    .line 2041
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v8

    .line 2045
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v9

    .line 2053
    if-eqz v9, :cond_47

    .line 2054
    .line 2055
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 2056
    .line 2057
    .line 2058
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2059
    .line 2060
    .line 2061
    move-result v9

    .line 2062
    if-eqz v9, :cond_36

    .line 2063
    .line 2064
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2065
    .line 2066
    .line 2067
    goto :goto_22

    .line 2068
    :cond_36
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 2069
    .line 2070
    .line 2071
    :goto_22
    invoke-static {v11, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2072
    .line 2073
    .line 2074
    move-object/from16 v2, v19

    .line 2075
    .line 2076
    invoke-static {v11, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2077
    .line 2078
    .line 2079
    move-object/from16 v2, v34

    .line 2080
    .line 2081
    move-object/from16 v3, v35

    .line 2082
    .line 2083
    invoke-static {v6, v11, v2, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2084
    .line 2085
    .line 2086
    move-object/from16 v2, v36

    .line 2087
    .line 2088
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2089
    .line 2090
    .line 2091
    if-eqz p2, :cond_37

    .line 2092
    .line 2093
    move-object/from16 v2, v33

    .line 2094
    .line 2095
    check-cast v2, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 2096
    .line 2097
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getAddOnName()Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    move-object v3, v2

    .line 2102
    move-object/from16 v2, v33

    .line 2103
    .line 2104
    goto :goto_23

    .line 2105
    :cond_37
    move-object/from16 v2, v33

    .line 2106
    .line 2107
    instance-of v3, v2, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 2108
    .line 2109
    if-eqz v3, :cond_38

    .line 2110
    .line 2111
    move-object v3, v2

    .line 2112
    check-cast v3, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 2113
    .line 2114
    invoke-virtual {v3}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v3

    .line 2118
    invoke-virtual {v3}, Lcom/penpencil/network/response/PackagePlans;->getName()Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v3

    .line 2122
    goto :goto_23

    .line 2123
    :cond_38
    sget-object v3, Lzx81;->a:Lzx81;

    .line 2124
    .line 2125
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v3

    .line 2129
    :goto_23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2130
    .line 2131
    .line 2132
    move-result v3

    .line 2133
    if-lez v3, :cond_3b

    .line 2134
    .line 2135
    const v3, -0x26f84241

    .line 2136
    .line 2137
    .line 2138
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2139
    .line 2140
    .line 2141
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v3

    .line 2145
    check-cast v3, Liqv0;

    .line 2146
    .line 2147
    const/4 v8, 0x0

    .line 2148
    invoke-static {v3, v11, v11, v8}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 2149
    .line 2150
    .line 2151
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2152
    .line 2153
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v5

    .line 2161
    check-cast v5, Liqv0;

    .line 2162
    .line 2163
    const/4 v6, 0x2

    .line 2164
    const/4 v12, 0x0

    .line 2165
    invoke-static {v5, v11, v3, v12, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v3

    .line 2169
    const-string v5, "BuyTogetherComponents_AddOnDescriptionBottomSheet_PWCText_3"

    .line 2170
    .line 2171
    invoke-static {v4, v11, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v18

    .line 2175
    if-eqz p2, :cond_39

    .line 2176
    .line 2177
    move-object v3, v2

    .line 2178
    check-cast v3, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 2179
    .line 2180
    invoke-virtual {v3}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getAddOnName()Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v3

    .line 2184
    :goto_24
    move-object/from16 v19, v3

    .line 2185
    .line 2186
    goto :goto_25

    .line 2187
    :cond_39
    instance-of v3, v2, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 2188
    .line 2189
    if-eqz v3, :cond_3a

    .line 2190
    .line 2191
    move-object v3, v2

    .line 2192
    check-cast v3, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 2193
    .line 2194
    invoke-virtual {v3}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v3

    .line 2198
    invoke-virtual {v3}, Lcom/penpencil/network/response/PackagePlans;->getName()Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v3

    .line 2202
    goto :goto_24

    .line 2203
    :cond_3a
    sget-object v3, Lzx81;->a:Lzx81;

    .line 2204
    .line 2205
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v3

    .line 2209
    goto :goto_24

    .line 2210
    :goto_25
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v3

    .line 2214
    check-cast v3, Lgx6;

    .line 2215
    .line 2216
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v3

    .line 2220
    invoke-virtual {v3, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 2221
    .line 2222
    .line 2223
    move-result-wide v20

    .line 2224
    sget-object v3, Lc67;->a:Lzmw;

    .line 2225
    .line 2226
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v3

    .line 2230
    check-cast v3, Ly57;

    .line 2231
    .line 2232
    invoke-interface {v3}, Ly57;->q()La1f1;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v22

    .line 2236
    new-instance v3, Leke1;

    .line 2237
    .line 2238
    const/4 v5, 0x5

    .line 2239
    invoke-direct {v3, v5}, Leke1;-><init>(I)V

    .line 2240
    .line 2241
    .line 2242
    const/16 v30, 0x0

    .line 2243
    .line 2244
    const/16 v31, 0x3e0

    .line 2245
    .line 2246
    const/16 v24, 0x0

    .line 2247
    .line 2248
    const/16 v25, 0x0

    .line 2249
    .line 2250
    const/16 v26, 0x0

    .line 2251
    .line 2252
    const/16 v27, 0x0

    .line 2253
    .line 2254
    const/16 v28, 0x0

    .line 2255
    .line 2256
    move-object/from16 v23, v3

    .line 2257
    .line 2258
    move-object/from16 v29, v11

    .line 2259
    .line 2260
    invoke-static/range {v18 .. v31}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2261
    .line 2262
    .line 2263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2264
    .line 2265
    .line 2266
    goto :goto_26

    .line 2267
    :cond_3b
    const/4 v12, 0x0

    .line 2268
    const v3, -0x26eb2a04

    .line 2269
    .line 2270
    .line 2271
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2272
    .line 2273
    .line 2274
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2275
    .line 2276
    .line 2277
    :goto_26
    if-eqz p2, :cond_3c

    .line 2278
    .line 2279
    move-object v3, v2

    .line 2280
    check-cast v3, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 2281
    .line 2282
    invoke-virtual {v3}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getDescription()Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v3

    .line 2286
    goto :goto_27

    .line 2287
    :cond_3c
    instance-of v3, v2, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 2288
    .line 2289
    if-eqz v3, :cond_3d

    .line 2290
    .line 2291
    move-object v3, v2

    .line 2292
    check-cast v3, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 2293
    .line 2294
    invoke-virtual {v3}, Lcom/dashboard/order/models/KhazanaPackagesData;->getDescription()Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v3

    .line 2298
    goto :goto_27

    .line 2299
    :cond_3d
    sget-object v3, Lzx81;->a:Lzx81;

    .line 2300
    .line 2301
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v3

    .line 2305
    :goto_27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2306
    .line 2307
    .line 2308
    move-result v5

    .line 2309
    if-lez v5, :cond_40

    .line 2310
    .line 2311
    sget-object v5, Lny81;->a:Lkotlin/Lazy;

    .line 2312
    .line 2313
    move-object/from16 v14, v32

    .line 2314
    .line 2315
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2316
    .line 2317
    .line 2318
    new-instance v5, Lkotlin/text/Regex;

    .line 2319
    .line 2320
    const/4 v6, 0x2

    .line 2321
    new-array v7, v6, [Lb5z0;

    .line 2322
    .line 2323
    sget-object v6, Lb5z0;->c:Lb5z0;

    .line 2324
    .line 2325
    const/4 v8, 0x0

    .line 2326
    aput-object v6, v7, v8

    .line 2327
    .line 2328
    sget-object v6, Lb5z0;->e:Lb5z0;

    .line 2329
    .line 2330
    const/4 v13, 0x1

    .line 2331
    aput-object v6, v7, v13

    .line 2332
    .line 2333
    const-string v6, "elements"

    .line 2334
    .line 2335
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    invoke-static {v7}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v6

    .line 2342
    const-string v7, "<body[^>]*>(.*?)</body>"

    .line 2343
    .line 2344
    invoke-direct {v5, v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v5, v3, v8}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v5

    .line 2351
    if-eqz v5, :cond_3e

    .line 2352
    .line 2353
    iget-object v5, v5, Lkotlin/text/c;->c:Lkotlin/text/c$b;

    .line 2354
    .line 2355
    if-eqz v5, :cond_3e

    .line 2356
    .line 2357
    invoke-virtual {v5, v13}, Lkotlin/text/c$b;->g(I)Lkotlin/text/MatchGroup;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v5

    .line 2361
    if-eqz v5, :cond_3e

    .line 2362
    .line 2363
    invoke-virtual {v5}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v5

    .line 2367
    if-eqz v5, :cond_3e

    .line 2368
    .line 2369
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v5

    .line 2373
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v5

    .line 2377
    move-object/from16 v16, v5

    .line 2378
    .line 2379
    goto :goto_28

    .line 2380
    :cond_3e
    const/16 v16, 0x0

    .line 2381
    .line 2382
    :goto_28
    if-eqz v16, :cond_40

    .line 2383
    .line 2384
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2385
    .line 2386
    .line 2387
    move-result v5

    .line 2388
    if-eqz v5, :cond_3f

    .line 2389
    .line 2390
    goto :goto_29

    .line 2391
    :cond_3f
    const v2, -0x26e5d50c

    .line 2392
    .line 2393
    .line 2394
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2395
    .line 2396
    .line 2397
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v2

    .line 2401
    check-cast v2, Liqv0;

    .line 2402
    .line 2403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2404
    .line 2405
    .line 2406
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2407
    .line 2408
    .line 2409
    move-result v7

    .line 2410
    const/4 v9, 0x0

    .line 2411
    const/16 v10, 0xd

    .line 2412
    .line 2413
    const/4 v6, 0x0

    .line 2414
    const/4 v8, 0x0

    .line 2415
    move-object v5, v1

    .line 2416
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v2

    .line 2424
    check-cast v2, Liqv0;

    .line 2425
    .line 2426
    const/4 v6, 0x2

    .line 2427
    invoke-static {v2, v11, v1, v12, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    const-string v2, "BuyTogetherComponents_AddOnDescriptionBottomSheet_HtmlText_9"

    .line 2432
    .line 2433
    invoke-static {v4, v11, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v18

    .line 2437
    const/16 v31, 0x6

    .line 2438
    .line 2439
    const/16 v32, 0x3fc

    .line 2440
    .line 2441
    const/16 v20, 0x0

    .line 2442
    .line 2443
    const/16 v21, 0x0

    .line 2444
    .line 2445
    const/16 v22, 0x0

    .line 2446
    .line 2447
    const/16 v23, 0x0

    .line 2448
    .line 2449
    const/16 v24, 0x0

    .line 2450
    .line 2451
    const/16 v25, 0x0

    .line 2452
    .line 2453
    const-wide/16 v26, 0x0

    .line 2454
    .line 2455
    const/16 v28, 0x0

    .line 2456
    .line 2457
    const/16 v30, 0x0

    .line 2458
    .line 2459
    move-object/from16 v19, v3

    .line 2460
    .line 2461
    move-object/from16 v29, v11

    .line 2462
    .line 2463
    invoke-static/range {v18 .. v32}, Lufk;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V

    .line 2464
    .line 2465
    .line 2466
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2467
    .line 2468
    .line 2469
    goto/16 :goto_30

    .line 2470
    .line 2471
    :cond_40
    :goto_29
    move-object v5, v1

    .line 2472
    const v1, -0x26de434e

    .line 2473
    .line 2474
    .line 2475
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2476
    .line 2477
    .line 2478
    if-eqz p2, :cond_41

    .line 2479
    .line 2480
    move-object v1, v2

    .line 2481
    check-cast v1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 2482
    .line 2483
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getContentDescription()Ljava/lang/String;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v1

    .line 2487
    :goto_2a
    move-object/from16 v19, v1

    .line 2488
    .line 2489
    goto :goto_2b

    .line 2490
    :cond_41
    instance-of v1, v2, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 2491
    .line 2492
    if-eqz v1, :cond_42

    .line 2493
    .line 2494
    move-object v1, v2

    .line 2495
    check-cast v1, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 2496
    .line 2497
    invoke-virtual {v1}, Lcom/dashboard/order/models/KhazanaPackagesData;->getContentDescription()Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v1

    .line 2501
    goto :goto_2a

    .line 2502
    :cond_42
    sget-object v1, Lzx81;->a:Lzx81;

    .line 2503
    .line 2504
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v1

    .line 2508
    goto :goto_2a

    .line 2509
    :goto_2b
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 2510
    .line 2511
    .line 2512
    move-result v1

    .line 2513
    if-lez v1, :cond_43

    .line 2514
    .line 2515
    const v1, -0x26d9b833

    .line 2516
    .line 2517
    .line 2518
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2519
    .line 2520
    .line 2521
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v1

    .line 2525
    check-cast v1, Liqv0;

    .line 2526
    .line 2527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2528
    .line 2529
    .line 2530
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2531
    .line 2532
    .line 2533
    move-result v7

    .line 2534
    const/4 v9, 0x0

    .line 2535
    const/16 v10, 0xd

    .line 2536
    .line 2537
    const/4 v6, 0x0

    .line 2538
    const/4 v8, 0x0

    .line 2539
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v1

    .line 2543
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v3

    .line 2547
    check-cast v3, Liqv0;

    .line 2548
    .line 2549
    const/4 v6, 0x2

    .line 2550
    invoke-static {v3, v11, v1, v12, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v1

    .line 2554
    const-string v3, "BuyTogetherComponents_AddOnDescriptionBottomSheet_HtmlText_10"

    .line 2555
    .line 2556
    invoke-static {v4, v11, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v18

    .line 2560
    const/16 v31, 0x6

    .line 2561
    .line 2562
    const/16 v32, 0x3fc

    .line 2563
    .line 2564
    const/16 v20, 0x0

    .line 2565
    .line 2566
    const/16 v21, 0x0

    .line 2567
    .line 2568
    const/16 v22, 0x0

    .line 2569
    .line 2570
    const/16 v23, 0x0

    .line 2571
    .line 2572
    const/16 v24, 0x0

    .line 2573
    .line 2574
    const/16 v25, 0x0

    .line 2575
    .line 2576
    const-wide/16 v26, 0x0

    .line 2577
    .line 2578
    const/16 v28, 0x0

    .line 2579
    .line 2580
    const/16 v30, 0x0

    .line 2581
    .line 2582
    move-object/from16 v29, v11

    .line 2583
    .line 2584
    invoke-static/range {v18 .. v32}, Lufk;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V

    .line 2585
    .line 2586
    .line 2587
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2588
    .line 2589
    .line 2590
    goto :goto_2c

    .line 2591
    :cond_43
    const v1, -0x26d27604

    .line 2592
    .line 2593
    .line 2594
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2595
    .line 2596
    .line 2597
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2598
    .line 2599
    .line 2600
    :goto_2c
    if-eqz p2, :cond_44

    .line 2601
    .line 2602
    move-object v1, v2

    .line 2603
    check-cast v1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 2604
    .line 2605
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v1

    .line 2609
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getDescription()Ljava/lang/String;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v1

    .line 2613
    :goto_2d
    move-object/from16 v19, v1

    .line 2614
    .line 2615
    goto :goto_2e

    .line 2616
    :cond_44
    instance-of v1, v2, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 2617
    .line 2618
    if-eqz v1, :cond_45

    .line 2619
    .line 2620
    move-object v1, v2

    .line 2621
    check-cast v1, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 2622
    .line 2623
    invoke-virtual {v1}, Lcom/dashboard/order/models/KhazanaPackagesData;->getProductDescription()Ljava/lang/String;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v1

    .line 2627
    goto :goto_2d

    .line 2628
    :cond_45
    sget-object v1, Lzx81;->a:Lzx81;

    .line 2629
    .line 2630
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v1

    .line 2634
    goto :goto_2d

    .line 2635
    :goto_2e
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 2636
    .line 2637
    .line 2638
    move-result v1

    .line 2639
    if-lez v1, :cond_46

    .line 2640
    .line 2641
    const v1, -0x26cd33f0

    .line 2642
    .line 2643
    .line 2644
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2645
    .line 2646
    .line 2647
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v1

    .line 2651
    check-cast v1, Liqv0;

    .line 2652
    .line 2653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2654
    .line 2655
    .line 2656
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2657
    .line 2658
    .line 2659
    move-result v7

    .line 2660
    const/4 v9, 0x0

    .line 2661
    const/16 v10, 0xd

    .line 2662
    .line 2663
    const/4 v6, 0x0

    .line 2664
    const/4 v8, 0x0

    .line 2665
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v1

    .line 2669
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v2

    .line 2673
    check-cast v2, Liqv0;

    .line 2674
    .line 2675
    const/4 v6, 0x2

    .line 2676
    invoke-static {v2, v11, v1, v12, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v1

    .line 2680
    const-string v2, "BuyTogetherComponents_AddOnDescriptionBottomSheet_HtmlText_11"

    .line 2681
    .line 2682
    invoke-static {v4, v11, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v18

    .line 2686
    const/16 v31, 0x6

    .line 2687
    .line 2688
    const/16 v32, 0x3fc

    .line 2689
    .line 2690
    const/16 v20, 0x0

    .line 2691
    .line 2692
    const/16 v21, 0x0

    .line 2693
    .line 2694
    const/16 v22, 0x0

    .line 2695
    .line 2696
    const/16 v23, 0x0

    .line 2697
    .line 2698
    const/16 v24, 0x0

    .line 2699
    .line 2700
    const/16 v25, 0x0

    .line 2701
    .line 2702
    const-wide/16 v26, 0x0

    .line 2703
    .line 2704
    const/16 v28, 0x0

    .line 2705
    .line 2706
    const/16 v30, 0x0

    .line 2707
    .line 2708
    move-object/from16 v29, v11

    .line 2709
    .line 2710
    invoke-static/range {v18 .. v32}, Lufk;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V

    .line 2711
    .line 2712
    .line 2713
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2714
    .line 2715
    .line 2716
    goto :goto_2f

    .line 2717
    :cond_46
    const v1, -0x26c5fd04

    .line 2718
    .line 2719
    .line 2720
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2721
    .line 2722
    .line 2723
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2724
    .line 2725
    .line 2726
    :goto_2f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2727
    .line 2728
    .line 2729
    :goto_30
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    check-cast v0, Liqv0;

    .line 2734
    .line 2735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2736
    .line 2737
    .line 2738
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 2739
    .line 2740
    .line 2741
    move-result v0

    .line 2742
    const/4 v8, 0x0

    .line 2743
    invoke-static {v0, v11, v8}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 2744
    .line 2745
    .line 2746
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2747
    .line 2748
    .line 2749
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2750
    .line 2751
    .line 2752
    goto :goto_31

    .line 2753
    :cond_47
    invoke-static {}, Lqbn;->c()V

    .line 2754
    .line 2755
    .line 2756
    const/16 v16, 0x0

    .line 2757
    .line 2758
    throw v16

    .line 2759
    :cond_48
    const/16 v16, 0x0

    .line 2760
    .line 2761
    invoke-static {}, Lqbn;->c()V

    .line 2762
    .line 2763
    .line 2764
    throw v16

    .line 2765
    :cond_49
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 2766
    .line 2767
    .line 2768
    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2769
    .line 2770
    return-object v0

    .line 2771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
