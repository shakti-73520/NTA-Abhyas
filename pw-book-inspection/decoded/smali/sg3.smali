.class public final synthetic Lsg3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgs;


# direct methods
.method public synthetic constructor <init>(Lgs;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsg3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsg3;->b:Lgs;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsg3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Lsg3;->b:Lgs;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p1

    .line 14
    .line 15
    check-cast v13, Lzn3;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v5, v1, 0x3

    .line 26
    .line 27
    if-eq v5, v2, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    and-int/2addr v1, v4

    .line 33
    invoke-virtual {v13, v1, v2}, Lzn3;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sget-object v2, Lgqa;->b:Lgqa;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/high16 v5, 0x41400000    # 12.0f

    .line 48
    .line 49
    invoke-static {v5, v13, v13, v1}, Ln32;->c(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v5, Lzh5;->f:Lpm1;

    .line 54
    .line 55
    invoke-static {v5, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-wide v6, v13, Lzn3;->T:J

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v13}, Lzn3;->m()Lssc;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v13, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v8, Lln3;->T:Lkn3;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v8, Lkn3;->b:Ldp3;

    .line 79
    .line 80
    invoke-virtual {v13}, Lzn3;->i0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v9, v13, Lzn3;->S:Z

    .line 84
    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    invoke-virtual {v13, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v13}, Lzn3;->r0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v8, Lkn3;->f:Lk70;

    .line 95
    .line 96
    invoke-static {v13, v5, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lkn3;->e:Lk70;

    .line 100
    .line 101
    invoke-static {v13, v7, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Lkn3;->g:Lk70;

    .line 109
    .line 110
    invoke-static {v13, v5, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lkn3;->h:Lsy;

    .line 114
    .line 115
    invoke-static {v13, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Lkn3;->d:Lk70;

    .line 119
    .line 120
    invoke-static {v13, v1, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v13}, Lqvd;->F(Lzn3;)V

    .line 131
    .line 132
    .line 133
    const/high16 v1, 0x43960000    # 300.0f

    .line 134
    .line 135
    invoke-static {v2, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v6, v0, Lgs;->d:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v0, Lxl5;->F0:Lytg;

    .line 142
    .line 143
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Llm5;

    .line 148
    .line 149
    invoke-static {v0, v13, v3}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/high16 v14, 0x1c0000

    .line 154
    .line 155
    const/16 v15, 0x9c

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    sget-object v11, Loy3;->b:Lr64;

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-static/range {v5 .. v15}, Lybc;->h(Ljqa;Ljava/lang/String;ZLjava/lang/String;Ldr;Logc;Lpy3;Lwd3;Lzn3;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v4}, Lzn3;->q(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_0
    const-string v1, " \u2022 "

    .line 177
    .line 178
    move-object/from16 v13, p1

    .line 179
    .line 180
    check-cast v13, Lzn3;

    .line 181
    .line 182
    move-object/from16 v5, p2

    .line 183
    .line 184
    check-cast v5, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    and-int/lit8 v6, v5, 0x3

    .line 191
    .line 192
    if-eq v6, v2, :cond_3

    .line 193
    .line 194
    move v2, v4

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    move v2, v3

    .line 197
    :goto_3
    and-int/2addr v4, v5

    .line 198
    invoke-virtual {v13, v4, v2}, Lzn3;->V(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_5

    .line 203
    .line 204
    iget-object v6, v0, Lgs;->b:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v2, v0, Lgs;->o:Ljava/lang/String;

    .line 207
    .line 208
    sget-object v4, Lvf1;->a:Lnp5;

    .line 209
    .line 210
    invoke-virtual {v13, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lfb2;

    .line 215
    .line 216
    invoke-virtual {v5, v13}, Lfb2;->f(Lzn3;)Lm8h;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v5, Lpd1;->a:Lnp5;

    .line 221
    .line 222
    invoke-virtual {v13, v5}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Ln;

    .line 227
    .line 228
    invoke-virtual {v7}, Ln;->p()Lxzb;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v7, v13}, Lxzb;->k(Lzn3;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    const/high16 v16, 0x1b0000

    .line 237
    .line 238
    const/16 v17, 0x191

    .line 239
    .line 240
    move-object v10, v5

    .line 241
    const/4 v5, 0x0

    .line 242
    move-object v11, v10

    .line 243
    const/4 v10, 0x0

    .line 244
    move-object v12, v11

    .line 245
    const/4 v11, 0x1

    .line 246
    move-object v14, v12

    .line 247
    const/4 v12, 0x2

    .line 248
    move-object v15, v13

    .line 249
    const/4 v13, 0x0

    .line 250
    move-object/from16 v18, v14

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    move-object/from16 v3, v18

    .line 254
    .line 255
    invoke-static/range {v5 .. v17}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 256
    .line 257
    .line 258
    const v5, -0x3a6d3e15

    .line 259
    .line 260
    .line 261
    invoke-virtual {v15, v5}, Lzn3;->e0(I)V

    .line 262
    .line 263
    .line 264
    new-instance v5, Lfe0;

    .line 265
    .line 266
    invoke-direct {v5}, Lfe0;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lfb2;

    .line 274
    .line 275
    invoke-virtual {v6, v15}, Lfb2;->j(Lzn3;)Lm8h;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iget-object v6, v6, Lm8h;->a:Lfag;

    .line 280
    .line 281
    invoke-virtual {v15, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Ln;

    .line 286
    .line 287
    invoke-virtual {v7}, Ln;->p()Lxzb;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v7, v15}, Lxzb;->i(Lzn3;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    const v9, 0xfffe

    .line 296
    .line 297
    .line 298
    invoke-static {v6, v7, v8, v9}, Lfag;->a(Lfag;JI)Lfag;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v5, v6}, Lfe0;->f(Lfag;)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    :try_start_0
    iget-object v0, v0, Lgs;->p:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v5, v0}, Lfe0;->b(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 312
    .line 313
    invoke-virtual {v5, v6}, Lfe0;->d(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-lez v0, :cond_4

    .line 321
    .line 322
    const v0, 0x18d7b42b

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v0}, Lzn3;->e0(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lfb2;

    .line 333
    .line 334
    invoke-virtual {v0, v15}, Lfb2;->j(Lzn3;)Lm8h;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v0, v0, Lm8h;->a:Lfag;

    .line 339
    .line 340
    invoke-virtual {v15, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Ln;

    .line 345
    .line 346
    invoke-virtual {v6}, Ln;->p()Lxzb;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v6, v15}, Lxzb;->j(Lzn3;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v6

    .line 354
    invoke-static {v0, v6, v7, v9}, Lfag;->a(Lfag;JI)Lfag;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v5, v0}, Lfe0;->f(Lfag;)I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v5, v0}, Lfe0;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v6}, Lfe0;->d(I)V

    .line 370
    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    invoke-virtual {v15, v0}, Lzn3;->q(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    invoke-virtual {v5, v6}, Lfe0;->d(I)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_4
    const/4 v0, 0x0

    .line 383
    const v1, 0x18dd0e58

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v1}, Lzn3;->e0(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v0}, Lzn3;->q(Z)V

    .line 390
    .line 391
    .line 392
    :goto_4
    invoke-virtual {v5}, Lfe0;->g()Lhe0;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v15, v0}, Lzn3;->q(Z)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lrvd;->a:Lnp5;

    .line 400
    .line 401
    invoke-virtual {v15, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lqvd;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v15}, Lqvd;->r(Lzn3;)V

    .line 411
    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    const/16 v12, 0xd

    .line 415
    .line 416
    sget-object v7, Lgqa;->b:Lgqa;

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    const/high16 v9, 0x40000000    # 2.0f

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    invoke-static/range {v7 .. v12}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v15, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lfb2;

    .line 431
    .line 432
    invoke-virtual {v0, v15}, Lfb2;->j(Lzn3;)Lm8h;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v15, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Ln;

    .line 441
    .line 442
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0, v15}, Lxzb;->i(Lzn3;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v7

    .line 450
    const/4 v14, 0x0

    .line 451
    move-object v13, v15

    .line 452
    const/16 v15, 0xf0

    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    invoke-static/range {v5 .. v15}, Lwbc;->c(Ljqa;Lhe0;JLm8h;Lp1h;IILzn3;II)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :catchall_1
    move-exception v0

    .line 462
    invoke-virtual {v5, v6}, Lfe0;->d(I)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :cond_5
    move-object v15, v13

    .line 467
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 468
    .line 469
    .line 470
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
