.class public final synthetic Lmh0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvl3;


# direct methods
.method public synthetic constructor <init>(Lvl3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmh0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmh0;->b:Lvl3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lvl3;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lmh0;->a:B

    iput-object p1, p0, Lmh0;->b:Lvl3;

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
    iget-byte v1, v0, Lmh0;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lgqa;->b:Lgqa;

    .line 8
    .line 9
    sget-object v4, Lff3;->a:Lff3;

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v0, v0, Lmh0;->b:Lvl3;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lzn3;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x37

    .line 32
    .line 33
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v1, v2}, Lqyf;->a(Lvl3;Lzn3;I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lzn3;

    .line 46
    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    and-int/lit8 v3, v2, 0x3

    .line 56
    .line 57
    if-eq v3, v6, :cond_0

    .line 58
    .line 59
    move v3, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v8

    .line 62
    :goto_0
    and-int/2addr v2, v7

    .line 63
    invoke-virtual {v1, v2, v3}, Lzn3;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_1
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lzn3;

    .line 86
    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    and-int/lit8 v3, v2, 0x3

    .line 96
    .line 97
    if-eq v3, v6, :cond_2

    .line 98
    .line 99
    move v3, v7

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v3, v8

    .line 102
    :goto_2
    and-int/2addr v2, v7

    .line 103
    invoke-virtual {v1, v2, v3}, Lzn3;->V(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lqvd;->g(Lzn3;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lqvd;->a0(Lzn3;)V

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x41000000    # 8.0f

    .line 130
    .line 131
    invoke-static {v2}, Ls3f;->c(F)Lr3f;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const-wide/16 v14, 0x0

    .line 136
    .line 137
    const/16 v16, 0x1c

    .line 138
    .line 139
    sget-object v9, Lgqa;->b:Lgqa;

    .line 140
    .line 141
    const/high16 v10, 0x41400000    # 12.0f

    .line 142
    .line 143
    const-wide/16 v12, 0x0

    .line 144
    .line 145
    invoke-static/range {v9 .. v16}, Lxzb;->T(Ljqa;FLqvf;JJI)Ljqa;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v1, v1}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    invoke-static {v1, v1, v2}, Liwd;->h(Lzn3;Lzn3;F)Lr3f;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v3, v9, v10, v6}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/high16 v6, 0x41800000    # 16.0f

    .line 162
    .line 163
    invoke-static {v6, v1, v1, v3}, Lkz0;->i(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lqvd;->a0(Lzn3;)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Lms0;

    .line 178
    .line 179
    new-instance v9, Ldq0;

    .line 180
    .line 181
    const/4 v10, 0x3

    .line 182
    invoke-direct {v9, v10}, Ldq0;-><init>(B)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v6, v2, v7, v9}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lzh5;->n:Lnm1;

    .line 189
    .line 190
    invoke-static {v6, v2, v1, v8}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-wide v8, v1, Lzn3;->T:J

    .line 195
    .line 196
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v1, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v9, Lln3;->T:Lkn3;

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v9, Lkn3;->b:Ldp3;

    .line 214
    .line 215
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v10, v1, Lzn3;->S:Z

    .line 219
    .line 220
    if-eqz v10, :cond_3

    .line 221
    .line 222
    invoke-virtual {v1, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 227
    .line 228
    .line 229
    :goto_3
    sget-object v9, Lkn3;->f:Lk70;

    .line 230
    .line 231
    invoke-static {v1, v2, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lkn3;->e:Lk70;

    .line 235
    .line 236
    invoke-static {v1, v8, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v6, Lkn3;->g:Lk70;

    .line 244
    .line 245
    invoke-static {v1, v2, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lkn3;->h:Lsy;

    .line 249
    .line 250
    invoke-static {v1, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Lkn3;->d:Lk70;

    .line 254
    .line 255
    invoke-static {v1, v3, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v4, v1, v2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v7}, Lzn3;->q(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_4
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 270
    .line 271
    .line 272
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_2
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Lzn3;

    .line 278
    .line 279
    move-object/from16 v2, p2

    .line 280
    .line 281
    check-cast v2, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    and-int/lit8 v9, v2, 0x3

    .line 288
    .line 289
    if-eq v9, v6, :cond_5

    .line 290
    .line 291
    move v6, v7

    .line 292
    goto :goto_5

    .line 293
    :cond_5
    move v6, v8

    .line 294
    :goto_5
    and-int/2addr v2, v7

    .line 295
    invoke-virtual {v1, v2, v6}, Lzn3;->V(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_9

    .line 300
    .line 301
    sget-object v2, Los0;->c:Lks0;

    .line 302
    .line 303
    sget-object v6, Lzh5;->n:Lnm1;

    .line 304
    .line 305
    invoke-static {v2, v6, v1, v8}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v1}, Leni;->F(Lzn3;)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-static {v1, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    sget-object v9, Lln3;->T:Lkn3;

    .line 322
    .line 323
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v9, Lkn3;->b:Ldp3;

    .line 327
    .line 328
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v10, v1, Lzn3;->S:Z

    .line 332
    .line 333
    if-eqz v10, :cond_6

    .line 334
    .line 335
    invoke-virtual {v1, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_6
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 340
    .line 341
    .line 342
    :goto_6
    sget-object v9, Lkn3;->f:Lk70;

    .line 343
    .line 344
    invoke-static {v1, v2, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Lkn3;->e:Lk70;

    .line 348
    .line 349
    invoke-static {v1, v8, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    sget-object v2, Lkn3;->g:Lk70;

    .line 353
    .line 354
    iget-boolean v8, v1, Lzn3;->S:Z

    .line 355
    .line 356
    if-nez v8, :cond_7

    .line 357
    .line 358
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-nez v8, :cond_8

    .line 371
    .line 372
    :cond_7
    invoke-static {v6, v1, v6, v2}, Ljq;->t(ILzn3;ILk70;)V

    .line 373
    .line 374
    .line 375
    :cond_8
    sget-object v2, Lkn3;->d:Lk70;

    .line 376
    .line 377
    invoke-static {v1, v3, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v4, v1, v2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v7}, Lzn3;->q(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_9
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 392
    .line 393
    .line 394
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_3
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Lzn3;

    .line 400
    .line 401
    move-object/from16 v2, p2

    .line 402
    .line 403
    check-cast v2, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const/4 v2, 0x7

    .line 409
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-static {v0, v1, v2}, Lzj4;->p(Lvl3;Lzn3;I)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_4
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Lzn3;

    .line 422
    .line 423
    move-object/from16 v2, p2

    .line 424
    .line 425
    check-cast v2, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    and-int/lit8 v3, v2, 0x3

    .line 432
    .line 433
    if-eq v3, v6, :cond_a

    .line 434
    .line 435
    move v8, v7

    .line 436
    :cond_a
    and-int/2addr v2, v7

    .line 437
    invoke-virtual {v1, v2, v8}, Lzn3;->V(IZ)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_b

    .line 442
    .line 443
    sget-object v2, Lks6;->a:Lks6;

    .line 444
    .line 445
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v0, v2, v1, v3}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_b
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 454
    .line 455
    .line 456
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_5
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Lzn3;

    .line 462
    .line 463
    move-object/from16 v2, p2

    .line 464
    .line 465
    check-cast v2, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    and-int/lit8 v3, v2, 0x3

    .line 472
    .line 473
    if-eq v3, v6, :cond_c

    .line 474
    .line 475
    move v3, v7

    .line 476
    goto :goto_9

    .line 477
    :cond_c
    move v3, v8

    .line 478
    :goto_9
    and-int/2addr v2, v7

    .line 479
    invoke-virtual {v1, v2, v3}, Lzn3;->V(IZ)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_d

    .line 484
    .line 485
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v0, v1, v2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_d
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 494
    .line 495
    .line 496
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_6
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, Lzn3;

    .line 502
    .line 503
    move-object/from16 v4, p2

    .line 504
    .line 505
    check-cast v4, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    and-int/lit8 v9, v4, 0x3

    .line 512
    .line 513
    if-eq v9, v6, :cond_e

    .line 514
    .line 515
    move v8, v7

    .line 516
    :cond_e
    and-int/2addr v4, v7

    .line 517
    invoke-virtual {v1, v4, v8}, Lzn3;->V(IZ)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_12

    .line 522
    .line 523
    invoke-static {v3, v2}, Lw2g;->c(Ljqa;F)Ljqa;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    sget-object v3, Lzh5;->l:Lom1;

    .line 528
    .line 529
    const/16 v4, 0x36

    .line 530
    .line 531
    sget-object v6, Los0;->b:Ljs0;

    .line 532
    .line 533
    invoke-static {v6, v3, v1, v4}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-static {v1}, Leni;->F(Lzn3;)I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-static {v1, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    sget-object v8, Lln3;->T:Lkn3;

    .line 550
    .line 551
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    sget-object v8, Lkn3;->b:Ldp3;

    .line 555
    .line 556
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 557
    .line 558
    .line 559
    iget-boolean v9, v1, Lzn3;->S:Z

    .line 560
    .line 561
    if-eqz v9, :cond_f

    .line 562
    .line 563
    invoke-virtual {v1, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_f
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 568
    .line 569
    .line 570
    :goto_b
    sget-object v8, Lkn3;->f:Lk70;

    .line 571
    .line 572
    invoke-static {v1, v3, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    sget-object v3, Lkn3;->e:Lk70;

    .line 576
    .line 577
    invoke-static {v1, v6, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    sget-object v3, Lkn3;->g:Lk70;

    .line 581
    .line 582
    iget-boolean v6, v1, Lzn3;->S:Z

    .line 583
    .line 584
    if-nez v6, :cond_10

    .line 585
    .line 586
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-nez v6, :cond_11

    .line 599
    .line 600
    :cond_10
    invoke-static {v4, v1, v4, v3}, Ljq;->t(ILzn3;ILk70;)V

    .line 601
    .line 602
    .line 603
    :cond_11
    sget-object v3, Lkn3;->d:Lk70;

    .line 604
    .line 605
    invoke-static {v1, v2, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    sget-object v2, Lm4f;->a:Lm4f;

    .line 609
    .line 610
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v0, v2, v1, v3}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v7}, Lzn3;->q(Z)V

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_12
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 622
    .line 623
    .line 624
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_7
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Lzn3;

    .line 630
    .line 631
    move-object/from16 v3, p2

    .line 632
    .line 633
    check-cast v3, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    and-int/lit8 v4, v3, 0x3

    .line 640
    .line 641
    if-eq v4, v6, :cond_13

    .line 642
    .line 643
    move v8, v7

    .line 644
    :cond_13
    and-int/2addr v3, v7

    .line 645
    invoke-virtual {v1, v3, v8}, Lzn3;->V(IZ)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_16

    .line 650
    .line 651
    sget-object v3, Luw3;->a:Lnp5;

    .line 652
    .line 653
    sget-object v4, Lax3;->a:Lnp5;

    .line 654
    .line 655
    invoke-virtual {v1, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    check-cast v4, Lqd3;

    .line 660
    .line 661
    iget-wide v4, v4, Lqd3;->a:J

    .line 662
    .line 663
    sget-object v6, Lbf3;->a:Lnp5;

    .line 664
    .line 665
    invoke-virtual {v1, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    check-cast v6, Laf3;

    .line 670
    .line 671
    invoke-virtual {v6}, Laf3;->e()Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 676
    .line 677
    if-eqz v6, :cond_14

    .line 678
    .line 679
    invoke-static {v4, v5}, Lyc7;->R(J)F

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    float-to-double v4, v4

    .line 684
    cmpl-double v4, v4, v7

    .line 685
    .line 686
    if-lez v4, :cond_15

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_14
    invoke-static {v4, v5}, Lyc7;->R(J)F

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    float-to-double v4, v4

    .line 694
    cmpg-double v4, v4, v7

    .line 695
    .line 696
    if-gez v4, :cond_15

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_15
    const v2, 0x3f5eb852    # 0.87f

    .line 700
    .line 701
    .line 702
    :goto_d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v3, v2}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const/16 v3, 0x8

    .line 711
    .line 712
    invoke-static {v2, v0, v1, v3}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 713
    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_16
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 717
    .line 718
    .line 719
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 720
    .line 721
    return-object v0

    .line 722
    nop

    .line 723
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
