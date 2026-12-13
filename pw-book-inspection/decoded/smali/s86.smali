.class public final synthetic Ls86;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lo37;


# direct methods
.method public synthetic constructor <init>(FLg66;Lv96;Lkwa;Lkotlin/jvm/functions/Function2;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ls86;->a:B

    iput p1, p0, Ls86;->b:F

    iput-object p2, p0, Ls86;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls86;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls86;->e:Lkwa;

    iput-object p5, p0, Ls86;->f:Lo37;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljqa;FLzu6;Lkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ls86;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls86;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ls86;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Ls86;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ls86;->f:Lo37;

    .line 14
    .line 15
    iput-object p5, p0, Ls86;->e:Lkwa;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls86;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lrn3;->a:La87;

    .line 10
    .line 11
    iget-object v6, v0, Ls86;->f:Lo37;

    .line 12
    .line 13
    iget-object v7, v0, Ls86;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ls86;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Ljqa;

    .line 21
    .line 22
    check-cast v7, Lzu6;

    .line 23
    .line 24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ldd0;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Lzn3;

    .line 33
    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lpd1;->a:Lnp5;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ln;

    .line 51
    .line 52
    invoke-virtual {v3}, Ln;->p()Lxzb;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v2}, Lxzb;->k(Lzn3;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ln;

    .line 65
    .line 66
    invoke-virtual {v3}, Ln;->p()Lxzb;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v2}, Lxzb;->j(Lzn3;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ln;

    .line 79
    .line 80
    invoke-virtual {v3}, Ln;->l()Lw;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v2}, Lw;->w(Lzn3;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v17

    .line 88
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ln;

    .line 93
    .line 94
    invoke-virtual {v3}, Ln;->l()Lw;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v2}, Lw;->v(Lzn3;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v19

    .line 102
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ln;

    .line 107
    .line 108
    invoke-virtual {v3}, Ln;->p()Lxzb;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v2}, Lxzb;->k(Lzn3;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    const-wide/16 v21, 0x0

    .line 117
    .line 118
    const v24, 0x7fffe6fc

    .line 119
    .line 120
    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    move-object/from16 v23, v2

    .line 124
    .line 125
    invoke-static/range {v9 .. v24}, Lzw9;->w(JJJJJJJLzn3;I)Ly3h;

    .line 126
    .line 127
    .line 128
    move-result-object v24

    .line 129
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-ne v4, v5, :cond_0

    .line 136
    .line 137
    new-instance v4, Lsu1;

    .line 138
    .line 139
    const/4 v9, 0x2

    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-direct {v4, v7, v10, v9}, Lsu1;-><init>(Lzu6;Lu04;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_0
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    invoke-static {v2, v3, v4}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v8, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const/4 v8, 0x3

    .line 159
    invoke-static {v4, v8}, Lw2g;->s(Ljqa;I)Ljqa;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v8, Lrvd;->a:Lnp5;

    .line 164
    .line 165
    invoke-virtual {v2, v8}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lqvd;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lqvd;->n(Lzn3;)V

    .line 175
    .line 176
    .line 177
    const/high16 v9, 0x41800000    # 16.0f

    .line 178
    .line 179
    iget v10, v0, Ls86;->b:F

    .line 180
    .line 181
    invoke-static {v4, v10, v9}, Lyc7;->U(Ljqa;FF)Ljqa;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ln;

    .line 190
    .line 191
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v2}, Lifc;->E(Lzn3;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    invoke-virtual {v2, v8}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lqvd;

    .line 204
    .line 205
    const/high16 v11, 0x41000000    # 8.0f

    .line 206
    .line 207
    invoke-static {v1, v2, v11}, Lkk2;->C(Lqvd;Lzn3;F)Lr3f;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v4, v9, v10, v1}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1, v7}, Lsrf;->a0(Ljqa;Lzu6;)Ljqa;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v4, Lvf1;->a:Lnp5;

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lfb2;

    .line 226
    .line 227
    invoke-virtual {v4, v2}, Lfb2;->d(Lzn3;)Lm8h;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    iget-object v0, v0, Ls86;->e:Lkwa;

    .line 232
    .line 233
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object v9, v4

    .line 238
    check-cast v9, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2, v8}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lqvd;

    .line 245
    .line 246
    invoke-static {v4, v2, v11}, Lkk2;->C(Lqvd;Lzn3;F)Lr3f;

    .line 247
    .line 248
    .line 249
    move-result-object v23

    .line 250
    invoke-virtual {v2, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-nez v4, :cond_1

    .line 259
    .line 260
    if-ne v7, v5, :cond_2

    .line 261
    .line 262
    :cond_1
    new-instance v7, Lgt;

    .line 263
    .line 264
    const/16 v4, 0x11

    .line 265
    .line 266
    invoke-direct {v7, v6, v0, v4}, Lgt;-><init>(Lkotlin/jvm/functions/Function1;Lkwa;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_2
    move-object v10, v7

    .line 273
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    sget-object v14, Lc78;->i:Lvl3;

    .line 276
    .line 277
    const/high16 v27, 0x36000000

    .line 278
    .line 279
    const v28, 0x13ff58

    .line 280
    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x3

    .line 295
    .line 296
    const/16 v22, 0x3

    .line 297
    .line 298
    const/high16 v26, 0xc00000

    .line 299
    .line 300
    move-object v11, v1

    .line 301
    move-object/from16 v25, v2

    .line 302
    .line 303
    invoke-static/range {v9 .. v28}, Ln7c;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljqa;ZLm8h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLuvh;Lvx8;Ltx8;IILqvf;Ly3h;Lzn3;III)V

    .line 304
    .line 305
    .line 306
    return-object v3

    .line 307
    :pswitch_0
    check-cast v8, Lg66;

    .line 308
    .line 309
    check-cast v7, Lv96;

    .line 310
    .line 311
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Lye9;

    .line 316
    .line 317
    move-object/from16 v9, p2

    .line 318
    .line 319
    check-cast v9, Lzn3;

    .line 320
    .line 321
    move-object/from16 v10, p3

    .line 322
    .line 323
    check-cast v10, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    and-int/lit8 v1, v10, 0x11

    .line 333
    .line 334
    if-eq v1, v3, :cond_3

    .line 335
    .line 336
    move v2, v4

    .line 337
    :cond_3
    and-int/lit8 v1, v10, 0x1

    .line 338
    .line 339
    invoke-virtual {v9, v1, v2}, Lzn3;->V(IZ)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_6

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    const/16 v15, 0xd

    .line 347
    .line 348
    sget-object v10, Lgqa;->b:Lgqa;

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    iget v12, v0, Ls86;->b:F

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    invoke-static/range {v10 .. v15}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v2, v8, Lg66;->f:Ljava/util/List;

    .line 359
    .line 360
    invoke-virtual {v9, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-virtual {v9, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    or-int/2addr v3, v4

    .line 369
    iget-object v0, v0, Ls86;->e:Lkwa;

    .line 370
    .line 371
    invoke-virtual {v9, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    or-int/2addr v3, v4

    .line 376
    invoke-virtual {v9, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    or-int/2addr v3, v4

    .line 381
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-nez v3, :cond_4

    .line 386
    .line 387
    if-ne v4, v5, :cond_5

    .line 388
    .line 389
    :cond_4
    new-instance v29, Lt86;

    .line 390
    .line 391
    const/16 v34, 0x0

    .line 392
    .line 393
    move-object/from16 v33, v0

    .line 394
    .line 395
    move-object/from16 v32, v6

    .line 396
    .line 397
    move-object/from16 v31, v7

    .line 398
    .line 399
    move-object/from16 v30, v8

    .line 400
    .line 401
    invoke-direct/range {v29 .. v34}, Lt86;-><init>(Lg66;Lv96;Lkotlin/jvm/functions/Function2;Lkwa;B)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v4, v29

    .line 405
    .line 406
    invoke-virtual {v9, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    const/16 v0, 0x30

    .line 412
    .line 413
    invoke-static {v1, v2, v4, v9, v0}, Lcn8;->h(Ljqa;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 414
    .line 415
    .line 416
    goto :goto_0

    .line 417
    :cond_6
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 418
    .line 419
    .line 420
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_1
    check-cast v8, Lg66;

    .line 424
    .line 425
    check-cast v7, Lv96;

    .line 426
    .line 427
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 428
    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Lye9;

    .line 432
    .line 433
    move-object/from16 v9, p2

    .line 434
    .line 435
    check-cast v9, Lzn3;

    .line 436
    .line 437
    move-object/from16 v10, p3

    .line 438
    .line 439
    check-cast v10, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    and-int/lit8 v1, v10, 0x11

    .line 449
    .line 450
    if-eq v1, v3, :cond_7

    .line 451
    .line 452
    move v2, v4

    .line 453
    :cond_7
    and-int/lit8 v1, v10, 0x1

    .line 454
    .line 455
    invoke-virtual {v9, v1, v2}, Lzn3;->V(IZ)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_a

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const/16 v15, 0xd

    .line 463
    .line 464
    sget-object v10, Lgqa;->b:Lgqa;

    .line 465
    .line 466
    const/4 v11, 0x0

    .line 467
    iget v12, v0, Ls86;->b:F

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    invoke-static/range {v10 .. v15}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    iget-object v11, v8, Lg66;->e:Ljava/util/List;

    .line 475
    .line 476
    invoke-virtual {v9, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-virtual {v9, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    or-int/2addr v1, v2

    .line 485
    iget-object v0, v0, Ls86;->e:Lkwa;

    .line 486
    .line 487
    invoke-virtual {v9, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    or-int/2addr v1, v2

    .line 492
    invoke-virtual {v9, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    or-int/2addr v1, v2

    .line 497
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-nez v1, :cond_8

    .line 502
    .line 503
    if-ne v2, v5, :cond_9

    .line 504
    .line 505
    :cond_8
    new-instance v1, Lt86;

    .line 506
    .line 507
    move-object v4, v6

    .line 508
    const/4 v6, 0x1

    .line 509
    move-object v5, v0

    .line 510
    move-object v3, v7

    .line 511
    move-object v2, v8

    .line 512
    invoke-direct/range {v1 .. v6}, Lt86;-><init>(Lg66;Lv96;Lkotlin/jvm/functions/Function2;Lkwa;B)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    move-object v2, v1

    .line 519
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 520
    .line 521
    const/16 v0, 0x1b0

    .line 522
    .line 523
    invoke-static {v10, v11, v2, v9, v0}, Lfo3;->j(Ljqa;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 524
    .line 525
    .line 526
    goto :goto_1

    .line 527
    :cond_a
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 528
    .line 529
    .line 530
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
