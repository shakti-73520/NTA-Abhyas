.class public final synthetic Lmu1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmu1;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lmu1;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lmu1;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lmu1;->a:B

    iput-boolean p1, p0, Lmu1;->b:Z

    iput-object p2, p0, Lmu1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmu1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lmu1;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-boolean v7, v0, Lmu1;->b:Z

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lzn3;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lo1c;->c0(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v7, v6, v0, v1}, Lv;->c(ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lzn3;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    and-int/lit8 v8, v1, 0x3

    .line 50
    .line 51
    if-eq v8, v3, :cond_0

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v4

    .line 56
    :goto_0
    and-int/2addr v1, v5

    .line 57
    invoke-virtual {v0, v1, v3}, Lzn3;->V(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    const v1, 0x7ce75092

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lpd1;->a(Lzn3;)Ln;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ln;->k()Lcub;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Lcub;->t(Lzn3;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    invoke-virtual {v0, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    sget-object v1, Lrn3;->a:La87;

    .line 94
    .line 95
    if-ne v3, v1, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v3, Ls5d;

    .line 98
    .line 99
    invoke-direct {v3, v6, v2}, Ls5d;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    move-object v14, v3

    .line 106
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x37cd

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const-string v6, ""

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const v18, 0x30030

    .line 124
    .line 125
    .line 126
    move-object/from16 v17, v0

    .line 127
    .line 128
    invoke-static/range {v5 .. v20}, Lz9c;->d(Ljqa;Ljava/lang/String;JZZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;III)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lzn3;->q(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const v1, 0x7cec3812

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Lzn3;->q(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_1
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lzn3;

    .line 154
    .line 155
    move-object/from16 v6, p2

    .line 156
    .line 157
    check-cast v6, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    and-int/lit8 v8, v6, 0x3

    .line 164
    .line 165
    if-eq v8, v3, :cond_5

    .line 166
    .line 167
    move v8, v5

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move v8, v4

    .line 170
    :goto_2
    and-int/2addr v6, v5

    .line 171
    invoke-virtual {v1, v6, v8}, Lzn3;->V(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_d

    .line 176
    .line 177
    const/high16 v6, 0x43b40000    # 360.0f

    .line 178
    .line 179
    sget-object v8, Lgqa;->b:Lgqa;

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    invoke-static {v8, v9, v6, v5}, Lw2g;->r(Ljqa;FFI)Ljqa;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lqvd;->w(Lzn3;)V

    .line 194
    .line 195
    .line 196
    const/high16 v10, 0x41c00000    # 24.0f

    .line 197
    .line 198
    invoke-static {v6, v10, v9, v3}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v1, v1}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    const/high16 v6, 0x41400000    # 12.0f

    .line 207
    .line 208
    invoke-static {v1, v1, v6}, Lkk2;->i(Lzn3;Lzn3;F)Lr3f;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v3, v11, v12, v9}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/high16 v9, 0x41800000    # 16.0f

    .line 217
    .line 218
    invoke-static {v9, v1, v1, v3}, Lkz0;->i(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lqvd;->w(Lzn3;)V

    .line 230
    .line 231
    .line 232
    new-instance v11, Lms0;

    .line 233
    .line 234
    new-instance v12, Ldq0;

    .line 235
    .line 236
    const/4 v13, 0x3

    .line 237
    invoke-direct {v12, v13}, Ldq0;-><init>(B)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v11, v10, v5, v12}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v10, Lzh5;->n:Lnm1;

    .line 244
    .line 245
    invoke-static {v11, v10, v1, v4}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    iget-wide v14, v1, Lzn3;->T:J

    .line 250
    .line 251
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-static {v1, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v15, Lln3;->T:Lkn3;

    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v15, Lkn3;->b:Ldp3;

    .line 269
    .line 270
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 271
    .line 272
    .line 273
    iget-boolean v6, v1, Lzn3;->S:Z

    .line 274
    .line 275
    if-eqz v6, :cond_6

    .line 276
    .line 277
    invoke-virtual {v1, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_6
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 282
    .line 283
    .line 284
    :goto_3
    sget-object v6, Lkn3;->f:Lk70;

    .line 285
    .line 286
    invoke-static {v1, v11, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v11, Lkn3;->e:Lk70;

    .line 290
    .line 291
    invoke-static {v1, v14, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    sget-object v14, Lkn3;->g:Lk70;

    .line 299
    .line 300
    invoke-static {v1, v12, v14}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v12, Lkn3;->h:Lsy;

    .line 304
    .line 305
    invoke-static {v1, v12}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lkn3;->d:Lk70;

    .line 309
    .line 310
    invoke-static {v1, v3, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    const/high16 v3, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static {v8, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    sget-object v3, Lzh5;->o:Lnm1;

    .line 320
    .line 321
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v1}, Lqvd;->a0(Lzn3;)V

    .line 329
    .line 330
    .line 331
    new-instance v9, Lms0;

    .line 332
    .line 333
    new-instance v5, Ldq0;

    .line 334
    .line 335
    invoke-direct {v5, v13}, Ldq0;-><init>(B)V

    .line 336
    .line 337
    .line 338
    const/high16 v13, 0x41000000    # 8.0f

    .line 339
    .line 340
    move/from16 v22, v7

    .line 341
    .line 342
    const/4 v7, 0x1

    .line 343
    invoke-direct {v9, v13, v7, v5}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    const/16 v5, 0x30

    .line 347
    .line 348
    invoke-static {v9, v3, v1, v5}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    move-object v5, v14

    .line 353
    iget-wide v13, v1, Lzn3;->T:J

    .line 354
    .line 355
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    invoke-static {v1, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v14, v1, Lzn3;->S:Z

    .line 371
    .line 372
    if-eqz v14, :cond_7

    .line 373
    .line 374
    invoke-virtual {v1, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_7
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 379
    .line 380
    .line 381
    :goto_4
    invoke-static {v1, v3, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v13, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v9, v1, v5, v1, v12}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v4, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v1}, Lqvd;->X(Lzn3;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v1}, Lqvd;->G(Lzn3;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v1}, Lqvd;->n(Lzn3;)V

    .line 421
    .line 422
    .line 423
    const/high16 v3, 0x42800000    # 64.0f

    .line 424
    .line 425
    const/high16 v4, 0x42000000    # 32.0f

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    const/high16 v13, 0x41800000    # 16.0f

    .line 429
    .line 430
    invoke-static {v3, v4, v13, v1, v9}, Lxob;->b(FFFLzn3;I)V

    .line 431
    .line 432
    .line 433
    const/high16 v3, 0x3f800000    # 1.0f

    .line 434
    .line 435
    invoke-static {v8, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    new-instance v3, Lms0;

    .line 440
    .line 441
    new-instance v9, Ldq0;

    .line 442
    .line 443
    const/4 v13, 0x3

    .line 444
    invoke-direct {v9, v13}, Ldq0;-><init>(B)V

    .line 445
    .line 446
    .line 447
    const/high16 v13, 0x40000000    # 2.0f

    .line 448
    .line 449
    const/4 v14, 0x1

    .line 450
    invoke-direct {v3, v13, v14, v9}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    const/4 v9, 0x6

    .line 454
    invoke-static {v3, v10, v1, v9}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-wide v13, v1, Lzn3;->T:J

    .line 459
    .line 460
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-static {v1, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 473
    .line 474
    .line 475
    iget-boolean v14, v1, Lzn3;->S:Z

    .line 476
    .line 477
    if-eqz v14, :cond_8

    .line 478
    .line 479
    invoke-virtual {v1, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_8
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 484
    .line 485
    .line 486
    :goto_5
    invoke-static {v1, v3, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v13, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v9, v1, v5, v1, v12}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v4, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    move-object v4, v8

    .line 499
    const/high16 v3, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-static {v4, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    if-eqz v22, :cond_9

    .line 506
    .line 507
    sget-object v3, Lhkg;->c0:Lytg;

    .line 508
    .line 509
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Lblg;

    .line 514
    .line 515
    :goto_6
    const/4 v9, 0x0

    .line 516
    goto :goto_7

    .line 517
    :cond_9
    sget-object v3, Lhkg;->N:Lytg;

    .line 518
    .line 519
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Lblg;

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :goto_7
    invoke-static {v3, v1, v9}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    sget-object v9, Lvf1;->a:Lnp5;

    .line 531
    .line 532
    invoke-virtual {v1, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    check-cast v13, Lfb2;

    .line 537
    .line 538
    invoke-virtual {v13, v1}, Lfb2;->C(Lzn3;)Lm8h;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    invoke-static {v1}, Lpd1;->a(Lzn3;)Ln;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    invoke-virtual {v14}, Ln;->r()Ld0;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    invoke-virtual {v14, v1}, Ld0;->s(Lzn3;)J

    .line 551
    .line 552
    .line 553
    move-result-wide v16

    .line 554
    move-object v14, v12

    .line 555
    move-object v12, v13

    .line 556
    new-instance v13, Lp1h;

    .line 557
    .line 558
    const/4 v7, 0x3

    .line 559
    invoke-direct {v13, v7}, Lp1h;-><init>(I)V

    .line 560
    .line 561
    .line 562
    const/high16 v18, 0x41000000    # 8.0f

    .line 563
    .line 564
    const/16 v19, 0x6

    .line 565
    .line 566
    const/16 v20, 0x1e0

    .line 567
    .line 568
    move-object/from16 v23, v14

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    move-object/from16 v24, v15

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    move-object/from16 v25, v11

    .line 575
    .line 576
    move-wide/from16 v34, v16

    .line 577
    .line 578
    move-object/from16 v17, v10

    .line 579
    .line 580
    move-wide/from16 v10, v34

    .line 581
    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    move-object/from16 v26, v17

    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    move-object/from16 v18, v1

    .line 589
    .line 590
    move-object v0, v9

    .line 591
    move-object/from16 v7, v23

    .line 592
    .line 593
    move-object/from16 v1, v26

    .line 594
    .line 595
    move-object/from16 v23, v2

    .line 596
    .line 597
    move-object v9, v3

    .line 598
    move-object v2, v4

    .line 599
    move-object/from16 v3, v24

    .line 600
    .line 601
    move-object/from16 v4, v25

    .line 602
    .line 603
    invoke-static/range {v8 .. v20}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v8, v18

    .line 607
    .line 608
    const/high16 v9, 0x3f800000    # 1.0f

    .line 609
    .line 610
    invoke-static {v2, v9}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    if-eqz v22, :cond_a

    .line 615
    .line 616
    sget-object v9, Lhkg;->a0:Lytg;

    .line 617
    .line 618
    invoke-virtual {v9}, Lytg;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    check-cast v9, Lblg;

    .line 623
    .line 624
    :goto_8
    const/4 v11, 0x0

    .line 625
    goto :goto_9

    .line 626
    :cond_a
    sget-object v9, Lhkg;->M:Lytg;

    .line 627
    .line 628
    invoke-virtual {v9}, Lytg;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    check-cast v9, Lblg;

    .line 633
    .line 634
    goto :goto_8

    .line 635
    :goto_9
    invoke-static {v9, v8, v11}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-virtual {v8, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lfb2;

    .line 644
    .line 645
    invoke-virtual {v0, v8}, Lfb2;->d(Lzn3;)Lm8h;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    move-object v0, v10

    .line 650
    invoke-static {v8, v8}, Lkz0;->z(Lzn3;Lzn3;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v10

    .line 654
    new-instance v13, Lp1h;

    .line 655
    .line 656
    const/4 v14, 0x3

    .line 657
    invoke-direct {v13, v14}, Lp1h;-><init>(I)V

    .line 658
    .line 659
    .line 660
    const/16 v19, 0x6

    .line 661
    .line 662
    const/16 v20, 0x1e0

    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    const/4 v15, 0x0

    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    move-object/from16 v18, v8

    .line 671
    .line 672
    move-object v8, v0

    .line 673
    invoke-static/range {v8 .. v20}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v8, v18

    .line 677
    .line 678
    const/4 v14, 0x1

    .line 679
    invoke-virtual {v8, v14}, Lzn3;->q(Z)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v8, v14}, Lzn3;->q(Z)V

    .line 683
    .line 684
    .line 685
    const/high16 v9, 0x3f800000    # 1.0f

    .line 686
    .line 687
    invoke-static {v2, v9}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v8}, Lrvd;->a(Lzn3;)Lqvd;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v8}, Lqvd;->g(Lzn3;)V

    .line 699
    .line 700
    .line 701
    new-instance v9, Lms0;

    .line 702
    .line 703
    new-instance v10, Ldq0;

    .line 704
    .line 705
    const/4 v13, 0x3

    .line 706
    invoke-direct {v10, v13}, Ldq0;-><init>(B)V

    .line 707
    .line 708
    .line 709
    const/high16 v11, 0x41400000    # 12.0f

    .line 710
    .line 711
    invoke-direct {v9, v11, v14, v10}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    const/4 v11, 0x0

    .line 715
    invoke-static {v9, v1, v8, v11}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    iget-wide v9, v8, Lzn3;->T:J

    .line 720
    .line 721
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    invoke-virtual {v8}, Lzn3;->m()Lssc;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    invoke-static {v8, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v8}, Lzn3;->i0()V

    .line 734
    .line 735
    .line 736
    iget-boolean v11, v8, Lzn3;->S:Z

    .line 737
    .line 738
    if-eqz v11, :cond_b

    .line 739
    .line 740
    invoke-virtual {v8, v3}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 741
    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_b
    invoke-virtual {v8}, Lzn3;->r0()V

    .line 745
    .line 746
    .line 747
    :goto_a
    invoke-static {v8, v1, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v8, v10, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v9, v8, v5, v8, v7}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v1, v23

    .line 757
    .line 758
    invoke-static {v8, v0, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    if-nez v22, :cond_c

    .line 762
    .line 763
    const v0, -0x3e21f24

    .line 764
    .line 765
    .line 766
    invoke-virtual {v8, v0}, Lzn3;->e0(I)V

    .line 767
    .line 768
    .line 769
    const/4 v0, 0x0

    .line 770
    const/4 v9, 0x0

    .line 771
    const/4 v13, 0x3

    .line 772
    invoke-static {v0, v9, v8, v9, v13}, Lxob;->e(Ljqa;ZLzn3;II)V

    .line 773
    .line 774
    .line 775
    :goto_b
    invoke-virtual {v8, v9}, Lzn3;->q(Z)V

    .line 776
    .line 777
    .line 778
    const/high16 v3, 0x3f800000    # 1.0f

    .line 779
    .line 780
    goto :goto_c

    .line 781
    :cond_c
    const/4 v9, 0x0

    .line 782
    const v0, -0x78617a46

    .line 783
    .line 784
    .line 785
    invoke-virtual {v8, v0}, Lzn3;->e0(I)V

    .line 786
    .line 787
    .line 788
    goto :goto_b

    .line 789
    :goto_c
    invoke-static {v2, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    sget-object v0, Lujg;->y0:Lytg;

    .line 794
    .line 795
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Lblg;

    .line 800
    .line 801
    invoke-static {v0, v8, v9}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v17

    .line 805
    sget-object v7, Lvc2;->b:Lvc2;

    .line 806
    .line 807
    sget-object v0, Ltc2;->b:Ltc2;

    .line 808
    .line 809
    const/high16 v1, 0x41000000    # 8.0f

    .line 810
    .line 811
    invoke-static {v8, v8, v1}, Liwd;->h(Lzn3;Lzn3;F)Lr3f;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    const/16 v31, 0x0

    .line 816
    .line 817
    const v32, 0x1fff7a8

    .line 818
    .line 819
    .line 820
    const/4 v9, 0x0

    .line 821
    move-object/from16 v1, p0

    .line 822
    .line 823
    iget-object v10, v1, Lmu1;->c:Lkotlin/jvm/functions/Function0;

    .line 824
    .line 825
    const/4 v11, 0x0

    .line 826
    const/4 v13, 0x0

    .line 827
    const/4 v14, 0x0

    .line 828
    const/4 v15, 0x0

    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    const/16 v19, 0x0

    .line 834
    .line 835
    const/16 v20, 0x0

    .line 836
    .line 837
    const/16 v21, 0x0

    .line 838
    .line 839
    const/16 v22, 0x0

    .line 840
    .line 841
    const/16 v23, 0x0

    .line 842
    .line 843
    const/16 v24, 0x0

    .line 844
    .line 845
    const/16 v25, 0x0

    .line 846
    .line 847
    const/16 v26, 0x0

    .line 848
    .line 849
    const/16 v27, 0x0

    .line 850
    .line 851
    const/16 v29, 0x1b6

    .line 852
    .line 853
    const/16 v30, 0x0

    .line 854
    .line 855
    move-object/from16 v28, v8

    .line 856
    .line 857
    move-object v8, v0

    .line 858
    invoke-static/range {v6 .. v32}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v8, v28

    .line 862
    .line 863
    const/4 v14, 0x1

    .line 864
    invoke-virtual {v8, v14}, Lzn3;->q(Z)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8, v14}, Lzn3;->q(Z)V

    .line 868
    .line 869
    .line 870
    goto :goto_d

    .line 871
    :cond_d
    move-object v8, v1

    .line 872
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 873
    .line 874
    .line 875
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 876
    .line 877
    return-object v0

    .line 878
    :pswitch_2
    move/from16 v22, v7

    .line 879
    .line 880
    move-object/from16 v0, p1

    .line 881
    .line 882
    check-cast v0, Lzn3;

    .line 883
    .line 884
    move-object/from16 v1, p2

    .line 885
    .line 886
    check-cast v1, Ljava/lang/Integer;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    const/16 v1, 0x31

    .line 892
    .line 893
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    move/from16 v2, v22

    .line 898
    .line 899
    invoke-static {v2, v6, v0, v1}, Lhzi;->m(ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 900
    .line 901
    .line 902
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 903
    .line 904
    return-object v0

    .line 905
    :pswitch_3
    move v2, v7

    .line 906
    move-object/from16 v0, p1

    .line 907
    .line 908
    check-cast v0, Lzn3;

    .line 909
    .line 910
    move-object/from16 v1, p2

    .line 911
    .line 912
    check-cast v1, Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    const/16 v33, 0x1

    .line 918
    .line 919
    invoke-static/range {v33 .. v33}, Lo1c;->c0(I)I

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    invoke-static {v2, v6, v0, v1}, Lodb;->i(ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 924
    .line 925
    .line 926
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 927
    .line 928
    return-object v0

    .line 929
    :pswitch_4
    move v2, v7

    .line 930
    move-object/from16 v0, p1

    .line 931
    .line 932
    check-cast v0, Lzn3;

    .line 933
    .line 934
    move-object/from16 v1, p2

    .line 935
    .line 936
    check-cast v1, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    and-int/lit8 v4, v1, 0x3

    .line 943
    .line 944
    if-eq v4, v3, :cond_e

    .line 945
    .line 946
    const/4 v7, 0x1

    .line 947
    :goto_e
    const/16 v33, 0x1

    .line 948
    .line 949
    goto :goto_f

    .line 950
    :cond_e
    const/4 v7, 0x0

    .line 951
    goto :goto_e

    .line 952
    :goto_f
    and-int/lit8 v1, v1, 0x1

    .line 953
    .line 954
    invoke-virtual {v0, v1, v7}, Lzn3;->V(IZ)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_f

    .line 959
    .line 960
    const/4 v9, 0x0

    .line 961
    invoke-static {v2, v6, v0, v9}, Lodb;->i(ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 962
    .line 963
    .line 964
    goto :goto_10

    .line 965
    :cond_f
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 966
    .line 967
    .line 968
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 969
    .line 970
    return-object v0

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
