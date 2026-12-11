.class public final synthetic Ltwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lexn;


# direct methods
.method public synthetic constructor <init>(Lexn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwn;->a:Lexn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "it"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1d

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    move-object/from16 v2, p0

    .line 45
    .line 46
    iget-object v3, v2, Ltwn;->a:Lexn;

    .line 47
    .line 48
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    if-ne v6, v7, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v6, Ldxn;

    .line 64
    .line 65
    invoke-direct {v6, v3, v8}, Ldxn;-><init>(Lexn;Lhap;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    invoke-static {v1, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v3, Lexn;->e:Lfti0;

    .line 77
    .line 78
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v3, Lexn;->q:Lykh0;

    .line 85
    .line 86
    invoke-static {v4}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v6, :cond_3

    .line 99
    .line 100
    if-ne v9, v7, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance v9, Lxwn;

    .line 103
    .line 104
    invoke-direct {v9, v3}, Lxwn;-><init>(Lexn;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-static {v4, v9}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v39

    .line 116
    iget-object v4, v3, Lexn;->g:Lfti0;

    .line 117
    .line 118
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v40

    .line 128
    iget-object v4, v3, Lexn;->h:Lfti0;

    .line 129
    .line 130
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v41

    .line 140
    iget-object v4, v3, Lexn;->a:Le5o;

    .line 141
    .line 142
    iget-object v4, v4, Le5o;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 143
    .line 144
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_5

    .line 149
    .line 150
    const v4, -0x4ed44f5b

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Lywn;

    .line 157
    .line 158
    invoke-direct {v4, v3, v5}, Lywn;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    const v6, 0x12d12771

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v4, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    move-object/from16 v42, v4

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    const v4, -0x4ed3e50a

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    .line 182
    .line 183
    move-object/from16 v42, v8

    .line 184
    .line 185
    :goto_1
    iget-object v4, v3, Lexn;->b:Le5o;

    .line 186
    .line 187
    iget-object v4, v4, Le5o;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 188
    .line 189
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    const v4, -0x4ed2c361

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    new-instance v4, Lzwn;

    .line 202
    .line 203
    invoke-direct {v4, v3}, Lzwn;-><init>(Lexn;)V

    .line 204
    .line 205
    .line 206
    const v6, 0x7a587bfc

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v4, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 214
    .line 215
    .line 216
    move-object/from16 v43, v4

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    const v4, -0x4ed2428a

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    .line 227
    .line 228
    move-object/from16 v43, v8

    .line 229
    .line 230
    :goto_2
    iget-object v4, v3, Lexn;->c:Le5o;

    .line 231
    .line 232
    iget-object v4, v4, Le5o;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 233
    .line 234
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_7

    .line 239
    .line 240
    const v4, -0x4ed120e1

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Laxn;

    .line 247
    .line 248
    invoke-direct {v4, v3, v5}, Laxn;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    const v6, -0x2bebdf51

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v4, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    move-object/from16 v44, v4

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    const v4, -0x4ed0a00a

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 271
    .line 272
    .line 273
    move-object/from16 v44, v8

    .line 274
    .line 275
    :goto_3
    iget-object v4, v3, Lexn;->d:Le5o;

    .line 276
    .line 277
    iget-object v4, v4, Le5o;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 278
    .line 279
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_8

    .line 284
    .line 285
    const v4, -0x4ecf7682

    .line 286
    .line 287
    .line 288
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Lbxn;

    .line 292
    .line 293
    invoke-direct {v4, v3, v5}, Lbxn;-><init>(Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    const v5, -0x10fc9756

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v4, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 304
    .line 305
    .line 306
    move-object/from16 v45, v4

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    const v4, -0x4ecef1ea

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    move-object/from16 v45, v8

    .line 319
    .line 320
    :goto_4
    iget-object v4, v3, Lexn;->i:Lfti0;

    .line 321
    .line 322
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v46

    .line 332
    iget-object v4, v3, Lexn;->j:Lfti0;

    .line 333
    .line 334
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v47

    .line 344
    iget-object v4, v3, Lexn;->k:Lfti0;

    .line 345
    .line 346
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v48

    .line 356
    iget-object v4, v3, Lexn;->l:Lfti0;

    .line 357
    .line 358
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v49

    .line 368
    sget-object v4, Lcbo0;->a:Lcbo0;

    .line 369
    .line 370
    invoke-virtual {v3}, Lexn;->f3()Lcom/physicswalah/values/TextFieldColors;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-eqz v4, :cond_9

    .line 375
    .line 376
    invoke-virtual {v4}, Lcom/physicswalah/values/TextFieldColors;->getBackgroundColor()Lcom/physicswalah/values/PwColorPalette;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    goto :goto_5

    .line 381
    :cond_9
    move-object v4, v8

    .line 382
    :goto_5
    if-nez v4, :cond_a

    .line 383
    .line 384
    const v4, -0x4eca8d8f

    .line 385
    .line 386
    .line 387
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    move-object v6, v8

    .line 394
    goto :goto_6

    .line 395
    :cond_a
    const v5, -0x6de58070

    .line 396
    .line 397
    .line 398
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v4, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v4

    .line 405
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    new-instance v6, Litj;

    .line 409
    .line 410
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 411
    .line 412
    .line 413
    :goto_6
    if-eqz v6, :cond_b

    .line 414
    .line 415
    iget-wide v4, v6, Litj;->a:J

    .line 416
    .line 417
    :goto_7
    move-wide v11, v4

    .line 418
    goto :goto_8

    .line 419
    :cond_b
    sget-wide v4, Litj;->k:J

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :goto_8
    invoke-virtual {v3}, Lexn;->f3()Lcom/physicswalah/values/TextFieldColors;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-eqz v4, :cond_c

    .line 427
    .line 428
    invoke-virtual {v4}, Lcom/physicswalah/values/TextFieldColors;->getBackgroundColor()Lcom/physicswalah/values/PwColorPalette;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    goto :goto_9

    .line 433
    :cond_c
    move-object v4, v8

    .line 434
    :goto_9
    if-nez v4, :cond_d

    .line 435
    .line 436
    const v4, -0x4ec9062f

    .line 437
    .line 438
    .line 439
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    move-object v6, v8

    .line 446
    goto :goto_a

    .line 447
    :cond_d
    const v5, -0x6de573d0

    .line 448
    .line 449
    .line 450
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v4, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    new-instance v6, Litj;

    .line 461
    .line 462
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 463
    .line 464
    .line 465
    :goto_a
    if-eqz v6, :cond_e

    .line 466
    .line 467
    iget-wide v4, v6, Litj;->a:J

    .line 468
    .line 469
    :goto_b
    move-wide v9, v4

    .line 470
    goto :goto_c

    .line 471
    :cond_e
    sget-wide v4, Litj;->k:J

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :goto_c
    invoke-virtual {v3}, Lexn;->f3()Lcom/physicswalah/values/TextFieldColors;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    if-eqz v4, :cond_f

    .line 479
    .line 480
    invoke-virtual {v4}, Lcom/physicswalah/values/TextFieldColors;->getCursorColor()Lcom/physicswalah/values/PwColorPalette;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    goto :goto_d

    .line 485
    :cond_f
    move-object v4, v8

    .line 486
    :goto_d
    if-nez v4, :cond_10

    .line 487
    .line 488
    const v4, -0x4ec7b50f

    .line 489
    .line 490
    .line 491
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    move-object v6, v8

    .line 498
    goto :goto_e

    .line 499
    :cond_10
    const v5, -0x6de568f0

    .line 500
    .line 501
    .line 502
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 503
    .line 504
    .line 505
    invoke-static {v4, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v4

    .line 509
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    new-instance v6, Litj;

    .line 513
    .line 514
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 515
    .line 516
    .line 517
    :goto_e
    if-nez v6, :cond_11

    .line 518
    .line 519
    const v4, -0x6de56412

    .line 520
    .line 521
    .line 522
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    sget-object v4, Lavj;->a:Lu761;

    .line 526
    .line 527
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Lwuj;

    .line 532
    .line 533
    iget-wide v4, v4, Lwuj;->a:J

    .line 534
    .line 535
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 536
    .line 537
    .line 538
    :goto_f
    move-wide/from16 v17, v4

    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_11
    const v4, -0x6de56b56

    .line 542
    .line 543
    .line 544
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 548
    .line 549
    .line 550
    iget-wide v4, v6, Litj;->a:J

    .line 551
    .line 552
    goto :goto_f

    .line 553
    :goto_10
    invoke-virtual {v3}, Lexn;->f3()Lcom/physicswalah/values/TextFieldColors;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-eqz v4, :cond_12

    .line 558
    .line 559
    invoke-virtual {v4}, Lcom/physicswalah/values/TextFieldColors;->getUnfocusedBorderColor()Lcom/physicswalah/values/PwColorPalette;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    goto :goto_11

    .line 564
    :cond_12
    move-object v4, v8

    .line 565
    :goto_11
    if-nez v4, :cond_13

    .line 566
    .line 567
    const v4, -0x4ec5e02f

    .line 568
    .line 569
    .line 570
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    move-object v6, v8

    .line 577
    goto :goto_12

    .line 578
    :cond_13
    const v5, -0x6de559d0

    .line 579
    .line 580
    .line 581
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v4, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v4

    .line 588
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    new-instance v6, Litj;

    .line 592
    .line 593
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 594
    .line 595
    .line 596
    :goto_12
    if-nez v6, :cond_14

    .line 597
    .line 598
    const v4, -0x6de554e9

    .line 599
    .line 600
    .line 601
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 602
    .line 603
    .line 604
    sget-object v4, Lavj;->a:Lu761;

    .line 605
    .line 606
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Lwuj;

    .line 611
    .line 612
    iget-wide v4, v4, Lwuj;->s:J

    .line 613
    .line 614
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 615
    .line 616
    .line 617
    :goto_13
    move-wide/from16 v21, v4

    .line 618
    .line 619
    goto :goto_14

    .line 620
    :cond_14
    const v4, -0x6de55d44

    .line 621
    .line 622
    .line 623
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 627
    .line 628
    .line 629
    iget-wide v4, v6, Litj;->a:J

    .line 630
    .line 631
    goto :goto_13

    .line 632
    :goto_14
    invoke-virtual {v3}, Lexn;->f3()Lcom/physicswalah/values/TextFieldColors;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    if-eqz v4, :cond_15

    .line 637
    .line 638
    invoke-virtual {v4}, Lcom/physicswalah/values/TextFieldColors;->getFocusedBorderColor()Lcom/physicswalah/values/PwColorPalette;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    goto :goto_15

    .line 643
    :cond_15
    move-object v4, v8

    .line 644
    :goto_15
    if-nez v4, :cond_16

    .line 645
    .line 646
    const v4, -0x4ec3f7ef

    .line 647
    .line 648
    .line 649
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 653
    .line 654
    .line 655
    move-object v6, v8

    .line 656
    goto :goto_16

    .line 657
    :cond_16
    const v5, -0x6de54a10

    .line 658
    .line 659
    .line 660
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 661
    .line 662
    .line 663
    invoke-static {v4, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 664
    .line 665
    .line 666
    move-result-wide v4

    .line 667
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 668
    .line 669
    .line 670
    new-instance v6, Litj;

    .line 671
    .line 672
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 673
    .line 674
    .line 675
    :goto_16
    if-nez v6, :cond_17

    .line 676
    .line 677
    const v4, -0x6de54532

    .line 678
    .line 679
    .line 680
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 681
    .line 682
    .line 683
    sget-object v4, Lavj;->a:Lu761;

    .line 684
    .line 685
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    check-cast v4, Lwuj;

    .line 690
    .line 691
    iget-wide v4, v4, Lwuj;->a:J

    .line 692
    .line 693
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 694
    .line 695
    .line 696
    :goto_17
    move-wide/from16 v19, v4

    .line 697
    .line 698
    goto :goto_18

    .line 699
    :cond_17
    const v4, -0x6de54d4f

    .line 700
    .line 701
    .line 702
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 706
    .line 707
    .line 708
    iget-wide v4, v6, Litj;->a:J

    .line 709
    .line 710
    goto :goto_17

    .line 711
    :goto_18
    invoke-virtual {v3}, Lexn;->f3()Lcom/physicswalah/values/TextFieldColors;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    if-eqz v4, :cond_18

    .line 716
    .line 717
    invoke-virtual {v4}, Lcom/physicswalah/values/TextFieldColors;->getTextColor()Lcom/physicswalah/values/PwColorPalette;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    goto :goto_19

    .line 722
    :cond_18
    move-object v4, v8

    .line 723
    :goto_19
    if-nez v4, :cond_19

    .line 724
    .line 725
    const v4, -0x4ec25d2f

    .line 726
    .line 727
    .line 728
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 732
    .line 733
    .line 734
    goto :goto_1a

    .line 735
    :cond_19
    const v5, -0x6de53cd0

    .line 736
    .line 737
    .line 738
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 739
    .line 740
    .line 741
    invoke-static {v4, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 742
    .line 743
    .line 744
    move-result-wide v4

    .line 745
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 746
    .line 747
    .line 748
    new-instance v8, Litj;

    .line 749
    .line 750
    invoke-direct {v8, v4, v5}, Litj;-><init>(J)V

    .line 751
    .line 752
    .line 753
    :goto_1a
    if-nez v8, :cond_1a

    .line 754
    .line 755
    const v4, -0x6de537f0

    .line 756
    .line 757
    .line 758
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 759
    .line 760
    .line 761
    sget-object v4, Lavj;->a:Lu761;

    .line 762
    .line 763
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    check-cast v4, Lwuj;

    .line 768
    .line 769
    iget-wide v4, v4, Lwuj;->q:J

    .line 770
    .line 771
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 772
    .line 773
    .line 774
    goto :goto_1b

    .line 775
    :cond_1a
    const v4, -0x6de53ef6

    .line 776
    .line 777
    .line 778
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 782
    .line 783
    .line 784
    iget-wide v4, v8, Litj;->a:J

    .line 785
    .line 786
    :goto_1b
    const-wide/16 v35, 0x0

    .line 787
    .line 788
    const v38, 0x7fffe6ce

    .line 789
    .line 790
    .line 791
    move-object/from16 v37, v1

    .line 792
    .line 793
    move-wide v1, v4

    .line 794
    move-object v5, v3

    .line 795
    const-wide/16 v3, 0x0

    .line 796
    .line 797
    move-object v8, v5

    .line 798
    const-wide/16 v5, 0x0

    .line 799
    .line 800
    move-object v14, v7

    .line 801
    move-object v13, v8

    .line 802
    const-wide/16 v7, 0x0

    .line 803
    .line 804
    move-object v15, v13

    .line 805
    move-object/from16 v16, v14

    .line 806
    .line 807
    const-wide/16 v13, 0x0

    .line 808
    .line 809
    move-object/from16 v23, v15

    .line 810
    .line 811
    move-object/from16 v24, v16

    .line 812
    .line 813
    const-wide/16 v15, 0x0

    .line 814
    .line 815
    move-object/from16 v25, v23

    .line 816
    .line 817
    move-object/from16 v26, v24

    .line 818
    .line 819
    const-wide/16 v23, 0x0

    .line 820
    .line 821
    move-object/from16 v27, v25

    .line 822
    .line 823
    move-object/from16 v28, v26

    .line 824
    .line 825
    const-wide/16 v25, 0x0

    .line 826
    .line 827
    move-object/from16 v29, v27

    .line 828
    .line 829
    move-object/from16 v30, v28

    .line 830
    .line 831
    const-wide/16 v27, 0x0

    .line 832
    .line 833
    move-object/from16 v31, v29

    .line 834
    .line 835
    move-object/from16 v32, v30

    .line 836
    .line 837
    const-wide/16 v29, 0x0

    .line 838
    .line 839
    move-object/from16 v33, v31

    .line 840
    .line 841
    move-object/from16 v34, v32

    .line 842
    .line 843
    const-wide/16 v31, 0x0

    .line 844
    .line 845
    move-object/from16 v50, v33

    .line 846
    .line 847
    move-object/from16 v51, v34

    .line 848
    .line 849
    const-wide/16 v33, 0x0

    .line 850
    .line 851
    move-object/from16 p1, v0

    .line 852
    .line 853
    move-object/from16 v0, v50

    .line 854
    .line 855
    move-object/from16 v52, v51

    .line 856
    .line 857
    invoke-static/range {v1 .. v38}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 858
    .line 859
    .line 860
    move-result-object v20

    .line 861
    move-object/from16 v1, v37

    .line 862
    .line 863
    iget-object v2, v0, Lexn;->n:Lfti0;

    .line 864
    .line 865
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    check-cast v2, Lcom/physicswalah/values/RoundShape;

    .line 870
    .line 871
    invoke-static {v2}, Lxq41;->a(Lcom/physicswalah/values/RoundShape;)Lfj01;

    .line 872
    .line 873
    .line 874
    move-result-object v19

    .line 875
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    if-nez v2, :cond_1b

    .line 884
    .line 885
    move-object/from16 v14, v52

    .line 886
    .line 887
    if-ne v3, v14, :cond_1c

    .line 888
    .line 889
    :cond_1b
    new-instance v3, Lcxn;

    .line 890
    .line 891
    invoke-direct {v3, v0}, Lcxn;-><init>(Lexn;)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    :cond_1c
    move-object v2, v3

    .line 898
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 899
    .line 900
    const/16 v24, 0x0

    .line 901
    .line 902
    const v25, 0x11dc20

    .line 903
    .line 904
    .line 905
    const/4 v6, 0x0

    .line 906
    const/4 v12, 0x0

    .line 907
    const/4 v13, 0x0

    .line 908
    const/4 v14, 0x0

    .line 909
    const/16 v18, 0x0

    .line 910
    .line 911
    const/16 v22, 0x0

    .line 912
    .line 913
    const/16 v23, 0x0

    .line 914
    .line 915
    move-object/from16 v21, v1

    .line 916
    .line 917
    move-object/from16 v3, v39

    .line 918
    .line 919
    move/from16 v4, v40

    .line 920
    .line 921
    move/from16 v5, v41

    .line 922
    .line 923
    move-object/from16 v7, v42

    .line 924
    .line 925
    move-object/from16 v8, v43

    .line 926
    .line 927
    move-object/from16 v9, v44

    .line 928
    .line 929
    move-object/from16 v10, v45

    .line 930
    .line 931
    move/from16 v11, v46

    .line 932
    .line 933
    move/from16 v15, v47

    .line 934
    .line 935
    move/from16 v16, v48

    .line 936
    .line 937
    move/from16 v17, v49

    .line 938
    .line 939
    move-object/from16 v1, p1

    .line 940
    .line 941
    invoke-static/range {v1 .. v25}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    .line 942
    .line 943
    .line 944
    goto :goto_1c

    .line 945
    :cond_1d
    move-object/from16 v37, v1

    .line 946
    .line 947
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->q()V

    .line 948
    .line 949
    .line 950
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 951
    .line 952
    return-object v0
.end method
