.class public final synthetic Lcu1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BIZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcu1;->a:B

    .line 2
    .line 3
    iput-boolean p3, p0, Lcu1;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ZB)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lcu1;->a:B

    iput-boolean p1, p0, Lcu1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcu1;->a:B

    .line 4
    .line 5
    const v2, 0x3e99999a    # 0.3f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v4, 0x41c00000    # 24.0f

    .line 11
    .line 12
    sget-object v5, Lgqa;->b:Lgqa;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    iget-boolean v0, v0, Lcu1;->b:Z

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v14, p1

    .line 23
    .line 24
    check-cast v14, Lzn3;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    and-int/lit8 v9, v1, 0x3

    .line 35
    .line 36
    if-eq v9, v6, :cond_0

    .line 37
    .line 38
    move v6, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v7

    .line 41
    :goto_0
    and-int/2addr v1, v8

    .line 42
    invoke-virtual {v14, v1, v6}, Lzn3;->V(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    sget-object v1, Lxl5;->p:Lytg;

    .line 49
    .line 50
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Llm5;

    .line 55
    .line 56
    invoke-static {v1, v14, v7}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    sget-object v1, Lpd1;->a:Lnp5;

    .line 61
    .line 62
    invoke-virtual {v14, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ln;

    .line 67
    .line 68
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v14}, Lifc;->C(Lzn3;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    move v2, v3

    .line 79
    :cond_1
    invoke-static {v2, v6, v7}, Lqd3;->c(FJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    sget-object v0, Lrvd;->a:Lnp5;

    .line 84
    .line 85
    invoke-virtual {v14, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lqvd;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v14}, Lqvd;->w(Lzn3;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v4}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/high16 v1, 0x43340000    # 180.0f

    .line 102
    .line 103
    invoke-static {v0, v1}, Lg0;->B(Ljqa;F)Ljqa;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const/16 v15, 0x38

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const-string v10, "Previous"

    .line 112
    .line 113
    invoke-static/range {v9 .. v16}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {v14}, Lzn3;->Y()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_0
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lzn3;

    .line 126
    .line 127
    move-object/from16 v9, p2

    .line 128
    .line 129
    check-cast v9, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    and-int/lit8 v10, v9, 0x3

    .line 136
    .line 137
    if-eq v10, v6, :cond_3

    .line 138
    .line 139
    move v6, v8

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move v6, v7

    .line 142
    :goto_2
    and-int/2addr v8, v9

    .line 143
    invoke-virtual {v1, v8, v6}, Lzn3;->V(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    sget-object v6, Lxl5;->p:Lytg;

    .line 150
    .line 151
    invoke-virtual {v6}, Lytg;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Llm5;

    .line 156
    .line 157
    invoke-static {v6, v1, v7}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v7, Lpd1;->a:Lnp5;

    .line 162
    .line 163
    invoke-virtual {v1, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ln;

    .line 168
    .line 169
    invoke-virtual {v7}, Ln;->g()Lifc;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7, v1}, Lifc;->C(Lzn3;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    move v2, v3

    .line 180
    :cond_4
    invoke-static {v2, v7, v8}, Lqd3;->c(FJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    sget-object v0, Lrvd;->a:Lnp5;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lqvd;

    .line 191
    .line 192
    invoke-static {v0, v1, v5, v4}, Ljq;->d(Lqvd;Lzn3;Lgqa;F)Ljqa;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/16 v7, 0x38

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    move-wide v4, v2

    .line 200
    const-string v2, "Next"

    .line 201
    .line 202
    move-object v3, v6

    .line 203
    move-object v6, v1

    .line 204
    move-object v1, v3

    .line 205
    move-object v3, v0

    .line 206
    invoke-static/range {v1 .. v8}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    move-object v6, v1

    .line 211
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 212
    .line 213
    .line 214
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_1
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lzn3;

    .line 220
    .line 221
    move-object/from16 v2, p2

    .line 222
    .line 223
    check-cast v2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    and-int/lit8 v3, v2, 0x3

    .line 230
    .line 231
    if-eq v3, v6, :cond_6

    .line 232
    .line 233
    move v3, v8

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    move v3, v7

    .line 236
    :goto_4
    and-int/2addr v2, v8

    .line 237
    invoke-virtual {v1, v2, v3}, Lzn3;->V(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_9

    .line 242
    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    sget-object v2, Lfm5;->i0:Lytg;

    .line 246
    .line 247
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Llm5;

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    sget-object v2, Lfm5;->j0:Lytg;

    .line 255
    .line 256
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Llm5;

    .line 261
    .line 262
    :goto_5
    invoke-static {v2, v1, v7}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    const v0, -0x138f5f22

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lzn3;->e0(I)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lpd1;->a:Lnp5;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ln;

    .line 281
    .line 282
    invoke-virtual {v0}, Ln;->k()Lcub;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v1}, Lcub;->u(Lzn3;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    invoke-virtual {v1, v7}, Lzn3;->q(Z)V

    .line 291
    .line 292
    .line 293
    :goto_6
    move-wide v4, v3

    .line 294
    goto :goto_7

    .line 295
    :cond_8
    const v0, -0x138d53c4

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0}, Lzn3;->e0(I)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lpd1;->a:Lnp5;

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ln;

    .line 308
    .line 309
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v1}, Lifc;->C(Lzn3;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    invoke-virtual {v1, v7}, Lzn3;->q(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :goto_7
    const/16 v7, 0x38

    .line 322
    .line 323
    const/4 v8, 0x4

    .line 324
    move-object v6, v1

    .line 325
    move-object v1, v2

    .line 326
    const-string v2, "Bookshelf"

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    invoke-static/range {v1 .. v8}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_9
    move-object v6, v1

    .line 334
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 335
    .line 336
    .line 337
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_2
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Lzn3;

    .line 343
    .line 344
    move-object/from16 v2, p2

    .line 345
    .line 346
    check-cast v2, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v8}, Lo1c;->c0(I)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-static {v2, v1, v0}, Lcn8;->q(ILzn3;Z)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_3
    move v1, v8

    .line 362
    move-object/from16 v8, p1

    .line 363
    .line 364
    check-cast v8, Lzn3;

    .line 365
    .line 366
    move-object/from16 v2, p2

    .line 367
    .line 368
    check-cast v2, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    and-int/lit8 v3, v2, 0x3

    .line 375
    .line 376
    if-eq v3, v6, :cond_a

    .line 377
    .line 378
    move v3, v1

    .line 379
    goto :goto_9

    .line 380
    :cond_a
    move v3, v7

    .line 381
    :goto_9
    and-int/2addr v1, v2

    .line 382
    invoke-virtual {v8, v1, v3}, Lzn3;->V(IZ)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_c

    .line 387
    .line 388
    sget-object v1, Lrvd;->a:Lnp5;

    .line 389
    .line 390
    invoke-virtual {v8, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lqvd;

    .line 395
    .line 396
    invoke-static {v1, v8, v5, v4}, Ljq;->d(Lqvd;Lzn3;Lgqa;F)Ljqa;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-eqz v0, :cond_b

    .line 401
    .line 402
    sget-object v0, Lxl5;->u:Lytg;

    .line 403
    .line 404
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Llm5;

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_b
    sget-object v0, Lxl5;->A0:Lytg;

    .line 412
    .line 413
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Llm5;

    .line 418
    .line 419
    :goto_a
    invoke-static {v0, v8, v7}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    sget-object v0, Lpd1;->a:Lnp5;

    .line 424
    .line 425
    invoke-virtual {v8, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ln;

    .line 430
    .line 431
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0, v8}, Lifc;->B(Lzn3;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v4

    .line 439
    new-instance v7, Ldo1;

    .line 440
    .line 441
    const/4 v0, 0x5

    .line 442
    invoke-direct {v7, v4, v5, v0}, Ldo1;-><init>(JI)V

    .line 443
    .line 444
    .line 445
    const/16 v9, 0x38

    .line 446
    .line 447
    const/16 v10, 0x38

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    const/4 v4, 0x0

    .line 451
    const/4 v5, 0x0

    .line 452
    const/4 v6, 0x0

    .line 453
    invoke-static/range {v1 .. v10}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_c
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 458
    .line 459
    .line 460
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_4
    move v1, v8

    .line 464
    move-object/from16 v2, p1

    .line 465
    .line 466
    check-cast v2, Lzn3;

    .line 467
    .line 468
    move-object/from16 v3, p2

    .line 469
    .line 470
    check-cast v3, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    and-int/lit8 v4, v3, 0x3

    .line 477
    .line 478
    if-eq v4, v6, :cond_d

    .line 479
    .line 480
    move v4, v1

    .line 481
    goto :goto_c

    .line 482
    :cond_d
    move v4, v7

    .line 483
    :goto_c
    and-int/2addr v1, v3

    .line 484
    invoke-virtual {v2, v1, v4}, Lzn3;->V(IZ)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_f

    .line 489
    .line 490
    sget-object v1, Lxl5;->u:Lytg;

    .line 491
    .line 492
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Llm5;

    .line 497
    .line 498
    invoke-static {v1, v2, v7}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-eqz v0, :cond_e

    .line 503
    .line 504
    const v0, 0x6182180f    # 2.999763E20f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v0}, Lzn3;->e0(I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v2}, Lpd1;->a(Lzn3;)Ln;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0, v2}, Lifc;->C(Lzn3;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v3

    .line 522
    invoke-virtual {v2, v7}, Lzn3;->q(Z)V

    .line 523
    .line 524
    .line 525
    :goto_d
    move-wide v4, v3

    .line 526
    goto :goto_e

    .line 527
    :cond_e
    const v0, 0x61821af1    # 3.0000226E20f

    .line 528
    .line 529
    .line 530
    const-wide v3, 0xffffffffL

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    invoke-static {v2, v0, v3, v4, v7}, Lkz0;->d(Lzn3;IJZ)J

    .line 536
    .line 537
    .line 538
    move-result-wide v3

    .line 539
    goto :goto_d

    .line 540
    :goto_e
    const/16 v7, 0x38

    .line 541
    .line 542
    const/4 v8, 0x4

    .line 543
    move-object v6, v2

    .line 544
    const-string v2, "Back"

    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    invoke-static/range {v1 .. v8}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 548
    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_f
    move-object v6, v2

    .line 552
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 553
    .line 554
    .line 555
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_5
    move v1, v8

    .line 559
    move-object/from16 v2, p1

    .line 560
    .line 561
    check-cast v2, Lzn3;

    .line 562
    .line 563
    move-object/from16 v3, p2

    .line 564
    .line 565
    check-cast v3, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    and-int/lit8 v4, v3, 0x3

    .line 572
    .line 573
    if-eq v4, v6, :cond_10

    .line 574
    .line 575
    move v4, v1

    .line 576
    goto :goto_10

    .line 577
    :cond_10
    move v4, v7

    .line 578
    :goto_10
    and-int/2addr v1, v3

    .line 579
    invoke-virtual {v2, v1, v4}, Lzn3;->V(IZ)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_13

    .line 584
    .line 585
    if-eqz v0, :cond_11

    .line 586
    .line 587
    sget-object v1, Lfm5;->i0:Lytg;

    .line 588
    .line 589
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Llm5;

    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_11
    sget-object v1, Lfm5;->j0:Lytg;

    .line 597
    .line 598
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Llm5;

    .line 603
    .line 604
    :goto_11
    invoke-static {v1, v2, v7}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-eqz v0, :cond_12

    .line 609
    .line 610
    const v0, 0x3ce779e9

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v0}, Lzn3;->e0(I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v2}, Lpd1;->a(Lzn3;)Ln;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Ln;->k()Lcub;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0, v2}, Lcub;->u(Lzn3;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v3

    .line 628
    invoke-virtual {v2, v7}, Lzn3;->q(Z)V

    .line 629
    .line 630
    .line 631
    :goto_12
    move-wide v4, v3

    .line 632
    goto :goto_13

    .line 633
    :cond_12
    const v0, 0x3ce90187

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v0}, Lzn3;->e0(I)V

    .line 637
    .line 638
    .line 639
    invoke-static {v2}, Lpd1;->a(Lzn3;)Ln;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0, v2}, Lifc;->C(Lzn3;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v3

    .line 651
    invoke-virtual {v2, v7}, Lzn3;->q(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_12

    .line 655
    :goto_13
    const/16 v7, 0x38

    .line 656
    .line 657
    const/4 v8, 0x4

    .line 658
    move-object v6, v2

    .line 659
    const-string v2, "Bookshelf"

    .line 660
    .line 661
    const/4 v3, 0x0

    .line 662
    invoke-static/range {v1 .. v8}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 663
    .line 664
    .line 665
    goto :goto_14

    .line 666
    :cond_13
    move-object v6, v2

    .line 667
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 668
    .line 669
    .line 670
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_6
    move v1, v8

    .line 674
    move-object/from16 v2, p1

    .line 675
    .line 676
    check-cast v2, Lzn3;

    .line 677
    .line 678
    move-object/from16 v3, p2

    .line 679
    .line 680
    check-cast v3, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    and-int/lit8 v4, v3, 0x3

    .line 687
    .line 688
    if-eq v4, v6, :cond_14

    .line 689
    .line 690
    move v4, v1

    .line 691
    goto :goto_15

    .line 692
    :cond_14
    move v4, v7

    .line 693
    :goto_15
    and-int/2addr v1, v3

    .line 694
    invoke-virtual {v2, v1, v4}, Lzn3;->V(IZ)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_16

    .line 699
    .line 700
    if-eqz v0, :cond_15

    .line 701
    .line 702
    sget-object v0, Lxl5;->X:Lytg;

    .line 703
    .line 704
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Llm5;

    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_15
    sget-object v0, Lxl5;->u:Lytg;

    .line 712
    .line 713
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Llm5;

    .line 718
    .line 719
    :goto_16
    invoke-static {v0, v2, v7}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    sget-object v0, Lpd1;->a:Lnp5;

    .line 724
    .line 725
    invoke-virtual {v2, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Ln;

    .line 730
    .line 731
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v0, v2}, Lifc;->C(Lzn3;)J

    .line 736
    .line 737
    .line 738
    move-result-wide v4

    .line 739
    const/16 v7, 0x38

    .line 740
    .line 741
    const/4 v8, 0x4

    .line 742
    move-object v6, v2

    .line 743
    const/4 v2, 0x0

    .line 744
    const/4 v3, 0x0

    .line 745
    invoke-static/range {v1 .. v8}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 746
    .line 747
    .line 748
    goto :goto_17

    .line 749
    :cond_16
    move-object v6, v2

    .line 750
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 751
    .line 752
    .line 753
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 754
    .line 755
    return-object v0

    .line 756
    :pswitch_7
    move v1, v8

    .line 757
    move-object/from16 v2, p1

    .line 758
    .line 759
    check-cast v2, Lzn3;

    .line 760
    .line 761
    move-object/from16 v3, p2

    .line 762
    .line 763
    check-cast v3, Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-static {v1, v2, v0}, Lk92;->g(ILzn3;Z)V

    .line 773
    .line 774
    .line 775
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 776
    .line 777
    return-object v0

    .line 778
    nop

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
