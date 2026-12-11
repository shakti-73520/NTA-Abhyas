.class public final synthetic Lsqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsqh;->a:I

    iput-object p1, p0, Lsqh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lsqh;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lsqh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/dashboard/khazana/EditAddressActivity;

    .line 9
    .line 10
    sget p1, Lcom/dashboard/khazana/EditAddressActivity;->L:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lwls;

    .line 17
    .line 18
    iget-object p1, p1, Lwls;->i:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    sub-int/2addr v1, v2

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    move v5, v4

    .line 37
    :goto_0
    const/16 v6, 0x20

    .line 38
    .line 39
    if-gt v4, v1, :cond_5

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    move v7, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v7, v1

    .line 46
    :goto_1
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-gtz v7, :cond_1

    .line 55
    .line 56
    move v7, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move v7, v3

    .line 59
    :goto_2
    if-nez v5, :cond_3

    .line 60
    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    move v5, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-nez v7, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    :goto_3
    invoke-static {v1, v2, v4, p1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v0, Lcom/dashboard/khazana/EditAddressActivity;->n:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lwls;

    .line 85
    .line 86
    iget-object p1, p1, Lwls;->g:Landroid/widget/EditText;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sub-int/2addr v1, v2

    .line 101
    move v4, v3

    .line 102
    move v5, v4

    .line 103
    :goto_4
    if-gt v4, v1, :cond_b

    .line 104
    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    move v7, v4

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v7, v1

    .line 110
    :goto_5
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-gtz v7, :cond_7

    .line 119
    .line 120
    move v7, v2

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move v7, v3

    .line 123
    :goto_6
    if-nez v5, :cond_9

    .line 124
    .line 125
    if-nez v7, :cond_8

    .line 126
    .line 127
    move v5, v2

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_9
    if-nez v7, :cond_a

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_a
    add-int/lit8 v1, v1, -0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_b
    :goto_7
    invoke-static {v1, v2, v4, p1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, v0, Lcom/dashboard/khazana/EditAddressActivity;->o:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lwls;

    .line 149
    .line 150
    iget-object p1, p1, Lwls;->i:Landroid/widget/EditText;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    sub-int/2addr v1, v2

    .line 165
    move v4, v3

    .line 166
    move v5, v4

    .line 167
    :goto_8
    if-gt v4, v1, :cond_11

    .line 168
    .line 169
    if-nez v5, :cond_c

    .line 170
    .line 171
    move v7, v4

    .line 172
    goto :goto_9

    .line 173
    :cond_c
    move v7, v1

    .line 174
    :goto_9
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-gtz v7, :cond_d

    .line 183
    .line 184
    move v7, v2

    .line 185
    goto :goto_a

    .line 186
    :cond_d
    move v7, v3

    .line 187
    :goto_a
    if-nez v5, :cond_f

    .line 188
    .line 189
    if-nez v7, :cond_e

    .line 190
    .line 191
    move v5, v2

    .line 192
    goto :goto_8

    .line 193
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_f
    if-nez v7, :cond_10

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_10
    add-int/lit8 v1, v1, -0x1

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_11
    :goto_b
    invoke-static {v1, v2, v4, p1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, v0, Lcom/dashboard/khazana/EditAddressActivity;->x:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lwls;

    .line 213
    .line 214
    iget-object p1, p1, Lwls;->b:Landroid/widget/EditText;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    sub-int/2addr v1, v2

    .line 229
    move v4, v3

    .line 230
    move v5, v4

    .line 231
    :goto_c
    if-gt v4, v1, :cond_17

    .line 232
    .line 233
    if-nez v5, :cond_12

    .line 234
    .line 235
    move v7, v4

    .line 236
    goto :goto_d

    .line 237
    :cond_12
    move v7, v1

    .line 238
    :goto_d
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-gtz v7, :cond_13

    .line 247
    .line 248
    move v7, v2

    .line 249
    goto :goto_e

    .line 250
    :cond_13
    move v7, v3

    .line 251
    :goto_e
    if-nez v5, :cond_15

    .line 252
    .line 253
    if-nez v7, :cond_14

    .line 254
    .line 255
    move v5, v2

    .line 256
    goto :goto_c

    .line 257
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_15
    if-nez v7, :cond_16

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_16
    add-int/lit8 v1, v1, -0x1

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_17
    :goto_f
    invoke-static {v1, v2, v4, p1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, v0, Lcom/dashboard/khazana/EditAddressActivity;->y:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lwls;

    .line 277
    .line 278
    iget-object p1, p1, Lwls;->k:Landroid/widget/Spinner;

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-eqz p1, :cond_1e

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lwls;

    .line 291
    .line 292
    iget-object p1, p1, Lwls;->k:Landroid/widget/Spinner;

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    sub-int/2addr v1, v2

    .line 307
    move v4, v3

    .line 308
    move v5, v4

    .line 309
    :goto_10
    if-gt v4, v1, :cond_1d

    .line 310
    .line 311
    if-nez v5, :cond_18

    .line 312
    .line 313
    move v7, v4

    .line 314
    goto :goto_11

    .line 315
    :cond_18
    move v7, v1

    .line 316
    :goto_11
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-gtz v7, :cond_19

    .line 325
    .line 326
    move v7, v2

    .line 327
    goto :goto_12

    .line 328
    :cond_19
    move v7, v3

    .line 329
    :goto_12
    if-nez v5, :cond_1b

    .line 330
    .line 331
    if-nez v7, :cond_1a

    .line 332
    .line 333
    move v5, v2

    .line 334
    goto :goto_10

    .line 335
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 336
    .line 337
    goto :goto_10

    .line 338
    :cond_1b
    if-nez v7, :cond_1c

    .line 339
    .line 340
    goto :goto_13

    .line 341
    :cond_1c
    add-int/lit8 v1, v1, -0x1

    .line 342
    .line 343
    goto :goto_10

    .line 344
    :cond_1d
    :goto_13
    invoke-static {v1, v2, v4, p1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iput-object p1, v0, Lcom/dashboard/khazana/EditAddressActivity;->z:Ljava/lang/String;

    .line 349
    .line 350
    :cond_1e
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lwls;

    .line 355
    .line 356
    iget-object p1, p1, Lwls;->h:Landroid/widget/EditText;

    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    sub-int/2addr v1, v2

    .line 371
    move v4, v3

    .line 372
    move v5, v4

    .line 373
    :goto_14
    if-gt v4, v1, :cond_24

    .line 374
    .line 375
    if-nez v5, :cond_1f

    .line 376
    .line 377
    move v7, v4

    .line 378
    goto :goto_15

    .line 379
    :cond_1f
    move v7, v1

    .line 380
    :goto_15
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-gtz v7, :cond_20

    .line 389
    .line 390
    move v7, v2

    .line 391
    goto :goto_16

    .line 392
    :cond_20
    move v7, v3

    .line 393
    :goto_16
    if-nez v5, :cond_22

    .line 394
    .line 395
    if-nez v7, :cond_21

    .line 396
    .line 397
    move v5, v2

    .line 398
    goto :goto_14

    .line 399
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 400
    .line 401
    goto :goto_14

    .line 402
    :cond_22
    if-nez v7, :cond_23

    .line 403
    .line 404
    goto :goto_17

    .line 405
    :cond_23
    add-int/lit8 v1, v1, -0x1

    .line 406
    .line 407
    goto :goto_14

    .line 408
    :cond_24
    :goto_17
    invoke-static {v1, v2, v4, p1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iput-object p1, v0, Lcom/dashboard/khazana/EditAddressActivity;->B:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Lwls;

    .line 419
    .line 420
    iget-object p1, p1, Lwls;->f:Landroid/widget/EditText;

    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    sub-int/2addr v1, v2

    .line 435
    move v4, v3

    .line 436
    move v5, v4

    .line 437
    :goto_18
    if-gt v4, v1, :cond_2a

    .line 438
    .line 439
    if-nez v5, :cond_25

    .line 440
    .line 441
    move v7, v4

    .line 442
    goto :goto_19

    .line 443
    :cond_25
    move v7, v1

    .line 444
    :goto_19
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-gtz v7, :cond_26

    .line 453
    .line 454
    move v7, v2

    .line 455
    goto :goto_1a

    .line 456
    :cond_26
    move v7, v3

    .line 457
    :goto_1a
    if-nez v5, :cond_28

    .line 458
    .line 459
    if-nez v7, :cond_27

    .line 460
    .line 461
    move v5, v2

    .line 462
    goto :goto_18

    .line 463
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 464
    .line 465
    goto :goto_18

    .line 466
    :cond_28
    if-nez v7, :cond_29

    .line 467
    .line 468
    goto :goto_1b

    .line 469
    :cond_29
    add-int/lit8 v1, v1, -0x1

    .line 470
    .line 471
    goto :goto_18

    .line 472
    :cond_2a
    :goto_1b
    invoke-static {v1, v2, v4, p1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    iput-object p1, v0, Lcom/dashboard/khazana/EditAddressActivity;->C:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, Lwls;

    .line 483
    .line 484
    iget-object p1, p1, Lwls;->l:Landroid/widget/Spinner;

    .line 485
    .line 486
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    if-eqz p1, :cond_31

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Lwls;

    .line 497
    .line 498
    iget-object p1, p1, Lwls;->l:Landroid/widget/Spinner;

    .line 499
    .line 500
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    sub-int/2addr v1, v2

    .line 513
    move v4, v3

    .line 514
    move v5, v4

    .line 515
    :goto_1c
    if-gt v4, v1, :cond_30

    .line 516
    .line 517
    if-nez v5, :cond_2b

    .line 518
    .line 519
    move v7, v4

    .line 520
    goto :goto_1d

    .line 521
    :cond_2b
    move v7, v1

    .line 522
    :goto_1d
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-gtz v7, :cond_2c

    .line 531
    .line 532
    move v7, v2

    .line 533
    goto :goto_1e

    .line 534
    :cond_2c
    move v7, v3

    .line 535
    :goto_1e
    if-nez v5, :cond_2e

    .line 536
    .line 537
    if-nez v7, :cond_2d

    .line 538
    .line 539
    move v5, v2

    .line 540
    goto :goto_1c

    .line 541
    :cond_2d
    add-int/lit8 v4, v4, 0x1

    .line 542
    .line 543
    goto :goto_1c

    .line 544
    :cond_2e
    if-nez v7, :cond_2f

    .line 545
    .line 546
    goto :goto_1f

    .line 547
    :cond_2f
    add-int/lit8 v1, v1, -0x1

    .line 548
    .line 549
    goto :goto_1c

    .line 550
    :cond_30
    :goto_1f
    invoke-static {v1, v2, v4, p1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    iput-object p1, v0, Lcom/dashboard/khazana/EditAddressActivity;->A:Ljava/lang/String;

    .line 555
    .line 556
    :cond_31
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p1, Lwls;

    .line 561
    .line 562
    iget-object p1, p1, Lwls;->j:Landroid/widget/EditText;

    .line 563
    .line 564
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    sub-int/2addr v1, v2

    .line 577
    move v4, v3

    .line 578
    move v5, v4

    .line 579
    :goto_20
    if-gt v4, v1, :cond_37

    .line 580
    .line 581
    if-nez v5, :cond_32

    .line 582
    .line 583
    move v7, v4

    .line 584
    goto :goto_21

    .line 585
    :cond_32
    move v7, v1

    .line 586
    :goto_21
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-gtz v7, :cond_33

    .line 595
    .line 596
    move v7, v2

    .line 597
    goto :goto_22

    .line 598
    :cond_33
    move v7, v3

    .line 599
    :goto_22
    if-nez v5, :cond_35

    .line 600
    .line 601
    if-nez v7, :cond_34

    .line 602
    .line 603
    move v5, v2

    .line 604
    goto :goto_20

    .line 605
    :cond_34
    add-int/lit8 v4, v4, 0x1

    .line 606
    .line 607
    goto :goto_20

    .line 608
    :cond_35
    if-nez v7, :cond_36

    .line 609
    .line 610
    goto :goto_23

    .line 611
    :cond_36
    add-int/lit8 v1, v1, -0x1

    .line 612
    .line 613
    goto :goto_20

    .line 614
    :cond_37
    :goto_23
    invoke-static {v1, v2, v4, p1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    iput-object p1, v0, Lcom/dashboard/khazana/EditAddressActivity;->D:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    check-cast p1, Lwls;

    .line 625
    .line 626
    iget-object p1, p1, Lwls;->e:Landroid/widget/EditText;

    .line 627
    .line 628
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    sub-int/2addr v1, v2

    .line 641
    move v4, v3

    .line 642
    move v5, v4

    .line 643
    :goto_24
    if-gt v4, v1, :cond_3d

    .line 644
    .line 645
    if-nez v5, :cond_38

    .line 646
    .line 647
    move v7, v4

    .line 648
    goto :goto_25

    .line 649
    :cond_38
    move v7, v1

    .line 650
    :goto_25
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    if-gtz v7, :cond_39

    .line 659
    .line 660
    move v7, v2

    .line 661
    goto :goto_26

    .line 662
    :cond_39
    move v7, v3

    .line 663
    :goto_26
    if-nez v5, :cond_3b

    .line 664
    .line 665
    if-nez v7, :cond_3a

    .line 666
    .line 667
    move v5, v2

    .line 668
    goto :goto_24

    .line 669
    :cond_3a
    add-int/lit8 v4, v4, 0x1

    .line 670
    .line 671
    goto :goto_24

    .line 672
    :cond_3b
    if-nez v7, :cond_3c

    .line 673
    .line 674
    goto :goto_27

    .line 675
    :cond_3c
    add-int/lit8 v1, v1, -0x1

    .line 676
    .line 677
    goto :goto_24

    .line 678
    :cond_3d
    :goto_27
    invoke-static {v1, v2, v4, p1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    iput-object p1, v0, Lcom/dashboard/khazana/EditAddressActivity;->E:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    check-cast p1, Lwls;

    .line 689
    .line 690
    iget-object p1, p1, Lwls;->c:Landroid/widget/EditText;

    .line 691
    .line 692
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    sub-int/2addr v1, v2

    .line 705
    move v4, v3

    .line 706
    move v5, v4

    .line 707
    :goto_28
    if-gt v4, v1, :cond_43

    .line 708
    .line 709
    if-nez v5, :cond_3e

    .line 710
    .line 711
    move v7, v4

    .line 712
    goto :goto_29

    .line 713
    :cond_3e
    move v7, v1

    .line 714
    :goto_29
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    if-gtz v7, :cond_3f

    .line 723
    .line 724
    move v7, v2

    .line 725
    goto :goto_2a

    .line 726
    :cond_3f
    move v7, v3

    .line 727
    :goto_2a
    if-nez v5, :cond_41

    .line 728
    .line 729
    if-nez v7, :cond_40

    .line 730
    .line 731
    move v5, v2

    .line 732
    goto :goto_28

    .line 733
    :cond_40
    add-int/lit8 v4, v4, 0x1

    .line 734
    .line 735
    goto :goto_28

    .line 736
    :cond_41
    if-nez v7, :cond_42

    .line 737
    .line 738
    goto :goto_2b

    .line 739
    :cond_42
    add-int/lit8 v1, v1, -0x1

    .line 740
    .line 741
    goto :goto_28

    .line 742
    :cond_43
    :goto_2b
    invoke-static {v1, v2, v4, p1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    iput-object p1, v0, Lcom/dashboard/khazana/EditAddressActivity;->F:Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    new-instance v1, Lbsw;

    .line 753
    .line 754
    const/4 v2, 0x0

    .line 755
    invoke-direct {v1, v0, v2}, Lbsw;-><init>(Lcom/dashboard/khazana/EditAddressActivity;Lhap;)V

    .line 756
    .line 757
    .line 758
    const/4 v0, 0x3

    .line 759
    invoke-static {p1, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_0
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 764
    .line 765
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->X0()V

    .line 766
    .line 767
    .line 768
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
