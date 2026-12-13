.class public final synthetic Ld2e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld2e;->a:I

    .line 5
    .line 6
    iput p2, p0, Ld2e;->b:I

    .line 7
    .line 8
    iput p3, p0, Ld2e;->c:I

    .line 9
    .line 10
    iput p4, p0, Ld2e;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ld2e;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Ld2e;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljqa;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Lzn3;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit16 v2, v1, 0x81

    .line 24
    .line 25
    const/16 v3, 0x80

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    move v2, v14

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v4

    .line 34
    :goto_0
    and-int/2addr v1, v14

    .line 35
    invoke-virtual {v13, v1, v2}, Lzn3;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    sget-object v1, Lgqa;->b:Lgqa;

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v1, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x6

    .line 50
    const/16 v6, 0x12c

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static {v6, v4, v7, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x2

    .line 58
    invoke-static {v3, v5, v6}, Leeb;->t(Ljqa;Lqoh;I)Ljqa;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v5, Lzh5;->c:Lpm1;

    .line 63
    .line 64
    invoke-static {v5, v4}, Ls92;->c(Ldr;Z)Lida;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-wide v6, v13, Lzn3;->T:J

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v13}, Lzn3;->m()Lssc;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v13, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v8, Lln3;->T:Lkn3;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v8, Lkn3;->b:Ldp3;

    .line 88
    .line 89
    invoke-virtual {v13}, Lzn3;->i0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v9, v13, Lzn3;->S:Z

    .line 93
    .line 94
    if-eqz v9, :cond_1

    .line 95
    .line 96
    invoke-virtual {v13, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v13}, Lzn3;->r0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v9, Lkn3;->f:Lk70;

    .line 104
    .line 105
    invoke-static {v13, v5, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v5, Lkn3;->e:Lk70;

    .line 109
    .line 110
    invoke-static {v13, v7, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lkn3;->g:Lk70;

    .line 118
    .line 119
    invoke-static {v13, v6, v7}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lkn3;->h:Lsy;

    .line 123
    .line 124
    invoke-static {v13, v6}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    sget-object v10, Lkn3;->d:Lk70;

    .line 128
    .line 129
    invoke-static {v13, v3, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Los0;->c:Lks0;

    .line 133
    .line 134
    sget-object v11, Lzh5;->n:Lnm1;

    .line 135
    .line 136
    invoke-static {v3, v11, v13, v4}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-wide v11, v13, Lzn3;->T:J

    .line 141
    .line 142
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v13}, Lzn3;->m()Lssc;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v13, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-virtual {v13}, Lzn3;->i0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v4, v13, Lzn3;->S:Z

    .line 158
    .line 159
    if-eqz v4, :cond_2

    .line 160
    .line 161
    invoke-virtual {v13, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-virtual {v13}, Lzn3;->r0()V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-static {v13, v3, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v13, v12, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v11, v13, v7, v13, v6}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v13, v15, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Lrvd;->a:Lnp5;

    .line 181
    .line 182
    invoke-virtual {v13, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lqvd;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v13}, Lqvd;->L(Lzn3;)V

    .line 192
    .line 193
    .line 194
    const/high16 v4, 0x42200000    # 40.0f

    .line 195
    .line 196
    invoke-static {v1, v4}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v13, v5}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v13, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lqvd;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v13}, Lqvd;->L(Lzn3;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v4}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v4, Lpd1;->a:Lnp5;

    .line 228
    .line 229
    invoke-virtual {v13, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Ln;

    .line 234
    .line 235
    invoke-virtual {v5}, Ln;->g()Lifc;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v5, v13}, Lifc;->E(Lzn3;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    invoke-virtual {v13, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lqvd;

    .line 248
    .line 249
    invoke-static {v7, v13, v3}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lqvd;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v13}, Lqvd;->n(Lzn3;)V

    .line 259
    .line 260
    .line 261
    const/16 v7, 0xc

    .line 262
    .line 263
    const/high16 v8, 0x41800000    # 16.0f

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-static {v8, v8, v9, v9, v7}, Ls3f;->e(FFFFI)Lr3f;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v2, v5, v6, v7}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v13, v2}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v14}, Lzn3;->q(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lqvd;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v13}, Lqvd;->b0(Lzn3;)V

    .line 290
    .line 291
    .line 292
    const/high16 v2, 0x42a00000    # 80.0f

    .line 293
    .line 294
    invoke-static {v1, v2}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v13, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ln;

    .line 303
    .line 304
    invoke-virtual {v2}, Ln;->k()Lcub;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2, v13}, Lcub;->p(Lzn3;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    sget-object v2, Ls3f;->a:Lr3f;

    .line 313
    .line 314
    invoke-static {v1, v5, v6, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v13, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lqvd;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v13}, Lqvd;->K(Lzn3;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Ln;

    .line 335
    .line 336
    invoke-virtual {v4}, Ln;->g()Lifc;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v4, v13}, Lifc;->E(Lzn3;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    const/high16 v6, 0x40800000    # 4.0f

    .line 345
    .line 346
    invoke-static {v1, v6, v4, v5, v2}, Ldc4;->y(Ljqa;FJLqvf;)Ljqa;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v13, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lqvd;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v13}, Lqvd;->p(Lzn3;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lqvd;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v13}, Lqvd;->n(Lzn3;)V

    .line 372
    .line 373
    .line 374
    const/high16 v2, 0x41900000    # 18.0f

    .line 375
    .line 376
    invoke-static {v1, v2, v8}, Lyc7;->U(Ljqa;FF)Ljqa;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    sget-object v1, Lwl5;->a:Lytg;

    .line 381
    .line 382
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Llm5;

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-static {v1, v13, v2}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const/16 v11, 0x38

    .line 394
    .line 395
    const/16 v12, 0x78

    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    const/4 v6, 0x0

    .line 399
    const/4 v7, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    move-object v10, v13

    .line 403
    invoke-static/range {v3 .. v12}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13, v14}, Lzn3;->q(Z)V

    .line 407
    .line 408
    .line 409
    iget v1, v0, Ld2e;->a:I

    .line 410
    .line 411
    invoke-virtual {v13, v1}, Lzn3;->e(I)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    move v3, v2

    .line 416
    iget v2, v0, Ld2e;->b:I

    .line 417
    .line 418
    invoke-virtual {v13, v2}, Lzn3;->e(I)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    or-int/2addr v3, v4

    .line 423
    move v4, v3

    .line 424
    iget v3, v0, Ld2e;->c:I

    .line 425
    .line 426
    invoke-virtual {v13, v3}, Lzn3;->e(I)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    or-int/2addr v4, v5

    .line 431
    move v5, v4

    .line 432
    iget v4, v0, Ld2e;->d:I

    .line 433
    .line 434
    invoke-virtual {v13, v4}, Lzn3;->e(I)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    or-int/2addr v5, v6

    .line 439
    move v6, v5

    .line 440
    iget-object v5, v0, Ld2e;->e:Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    invoke-virtual {v13, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    or-int/2addr v6, v7

    .line 447
    iget-object v0, v0, Ld2e;->f:Lkotlin/jvm/functions/Function0;

    .line 448
    .line 449
    invoke-virtual {v13, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    or-int/2addr v6, v7

    .line 454
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    if-nez v6, :cond_3

    .line 459
    .line 460
    sget-object v6, Lrn3;->a:La87;

    .line 461
    .line 462
    if-ne v7, v6, :cond_4

    .line 463
    .line 464
    :cond_3
    move-object v6, v0

    .line 465
    new-instance v0, Lf2e;

    .line 466
    .line 467
    invoke-direct/range {v0 .. v6}, Lf2e;-><init>(IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move-object v7, v0

    .line 474
    :cond_4
    move-object v12, v7

    .line 475
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const/16 v15, 0x1ff

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    const/4 v4, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    const/4 v6, 0x0

    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    const/4 v9, 0x0

    .line 487
    const/4 v10, 0x0

    .line 488
    const/4 v11, 0x0

    .line 489
    invoke-static/range {v3 .. v15}, Lhzi;->j(Ljqa;Lfh9;Lrec;ZLns0;Lcr;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 490
    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_5
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 494
    .line 495
    .line 496
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v0
.end method
