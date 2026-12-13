.class public final synthetic Lka9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lka9;->a:B

    iput-object p1, p0, Lka9;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lka9;->c:Z

    iput-object p3, p0, Lka9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lka9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lka9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lka9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lka9;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lvl3;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lka9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lka9;->c:Z

    iput-object p2, p0, Lka9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lka9;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lka9;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    iget-boolean v3, v0, Lka9;->c:Z

    .line 8
    .line 9
    const/16 v4, 0x30

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    sget-object v7, Lgqa;->b:Lgqa;

    .line 15
    .line 16
    sget-object v8, Lrn3;->a:La87;

    .line 17
    .line 18
    const/high16 v9, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    iget-object v14, v0, Lka9;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v15, v0, Lka9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v15, Leqi;

    .line 32
    .line 33
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lye9;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Lzn3;

    .line 42
    .line 43
    move-object/from16 v3, p3

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v7, v3, 0x6

    .line 55
    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v10, v6

    .line 66
    :goto_0
    or-int/2addr v3, v10

    .line 67
    :cond_1
    and-int/lit8 v7, v3, 0x13

    .line 68
    .line 69
    if-eq v7, v5, :cond_2

    .line 70
    .line 71
    move v5, v12

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v5, v13

    .line 74
    :goto_1
    and-int/2addr v3, v12

    .line 75
    invoke-virtual {v2, v3, v5}, Lzn3;->V(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    invoke-static {v1}, Lcwe;->b0(Lye9;)Ljqa;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v9}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v3, Lpd1;->a:Lnp5;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ln;

    .line 96
    .line 97
    invoke-virtual {v3}, Ln;->g()Lifc;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v2}, Lifc;->E(Lzn3;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    sget-object v3, Lbp4;->e:Lup7;

    .line 106
    .line 107
    invoke-static {v1, v9, v10, v3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v3, Lrvd;->a:Lnp5;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lqvd;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lqvd;->n(Lzn3;)V

    .line 123
    .line 124
    .line 125
    const/high16 v3, 0x41800000    # 16.0f

    .line 126
    .line 127
    invoke-static {v1, v3, v11, v6}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v3, "XPTrackerScreen_DateRow_Column_1"

    .line 132
    .line 133
    invoke-static {v4, v2, v1, v3}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v3, Los0;->c:Lks0;

    .line 138
    .line 139
    sget-object v4, Lzh5;->n:Lnm1;

    .line 140
    .line 141
    invoke-static {v3, v4, v2, v13}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-wide v4, v2, Lzn3;->T:J

    .line 146
    .line 147
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v2}, Lzn3;->m()Lssc;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v2, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v6, Lln3;->T:Lkn3;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v6, Lkn3;->b:Ldp3;

    .line 165
    .line 166
    invoke-virtual {v2}, Lzn3;->i0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v7, v2, Lzn3;->S:Z

    .line 170
    .line 171
    if-eqz v7, :cond_3

    .line 172
    .line 173
    invoke-virtual {v2, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-virtual {v2}, Lzn3;->r0()V

    .line 178
    .line 179
    .line 180
    :goto_2
    sget-object v6, Lkn3;->f:Lk70;

    .line 181
    .line 182
    invoke-static {v2, v3, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lkn3;->e:Lk70;

    .line 186
    .line 187
    invoke-static {v2, v5, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v4, Lkn3;->g:Lk70;

    .line 195
    .line 196
    invoke-static {v2, v3, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lkn3;->h:Lsy;

    .line 200
    .line 201
    invoke-static {v2, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v3, Lkn3;->d:Lk70;

    .line 205
    .line 206
    invoke-static {v2, v1, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v15, Leqi;->b:Ljava/lang/String;

    .line 210
    .line 211
    iget v3, v15, Leqi;->c:I

    .line 212
    .line 213
    iget v4, v15, Leqi;->d:I

    .line 214
    .line 215
    invoke-virtual {v2, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v2, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    or-int/2addr v5, v6

    .line 224
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v5, :cond_4

    .line 229
    .line 230
    if-ne v6, v8, :cond_5

    .line 231
    .line 232
    :cond_4
    new-instance v6, Lzri;

    .line 233
    .line 234
    invoke-direct {v6, v15, v14}, Lzri;-><init>(Leqi;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    move-object/from16 v21, v6

    .line 241
    .line 242
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    iget-boolean v0, v0, Lka9;->c:Z

    .line 249
    .line 250
    move/from16 v20, v0

    .line 251
    .line 252
    move-object/from16 v17, v1

    .line 253
    .line 254
    move-object/from16 v22, v2

    .line 255
    .line 256
    move/from16 v18, v3

    .line 257
    .line 258
    move/from16 v19, v4

    .line 259
    .line 260
    invoke-static/range {v16 .. v23}, Lu5c;->j(Ljqa;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, v22

    .line 264
    .line 265
    invoke-virtual {v0, v12}, Lzn3;->q(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    move-object v0, v2

    .line 270
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 271
    .line 272
    .line 273
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_0
    check-cast v15, Lc5h;

    .line 277
    .line 278
    iget-object v0, v15, Lc5h;->f:Lbic;

    .line 279
    .line 280
    move-object/from16 v20, v14

    .line 281
    .line 282
    check-cast v20, Lfva;

    .line 283
    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Ljqa;

    .line 287
    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    check-cast v1, Lzn3;

    .line 291
    .line 292
    move-object/from16 v2, p3

    .line 293
    .line 294
    check-cast v2, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const v2, -0x7f685f60

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lzn3;->e0(I)V

    .line 303
    .line 304
    .line 305
    sget-object v2, Lep3;->n:Lnp5;

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    sget-object v4, Ljc9;->b:Ljc9;

    .line 312
    .line 313
    if-ne v2, v4, :cond_7

    .line 314
    .line 315
    move v2, v12

    .line 316
    goto :goto_4

    .line 317
    :cond_7
    move v2, v13

    .line 318
    :goto_4
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lj5c;

    .line 323
    .line 324
    sget-object v5, Lj5c;->a:Lj5c;

    .line 325
    .line 326
    if-eq v4, v5, :cond_9

    .line 327
    .line 328
    if-nez v2, :cond_8

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_8
    move/from16 v19, v13

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_9
    :goto_5
    move/from16 v19, v12

    .line 335
    .line 336
    :goto_6
    invoke-virtual {v1, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-nez v2, :cond_a

    .line 345
    .line 346
    if-ne v4, v8, :cond_b

    .line 347
    .line 348
    :cond_a
    new-instance v4, Lxze;

    .line 349
    .line 350
    const/16 v2, 0xe

    .line 351
    .line 352
    invoke-direct {v4, v15, v2}, Lxze;-><init>(Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    invoke-static {v4, v1}, Ljfc;->x(Ljava/lang/Object;Lzn3;)Lkwa;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-ne v4, v8, :cond_c

    .line 369
    .line 370
    new-instance v4, Lgub;

    .line 371
    .line 372
    const/16 v5, 0x1b

    .line 373
    .line 374
    invoke-direct {v4, v2, v5}, Lgub;-><init>(Lkwa;B)V

    .line 375
    .line 376
    .line 377
    new-instance v2, Lhw4;

    .line 378
    .line 379
    invoke-direct {v2, v4}, Lhw4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object v4, v2

    .line 386
    :cond_c
    check-cast v4, Luhf;

    .line 387
    .line 388
    invoke-virtual {v1, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-virtual {v1, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    or-int/2addr v2, v5

    .line 397
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    if-nez v2, :cond_d

    .line 402
    .line 403
    if-ne v5, v8, :cond_e

    .line 404
    .line 405
    :cond_d
    new-instance v5, Lb5h;

    .line 406
    .line 407
    invoke-direct {v5, v4, v15}, Lb5h;-><init>(Luhf;Lc5h;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_e
    move-object/from16 v16, v5

    .line 414
    .line 415
    check-cast v16, Lb5h;

    .line 416
    .line 417
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object/from16 v17, v0

    .line 422
    .line 423
    check-cast v17, Lj5c;

    .line 424
    .line 425
    if-eqz v3, :cond_10

    .line 426
    .line 427
    iget-object v0, v15, Lc5h;->b:Lwhc;

    .line 428
    .line 429
    invoke-virtual {v0}, Lwhc;->h()F

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    cmpg-float v0, v0, v11

    .line 434
    .line 435
    if-nez v0, :cond_f

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_f
    move/from16 v18, v12

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_10
    :goto_7
    move/from16 v18, v13

    .line 442
    .line 443
    :goto_8
    const/16 v21, 0xa0

    .line 444
    .line 445
    invoke-static/range {v16 .. v21}, Lnhf;->b(Luhf;Lj5c;ZZLfva;I)Ljqa;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v1, v13}, Lzn3;->q(Z)V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_1
    check-cast v15, Ljava/lang/String;

    .line 454
    .line 455
    move-object v1, v14

    .line 456
    check-cast v1, Lkwa;

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 461
    .line 462
    move-object/from16 v3, p2

    .line 463
    .line 464
    check-cast v3, Lzn3;

    .line 465
    .line 466
    move-object/from16 v4, p3

    .line 467
    .line 468
    check-cast v4, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    and-int/lit8 v2, v4, 0x11

    .line 478
    .line 479
    const/16 v5, 0x10

    .line 480
    .line 481
    if-eq v2, v5, :cond_11

    .line 482
    .line 483
    move v2, v12

    .line 484
    goto :goto_9

    .line 485
    :cond_11
    move v2, v13

    .line 486
    :goto_9
    and-int/2addr v4, v12

    .line 487
    invoke-virtual {v3, v4, v2}, Lzn3;->V(IZ)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_15

    .line 492
    .line 493
    sget-object v2, Lzh5;->l:Lom1;

    .line 494
    .line 495
    const/16 v4, 0x36

    .line 496
    .line 497
    sget-object v5, Los0;->e:Lr64;

    .line 498
    .line 499
    invoke-static {v5, v2, v3, v4}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iget-wide v4, v3, Lzn3;->T:J

    .line 504
    .line 505
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-virtual {v3}, Lzn3;->m()Lssc;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-static {v3, v7}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    sget-object v8, Lln3;->T:Lkn3;

    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v8, Lkn3;->b:Ldp3;

    .line 523
    .line 524
    invoke-virtual {v3}, Lzn3;->i0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v9, v3, Lzn3;->S:Z

    .line 528
    .line 529
    if-eqz v9, :cond_12

    .line 530
    .line 531
    invoke-virtual {v3, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_12
    invoke-virtual {v3}, Lzn3;->r0()V

    .line 536
    .line 537
    .line 538
    :goto_a
    sget-object v8, Lkn3;->f:Lk70;

    .line 539
    .line 540
    invoke-static {v3, v2, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    sget-object v2, Lkn3;->e:Lk70;

    .line 544
    .line 545
    invoke-static {v3, v5, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    sget-object v4, Lkn3;->g:Lk70;

    .line 553
    .line 554
    invoke-static {v3, v2, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    sget-object v2, Lkn3;->h:Lsy;

    .line 558
    .line 559
    invoke-static {v3, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 560
    .line 561
    .line 562
    sget-object v2, Lkn3;->d:Lk70;

    .line 563
    .line 564
    invoke-static {v3, v6, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    const v2, -0x4caafc9

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v2}, Lzn3;->e0(I)V

    .line 571
    .line 572
    .line 573
    move v14, v13

    .line 574
    :goto_b
    if-ge v14, v10, :cond_14

    .line 575
    .line 576
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_13

    .line 587
    .line 588
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-ne v14, v2, :cond_13

    .line 593
    .line 594
    move/from16 v17, v12

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_13
    move/from16 v17, v13

    .line 598
    .line 599
    :goto_c
    const/16 v19, 0x0

    .line 600
    .line 601
    iget-boolean v2, v0, Lka9;->c:Z

    .line 602
    .line 603
    move/from16 v16, v2

    .line 604
    .line 605
    move-object/from16 v18, v3

    .line 606
    .line 607
    invoke-static/range {v14 .. v19}, Lrp6;->e(ILjava/lang/String;ZZLzn3;I)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v2, v18

    .line 611
    .line 612
    sget-object v3, Lrvd;->a:Lnp5;

    .line 613
    .line 614
    invoke-virtual {v2, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Lqvd;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v2}, Lqvd;->a0(Lzn3;)V

    .line 624
    .line 625
    .line 626
    const/high16 v3, 0x41000000    # 8.0f

    .line 627
    .line 628
    invoke-static {v7, v3}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static {v2, v3}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 633
    .line 634
    .line 635
    add-int/lit8 v14, v14, 0x1

    .line 636
    .line 637
    move-object v3, v2

    .line 638
    goto :goto_b

    .line 639
    :cond_14
    move-object v2, v3

    .line 640
    invoke-virtual {v2, v13}, Lzn3;->q(Z)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v12}, Lzn3;->q(Z)V

    .line 644
    .line 645
    .line 646
    goto :goto_d

    .line 647
    :cond_15
    move-object v2, v3

    .line 648
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 649
    .line 650
    .line 651
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_2
    move-object/from16 v17, v15

    .line 655
    .line 656
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 657
    .line 658
    move-object v1, v14

    .line 659
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 660
    .line 661
    move-object/from16 v3, p1

    .line 662
    .line 663
    check-cast v3, Lfa2;

    .line 664
    .line 665
    move-object/from16 v4, p2

    .line 666
    .line 667
    check-cast v4, Lzn3;

    .line 668
    .line 669
    move-object/from16 v8, p3

    .line 670
    .line 671
    check-cast v8, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    and-int/lit8 v14, v8, 0x6

    .line 681
    .line 682
    if-nez v14, :cond_17

    .line 683
    .line 684
    invoke-virtual {v4, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v14

    .line 688
    if-eqz v14, :cond_16

    .line 689
    .line 690
    move v6, v10

    .line 691
    :cond_16
    or-int/2addr v8, v6

    .line 692
    :cond_17
    and-int/lit8 v6, v8, 0x13

    .line 693
    .line 694
    if-eq v6, v5, :cond_18

    .line 695
    .line 696
    move v5, v12

    .line 697
    goto :goto_e

    .line 698
    :cond_18
    move v5, v13

    .line 699
    :goto_e
    and-int/lit8 v6, v8, 0x1

    .line 700
    .line 701
    invoke-virtual {v4, v6, v5}, Lzn3;->V(IZ)Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_22

    .line 706
    .line 707
    invoke-virtual {v3}, Lfa2;->c()F

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    invoke-static {v4}, Lrvd;->a(Lzn3;)Lqvd;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-static {v4}, Lqvd;->g(Lzn3;)V

    .line 719
    .line 720
    .line 721
    sub-float/2addr v3, v2

    .line 722
    const/high16 v5, 0x40000000    # 2.0f

    .line 723
    .line 724
    div-float/2addr v3, v5

    .line 725
    invoke-static {v4}, Le1c;->n(Lzn3;)Lcgf;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    iget v5, v5, Lcgf;->d:F

    .line 730
    .line 731
    const/high16 v6, 0x44520000    # 840.0f

    .line 732
    .line 733
    invoke-static {v5, v6}, Lii5;->a(FF)I

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    if-ltz v6, :cond_19

    .line 738
    .line 739
    sget-object v5, Lpxe;->c:Lpxe;

    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_19
    const/high16 v6, 0x44160000    # 600.0f

    .line 743
    .line 744
    invoke-static {v5, v6}, Lii5;->a(FF)I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    if-ltz v5, :cond_1a

    .line 749
    .line 750
    sget-object v5, Lpxe;->b:Lpxe;

    .line 751
    .line 752
    goto :goto_f

    .line 753
    :cond_1a
    sget-object v5, Lpxe;->a:Lpxe;

    .line 754
    .line 755
    :goto_f
    sget-object v6, Lpxe;->a:Lpxe;

    .line 756
    .line 757
    if-eq v5, v6, :cond_1b

    .line 758
    .line 759
    move v5, v12

    .line 760
    goto :goto_10

    .line 761
    :cond_1b
    move v5, v13

    .line 762
    :goto_10
    invoke-static {v7, v9}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    invoke-static {v4}, Lrvd;->a(Lzn3;)Lqvd;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v4}, Lqvd;->g(Lzn3;)V

    .line 774
    .line 775
    .line 776
    new-instance v8, Lms0;

    .line 777
    .line 778
    new-instance v10, Ldq0;

    .line 779
    .line 780
    const/4 v14, 0x3

    .line 781
    invoke-direct {v10, v14}, Ldq0;-><init>(B)V

    .line 782
    .line 783
    .line 784
    invoke-direct {v8, v2, v12, v10}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    sget-object v2, Lzh5;->k:Lom1;

    .line 788
    .line 789
    invoke-static {v8, v2, v4, v13}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iget-wide v13, v4, Lzn3;->T:J

    .line 794
    .line 795
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    invoke-virtual {v4}, Lzn3;->m()Lssc;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    invoke-static {v4, v6}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    sget-object v13, Lln3;->T:Lkn3;

    .line 808
    .line 809
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    sget-object v13, Lkn3;->b:Ldp3;

    .line 813
    .line 814
    invoke-virtual {v4}, Lzn3;->i0()V

    .line 815
    .line 816
    .line 817
    iget-boolean v14, v4, Lzn3;->S:Z

    .line 818
    .line 819
    if-eqz v14, :cond_1c

    .line 820
    .line 821
    invoke-virtual {v4, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 822
    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_1c
    invoke-virtual {v4}, Lzn3;->r0()V

    .line 826
    .line 827
    .line 828
    :goto_11
    sget-object v13, Lkn3;->f:Lk70;

    .line 829
    .line 830
    invoke-static {v4, v2, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    sget-object v2, Lkn3;->e:Lk70;

    .line 834
    .line 835
    invoke-static {v4, v10, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    sget-object v8, Lkn3;->g:Lk70;

    .line 843
    .line 844
    invoke-static {v4, v2, v8}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    sget-object v2, Lkn3;->h:Lsy;

    .line 848
    .line 849
    invoke-static {v4, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 850
    .line 851
    .line 852
    sget-object v2, Lkn3;->d:Lk70;

    .line 853
    .line 854
    invoke-static {v4, v6, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 855
    .line 856
    .line 857
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 858
    .line 859
    .line 860
    const-string v6, "invalid weight; must be greater than zero"

    .line 861
    .line 862
    const-wide/16 v40, 0x0

    .line 863
    .line 864
    if-eqz v5, :cond_1f

    .line 865
    .line 866
    float-to-double v7, v9

    .line 867
    cmpl-double v3, v7, v40

    .line 868
    .line 869
    if-lez v3, :cond_1d

    .line 870
    .line 871
    goto :goto_12

    .line 872
    :cond_1d
    invoke-static {v6}, Lmb8;->a(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :goto_12
    new-instance v3, Lqd9;

    .line 876
    .line 877
    cmpl-float v5, v9, v2

    .line 878
    .line 879
    if-lez v5, :cond_1e

    .line 880
    .line 881
    move v5, v2

    .line 882
    goto :goto_13

    .line 883
    :cond_1e
    move v5, v9

    .line 884
    :goto_13
    invoke-direct {v3, v5, v12}, Lqd9;-><init>(FZ)V

    .line 885
    .line 886
    .line 887
    :goto_14
    move-object v13, v3

    .line 888
    goto :goto_15

    .line 889
    :cond_1f
    invoke-static {v7, v11, v3, v12}, Lw2g;->r(Ljqa;FFI)Ljqa;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    goto :goto_14

    .line 894
    :goto_15
    sget-object v14, Lvc2;->b:Lvc2;

    .line 895
    .line 896
    sget-object v15, Ltc2;->a:Ltc2;

    .line 897
    .line 898
    const/16 v38, 0x0

    .line 899
    .line 900
    const v39, 0x1fff7e8

    .line 901
    .line 902
    .line 903
    const/16 v16, 0x0

    .line 904
    .line 905
    const/16 v18, 0x0

    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    const/16 v20, 0x0

    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    const/16 v22, 0x0

    .line 914
    .line 915
    const/16 v23, 0x0

    .line 916
    .line 917
    const-string v24, "Not Now"

    .line 918
    .line 919
    const/16 v25, 0x0

    .line 920
    .line 921
    const/16 v26, 0x0

    .line 922
    .line 923
    const/16 v27, 0x0

    .line 924
    .line 925
    const/16 v28, 0x0

    .line 926
    .line 927
    const/16 v29, 0x0

    .line 928
    .line 929
    const/16 v30, 0x0

    .line 930
    .line 931
    const/16 v31, 0x0

    .line 932
    .line 933
    const/16 v32, 0x0

    .line 934
    .line 935
    const/16 v33, 0x0

    .line 936
    .line 937
    const/16 v34, 0x0

    .line 938
    .line 939
    const/16 v36, 0x1b0

    .line 940
    .line 941
    const/16 v37, 0x30

    .line 942
    .line 943
    move-object/from16 v35, v4

    .line 944
    .line 945
    invoke-static/range {v13 .. v39}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 946
    .line 947
    .line 948
    float-to-double v3, v9

    .line 949
    cmpl-double v3, v3, v40

    .line 950
    .line 951
    if-lez v3, :cond_20

    .line 952
    .line 953
    goto :goto_16

    .line 954
    :cond_20
    invoke-static {v6}, Lmb8;->a(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    :goto_16
    new-instance v3, Lqd9;

    .line 958
    .line 959
    cmpl-float v4, v9, v2

    .line 960
    .line 961
    if-lez v4, :cond_21

    .line 962
    .line 963
    move v9, v2

    .line 964
    :cond_21
    invoke-direct {v3, v9, v12}, Lqd9;-><init>(FZ)V

    .line 965
    .line 966
    .line 967
    sget-object v19, Lvc2;->a:Lvc2;

    .line 968
    .line 969
    const/16 v43, 0x0

    .line 970
    .line 971
    const v44, 0x1fff7c8

    .line 972
    .line 973
    .line 974
    const/16 v21, 0x0

    .line 975
    .line 976
    iget-boolean v0, v0, Lka9;->c:Z

    .line 977
    .line 978
    const/16 v24, 0x0

    .line 979
    .line 980
    const/16 v25, 0x0

    .line 981
    .line 982
    const/16 v26, 0x0

    .line 983
    .line 984
    const/16 v27, 0x0

    .line 985
    .line 986
    const/16 v28, 0x0

    .line 987
    .line 988
    const-string v29, "Add to My Books"

    .line 989
    .line 990
    const/16 v30, 0x0

    .line 991
    .line 992
    const/16 v31, 0x0

    .line 993
    .line 994
    const/16 v32, 0x0

    .line 995
    .line 996
    const/16 v33, 0x0

    .line 997
    .line 998
    const/16 v34, 0x0

    .line 999
    .line 1000
    move-object/from16 v40, v35

    .line 1001
    .line 1002
    const/16 v35, 0x0

    .line 1003
    .line 1004
    const/16 v36, 0x0

    .line 1005
    .line 1006
    const/16 v37, 0x0

    .line 1007
    .line 1008
    const/16 v38, 0x0

    .line 1009
    .line 1010
    const/16 v39, 0x0

    .line 1011
    .line 1012
    const/16 v41, 0x1b0

    .line 1013
    .line 1014
    const/16 v42, 0x30

    .line 1015
    .line 1016
    move/from16 v23, v0

    .line 1017
    .line 1018
    move-object/from16 v22, v1

    .line 1019
    .line 1020
    move-object/from16 v18, v3

    .line 1021
    .line 1022
    move-object/from16 v20, v15

    .line 1023
    .line 1024
    invoke-static/range {v18 .. v44}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v0, v40

    .line 1028
    .line 1029
    invoke-virtual {v0, v12}, Lzn3;->q(Z)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_17

    .line 1033
    :cond_22
    move-object v0, v4

    .line 1034
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 1035
    .line 1036
    .line 1037
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1038
    .line 1039
    return-object v0

    .line 1040
    :pswitch_3
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1041
    .line 1042
    check-cast v14, Lvl3;

    .line 1043
    .line 1044
    move-object/from16 v0, p1

    .line 1045
    .line 1046
    check-cast v0, Ldd0;

    .line 1047
    .line 1048
    move-object/from16 v1, p2

    .line 1049
    .line 1050
    check-cast v1, Lzn3;

    .line 1051
    .line 1052
    move-object/from16 v5, p3

    .line 1053
    .line 1054
    check-cast v5, Ljava/lang/Integer;

    .line 1055
    .line 1056
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v7, v9}, Lw2g;->c(Ljqa;F)Ljqa;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-static {v1}, Le1c;->n(Lzn3;)Lcgf;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    iget v5, v5, Lcgf;->d:F

    .line 1071
    .line 1072
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1073
    .line 1074
    mul-float/2addr v5, v6

    .line 1075
    invoke-static {v0, v5}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    sget-object v5, Lzh5;->g:Lpm1;

    .line 1080
    .line 1081
    sget-object v6, Lda2;->a:Lda2;

    .line 1082
    .line 1083
    invoke-virtual {v6, v0, v5}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    sget-object v5, Lzh5;->l:Lom1;

    .line 1088
    .line 1089
    sget-object v6, Los0;->a:Ljs0;

    .line 1090
    .line 1091
    invoke-static {v6, v5, v1, v4}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    iget-wide v5, v1, Lzn3;->T:J

    .line 1096
    .line 1097
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    invoke-static {v1, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    sget-object v9, Lln3;->T:Lkn3;

    .line 1110
    .line 1111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    sget-object v9, Lkn3;->b:Ldp3;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 1117
    .line 1118
    .line 1119
    iget-boolean v10, v1, Lzn3;->S:Z

    .line 1120
    .line 1121
    if-eqz v10, :cond_23

    .line 1122
    .line 1123
    invoke-virtual {v1, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_18

    .line 1127
    :cond_23
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 1128
    .line 1129
    .line 1130
    :goto_18
    sget-object v10, Lkn3;->f:Lk70;

    .line 1131
    .line 1132
    invoke-static {v1, v4, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v4, Lkn3;->e:Lk70;

    .line 1136
    .line 1137
    invoke-static {v1, v6, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    sget-object v6, Lkn3;->g:Lk70;

    .line 1145
    .line 1146
    invoke-static {v1, v5, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1147
    .line 1148
    .line 1149
    sget-object v5, Lkn3;->h:Lsy;

    .line 1150
    .line 1151
    invoke-static {v1, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v12, Lkn3;->d:Lk70;

    .line 1155
    .line 1156
    invoke-static {v1, v0, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1157
    .line 1158
    .line 1159
    if-eqz v3, :cond_26

    .line 1160
    .line 1161
    const v0, -0x4c0cf74

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1, v0}, Lzn3;->e0(I)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v0, Lrvd;->a:Lnp5;

    .line 1168
    .line 1169
    invoke-virtual {v1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    check-cast v3, Lqvd;

    .line 1174
    .line 1175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v1}, Lqvd;->G(Lzn3;)V

    .line 1179
    .line 1180
    .line 1181
    const/high16 v3, 0x42000000    # 32.0f

    .line 1182
    .line 1183
    invoke-static {v7, v3}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    sget-object v7, Lpd1;->a:Lnp5;

    .line 1188
    .line 1189
    invoke-virtual {v1, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v16

    .line 1193
    check-cast v16, Ln;

    .line 1194
    .line 1195
    invoke-virtual/range {v16 .. v16}, Ln;->l()Lw;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v11

    .line 1199
    move-object/from16 p0, v14

    .line 1200
    .line 1201
    invoke-virtual {v11, v1}, Lw;->v(Lzn3;)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v13

    .line 1205
    sget-object v11, Ls3f;->a:Lr3f;

    .line 1206
    .line 1207
    invoke-static {v3, v13, v14, v11}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    invoke-virtual {v1, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v11

    .line 1215
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v13

    .line 1219
    if-nez v11, :cond_24

    .line 1220
    .line 1221
    if-ne v13, v8, :cond_25

    .line 1222
    .line 1223
    :cond_24
    new-instance v13, Lc28;

    .line 1224
    .line 1225
    const/16 v11, 0xd

    .line 1226
    .line 1227
    invoke-direct {v13, v15, v11}, Lc28;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    :cond_25
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1234
    .line 1235
    invoke-static {v3, v13}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-virtual {v1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    check-cast v0, Lqvd;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v1}, Lqvd;->c(Lzn3;)V

    .line 1249
    .line 1250
    .line 1251
    const/high16 v0, 0x41200000    # 10.0f

    .line 1252
    .line 1253
    invoke-static {v3, v0}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v18

    .line 1257
    sget-object v0, Lxl5;->X:Lytg;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    check-cast v0, Llm5;

    .line 1264
    .line 1265
    const/4 v3, 0x0

    .line 1266
    invoke-static {v0, v1, v3}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v16

    .line 1270
    invoke-virtual {v1, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Ln;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v0, v1}, Lxzb;->i(Lzn3;)J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v19

    .line 1284
    const/16 v22, 0x38

    .line 1285
    .line 1286
    const/16 v23, 0x0

    .line 1287
    .line 1288
    const/16 v17, 0x0

    .line 1289
    .line 1290
    move-object/from16 v21, v1

    .line 1291
    .line 1292
    invoke-static/range {v16 .. v23}, Lgy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v0, v21

    .line 1296
    .line 1297
    invoke-virtual {v0, v3}, Lzn3;->q(Z)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_19

    .line 1301
    :cond_26
    move-object v0, v1

    .line 1302
    move v3, v13

    .line 1303
    move-object/from16 p0, v14

    .line 1304
    .line 1305
    const v1, -0x4b560fb

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v0, v3}, Lzn3;->q(Z)V

    .line 1312
    .line 1313
    .line 1314
    :goto_19
    sget-object v1, Lrvd;->a:Lnp5;

    .line 1315
    .line 1316
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    check-cast v7, Lqvd;

    .line 1321
    .line 1322
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v0}, Lqvd;->g(Lzn3;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v2, v3, v0}, Lsxb;->b(FILzn3;)V

    .line 1329
    .line 1330
    .line 1331
    sget-object v3, Lw2g;->c:Lkk6;

    .line 1332
    .line 1333
    sget-wide v13, Lqd3;->d:J

    .line 1334
    .line 1335
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v7

    .line 1339
    check-cast v7, Lqvd;

    .line 1340
    .line 1341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v0}, Lqvd;->g(Lzn3;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    check-cast v1, Lqvd;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v0}, Lqvd;->g(Lzn3;)V

    .line 1357
    .line 1358
    .line 1359
    const/4 v1, 0x6

    .line 1360
    const/4 v7, 0x0

    .line 1361
    invoke-static {v2, v7, v7, v2, v1}, Ls3f;->e(FFFFI)Lr3f;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-static {v3, v13, v14, v1}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v15

    .line 1369
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    if-ne v1, v8, :cond_27

    .line 1374
    .line 1375
    invoke-static {v0}, Lwg3;->k(Lzn3;)Lfva;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    :cond_27
    move-object/from16 v16, v1

    .line 1380
    .line 1381
    check-cast v16, Lfva;

    .line 1382
    .line 1383
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    if-ne v1, v8, :cond_28

    .line 1388
    .line 1389
    new-instance v1, Ly29;

    .line 1390
    .line 1391
    const/16 v2, 0xc

    .line 1392
    .line 1393
    invoke-direct {v1, v2}, Ly29;-><init>(B)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    :cond_28
    move-object/from16 v20, v1

    .line 1400
    .line 1401
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1402
    .line 1403
    const/16 v21, 0x1c

    .line 1404
    .line 1405
    const/16 v17, 0x0

    .line 1406
    .line 1407
    const/16 v18, 0x0

    .line 1408
    .line 1409
    const/16 v19, 0x0

    .line 1410
    .line 1411
    invoke-static/range {v15 .. v21}, Lzh8;->v(Ljqa;Lfva;Lf98;ZLg2f;Lkotlin/jvm/functions/Function0;I)Ljqa;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    sget-object v2, Lzh5;->b:Lpm1;

    .line 1416
    .line 1417
    const/4 v3, 0x0

    .line 1418
    invoke-static {v2, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    iget-wide v7, v0, Lzn3;->T:J

    .line 1423
    .line 1424
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v7

    .line 1432
    invoke-static {v0, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 1437
    .line 1438
    .line 1439
    iget-boolean v8, v0, Lzn3;->S:Z

    .line 1440
    .line 1441
    if-eqz v8, :cond_29

    .line 1442
    .line 1443
    invoke-virtual {v0, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_1a

    .line 1447
    :cond_29
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 1448
    .line 1449
    .line 1450
    :goto_1a
    invoke-static {v0, v2, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v0, v7, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    invoke-static {v0, v2, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v0, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v0, v1, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1467
    .line 1468
    .line 1469
    const/16 v26, 0x0

    .line 1470
    .line 1471
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    move-object/from16 v14, p0

    .line 1476
    .line 1477
    invoke-virtual {v14, v0, v1}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    const/4 v1, 0x1

    .line 1481
    invoke-virtual {v0, v1}, Lzn3;->q(Z)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0, v1}, Lzn3;->q(Z)V

    .line 1485
    .line 1486
    .line 1487
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1488
    .line 1489
    return-object v0

    .line 1490
    nop

    .line 1491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
