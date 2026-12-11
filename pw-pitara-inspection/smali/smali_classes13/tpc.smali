.class public final synthetic Ltpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lzvw;

.field public final synthetic c:Ld77;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lzvw;Ld77;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Ltpc;->b:Lzvw;

    iput-object p3, p0, Ltpc;->c:Ld77;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Ltpc;->b:Lzvw;

    .line 2
    .line 3
    iget-object v0, p1, Lzvw;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object p1, p1, Lzvw;->b:Landroid/widget/CheckBox;

    .line 6
    .line 7
    iget-object v1, p0, Ltpc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 8
    .line 9
    iget-boolean v2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z0:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lqbx0;->add:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lqbx0;->added:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K1()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->w(Lcom/dashboard/order/viewmodels/FBTViewmodel;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Ltpc;->c:Ld77;

    .line 73
    .line 74
    instance-of v5, v2, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    move-object v6, v2

    .line 79
    check-cast v6, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Lcom/penpencil/network/response/PackagePlans;->get_isSelected()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    xor-int/2addr v7, v4

    .line 90
    invoke-virtual {v6, v7}, Lcom/dashboard/order/models/KhazanaPackagesData;->setSelected(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v6}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8}, Lcom/penpencil/network/response/PackagePlans;->get_isSelected()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    xor-int/2addr v8, v4

    .line 106
    invoke-virtual {v7, v8}, Lcom/penpencil/network/response/PackagePlans;->set_isSelected(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lcom/penpencil/network/response/PackagePlans;->getPrice()F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    move v6, v3

    .line 123
    :goto_0
    instance-of v7, v2, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 124
    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    move-object v6, v2

    .line 128
    check-cast v6, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    xor-int/2addr v8, v4

    .line 135
    invoke-virtual {v6, v8}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->setSelected(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const-string v9, "SAARTHI"

    .line 143
    .line 144
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_4

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSelectedPlan()Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_3

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getPrice()F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    const/4 v6, 0x0

    .line 162
    :goto_1
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getPrice()F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v9, " "

    .line 196
    .line 197
    const/4 v10, 0x6

    .line 198
    invoke-static {v0, v9, v3, v3, v10}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    add-int/2addr v0, v4

    .line 203
    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v3, "substring(...)"

    .line 208
    .line 209
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const/4 v8, 0x0

    .line 217
    if-eqz v5, :cond_9

    .line 218
    .line 219
    move-object v7, v2

    .line 220
    check-cast v7, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Lcom/penpencil/network/response/PackagePlans;->get_isSelected()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_7

    .line 231
    .line 232
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget v5, Lqbx0;->added:I

    .line 237
    .line 238
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v4}, Lcom/dashboard/order/models/KhazanaPackagesData;->setQuantity(I)V

    .line 246
    .line 247
    .line 248
    sub-int v5, v6, v0

    .line 249
    .line 250
    move v3, v6

    .line 251
    const/4 v6, 0x1

    .line 252
    move v4, v0

    .line 253
    invoke-virtual/range {v1 .. v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m2(Ld77;IIII)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->e1()Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sget-object v0, Lbm1;->g:Lbm1;

    .line 261
    .line 262
    sget-object v2, Lcm1;->b:Lcm1;

    .line 263
    .line 264
    iget-object v1, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 265
    .line 266
    if-eqz v1, :cond_6

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    :cond_6
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {p1, v0, v2, v1, v7}, Lcom/dashboard/order/viewmodels/AddOnsViewModel;->e(Lbm1;Lcm1;Ljava/lang/String;Ld77;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_7
    move v4, v0

    .line 281
    move v3, v6

    .line 282
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget v5, Lqbx0;->add:I

    .line 287
    .line 288
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Lcom/dashboard/order/models/KhazanaPackagesData;->resetQuantity()V

    .line 296
    .line 297
    .line 298
    sub-int v5, v3, v4

    .line 299
    .line 300
    const/4 v6, 0x1

    .line 301
    invoke-virtual/range {v1 .. v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X0(Ld77;IIII)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->e1()Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    sget-object v0, Lbm1;->h:Lbm1;

    .line 309
    .line 310
    sget-object v2, Lcm1;->b:Lcm1;

    .line 311
    .line 312
    iget-object v1, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 313
    .line 314
    if-eqz v1, :cond_8

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    :cond_8
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {p1, v0, v2, v1, v7}, Lcom/dashboard/order/viewmodels/AddOnsViewModel;->e(Lbm1;Lcm1;Ljava/lang/String;Ld77;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_9
    move v3, v4

    .line 329
    move v4, v0

    .line 330
    move v0, v3

    .line 331
    move v3, v6

    .line 332
    if-eqz v7, :cond_d

    .line 333
    .line 334
    move-object v7, v2

    .line 335
    check-cast v7, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 336
    .line 337
    invoke-virtual {v7}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_b

    .line 342
    .line 343
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    sget v6, Lqbx0;->added:I

    .line 348
    .line 349
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v0}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->setQuantity(I)V

    .line 357
    .line 358
    .line 359
    sub-int v5, v3, v4

    .line 360
    .line 361
    const/4 v6, 0x1

    .line 362
    invoke-virtual/range {v1 .. v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m2(Ld77;IIII)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->e1()Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    sget-object v0, Lbm1;->g:Lbm1;

    .line 370
    .line 371
    sget-object v2, Lcm1;->b:Lcm1;

    .line 372
    .line 373
    iget-object v1, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 374
    .line 375
    if-eqz v1, :cond_a

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    :cond_a
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {p1, v0, v2, v1, v7}, Lcom/dashboard/order/viewmodels/AddOnsViewModel;->e(Lbm1;Lcm1;Ljava/lang/String;Ld77;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget v5, Lqbx0;->add:I

    .line 394
    .line 395
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->resetQuantity()V

    .line 403
    .line 404
    .line 405
    sub-int v5, v3, v4

    .line 406
    .line 407
    const/4 v6, 0x1

    .line 408
    invoke-virtual/range {v1 .. v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X0(Ld77;IIII)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->e1()Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    sget-object v0, Lbm1;->h:Lbm1;

    .line 416
    .line 417
    sget-object v2, Lcm1;->b:Lcm1;

    .line 418
    .line 419
    iget-object v1, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 420
    .line 421
    if-eqz v1, :cond_c

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    :cond_c
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {p1, v0, v2, v1, v7}, Lcom/dashboard/order/viewmodels/AddOnsViewModel;->e(Lbm1;Lcm1;Ljava/lang/String;Ld77;)V

    .line 432
    .line 433
    .line 434
    :cond_d
    return-void
.end method
