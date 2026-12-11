.class public final synthetic Lwzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FLcom/dashboard/order/ui/fbt/BuyTogetherFragment;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwzc;->a:F

    iput-object p2, p0, Lwzc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput p3, p0, Lwzc;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lpj00;->y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lwzc;->a:F

    .line 11
    .line 12
    iget-object v2, p0, Lwzc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v6, "\u20b9 "

    .line 19
    .line 20
    const-string v7, " "

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmpl-float v0, v1, v5

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lc910;

    .line 33
    .line 34
    iget-object v0, v0, Lc910;->a1:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget v0, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    cmpl-float v0, v0, v1

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lc910;

    .line 51
    .line 52
    iget-object v0, v0, Lc910;->Z0:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget v4, Lqbx0;->redeem:I

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget v8, Lqbx0;->wallet_points:I

    .line 73
    .line 74
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lc910;

    .line 110
    .line 111
    iget-object v0, v0, Lc910;->f0:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v6, v1, v0}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lc910;

    .line 126
    .line 127
    iget-object v0, v0, Lc910;->Z0:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget v3, Lqbx0;->redeem:I

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v3, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 140
    .line 141
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget v5, Lqbx0;->wallet_points:I

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lc910;

    .line 183
    .line 184
    iget-object v0, v0, Lc910;->f0:Landroid/widget/TextView;

    .line 185
    .line 186
    iget v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 187
    .line 188
    invoke-static {v6, v1, v0}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_1
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lc910;

    .line 197
    .line 198
    iget-object v0, v0, Lc910;->a1:Landroid/widget/RelativeLayout;

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_2
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lc910;

    .line 209
    .line 210
    iget-object v0, v0, Lc910;->a1:Landroid/widget/RelativeLayout;

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget v0, p0, Lwzc;->c:F

    .line 216
    .line 217
    cmpl-float v4, v1, v0

    .line 218
    .line 219
    if-lez v4, :cond_4

    .line 220
    .line 221
    iget v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 222
    .line 223
    int-to-float v1, v1

    .line 224
    cmpl-float v1, v1, v0

    .line 225
    .line 226
    if-lez v1, :cond_3

    .line 227
    .line 228
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lc910;

    .line 233
    .line 234
    iget-object v1, v1, Lc910;->Z0:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget v4, Lqbx0;->redeem:I

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    sget v8, Lqbx0;->wallet_points:I

    .line 255
    .line 256
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    new-instance v8, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lc910;

    .line 292
    .line 293
    iget-object v1, v1, Lc910;->f0:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {v6, v0, v1}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_3
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lc910;

    .line 308
    .line 309
    iget-object v0, v0, Lc910;->Z0:Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    sget v3, Lqbx0;->redeem:I

    .line 316
    .line 317
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget v3, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 322
    .line 323
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    sget v5, Lqbx0;->wallet_points:I

    .line 328
    .line 329
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    new-instance v5, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lc910;

    .line 365
    .line 366
    iget-object v0, v0, Lc910;->f0:Landroid/widget/TextView;

    .line 367
    .line 368
    iget v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 369
    .line 370
    invoke-static {v6, v1, v0}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_4
    cmpg-float v0, v1, v5

    .line 375
    .line 376
    if-gtz v0, :cond_5

    .line 377
    .line 378
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lc910;

    .line 383
    .line 384
    iget-object v0, v0, Lc910;->a1:Landroid/widget/RelativeLayout;

    .line 385
    .line 386
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lc910;

    .line 394
    .line 395
    iget-object v0, v0, Lc910;->Z0:Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget v3, Lqbx0;->redeem:I

    .line 402
    .line 403
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    sget v4, Lqbx0;->wallet_points:I

    .line 412
    .line 413
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v1, " 0 "

    .line 426
    .line 427
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lc910;

    .line 445
    .line 446
    iget-object v0, v0, Lc910;->f0:Landroid/widget/TextView;

    .line 447
    .line 448
    const-string v1, "\u20b9 0"

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_5
    iget v0, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 455
    .line 456
    int-to-float v0, v0

    .line 457
    cmpl-float v0, v0, v1

    .line 458
    .line 459
    if-lez v0, :cond_6

    .line 460
    .line 461
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lc910;

    .line 466
    .line 467
    iget-object v0, v0, Lc910;->Z0:Landroid/widget/TextView;

    .line 468
    .line 469
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    sget v4, Lqbx0;->redeem:I

    .line 474
    .line 475
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    sget v8, Lqbx0;->wallet_points:I

    .line 488
    .line 489
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    new-instance v8, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lc910;

    .line 525
    .line 526
    iget-object v0, v0, Lc910;->f0:Landroid/widget/TextView;

    .line 527
    .line 528
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-static {v6, v1, v0}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :cond_6
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Lc910;

    .line 541
    .line 542
    iget-object v0, v0, Lc910;->Z0:Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    sget v3, Lqbx0;->redeem:I

    .line 549
    .line 550
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    iget v3, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 555
    .line 556
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    sget v5, Lqbx0;->wallet_points:I

    .line 561
    .line 562
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    new-instance v5, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lc910;

    .line 598
    .line 599
    iget-object v0, v0, Lc910;->f0:Landroid/widget/TextView;

    .line 600
    .line 601
    iget v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 602
    .line 603
    invoke-static {v6, v1, v0}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 604
    .line 605
    .line 606
    return-void
.end method
