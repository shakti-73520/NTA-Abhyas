.class public final synthetic Ln1g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lo37;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ln1g;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ln1g;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Ln1g;->e:Lo37;

    .line 10
    .line 11
    iput-boolean p3, p0, Ln1g;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Ln1g;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Ln1g;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function1;Leqi;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Ln1g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln1g;->b:Z

    iput-boolean p2, p0, Ln1g;->c:Z

    iput-boolean p3, p0, Ln1g;->d:Z

    iput-object p4, p0, Ln1g;->e:Lo37;

    iput-object p5, p0, Ln1g;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln1g;->a:B

    .line 4
    .line 5
    sget-object v2, Lrn3;->a:La87;

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Ln1g;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ln1g;->e:Lo37;

    .line 14
    .line 15
    iget-boolean v8, v0, Ln1g;->d:Z

    .line 16
    .line 17
    iget-boolean v9, v0, Ln1g;->c:Z

    .line 18
    .line 19
    iget-boolean v0, v0, Ln1g;->b:Z

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    check-cast v6, Leqi;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lye9;

    .line 31
    .line 32
    move-object/from16 v10, p2

    .line 33
    .line 34
    check-cast v10, Lzn3;

    .line 35
    .line 36
    move-object/from16 v11, p3

    .line 37
    .line 38
    check-cast v11, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v12, v11, 0x6

    .line 48
    .line 49
    if-nez v12, :cond_1

    .line 50
    .line 51
    invoke-virtual {v10, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    const/4 v12, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v12, 0x2

    .line 60
    :goto_0
    or-int/2addr v11, v12

    .line 61
    :cond_1
    and-int/lit8 v12, v11, 0x13

    .line 62
    .line 63
    const/16 v13, 0x12

    .line 64
    .line 65
    if-eq v12, v13, :cond_2

    .line 66
    .line 67
    move v12, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v12, v4

    .line 70
    :goto_1
    and-int/2addr v11, v5

    .line 71
    invoke-virtual {v10, v11, v12}, Lzn3;->V(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_9

    .line 76
    .line 77
    invoke-static {v1}, Lcwe;->b0(Lye9;)Ljqa;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/high16 v11, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v1, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v11, Lpd1;->a:Lnp5;

    .line 88
    .line 89
    invoke-virtual {v10, v11}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Ln;

    .line 94
    .line 95
    invoke-virtual {v11}, Ln;->g()Lifc;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v11, v10}, Lifc;->E(Lzn3;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    sget-object v13, Lbp4;->e:Lup7;

    .line 104
    .line 105
    invoke-static {v1, v11, v12, v13}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    sget-object v1, Lrvd;->a:Lnp5;

    .line 110
    .line 111
    invoke-virtual {v10, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lqvd;

    .line 116
    .line 117
    invoke-static {v11, v10, v1}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lqvd;

    .line 122
    .line 123
    invoke-static {v11, v10, v1}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lqvd;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v10}, Lqvd;->a0(Lzn3;)V

    .line 133
    .line 134
    .line 135
    const/high16 v18, 0x41000000    # 8.0f

    .line 136
    .line 137
    const/16 v19, 0x2

    .line 138
    .line 139
    const/high16 v15, 0x41800000    # 16.0f

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/high16 v17, 0x41800000    # 16.0f

    .line 144
    .line 145
    invoke-static/range {v14 .. v19}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v11, "XPTrackerScreen_ViewMore_Box_1"

    .line 150
    .line 151
    invoke-static {v3, v10, v1, v11}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v3, Lzh5;->f:Lpm1;

    .line 156
    .line 157
    invoke-static {v3, v4}, Ls92;->c(Ldr;Z)Lida;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-wide v11, v10, Lzn3;->T:J

    .line 162
    .line 163
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v10, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v13, Lln3;->T:Lkn3;

    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v13, Lkn3;->b:Ldp3;

    .line 181
    .line 182
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v14, v10, Lzn3;->S:Z

    .line 186
    .line 187
    if-eqz v14, :cond_3

    .line 188
    .line 189
    invoke-virtual {v10, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object v13, Lkn3;->f:Lk70;

    .line 197
    .line 198
    invoke-static {v10, v3, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lkn3;->e:Lk70;

    .line 202
    .line 203
    invoke-static {v10, v12, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v11, Lkn3;->g:Lk70;

    .line 211
    .line 212
    invoke-static {v10, v3, v11}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lkn3;->h:Lsy;

    .line 216
    .line 217
    invoke-static {v10, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lkn3;->d:Lk70;

    .line 221
    .line 222
    invoke-static {v10, v1, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    if-nez v0, :cond_5

    .line 226
    .line 227
    if-eqz v9, :cond_4

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    move v1, v4

    .line 231
    goto :goto_4

    .line 232
    :cond_5
    :goto_3
    move v1, v5

    .line 233
    :goto_4
    if-eqz v8, :cond_6

    .line 234
    .line 235
    if-nez v0, :cond_6

    .line 236
    .line 237
    move v0, v5

    .line 238
    goto :goto_5

    .line 239
    :cond_6
    move v0, v4

    .line 240
    :goto_5
    invoke-virtual {v10, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v10, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    or-int/2addr v3, v8

    .line 249
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    if-nez v3, :cond_7

    .line 254
    .line 255
    if-ne v8, v2, :cond_8

    .line 256
    .line 257
    :cond_7
    new-instance v8, Lzri;

    .line 258
    .line 259
    invoke-direct {v8, v7, v6}, Lzri;-><init>(Lkotlin/jvm/functions/Function1;Leqi;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-static {v1, v0, v8, v10, v4}, Lybc;->j(ZZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v5}, Lzn3;->q(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 275
    .line 276
    .line 277
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_0
    move-object v10, v7

    .line 281
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Ll4f;

    .line 288
    .line 289
    move-object/from16 v15, p2

    .line 290
    .line 291
    check-cast v15, Lzn3;

    .line 292
    .line 293
    move-object/from16 v7, p3

    .line 294
    .line 295
    check-cast v7, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    and-int/lit8 v1, v7, 0x11

    .line 305
    .line 306
    const/16 v11, 0x10

    .line 307
    .line 308
    if-eq v1, v11, :cond_a

    .line 309
    .line 310
    move v1, v5

    .line 311
    goto :goto_7

    .line 312
    :cond_a
    move v1, v4

    .line 313
    :goto_7
    and-int/2addr v7, v5

    .line 314
    invoke-virtual {v15, v7, v1}, Lzn3;->V(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_11

    .line 319
    .line 320
    sget-object v1, Lzh5;->l:Lom1;

    .line 321
    .line 322
    sget-object v7, Los0;->a:Ljs0;

    .line 323
    .line 324
    invoke-static {v7, v1, v15, v3}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-wide v11, v15, Lzn3;->T:J

    .line 329
    .line 330
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-virtual {v15}, Lzn3;->m()Lssc;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    sget-object v11, Lgqa;->b:Lgqa;

    .line 339
    .line 340
    invoke-static {v15, v11}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    sget-object v13, Lln3;->T:Lkn3;

    .line 345
    .line 346
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v13, Lkn3;->b:Ldp3;

    .line 350
    .line 351
    invoke-virtual {v15}, Lzn3;->i0()V

    .line 352
    .line 353
    .line 354
    iget-boolean v14, v15, Lzn3;->S:Z

    .line 355
    .line 356
    if-eqz v14, :cond_b

    .line 357
    .line 358
    invoke-virtual {v15, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_b
    invoke-virtual {v15}, Lzn3;->r0()V

    .line 363
    .line 364
    .line 365
    :goto_8
    sget-object v13, Lkn3;->f:Lk70;

    .line 366
    .line 367
    invoke-static {v15, v1, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lkn3;->e:Lk70;

    .line 371
    .line 372
    invoke-static {v15, v7, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    sget-object v3, Lkn3;->g:Lk70;

    .line 380
    .line 381
    invoke-static {v15, v1, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v1, Lkn3;->h:Lsy;

    .line 385
    .line 386
    invoke-static {v15, v1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 387
    .line 388
    .line 389
    sget-object v1, Lkn3;->d:Lk70;

    .line 390
    .line 391
    invoke-static {v15, v12, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    if-eqz v0, :cond_d

    .line 395
    .line 396
    const v0, 0x3be76fad

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15, v0}, Lzn3;->e0(I)V

    .line 400
    .line 401
    .line 402
    if-nez v9, :cond_c

    .line 403
    .line 404
    const v0, 0x3beb294a

    .line 405
    .line 406
    .line 407
    invoke-virtual {v15, v0}, Lzn3;->e0(I)V

    .line 408
    .line 409
    .line 410
    invoke-static {v15}, Lrvd;->a(Lzn3;)Lqvd;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v15}, Lqvd;->g(Lzn3;)V

    .line 418
    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    const/16 v21, 0xb

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    const/high16 v19, 0x41400000    # 12.0f

    .line 429
    .line 430
    move-object/from16 v16, v11

    .line 431
    .line 432
    invoke-static/range {v16 .. v21}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    move-object/from16 v0, v16

    .line 437
    .line 438
    invoke-virtual {v15, v4}, Lzn3;->q(Z)V

    .line 439
    .line 440
    .line 441
    move-object v13, v11

    .line 442
    goto :goto_9

    .line 443
    :cond_c
    move-object v0, v11

    .line 444
    const v1, 0x3becdfa6

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15, v1}, Lzn3;->e0(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v15, v4}, Lzn3;->q(Z)V

    .line 451
    .line 452
    .line 453
    move-object v13, v0

    .line 454
    :goto_9
    sget-object v14, Lgc7;->d:Lvl3;

    .line 455
    .line 456
    const/16 v16, 0x61b0

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/4 v11, 0x1

    .line 461
    const/4 v12, 0x1

    .line 462
    invoke-static/range {v10 .. v17}, Lk6c;->p(Lkotlin/jvm/functions/Function0;ZZLjqa;Lvl3;Lzn3;II)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v15, v4}, Lzn3;->q(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_d
    move-object v0, v11

    .line 470
    const v1, 0x3bf43cd6

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15, v1}, Lzn3;->e0(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15, v4}, Lzn3;->q(Z)V

    .line 477
    .line 478
    .line 479
    :goto_a
    if-eqz v9, :cond_10

    .line 480
    .line 481
    const v1, 0x3bf6c3d7

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15, v1}, Lzn3;->e0(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v15, v8}, Lzn3;->h(Z)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-virtual {v15, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    or-int/2addr v1, v3

    .line 496
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-nez v1, :cond_e

    .line 501
    .line 502
    if-ne v3, v2, :cond_f

    .line 503
    .line 504
    :cond_e
    new-instance v3, Llj;

    .line 505
    .line 506
    const/16 v1, 0xe

    .line 507
    .line 508
    invoke-direct {v3, v8, v6, v1}, Llj;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_f
    move-object v11, v3

    .line 515
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 516
    .line 517
    invoke-static {v15}, Lrvd;->a(Lzn3;)Lqvd;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v15}, Lqvd;->a0(Lzn3;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v15}, Lrvd;->a(Lzn3;)Lqvd;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v15}, Lqvd;->g(Lzn3;)V

    .line 535
    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0xa

    .line 540
    .line 541
    const/high16 v17, 0x41000000    # 8.0f

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const/high16 v19, 0x41400000    # 12.0f

    .line 546
    .line 547
    move-object/from16 v16, v0

    .line 548
    .line 549
    invoke-static/range {v16 .. v21}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    new-instance v0, Lcu1;

    .line 554
    .line 555
    const/4 v1, 0x6

    .line 556
    invoke-direct {v0, v8, v1}, Lcu1;-><init>(ZB)V

    .line 557
    .line 558
    .line 559
    const v1, 0x545bd903

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v0, v15}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const/16 v17, 0x61b0

    .line 567
    .line 568
    const/16 v18, 0x0

    .line 569
    .line 570
    const/4 v12, 0x1

    .line 571
    const/4 v13, 0x1

    .line 572
    move-object/from16 v16, v15

    .line 573
    .line 574
    move-object v15, v0

    .line 575
    invoke-static/range {v11 .. v18}, Lk6c;->p(Lkotlin/jvm/functions/Function0;ZZLjqa;Lvl3;Lzn3;II)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v15, v16

    .line 579
    .line 580
    invoke-virtual {v15, v4}, Lzn3;->q(Z)V

    .line 581
    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_10
    const v0, 0x3c090cf6

    .line 585
    .line 586
    .line 587
    invoke-virtual {v15, v0}, Lzn3;->e0(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v15, v4}, Lzn3;->q(Z)V

    .line 591
    .line 592
    .line 593
    :goto_b
    invoke-virtual {v15, v5}, Lzn3;->q(Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_11
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 598
    .line 599
    .line 600
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
