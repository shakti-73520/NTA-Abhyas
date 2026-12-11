.class public final synthetic Lsmk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lvmk1;


# direct methods
.method public synthetic constructor <init>(Lvmk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmk1;->a:Lvmk1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/penpencil/network/response/PreferenceResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lsmk1;->a:Lvmk1;

    .line 4
    .line 5
    iget-object v1, v0, Lvmk1;->h:Lcdk1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcdk1;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lvmk1;->i:Lcdk1;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcdk1;->a()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, v0, Lvmk1;->j:Lcdk1;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lcdk1;->a()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v1, v0, Lvmk1;->k:Lcdk1;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Lcdk1;->a()V

    .line 31
    .line 32
    .line 33
    :cond_3
    const/4 v1, 0x0

    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v2, Lqbx0;->error_response:I

    .line 45
    .line 46
    invoke-static {v0, v2, p1, v1}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/network/response/PreferenceResponse;->getSuccess()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_b

    .line 57
    .line 58
    iput-object p1, v0, Lvmk1;->l:Lcom/penpencil/network/response/PreferenceResponse;

    .line 59
    .line 60
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lzf10;

    .line 65
    .line 66
    iget-object v2, v2, Lzf10;->i:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lzf10;

    .line 76
    .line 77
    iget-object v2, v2, Lzf10;->h:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lzf10;

    .line 87
    .line 88
    iget-object v2, v2, Lzf10;->b:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lzf10;

    .line 98
    .line 99
    iget-object v2, v2, Lzf10;->e:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzf10;

    .line 109
    .line 110
    iget-object v2, v2, Lzf10;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lzf10;

    .line 120
    .line 121
    iget-object v2, v2, Lzf10;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/penpencil/network/response/PreferenceResponse;->getData()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_a

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/penpencil/network/response/PreferenceData;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreferenceData;->component5()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreferenceData;->component6()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreferenceData;->component7()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v4, "PointsPerRefer"

    .line 159
    .line 160
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const-string v5, "+0"

    .line 165
    .line 166
    const-string v6, "+"

    .line 167
    .line 168
    const-string v7, "number"

    .line 169
    .line 170
    const-string v8, "toLowerCase(...)"

    .line 171
    .line 172
    const-string v9, "getDefault(...)"

    .line 173
    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lzf10;

    .line 201
    .line 202
    iget-object v4, v4, Lzf10;->f:Landroid/widget/TextView;

    .line 203
    .line 204
    new-instance v10, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lzf10;

    .line 224
    .line 225
    iget-object v4, v4, Lzf10;->h:Landroid/widget/TextView;

    .line 226
    .line 227
    new-instance v10, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v11, "Earn upto "

    .line 230
    .line 231
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v11, " points/friend\nwhen the invite friends\ncomplete the tasks"

    .line 238
    .line 239
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lzf10;

    .line 255
    .line 256
    iget-object v4, v4, Lzf10;->f:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lzf10;

    .line 266
    .line 267
    iget-object v4, v4, Lzf10;->h:Landroid/widget/TextView;

    .line 268
    .line 269
    const-string v10, "Earn upto 0 points/friend\nwhen the invite friends\ncomplete the tasks"

    .line 270
    .line 271
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_1
    const-string v4, "ProfileCompleteReward"

    .line 275
    .line 276
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    const/4 v10, 0x3

    .line 281
    const/4 v11, 0x0

    .line 282
    if-eqz v4, :cond_9

    .line 283
    .line 284
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_8

    .line 303
    .line 304
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lzf10;

    .line 309
    .line 310
    iget-object v4, v4, Lzf10;->c:Landroid/widget/TextView;

    .line 311
    .line 312
    new-instance v5, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lzf10;

    .line 332
    .line 333
    iget-object v4, v4, Lzf10;->e:Landroid/widget/TextView;

    .line 334
    .line 335
    new-instance v5, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v6, "Fill in your basic information\n& earn "

    .line 338
    .line 339
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v6, " points"

    .line 346
    .line 347
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    :try_start_0
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-eqz v4, :cond_9

    .line 362
    .line 363
    new-instance v5, Lwmk1;

    .line 364
    .line 365
    invoke-direct {v5, v11, v0, v1}, Lwmk1;-><init>(Lhap;Lvmk1;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v11, v11, v5, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :catch_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_8
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lzf10;

    .line 380
    .line 381
    iget-object v4, v4, Lzf10;->c:Landroid/widget/TextView;

    .line 382
    .line 383
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Lzf10;

    .line 391
    .line 392
    iget-object v4, v4, Lzf10;->e:Landroid/widget/TextView;

    .line 393
    .line 394
    const-string v5, "Fill in your basic information\n& earn 0 points"

    .line 395
    .line 396
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    :cond_9
    :goto_2
    const-string v4, "MessageReferAndEarn"

    .line 400
    .line 401
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_5

    .line 406
    .line 407
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v3, "string"

    .line 422
    .line 423
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_5

    .line 428
    .line 429
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-eqz v2, :cond_5

    .line 434
    .line 435
    new-instance v3, Lxmk1;

    .line 436
    .line 437
    invoke-direct {v3, v11, v0, v1}, Lxmk1;-><init>(Lhap;Lvmk1;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v11, v11, v3, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 441
    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_a
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Lzf10;

    .line 450
    .line 451
    iget-object p1, p1, Lzf10;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 452
    .line 453
    sget v1, Lg4x0;->gift_2:I

    .line 454
    .line 455
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Lzf10;

    .line 463
    .line 464
    iget-object p1, p1, Lzf10;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 465
    .line 466
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lzf10;

    .line 474
    .line 475
    iget-object p1, p1, Lzf10;->i:Landroid/widget/TextView;

    .line 476
    .line 477
    sget v1, Lqbx0;->invite_friends:I

    .line 478
    .line 479
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lzf10;

    .line 487
    .line 488
    iget-object p1, p1, Lzf10;->b:Landroid/widget/TextView;

    .line 489
    .line 490
    sget v0, Lqbx0;->edit_your_profile:I

    .line 491
    .line 492
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 493
    .line 494
    .line 495
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 496
    .line 497
    return-object p1
.end method
