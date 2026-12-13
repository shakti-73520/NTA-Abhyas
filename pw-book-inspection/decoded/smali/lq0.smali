.class public final synthetic Llq0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lqq0;

.field public final synthetic b:Lkwa;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lqq0;Lkwa;IFFLkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llq0;->a:Lqq0;

    .line 5
    .line 6
    iput-object p2, p0, Llq0;->b:Lkwa;

    .line 7
    .line 8
    iput p3, p0, Llq0;->c:I

    .line 9
    .line 10
    iput p4, p0, Llq0;->d:F

    .line 11
    .line 12
    iput p5, p0, Llq0;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Llq0;->f:Lkwa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrec;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v15, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v15

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v13

    .line 47
    :goto_1
    and-int/2addr v2, v15

    .line 48
    invoke-virtual {v12, v2, v3}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_d

    .line 53
    .line 54
    iget-object v2, v0, Llq0;->b:Lkwa;

    .line 55
    .line 56
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lbq0;

    .line 61
    .line 62
    iget-boolean v3, v3, Lbq0;->a:Z

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const v0, 0x17702f25

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/16 v11, 0xff

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v9, v12

    .line 83
    invoke-static/range {v2 .. v11}, Lfo3;->o(Ljqa;ZLwd3;Ljava/lang/String;ILii5;Ljava/lang/String;Lzn3;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v13}, Lzn3;->q(Z)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lbq0;

    .line 96
    .line 97
    iget-object v3, v3, Lbq0;->b:Lvk0;

    .line 98
    .line 99
    sget-object v4, Lgqa;->b:Lgqa;

    .line 100
    .line 101
    iget-object v5, v0, Llq0;->a:Lqq0;

    .line 102
    .line 103
    sget-object v6, Lrn3;->a:La87;

    .line 104
    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    const v0, 0x17719aab

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lbq0;

    .line 118
    .line 119
    iget-object v0, v0, Lbq0;->b:Lvk0;

    .line 120
    .line 121
    invoke-static {v4, v1}, Lyc7;->S(Ljqa;Lrec;)Ljqa;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v12, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v12, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    or-int/2addr v1, v3

    .line 134
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    if-ne v3, v6, :cond_5

    .line 141
    .line 142
    :cond_4
    new-instance v3, Lkq0;

    .line 143
    .line 144
    invoke-direct {v3, v5, v2, v13}, Lkq0;-><init>(Lqq0;Lkwa;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    move-object v6, v3

    .line 151
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x7fa8

    .line 156
    .line 157
    const-string v3, "archived_books_screen"

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const-string v8, "archived_books_load_failed"

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    move-object v15, v12

    .line 167
    const/4 v12, 0x0

    .line 168
    move v1, v13

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const v16, 0x180030

    .line 172
    .line 173
    .line 174
    move-object v2, v0

    .line 175
    move v0, v1

    .line 176
    invoke-static/range {v2 .. v18}, Lcwe;->b(Lvk0;Ljava/lang/String;Ljqa;Loy5;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ZLzn3;III)V

    .line 177
    .line 178
    .line 179
    move-object v12, v15

    .line 180
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_6
    move v3, v13

    .line 186
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Lbq0;

    .line 191
    .line 192
    iget-object v7, v7, Lbq0;->d:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_8

    .line 199
    .line 200
    const v0, 0x1777cbaa

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v1}, Lyc7;->S(Ljqa;Lrec;)Ljqa;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Lw2g;->c:Lkk6;

    .line 211
    .line 212
    invoke-interface {v0, v1}, Ljqa;->d(Ljqa;)Ljqa;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v12}, Lqvd;->w(Lzn3;)V

    .line 224
    .line 225
    .line 226
    const/high16 v1, 0x41c00000    # 24.0f

    .line 227
    .line 228
    invoke-static {v0, v1}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v1, Lzh5;->o:Lnm1;

    .line 233
    .line 234
    const/16 v2, 0x36

    .line 235
    .line 236
    sget-object v5, Los0;->e:Lr64;

    .line 237
    .line 238
    invoke-static {v5, v1, v12, v2}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-wide v5, v12, Lzn3;->T:J

    .line 243
    .line 244
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v12, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v6, Lln3;->T:Lkn3;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v6, Lkn3;->b:Ldp3;

    .line 262
    .line 263
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v7, v12, Lzn3;->S:Z

    .line 267
    .line 268
    if-eqz v7, :cond_7

    .line 269
    .line 270
    invoke-virtual {v12, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_7
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 275
    .line 276
    .line 277
    :goto_2
    sget-object v6, Lkn3;->f:Lk70;

    .line 278
    .line 279
    invoke-static {v12, v1, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lkn3;->e:Lk70;

    .line 283
    .line 284
    invoke-static {v12, v5, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v2, Lkn3;->g:Lk70;

    .line 292
    .line 293
    invoke-static {v12, v1, v2}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lkn3;->h:Lsy;

    .line 297
    .line 298
    invoke-static {v12, v1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    sget-object v1, Lkn3;->d:Lk70;

    .line 302
    .line 303
    invoke-static {v12, v0, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lhkg;->y:Lytg;

    .line 307
    .line 308
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lblg;

    .line 313
    .line 314
    invoke-static {v0, v12, v3}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v12}, Lvf1;->a(Lzn3;)Lfb2;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1, v12}, Lfb2;->F(Lzn3;)Lm8h;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    move-object v1, v4

    .line 327
    invoke-static {v12, v12}, Lkz0;->z(Lzn3;Lzn3;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    const/4 v13, 0x0

    .line 332
    const/16 v14, 0x1f1

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    const/4 v7, 0x0

    .line 336
    const/4 v8, 0x0

    .line 337
    const/4 v9, 0x0

    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v11, 0x0

    .line 340
    move/from16 v19, v3

    .line 341
    .line 342
    move-object v3, v0

    .line 343
    move/from16 v0, v19

    .line 344
    .line 345
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 346
    .line 347
    .line 348
    invoke-static {v12, v12}, Ln32;->p(Lzn3;Lzn3;)V

    .line 349
    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    const/16 v9, 0xd

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    const/high16 v6, 0x41000000    # 8.0f

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    move-object v4, v1

    .line 359
    invoke-static/range {v4 .. v9}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    sget-object v1, Lhkg;->x:Lytg;

    .line 364
    .line 365
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lblg;

    .line 370
    .line 371
    invoke-static {v1, v12, v0}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v12}, Lvf1;->a(Lzn3;)Lfb2;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1, v12}, Lfb2;->d(Lzn3;)Lm8h;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-static {v12, v12}, Ln32;->z(Lzn3;Lzn3;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    const/16 v14, 0x1f0

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v15}, Lzn3;->q(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_3

    .line 402
    .line 403
    :cond_8
    const v7, 0x1785ce19

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v7}, Lzn3;->e0(I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v12}, Lue9;->a(Lzn3;)Lse9;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    new-instance v8, Lig7;

    .line 414
    .line 415
    iget v9, v0, Llq0;->c:I

    .line 416
    .line 417
    invoke-direct {v8, v9}, Lig7;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v4, v1}, Lyc7;->S(Ljqa;Lrec;)Ljqa;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const/high16 v4, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-static {v1, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    move-object v4, v5

    .line 431
    new-instance v5, Ltec;

    .line 432
    .line 433
    iget v9, v0, Llq0;->d:F

    .line 434
    .line 435
    invoke-direct {v5, v9, v9, v9, v9}, Ltec;-><init>(FFFF)V

    .line 436
    .line 437
    .line 438
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 446
    .line 447
    .line 448
    move-object v9, v4

    .line 449
    move-object v4, v7

    .line 450
    new-instance v7, Lms0;

    .line 451
    .line 452
    new-instance v10, Ldq0;

    .line 453
    .line 454
    const/4 v11, 0x3

    .line 455
    invoke-direct {v10, v11}, Ldq0;-><init>(B)V

    .line 456
    .line 457
    .line 458
    const/high16 v11, 0x41800000    # 16.0f

    .line 459
    .line 460
    invoke-direct {v7, v11, v15, v10}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    iget v11, v0, Llq0;->e:F

    .line 468
    .line 469
    invoke-virtual {v12, v11}, Lzn3;->d(F)Z

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    or-int/2addr v10, v13

    .line 474
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    if-nez v10, :cond_9

    .line 479
    .line 480
    if-ne v13, v6, :cond_a

    .line 481
    .line 482
    :cond_9
    new-instance v13, Lf00;

    .line 483
    .line 484
    iget-object v0, v0, Llq0;->f:Lkwa;

    .line 485
    .line 486
    invoke-direct {v13, v2, v11, v0, v15}, Lf00;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_a
    move-object v11, v13

    .line 493
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const/16 v14, 0x3b0

    .line 497
    .line 498
    move-object v0, v6

    .line 499
    const/4 v6, 0x0

    .line 500
    move-object v10, v2

    .line 501
    move-object v2, v8

    .line 502
    const/4 v8, 0x0

    .line 503
    move-object/from16 v16, v9

    .line 504
    .line 505
    const/4 v9, 0x0

    .line 506
    move-object/from16 v17, v10

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    move-object v15, v0

    .line 510
    move-object v3, v1

    .line 511
    move-object/from16 v0, v16

    .line 512
    .line 513
    move-object/from16 v1, v17

    .line 514
    .line 515
    invoke-static/range {v2 .. v14}, Lh1j;->h(Lig7;Ljqa;Lse9;Lrec;Lns0;Lls0;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lbq0;

    .line 523
    .line 524
    iget-boolean v2, v2, Lbq0;->c:Z

    .line 525
    .line 526
    invoke-virtual {v12, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    or-int/2addr v3, v5

    .line 535
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    if-nez v3, :cond_b

    .line 540
    .line 541
    if-ne v5, v15, :cond_c

    .line 542
    .line 543
    :cond_b
    new-instance v5, Lkq0;

    .line 544
    .line 545
    const/4 v3, 0x1

    .line 546
    invoke-direct {v5, v0, v1, v3}, Lkq0;-><init>(Lqq0;Lkwa;B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_c
    move-object v7, v5

    .line 553
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 554
    .line 555
    const/4 v9, 0x0

    .line 556
    const/16 v10, 0x13

    .line 557
    .line 558
    move-object v3, v4

    .line 559
    move v4, v2

    .line 560
    const/4 v2, 0x0

    .line 561
    const-wide/16 v5, 0x0

    .line 562
    .line 563
    move-object v8, v12

    .line 564
    invoke-static/range {v2 .. v10}, Lhzi;->k(Lfh9;Lse9;ZJLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 565
    .line 566
    .line 567
    const/4 v0, 0x0

    .line 568
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_d
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 573
    .line 574
    .line 575
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 576
    .line 577
    return-object v0
.end method
