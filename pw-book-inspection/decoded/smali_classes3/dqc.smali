.class public final synthetic Ldqc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljqa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ldqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldqc;->b:Ljqa;

    .line 4
    .line 5
    iput-object p2, p0, Ldqc;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Ldqc;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Ldqc;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, Ldqc;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldqc;->a:B

    .line 4
    .line 5
    sget-object v2, Lgqa;->b:Lgqa;

    .line 6
    .line 7
    const/high16 v3, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lfa2;

    .line 17
    .line 18
    move-object/from16 v10, p2

    .line 19
    .line 20
    check-cast v10, Lzn3;

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v5, 0x11

    .line 34
    .line 35
    const/16 v6, 0x10

    .line 36
    .line 37
    const/4 v13, 0x1

    .line 38
    if-eq v1, v6, :cond_0

    .line 39
    .line 40
    move v1, v13

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    and-int/2addr v5, v13

    .line 44
    invoke-virtual {v10, v5, v1}, Lzn3;->V(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    sget-object v1, Lrvd;->a:Lnp5;

    .line 51
    .line 52
    invoke-virtual {v10, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lqvd;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v10}, Lqvd;->g(Lzn3;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v0, Ldqc;->b:Ljqa;

    .line 65
    .line 66
    invoke-static {v5, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v10, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lqvd;

    .line 75
    .line 76
    invoke-static {v6, v10, v1}, Lkk2;->w(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lqvd;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v10}, Lqvd;->n(Lzn3;)V

    .line 86
    .line 87
    .line 88
    const/high16 v6, 0x41400000    # 12.0f

    .line 89
    .line 90
    invoke-static {v5, v3, v6}, Lyc7;->U(Ljqa;FF)Ljqa;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v5, Lzh5;->l:Lom1;

    .line 95
    .line 96
    new-instance v7, Lms0;

    .line 97
    .line 98
    new-instance v8, Ldq0;

    .line 99
    .line 100
    const/4 v9, 0x3

    .line 101
    invoke-direct {v8, v9}, Ldq0;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v7, v6, v13, v8}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    const/16 v6, 0x30

    .line 108
    .line 109
    invoke-static {v7, v5, v10, v6}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-wide v6, v10, Lzn3;->T:J

    .line 114
    .line 115
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v10, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v8, Lln3;->T:Lkn3;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v8, Lkn3;->b:Ldp3;

    .line 133
    .line 134
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v9, v10, Lzn3;->S:Z

    .line 138
    .line 139
    if-eqz v9, :cond_1

    .line 140
    .line 141
    invoke-virtual {v10, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v8, Lkn3;->f:Lk70;

    .line 149
    .line 150
    invoke-static {v10, v5, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lkn3;->e:Lk70;

    .line 154
    .line 155
    invoke-static {v10, v7, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v6, Lkn3;->g:Lk70;

    .line 163
    .line 164
    invoke-static {v10, v5, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lkn3;->h:Lsy;

    .line 168
    .line 169
    invoke-static {v10, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lkn3;->d:Lk70;

    .line 173
    .line 174
    invoke-static {v10, v3, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lxl5;->E0:Lytg;

    .line 178
    .line 179
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v5, v3

    .line 184
    check-cast v5, Llm5;

    .line 185
    .line 186
    sget-object v3, Lm4f;->a:Lm4f;

    .line 187
    .line 188
    invoke-virtual {v3, v4, v2, v13}, Lm4f;->b(FLjqa;Z)Ljqa;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v6, v0, Ldqc;->c:Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    invoke-virtual {v10, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v14, Lrn3;->a:La87;

    .line 203
    .line 204
    if-nez v8, :cond_2

    .line 205
    .line 206
    if-ne v9, v14, :cond_3

    .line 207
    .line 208
    :cond_2
    new-instance v9, Lpra;

    .line 209
    .line 210
    const/16 v8, 0x15

    .line 211
    .line 212
    invoke-direct {v9, v6, v8}, Lpra;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    const/16 v11, 0xc30

    .line 221
    .line 222
    const/16 v12, 0x30

    .line 223
    .line 224
    const-string v6, "Highlight"

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-static/range {v5 .. v12}, Ln7c;->h(Llm5;Ljava/lang/String;Ljqa;ZLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Lfm5;->i:Lytg;

    .line 231
    .line 232
    invoke-virtual {v5}, Lytg;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Llm5;

    .line 237
    .line 238
    invoke-virtual {v3, v4, v2, v13}, Lm4f;->b(FLjqa;Z)Ljqa;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iget-object v6, v0, Ldqc;->d:Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-virtual {v10, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-nez v8, :cond_4

    .line 253
    .line 254
    if-ne v9, v14, :cond_5

    .line 255
    .line 256
    :cond_4
    new-instance v9, Lpra;

    .line 257
    .line 258
    const/16 v8, 0x16

    .line 259
    .line 260
    invoke-direct {v9, v6, v8}, Lpra;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    const/16 v11, 0xc30

    .line 269
    .line 270
    const/16 v12, 0x30

    .line 271
    .line 272
    const-string v6, "Note"

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-static/range {v5 .. v12}, Ln7c;->h(Llm5;Ljava/lang/String;Ljqa;ZLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 276
    .line 277
    .line 278
    sget-object v5, Lxl5;->S:Lytg;

    .line 279
    .line 280
    invoke-virtual {v5}, Lytg;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Llm5;

    .line 285
    .line 286
    invoke-virtual {v3, v4, v2, v13}, Lm4f;->b(FLjqa;Z)Ljqa;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    iget-object v6, v0, Ldqc;->e:Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    invoke-virtual {v10, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    if-nez v8, :cond_6

    .line 301
    .line 302
    if-ne v9, v14, :cond_7

    .line 303
    .line 304
    :cond_6
    new-instance v9, Lpra;

    .line 305
    .line 306
    const/16 v8, 0x11

    .line 307
    .line 308
    invoke-direct {v9, v6, v8}, Lpra;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 315
    .line 316
    const/16 v11, 0xc30

    .line 317
    .line 318
    const/16 v12, 0x30

    .line 319
    .line 320
    const-string v6, "Copy"

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    invoke-static/range {v5 .. v12}, Ln7c;->h(Llm5;Ljava/lang/String;Ljqa;ZLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lqvd;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v10}, Lqvd;->G(Lzn3;)V

    .line 336
    .line 337
    .line 338
    const/high16 v5, 0x42000000    # 32.0f

    .line 339
    .line 340
    invoke-static {v2, v5}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v10, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lqvd;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v10}, Lqvd;->b(Lzn3;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, Lpd1;->a:Lnp5;

    .line 357
    .line 358
    invoke-virtual {v10, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Ln;

    .line 363
    .line 364
    invoke-virtual {v1}, Ln;->l()Lw;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1, v10}, Lw;->v(Lzn3;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    move-object v9, v10

    .line 373
    const/4 v10, 0x0

    .line 374
    const/high16 v6, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static/range {v5 .. v10}, Lhfa;->t(Ljqa;FJLzn3;I)V

    .line 377
    .line 378
    .line 379
    move-object v10, v9

    .line 380
    sget-object v1, Lxl5;->i:Lytg;

    .line 381
    .line 382
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object v5, v1

    .line 387
    check-cast v5, Llm5;

    .line 388
    .line 389
    invoke-virtual {v3, v4, v2, v13}, Lm4f;->b(FLjqa;Z)Ljqa;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    const v11, 0x30c30

    .line 394
    .line 395
    .line 396
    const/16 v12, 0x10

    .line 397
    .line 398
    const-string v6, "Ask Doubt"

    .line 399
    .line 400
    const/4 v8, 0x1

    .line 401
    iget-object v9, v0, Ldqc;->f:Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    invoke-static/range {v5 .. v12}, Ln7c;->h(Llm5;Ljava/lang/String;Ljqa;ZLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v13}, Lzn3;->q(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_8
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 411
    .line 412
    .line 413
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_0
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Ldd0;

    .line 419
    .line 420
    move-object/from16 v9, p2

    .line 421
    .line 422
    check-cast v9, Lzn3;

    .line 423
    .line 424
    move-object/from16 v5, p3

    .line 425
    .line 426
    check-cast v5, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v6, Lzh5;->j:Lpm1;

    .line 435
    .line 436
    sget-object v1, Lda2;->a:Lda2;

    .line 437
    .line 438
    invoke-virtual {v1, v2, v6}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget-object v2, Lpd1;->a:Lnp5;

    .line 447
    .line 448
    invoke-virtual {v9, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ln;

    .line 453
    .line 454
    invoke-virtual {v2}, Ln;->g()Lifc;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v2, v9}, Lifc;->E(Lzn3;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    sget-object v2, Lrvd;->a:Lnp5;

    .line 463
    .line 464
    invoke-virtual {v9, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Lqvd;

    .line 469
    .line 470
    invoke-static {v7, v9, v2}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lqvd;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v9}, Lqvd;->n(Lzn3;)V

    .line 480
    .line 481
    .line 482
    const/4 v2, 0x0

    .line 483
    const/16 v7, 0xc

    .line 484
    .line 485
    invoke-static {v3, v3, v2, v2, v7}, Ls3f;->e(FFFFI)Lr3f;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v1, v4, v5, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    new-instance v10, Ldqc;

    .line 494
    .line 495
    const/16 v16, 0x1

    .line 496
    .line 497
    iget-object v11, v0, Ldqc;->b:Ljqa;

    .line 498
    .line 499
    iget-object v12, v0, Ldqc;->c:Lkotlin/jvm/functions/Function0;

    .line 500
    .line 501
    iget-object v13, v0, Ldqc;->d:Lkotlin/jvm/functions/Function0;

    .line 502
    .line 503
    iget-object v14, v0, Ldqc;->e:Lkotlin/jvm/functions/Function0;

    .line 504
    .line 505
    iget-object v15, v0, Ldqc;->f:Lkotlin/jvm/functions/Function0;

    .line 506
    .line 507
    invoke-direct/range {v10 .. v16}, Ldqc;-><init>(Ljqa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 508
    .line 509
    .line 510
    const v0, -0x741fc37e

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v10, v9}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    const/16 v10, 0xc30

    .line 518
    .line 519
    const/4 v11, 0x4

    .line 520
    const/4 v7, 0x0

    .line 521
    invoke-static/range {v5 .. v11}, Lyc7;->c(Ljqa;Ldr;ZLvl3;Lzn3;II)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
