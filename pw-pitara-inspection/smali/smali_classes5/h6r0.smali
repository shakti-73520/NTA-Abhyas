.class public final synthetic Lh6r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6r0;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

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
    const-string v2, "plan"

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
    sget v2, Lq6x0;->addTillText:I

    .line 27
    .line 28
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v3, :cond_e

    .line 35
    .line 36
    sget v2, Lq6x0;->banner_image:I

    .line 37
    .line 38
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    .line 44
    if-eqz v4, :cond_e

    .line 45
    .line 46
    sget v2, Lq6x0;->barrier_slot:I

    .line 47
    .line 48
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroidx/constraintlayout/widget/Barrier;

    .line 53
    .line 54
    if-eqz v4, :cond_e

    .line 55
    .line 56
    sget v2, Lq6x0;->cancel_price:I

    .line 57
    .line 58
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v4, :cond_e

    .line 65
    .line 66
    sget v2, Lq6x0;->discount_chip:I

    .line 67
    .line 68
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    .line 74
    if-eqz v5, :cond_e

    .line 75
    .line 76
    sget v2, Lq6x0;->free_badge:I

    .line 77
    .line 78
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    .line 84
    if-eqz v6, :cond_e

    .line 85
    .line 86
    sget v2, Lq6x0;->free_slot_time:I

    .line 87
    .line 88
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 93
    .line 94
    if-eqz v7, :cond_e

    .line 95
    .line 96
    sget v2, Lq6x0;->plan_card_parent:I

    .line 97
    .line 98
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lcom/google/android/material/card/MaterialCardView;

    .line 103
    .line 104
    if-eqz v8, :cond_e

    .line 105
    .line 106
    sget v2, Lq6x0;->plan_checkview:I

    .line 107
    .line 108
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 113
    .line 114
    if-eqz v9, :cond_e

    .line 115
    .line 116
    sget v2, Lq6x0;->plansNameDetails:I

    .line 117
    .line 118
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 123
    .line 124
    if-eqz v10, :cond_e

    .line 125
    .line 126
    sget v2, Lq6x0;->recommended_badge:I

    .line 127
    .line 128
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 133
    .line 134
    if-eqz v11, :cond_e

    .line 135
    .line 136
    sget v2, Lq6x0;->saarthi_day_plans_txt:I

    .line 137
    .line 138
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Landroid/widget/TextView;

    .line 143
    .line 144
    if-eqz v12, :cond_e

    .line 145
    .line 146
    sget v2, Lq6x0;->saarthi_month_slot:I

    .line 147
    .line 148
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 153
    .line 154
    if-eqz v13, :cond_e

    .line 155
    .line 156
    sget v2, Lq6x0;->saarthi_plans_day_parent:I

    .line 157
    .line 158
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 163
    .line 164
    if-eqz v14, :cond_e

    .line 165
    .line 166
    sget v2, Lq6x0;->saarthi_price:I

    .line 167
    .line 168
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz v14, :cond_e

    .line 175
    .line 176
    sget v2, Lq6x0;->saarthi_time_slot:I

    .line 177
    .line 178
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 183
    .line 184
    if-eqz v15, :cond_e

    .line 185
    .line 186
    sget v2, Lq6x0;->slot_plus_txt:I

    .line 187
    .line 188
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    move/from16 p1, v2

    .line 193
    .line 194
    move-object/from16 v2, v16

    .line 195
    .line 196
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 197
    .line 198
    if-eqz v2, :cond_d

    .line 199
    .line 200
    move-object/from16 v16, v0

    .line 201
    .line 202
    sget v0, Lq6x0;->subject_class:I

    .line 203
    .line 204
    invoke-static {v0, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    move/from16 p1, v0

    .line 209
    .line 210
    move-object/from16 v0, v17

    .line 211
    .line 212
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 213
    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 217
    .line 218
    const/16 v1, 0x8

    .line 219
    .line 220
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isNormalPlans()Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    move-object/from16 v1, p0

    .line 228
    .line 229
    move-object/from16 p2, v8

    .line 230
    .line 231
    iget-object v8, v1, Lh6r0;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 232
    .line 233
    if-eqz v17, :cond_0

    .line 234
    .line 235
    const/16 v1, 0x8

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getTitleUserPlan()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isShowPlanText()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_1

    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    sget v3, Lsdx0;->monthly_plans:I

    .line 258
    .line 259
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_0
    const/4 v1, 0x0

    .line 268
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isTillDatePlans()Z

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    if-eqz v17, :cond_1

    .line 273
    .line 274
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getExpireTillDate()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isShowPlanText()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_1

    .line 289
    .line 290
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    sget v1, Lsdx0;->till_date_plans:I

    .line 294
    .line 295
    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    :cond_1
    :goto_0
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isRecommended()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_2

    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    goto :goto_1

    .line 310
    :cond_2
    const/16 v1, 0x8

    .line 311
    .line 312
    :goto_1
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getExamAndClass()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->discountPricePrint()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->planPrice()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountZero()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_3

    .line 345
    .line 346
    const/16 v1, 0x8

    .line 347
    .line 348
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    goto :goto_2

    .line 353
    :cond_3
    const/4 v0, 0x0

    .line 354
    const/16 v1, 0x8

    .line 355
    .line 356
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Lcom/penpencil/core/domain/PlanPrice;->getNiceDiscount()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    new-instance v4, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v3, "% off"

    .line 376
    .line 377
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    :goto_2
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getFreeTimeSlot()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-eqz v3, :cond_5

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_4

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_4
    move v4, v0

    .line 401
    goto :goto_4

    .line 402
    :cond_5
    :goto_3
    const/4 v4, 0x1

    .line 403
    :goto_4
    if-nez v4, :cond_6

    .line 404
    .line 405
    move v5, v1

    .line 406
    goto :goto_5

    .line 407
    :cond_6
    move v5, v0

    .line 408
    :goto_5
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    if-nez v4, :cond_7

    .line 412
    .line 413
    move v5, v1

    .line 414
    goto :goto_6

    .line 415
    :cond_7
    move v5, v0

    .line 416
    :goto_6
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getStartEndTime()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getStartEndTime()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    if-nez v4, :cond_8

    .line 434
    .line 435
    move v5, v0

    .line 436
    goto :goto_7

    .line 437
    :cond_8
    move v5, v1

    .line 438
    :goto_7
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    if-nez v4, :cond_9

    .line 442
    .line 443
    move v2, v0

    .line 444
    goto :goto_8

    .line 445
    :cond_9
    move v2, v1

    .line 446
    :goto_8
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    if-nez v4, :cond_a

    .line 450
    .line 451
    move v1, v0

    .line 452
    :cond_a
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v16 .. v16}, Lpn31;->getSelected()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual/range {v16 .. v16}, Lpn31;->getSelected()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_b

    .line 474
    .line 475
    sget v1, Lszw0;->color_594BD9:I

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_b
    sget v1, Lszw0;->color_DCDCDC:I

    .line 479
    .line 480
    :goto_9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    move-object/from16 v1, p2

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v16 .. v16}, Lpn31;->getSelected()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_c

    .line 494
    .line 495
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sget v2, La1x0;->_4sdp:I

    .line 500
    .line 501
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    goto :goto_a

    .line 506
    :cond_c
    const/4 v0, 0x0

    .line 507
    :goto_a
    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    .line 508
    .line 509
    .line 510
    new-instance v0, Li6r0;

    .line 511
    .line 512
    move-object/from16 v1, v16

    .line 513
    .line 514
    invoke-direct {v0, v1, v8}, Li6r0;-><init>(Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v0

    .line 523
    :cond_d
    move-object v0, v1

    .line 524
    move/from16 v2, p1

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_e
    move-object v0, v1

    .line 528
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    new-instance v1, Ljava/lang/NullPointerException;

    .line 537
    .line 538
    const-string v2, "Missing required view with ID: "

    .line 539
    .line 540
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v1
.end method
