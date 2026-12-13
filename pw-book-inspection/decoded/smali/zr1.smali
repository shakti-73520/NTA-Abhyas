.class public final synthetic Lzr1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvu1;


# direct methods
.method public synthetic constructor <init>(Lvu1;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lzr1;->a:B

    iput-object p1, p0, Lzr1;->b:Lvu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvu1;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lzr1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzr1;->b:Lvu1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzr1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Lzr1;->b:Lvu1;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lzn3;

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v0, v1, v2}, Lt5c;->a(Lvu1;Lzn3;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v13, p1

    .line 35
    .line 36
    check-cast v13, Lzn3;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit8 v5, v1, 0x3

    .line 47
    .line 48
    if-eq v5, v2, :cond_0

    .line 49
    .line 50
    move v2, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v2, v3

    .line 53
    :goto_0
    and-int/2addr v1, v4

    .line 54
    invoke-virtual {v13, v1, v2}, Lzn3;->V(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sget-object v2, Lgqa;->b:Lgqa;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/high16 v5, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v5, v13, v13, v1}, Ln32;->c(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v5, Lzh5;->f:Lpm1;

    .line 75
    .line 76
    invoke-static {v5, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-wide v6, v13, Lzn3;->T:J

    .line 81
    .line 82
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v13}, Lzn3;->m()Lssc;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v13, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v8, Lln3;->T:Lkn3;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v8, Lkn3;->b:Ldp3;

    .line 100
    .line 101
    invoke-virtual {v13}, Lzn3;->i0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v9, v13, Lzn3;->S:Z

    .line 105
    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    invoke-virtual {v13, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v13}, Lzn3;->r0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v8, Lkn3;->f:Lk70;

    .line 116
    .line 117
    invoke-static {v13, v5, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Lkn3;->e:Lk70;

    .line 121
    .line 122
    invoke-static {v13, v7, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v6, Lkn3;->g:Lk70;

    .line 130
    .line 131
    invoke-static {v13, v5, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lkn3;->h:Lsy;

    .line 135
    .line 136
    invoke-static {v13, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lkn3;->d:Lk70;

    .line 140
    .line 141
    invoke-static {v13, v1, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v13}, Lqvd;->F(Lzn3;)V

    .line 152
    .line 153
    .line 154
    const/high16 v1, 0x43960000    # 300.0f

    .line 155
    .line 156
    invoke-static {v2, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v6, v0, Lvu1;->f:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v0, Lxl5;->F0:Lytg;

    .line 163
    .line 164
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Llm5;

    .line 169
    .line 170
    invoke-static {v0, v13, v3}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const/high16 v14, 0x1c0000

    .line 175
    .line 176
    const/16 v15, 0x9c

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    sget-object v11, Loy3;->b:Lr64;

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-static/range {v5 .. v15}, Lybc;->h(Ljqa;Ljava/lang/String;ZLjava/lang/String;Ldr;Logc;Lpy3;Lwd3;Lzn3;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v4}, Lzn3;->q(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 192
    .line 193
    .line 194
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_1
    move-object/from16 v14, p1

    .line 198
    .line 199
    check-cast v14, Lzn3;

    .line 200
    .line 201
    move-object/from16 v1, p2

    .line 202
    .line 203
    check-cast v1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    and-int/lit8 v5, v1, 0x3

    .line 210
    .line 211
    if-eq v5, v2, :cond_3

    .line 212
    .line 213
    move v2, v4

    .line 214
    goto :goto_3

    .line 215
    :cond_3
    move v2, v3

    .line 216
    :goto_3
    and-int/2addr v1, v4

    .line 217
    invoke-virtual {v14, v1, v2}, Lzn3;->V(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    iget-object v1, v0, Lvu1;->c:Ljava/lang/String;

    .line 224
    .line 225
    if-nez v1, :cond_4

    .line 226
    .line 227
    const-string v1, ""

    .line 228
    .line 229
    :cond_4
    move-object v5, v1

    .line 230
    sget-object v1, Lvf1;->a:Lnp5;

    .line 231
    .line 232
    invoke-virtual {v14, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lfb2;

    .line 237
    .line 238
    invoke-virtual {v2, v14}, Lfb2;->f(Lzn3;)Lm8h;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    sget-object v2, Lpd1;->a:Lnp5;

    .line 243
    .line 244
    invoke-virtual {v14, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Ln;

    .line 249
    .line 250
    invoke-virtual {v4}, Ln;->p()Lxzb;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4, v14}, Lxzb;->k(Lzn3;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    const/high16 v15, 0x1b0000

    .line 259
    .line 260
    const/16 v16, 0x191

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v10, 0x1

    .line 265
    const/4 v11, 0x2

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    invoke-static/range {v4 .. v16}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 269
    .line 270
    .line 271
    const v4, 0x396e2751

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v4}, Lzn3;->e0(I)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Lfe0;

    .line 278
    .line 279
    invoke-direct {v4}, Lfe0;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Lfb2;

    .line 287
    .line 288
    invoke-virtual {v5, v14}, Lfb2;->j(Lzn3;)Lm8h;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iget-object v5, v5, Lm8h;->a:Lfag;

    .line 293
    .line 294
    invoke-virtual {v14, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Ln;

    .line 299
    .line 300
    invoke-virtual {v6}, Ln;->p()Lxzb;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v6, v14}, Lxzb;->i(Lzn3;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    const v8, 0xfffe

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v6, v7, v8}, Lfag;->a(Lfag;JI)Lfag;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v4, v5}, Lfe0;->f(Lfag;)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    :try_start_0
    iget-object v6, v0, Lvu1;->m:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v4, v6}, Lfe0;->b(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 325
    .line 326
    invoke-virtual {v4, v5}, Lfe0;->d(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Lfb2;

    .line 334
    .line 335
    invoke-virtual {v5, v14}, Lfb2;->j(Lzn3;)Lm8h;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iget-object v5, v5, Lm8h;->a:Lfag;

    .line 340
    .line 341
    invoke-virtual {v14, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Ln;

    .line 346
    .line 347
    invoke-virtual {v6}, Ln;->l()Lw;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v6, v14}, Lw;->w(Lzn3;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    invoke-static {v5, v6, v7, v8}, Lfag;->a(Lfag;JI)Lfag;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v4, v5}, Lfe0;->f(Lfag;)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    :try_start_1
    const-string v6, " \u2022 "

    .line 364
    .line 365
    invoke-virtual {v4, v6}, Lfe0;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v5}, Lfe0;->d(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Lfb2;

    .line 376
    .line 377
    invoke-virtual {v5, v14}, Lfb2;->j(Lzn3;)Lm8h;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    iget-object v5, v5, Lm8h;->a:Lfag;

    .line 382
    .line 383
    invoke-virtual {v4, v5}, Lfe0;->f(Lfag;)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    :try_start_2
    iget-object v0, v0, Lvu1;->b:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v6, v4, Lfe0;->a:Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v5}, Lfe0;->d(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Lfe0;->g()Lhe0;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v14, v3}, Lzn3;->q(Z)V

    .line 402
    .line 403
    .line 404
    sget-object v3, Lrvd;->a:Lnp5;

    .line 405
    .line 406
    invoke-virtual {v14, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Lqvd;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v14}, Lqvd;->r(Lzn3;)V

    .line 416
    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    const/16 v9, 0xd

    .line 420
    .line 421
    sget-object v4, Lgqa;->b:Lgqa;

    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    const/high16 v6, 0x40000000    # 2.0f

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-static/range {v4 .. v9}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v14, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lfb2;

    .line 436
    .line 437
    invoke-virtual {v1, v14}, Lfb2;->j(Lzn3;)Lm8h;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v14, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Ln;

    .line 446
    .line 447
    invoke-virtual {v1}, Ln;->p()Lxzb;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1, v14}, Lxzb;->i(Lzn3;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v1

    .line 455
    const/4 v10, 0x0

    .line 456
    const/16 v11, 0xf0

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v7, 0x0

    .line 460
    const/4 v8, 0x0

    .line 461
    move-wide/from16 v17, v1

    .line 462
    .line 463
    move-object v1, v3

    .line 464
    move-wide/from16 v3, v17

    .line 465
    .line 466
    move-object v2, v0

    .line 467
    move-object v9, v14

    .line 468
    invoke-static/range {v1 .. v11}, Lwbc;->c(Ljqa;Lhe0;JLm8h;Lp1h;IILzn3;II)V

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :catchall_0
    move-exception v0

    .line 473
    invoke-virtual {v4, v5}, Lfe0;->d(I)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :catchall_1
    move-exception v0

    .line 478
    invoke-virtual {v4, v5}, Lfe0;->d(I)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :catchall_2
    move-exception v0

    .line 483
    invoke-virtual {v4, v5}, Lfe0;->d(I)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_5
    invoke-virtual {v14}, Lzn3;->Y()V

    .line 488
    .line 489
    .line 490
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
