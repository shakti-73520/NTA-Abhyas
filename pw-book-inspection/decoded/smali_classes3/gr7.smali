.class public final Lgr7;
.super Lkr7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final j:Lzq7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfif;Lzq7;Lmbi;Lcoa;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p5}, Lkr7;-><init>(Landroid/content/Context;Lfif;Lnq7;Lmbi;Lcoa;)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lgr7;->j:Lzq7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final s()Landroid/widget/RelativeLayout;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcf1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Lmbi;

    .line 7
    .line 8
    iget-object v0, v1, Lcf1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v8, v0

    .line 11
    check-cast v8, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v9, v1, Lkr7;->d:Lfif;

    .line 14
    .line 15
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ldr7;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    invoke-direct {v2, v1, v10}, Ldr7;-><init>(Lgr7;B)V

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x7

    .line 28
    invoke-static {v0, v11, v12, v2, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lgr7;->j:Lzq7;

    .line 32
    .line 33
    iget-object v14, v0, Lzq7;->l:Lo78;

    .line 34
    .line 35
    iget-object v15, v0, Lzq7;->m:Lbr7;

    .line 36
    .line 37
    iget-boolean v2, v0, Lwq2;->i:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance v16, Lssa;

    .line 42
    .line 43
    sget-object v2, Ln78;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Ln78;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v18

    .line 49
    iget-object v2, v0, Lwq2;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v0, Lwq2;->h:Ljava/util/Set;

    .line 52
    .line 53
    invoke-static {}, Ln78;->e()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v21

    .line 57
    iget-object v4, v1, Lkr7;->d:Lfif;

    .line 58
    .line 59
    move-object/from16 v19, v2

    .line 60
    .line 61
    move-object/from16 v20, v3

    .line 62
    .line 63
    move-object/from16 v17, v4

    .line 64
    .line 65
    invoke-direct/range {v16 .. v21}, Lssa;-><init>(Lfif;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v2, v16

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    sget-object v3, Ln78;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {}, Ln78;->e()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget v0, v0, Lzq7;->n:I

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lnbi;

    .line 88
    .line 89
    iget-wide v3, v15, Lbr7;->b:D

    .line 90
    .line 91
    iget-object v5, v7, Lmbi;->a:Lnbi;

    .line 92
    .line 93
    invoke-static {v8}, Lcz0;->U(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v10, 0x2

    .line 98
    if-nez v6, :cond_1

    .line 99
    .line 100
    iget v6, v5, Lnbi;->a:I

    .line 101
    .line 102
    :goto_1
    move-object v11, v2

    .line 103
    move-object/from16 v18, v7

    .line 104
    .line 105
    move-object/from16 v19, v8

    .line 106
    .line 107
    move-object/from16 v20, v9

    .line 108
    .line 109
    move-object/from16 v22, v14

    .line 110
    .line 111
    move-object v7, v0

    .line 112
    move-wide v8, v3

    .line 113
    move-object v14, v5

    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_1
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v6, :cond_2

    .line 121
    .line 122
    iget v6, v5, Lnbi;->a:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v17, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 137
    .line 138
    invoke-static {v6}, Labi;->a(Landroid/view/View;)Lxki;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-nez v11, :cond_3

    .line 143
    .line 144
    iget v6, v5, Lnbi;->a:I

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget-object v11, v11, Lxki;->a:Luki;

    .line 148
    .line 149
    invoke-virtual {v11, v10}, Luki;->j(I)Lsc8;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-object/from16 v18, v2

    .line 157
    .line 158
    invoke-static {}, Lxzb;->t()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    move-wide/from16 v19, v3

    .line 163
    .line 164
    invoke-static {}, Lxzb;->u()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-lez v4, :cond_4

    .line 173
    .line 174
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    goto :goto_2

    .line 179
    :cond_4
    iget v4, v5, Lnbi;->a:I

    .line 180
    .line 181
    :goto_2
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    move-object/from16 v22, v0

    .line 186
    .line 187
    new-instance v0, Lcr7;

    .line 188
    .line 189
    move-object/from16 v23, v6

    .line 190
    .line 191
    move v6, v4

    .line 192
    move-object v4, v11

    .line 193
    move-object/from16 v11, v18

    .line 194
    .line 195
    move-object/from16 v18, v7

    .line 196
    .line 197
    move-object/from16 v7, v22

    .line 198
    .line 199
    move-object/from16 v22, v14

    .line 200
    .line 201
    move-object v14, v5

    .line 202
    move-object/from16 v5, v23

    .line 203
    .line 204
    move-wide/from16 v23, v19

    .line 205
    .line 206
    move-object/from16 v19, v8

    .line 207
    .line 208
    move-object/from16 v20, v9

    .line 209
    .line 210
    move-wide/from16 v8, v23

    .line 211
    .line 212
    invoke-direct/range {v0 .. v6}, Lcr7;-><init>(Lgr7;ZZLsc8;Landroid/view/View;I)V

    .line 213
    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-static {v10, v5, v12, v0, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 217
    .line 218
    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    if-nez v3, :cond_5

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    if-eqz v3, :cond_6

    .line 225
    .line 226
    iget v0, v4, Lsc8;->a:I

    .line 227
    .line 228
    sub-int v0, v6, v0

    .line 229
    .line 230
    iget v2, v4, Lsc8;->c:I

    .line 231
    .line 232
    sub-int v6, v0, v2

    .line 233
    .line 234
    if-gez v6, :cond_6

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    :cond_6
    :goto_3
    invoke-static {v8, v9, v6}, Lzh8;->k0(DI)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget-wide v2, v15, Lbr7;->c:D

    .line 242
    .line 243
    iget v4, v14, Lnbi;->b:I

    .line 244
    .line 245
    invoke-static {v2, v3, v4}, Lzh8;->k0(DI)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-direct {v7, v0, v2}, Lnbi;-><init>(II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v20}, Lfif;->a()Ljx9;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v2, Lxc2;

    .line 257
    .line 258
    const/4 v3, 0x3

    .line 259
    invoke-direct {v2, v1, v7, v3}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 260
    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-static {v0, v5, v12, v2, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    iget v0, v7, Lnbi;->a:I

    .line 269
    .line 270
    iget v4, v7, Lnbi;->b:I

    .line 271
    .line 272
    invoke-direct {v2, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Ll93;

    .line 279
    .line 280
    const/16 v4, 0x19

    .line 281
    .line 282
    move-object/from16 v5, v19

    .line 283
    .line 284
    move-object/from16 v6, v20

    .line 285
    .line 286
    invoke-direct {v0, v5, v6, v4}, Ll93;-><init>(Landroid/content/Context;Lfif;B)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v1, Lkr7;->e:Lnq7;

    .line 290
    .line 291
    iget-object v4, v4, Lwq2;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-string v7, "/html"

    .line 297
    .line 298
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const-string v7, ""

    .line 303
    .line 304
    invoke-virtual {v0, v4, v7}, Ll93;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v1, v11, v0}, Lkr7;->t(Landroid/widget/RelativeLayout;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 v4, 0x4

    .line 312
    :try_start_0
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v7, Ldr7;

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    invoke-direct {v7, v1, v8}, Ldr7;-><init>(Lgr7;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v8, v12, v7, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v15, Lbr7;->a:Lh9a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 326
    .line 327
    move-object/from16 v7, v22

    .line 328
    .line 329
    :try_start_1
    invoke-virtual {v1, v0, v7}, Lgr7;->u(Lh9a;Lo78;)Leag;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    new-instance v9, Ldg1;

    .line 338
    .line 339
    const/4 v10, 0x2

    .line 340
    invoke-direct {v9, v1, v0, v10}, Ldg1;-><init>(Ljava/lang/Object;Leag;B)V

    .line 341
    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    invoke-static {v8, v10, v12, v9, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 345
    .line 346
    .line 347
    iget v8, v0, Leag;->a:I

    .line 348
    .line 349
    iget v9, v0, Leag;->c:I

    .line 350
    .line 351
    iget v10, v0, Leag;->b:I

    .line 352
    .line 353
    iget v0, v0, Leag;->d:I

    .line 354
    .line 355
    invoke-virtual {v2, v8, v9, v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 356
    .line 357
    .line 358
    const/4 v10, 0x1

    .line 359
    goto :goto_5

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    goto :goto_4

    .line 362
    :catchall_1
    move-exception v0

    .line 363
    move-object/from16 v7, v22

    .line 364
    .line 365
    :goto_4
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    new-instance v9, Luq7;

    .line 370
    .line 371
    const/16 v10, 0x10

    .line 372
    .line 373
    invoke-direct {v9, v1, v10}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    const/4 v10, 0x1

    .line 377
    invoke-static {v8, v10, v0, v9, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 378
    .line 379
    .line 380
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v8, Ld68;

    .line 388
    .line 389
    invoke-direct {v8, v7, v13}, Ld68;-><init>(Lo78;B)V

    .line 390
    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    invoke-static {v0, v9, v12, v8, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eq v0, v10, :cond_8

    .line 401
    .line 402
    const v8, 0x800053

    .line 403
    .line 404
    .line 405
    const/4 v10, 0x2

    .line 406
    if-eq v0, v10, :cond_9

    .line 407
    .line 408
    if-eq v0, v3, :cond_9

    .line 409
    .line 410
    if-ne v0, v4, :cond_7

    .line 411
    .line 412
    const v8, 0x800055

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_7
    invoke-static {v7}, Luvh;->g(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    return-object v12

    .line 420
    :cond_8
    const v8, 0x800033

    .line 421
    .line 422
    .line 423
    :cond_9
    :goto_6
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v3, Lz9;

    .line 428
    .line 429
    const/16 v4, 0xb

    .line 430
    .line 431
    invoke-direct {v3, v4, v8}, Lz9;-><init>(BI)V

    .line 432
    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    invoke-static {v0, v9, v12, v3, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 436
    .line 437
    .line 438
    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 439
    .line 440
    const/high16 v0, 0x40000

    .line 441
    .line 442
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 443
    .line 444
    .line 445
    instance-of v0, v11, Lssa;

    .line 446
    .line 447
    if-eqz v0, :cond_a

    .line 448
    .line 449
    move-object v12, v11

    .line 450
    check-cast v12, Lssa;

    .line 451
    .line 452
    :cond_a
    if-eqz v12, :cond_b

    .line 453
    .line 454
    move-object/from16 v2, v18

    .line 455
    .line 456
    invoke-virtual {v12, v2, v5}, Lssa;->j(Lmbi;Landroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    :cond_b
    invoke-virtual {v1, v11}, Lcf1;->o(Landroid/widget/RelativeLayout;)V

    .line 460
    .line 461
    .line 462
    return-object v11
.end method

.method public final u(Lh9a;Lo78;)Leag;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcf1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, v0

    .line 14
    check-cast v9, Lmbi;

    .line 15
    .line 16
    iget-object v0, v9, Lmbi;->a:Lnbi;

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    invoke-static {v0, v3}, Lzh8;->i0(Lnbi;Lh9a;)Leag;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v10, v0, Leag;->d:I

    .line 25
    .line 26
    iget v11, v0, Leag;->c:I

    .line 27
    .line 28
    iget v12, v0, Leag;->b:I

    .line 29
    .line 30
    iget v13, v0, Leag;->a:I

    .line 31
    .line 32
    invoke-static {}, Lxzb;->u()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {}, Lxzb;->v()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v0, v1, Lcf1;->a:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v14, v0

    .line 43
    check-cast v14, Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v14}, Lcz0;->U(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object v15, v1, Lkr7;->d:Lfif;

    .line 50
    .line 51
    invoke-virtual {v15}, Lfif;->a()Ljx9;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v2, v0

    .line 56
    new-instance v0, Ler7;

    .line 57
    .line 58
    move/from16 v16, v12

    .line 59
    .line 60
    move-object v12, v2

    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Ler7;-><init>(Lgr7;Lo78;Lh9a;ZZZ)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x7

    .line 68
    invoke-static {v12, v7, v2, v0, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    const/4 v12, 0x2

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    sget-object v6, Ln78;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_0

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-eqz v6, :cond_0

    .line 96
    .line 97
    sget-object v17, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 98
    .line 99
    invoke-static {v6}, Labi;->a(Landroid/view/View;)Lxki;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_0

    .line 104
    .line 105
    iget-object v6, v6, Lxki;->a:Luki;

    .line 106
    .line 107
    invoke-virtual {v6, v12}, Luki;->j(I)Lsc8;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-object v6, v2

    .line 113
    :goto_0
    invoke-virtual {v15}, Lfif;->a()Ljx9;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    move/from16 v17, v4

    .line 118
    .line 119
    new-instance v4, Lfr7;

    .line 120
    .line 121
    invoke-direct {v4, v1, v6, v0}, Lfr7;-><init>(Lgr7;Lsc8;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v12, v7, v2, v4, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 125
    .line 126
    .line 127
    if-nez v6, :cond_1

    .line 128
    .line 129
    new-instance v4, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-direct {v4, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    iget v4, v6, Lsc8;->a:I

    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget v6, v6, Lsc8;->c:I

    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v8, Lkotlin/Pair;

    .line 148
    .line 149
    invoke-direct {v8, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v4, v8

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move/from16 v17, v4

    .line 155
    .line 156
    new-instance v4, Lkotlin/Pair;

    .line 157
    .line 158
    invoke-direct {v4, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    iget-object v6, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v17, :cond_3

    .line 178
    .line 179
    iget v8, v9, Lmbi;->b:I

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    move v8, v7

    .line 183
    :goto_2
    if-eqz v5, :cond_6

    .line 184
    .line 185
    sget-object v5, Ln78;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_4

    .line 192
    .line 193
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-eqz v5, :cond_4

    .line 198
    .line 199
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_4

    .line 204
    .line 205
    sget-object v12, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 206
    .line 207
    invoke-static {v5}, Labi;->a(Landroid/view/View;)Lxki;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_4

    .line 212
    .line 213
    iget-object v5, v5, Lxki;->a:Luki;

    .line 214
    .line 215
    const/4 v12, 0x2

    .line 216
    invoke-virtual {v5, v12}, Luki;->j(I)Lsc8;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    goto :goto_3

    .line 221
    :cond_4
    move-object v5, v2

    .line 222
    :goto_3
    invoke-virtual {v15}, Lfif;->a()Ljx9;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    new-instance v15, Lfr7;

    .line 227
    .line 228
    invoke-direct {v15, v1, v5, v7}, Lfr7;-><init>(Lgr7;Lsc8;B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v12, v7, v2, v15, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 232
    .line 233
    .line 234
    if-nez v5, :cond_5

    .line 235
    .line 236
    invoke-static {v14}, Lcz0;->U(Landroid/content/Context;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_6

    .line 241
    .line 242
    iget v7, v9, Lmbi;->c:I

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_5
    iget v7, v5, Lsc8;->d:I

    .line 246
    .line 247
    :cond_6
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eq v1, v0, :cond_9

    .line 252
    .line 253
    const/4 v12, 0x2

    .line 254
    if-eq v1, v12, :cond_8

    .line 255
    .line 256
    const/4 v0, 0x3

    .line 257
    if-eq v1, v0, :cond_8

    .line 258
    .line 259
    const/4 v0, 0x4

    .line 260
    if-ne v1, v0, :cond_7

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    invoke-static/range {p2 .. p2}, Luvh;->g(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v2

    .line 267
    :cond_8
    :goto_5
    new-instance v0, Leag;

    .line 268
    .line 269
    add-int/2addr v13, v6

    .line 270
    add-int v12, v16, v4

    .line 271
    .line 272
    add-int/2addr v10, v7

    .line 273
    invoke-direct {v0, v13, v12, v11, v10}, Leag;-><init>(IIII)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_9
    new-instance v0, Leag;

    .line 278
    .line 279
    add-int/2addr v13, v6

    .line 280
    add-int v12, v16, v4

    .line 281
    .line 282
    add-int/2addr v11, v8

    .line 283
    invoke-direct {v0, v13, v12, v11, v10}, Leag;-><init>(IIII)V

    .line 284
    .line 285
    .line 286
    return-object v0
.end method
