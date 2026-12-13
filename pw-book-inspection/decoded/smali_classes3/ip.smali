.class public final synthetic Lip;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lip;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lip;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lip;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lip;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lip;->a:B

    iput-boolean p1, p0, Lip;->b:Z

    iput-object p2, p0, Lip;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lip;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lip;->a:B

    .line 4
    .line 5
    sget-object v3, Lgqa;->b:Lgqa;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/high16 v8, 0x41c00000    # 24.0f

    .line 11
    .line 12
    const/high16 v9, 0x41800000    # 16.0f

    .line 13
    .line 14
    const/high16 v10, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iget-object v11, v0, Lip;->d:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v12, v0, Lip;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    iget-boolean v14, v0, Lip;->b:Z

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lzn3;

    .line 29
    .line 30
    move-object/from16 v11, p2

    .line 31
    .line 32
    check-cast v11, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    and-int/lit8 v12, v11, 0x3

    .line 39
    .line 40
    if-eq v12, v4, :cond_0

    .line 41
    .line 42
    move v12, v13

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v12, v5

    .line 45
    :goto_0
    and-int/2addr v11, v13

    .line 46
    invoke-virtual {v1, v11, v12}, Lzn3;->V(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_d

    .line 51
    .line 52
    const/high16 v11, 0x43b40000    # 360.0f

    .line 53
    .line 54
    invoke-static {v3, v6, v11, v13}, Lw2g;->r(Ljqa;FFI)Ljqa;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lqvd;->w(Lzn3;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v11, v8, v6, v4}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v1, v1}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lqvd;->n(Lzn3;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v9}, Ls3f;->c(F)Lr3f;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v4, v11, v12, v6}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v9, v1, v1, v4}, Lkz0;->i(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lqvd;->w(Lzn3;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lms0;

    .line 109
    .line 110
    new-instance v9, Ldq0;

    .line 111
    .line 112
    const/4 v11, 0x3

    .line 113
    invoke-direct {v9, v11}, Ldq0;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v6, v8, v13, v9}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v8, Lzh5;->n:Lnm1;

    .line 120
    .line 121
    invoke-static {v6, v8, v1, v5}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object/from16 p1, v8

    .line 126
    .line 127
    iget-wide v7, v1, Lzn3;->T:J

    .line 128
    .line 129
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v1, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v9, Lln3;->T:Lkn3;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v9, Lkn3;->b:Ldp3;

    .line 147
    .line 148
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v12, v1, Lzn3;->S:Z

    .line 152
    .line 153
    if-eqz v12, :cond_1

    .line 154
    .line 155
    invoke-virtual {v1, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 160
    .line 161
    .line 162
    :goto_1
    sget-object v12, Lkn3;->f:Lk70;

    .line 163
    .line 164
    invoke-static {v1, v6, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lkn3;->e:Lk70;

    .line 168
    .line 169
    invoke-static {v1, v8, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v8, Lkn3;->g:Lk70;

    .line 177
    .line 178
    invoke-static {v1, v7, v8}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v7, Lkn3;->h:Lsy;

    .line 182
    .line 183
    invoke-static {v1, v7}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object v15, Lkn3;->d:Lk70;

    .line 187
    .line 188
    invoke-static {v1, v4, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v10}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v10, Lzh5;->o:Lnm1;

    .line 196
    .line 197
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lqvd;->g(Lzn3;)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lms0;

    .line 208
    .line 209
    new-instance v2, Ldq0;

    .line 210
    .line 211
    invoke-direct {v2, v11}, Ldq0;-><init>(B)V

    .line 212
    .line 213
    .line 214
    const/high16 v11, 0x41400000    # 12.0f

    .line 215
    .line 216
    invoke-direct {v5, v11, v13, v2}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    const/16 v2, 0x30

    .line 220
    .line 221
    invoke-static {v5, v10, v1, v2}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-wide v10, v1, Lzn3;->T:J

    .line 226
    .line 227
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-static {v1, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 240
    .line 241
    .line 242
    iget-boolean v11, v1, Lzn3;->S:Z

    .line 243
    .line 244
    if-eqz v11, :cond_2

    .line 245
    .line 246
    invoke-virtual {v1, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-static {v1, v2, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v10, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v5, v1, v8, v1, v7}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v4, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v1}, Lqvd;->X(Lzn3;)V

    .line 273
    .line 274
    .line 275
    const/high16 v2, 0x42800000    # 64.0f

    .line 276
    .line 277
    invoke-static {v3, v2}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v1}, Lpd1;->a(Lzn3;)Ln;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, Ln;->e()Lmcc;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4, v1}, Lmcc;->i(Lzn3;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    sget-object v10, Ls3f;->a:Lr3f;

    .line 294
    .line 295
    invoke-static {v2, v4, v5, v10}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v4, Lzh5;->f:Lpm1;

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    invoke-static {v4, v5}, Ls92;->c(Ldr;Z)Lida;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget-wide v10, v1, Lzn3;->T:J

    .line 307
    .line 308
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-static {v1, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v11, v1, Lzn3;->S:Z

    .line 324
    .line 325
    if-eqz v11, :cond_3

    .line 326
    .line 327
    invoke-virtual {v1, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_3
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 332
    .line 333
    .line 334
    :goto_3
    invoke-static {v1, v4, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v10, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v5, v1, v8, v1, v7}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v2, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Lxl5;->m:Lytg;

    .line 347
    .line 348
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Llm5;

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-static {v2, v1, v5}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v1}, Lqvd;->G(Lzn3;)V

    .line 367
    .line 368
    .line 369
    const/high16 v4, 0x42000000    # 32.0f

    .line 370
    .line 371
    invoke-static {v3, v4}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 372
    .line 373
    .line 374
    move-result-object v17

    .line 375
    const/16 v23, 0x38

    .line 376
    .line 377
    const/16 v24, 0x78

    .line 378
    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    move-object/from16 v22, v1

    .line 390
    .line 391
    move-object v1, v15

    .line 392
    move-object v15, v2

    .line 393
    invoke-static/range {v15 .. v24}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v2, v22

    .line 397
    .line 398
    invoke-virtual {v2, v13}, Lzn3;->q(Z)V

    .line 399
    .line 400
    .line 401
    const/high16 v4, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v3, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-static {v2}, Lrvd;->a(Lzn3;)Lqvd;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v2}, Lqvd;->K(Lzn3;)V

    .line 415
    .line 416
    .line 417
    new-instance v4, Lms0;

    .line 418
    .line 419
    new-instance v10, Ldq0;

    .line 420
    .line 421
    const/4 v11, 0x3

    .line 422
    invoke-direct {v10, v11}, Ldq0;-><init>(B)V

    .line 423
    .line 424
    .line 425
    const/high16 v11, 0x40800000    # 4.0f

    .line 426
    .line 427
    invoke-direct {v4, v11, v13, v10}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v10, p1

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-static {v4, v10, v2, v11}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    iget-wide v10, v2, Lzn3;->T:J

    .line 438
    .line 439
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    invoke-virtual {v2}, Lzn3;->m()Lssc;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    invoke-static {v2, v5}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v2}, Lzn3;->i0()V

    .line 452
    .line 453
    .line 454
    iget-boolean v15, v2, Lzn3;->S:Z

    .line 455
    .line 456
    if-eqz v15, :cond_4

    .line 457
    .line 458
    invoke-virtual {v2, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_4
    invoke-virtual {v2}, Lzn3;->r0()V

    .line 463
    .line 464
    .line 465
    :goto_4
    invoke-static {v2, v4, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v11, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v10, v2, v8, v2, v7}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v5, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    const/high16 v4, 0x3f800000    # 1.0f

    .line 478
    .line 479
    invoke-static {v3, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    if-eqz v14, :cond_5

    .line 484
    .line 485
    sget-object v4, Lhkg;->H:Lytg;

    .line 486
    .line 487
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Lblg;

    .line 492
    .line 493
    :goto_5
    const/4 v5, 0x0

    .line 494
    goto :goto_6

    .line 495
    :cond_5
    sget-object v4, Lhkg;->h0:Lytg;

    .line 496
    .line 497
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Lblg;

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :goto_6
    invoke-static {v4, v2, v5}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v16

    .line 508
    sget-object v4, Lvf1;->a:Lnp5;

    .line 509
    .line 510
    invoke-virtual {v2, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Lfb2;

    .line 515
    .line 516
    invoke-virtual {v5, v2}, Lfb2;->A(Lzn3;)Lm8h;

    .line 517
    .line 518
    .line 519
    move-result-object v19

    .line 520
    invoke-static {v2, v2}, Lkz0;->e(Lzn3;Lzn3;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v17

    .line 524
    new-instance v5, Lp1h;

    .line 525
    .line 526
    const/4 v11, 0x3

    .line 527
    invoke-direct {v5, v11}, Lp1h;-><init>(I)V

    .line 528
    .line 529
    .line 530
    const/16 v26, 0x6

    .line 531
    .line 532
    const/16 v27, 0x1e0

    .line 533
    .line 534
    const/16 v21, 0x0

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    move-object/from16 v25, v2

    .line 543
    .line 544
    move-object/from16 v20, v5

    .line 545
    .line 546
    invoke-static/range {v15 .. v27}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 547
    .line 548
    .line 549
    const/high16 v5, 0x3f800000    # 1.0f

    .line 550
    .line 551
    invoke-static {v3, v5}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 552
    .line 553
    .line 554
    move-result-object v15

    .line 555
    if-eqz v14, :cond_6

    .line 556
    .line 557
    sget-object v5, Lhkg;->G:Lytg;

    .line 558
    .line 559
    invoke-virtual {v5}, Lytg;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    check-cast v5, Lblg;

    .line 564
    .line 565
    :goto_7
    const/4 v11, 0x0

    .line 566
    goto :goto_8

    .line 567
    :cond_6
    sget-object v5, Lhkg;->g0:Lytg;

    .line 568
    .line 569
    invoke-virtual {v5}, Lytg;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Lblg;

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :goto_8
    invoke-static {v5, v2, v11}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v16

    .line 580
    invoke-virtual {v2, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Lfb2;

    .line 585
    .line 586
    invoke-virtual {v4, v2}, Lfb2;->H(Lzn3;)Lm8h;

    .line 587
    .line 588
    .line 589
    move-result-object v19

    .line 590
    invoke-static {v2, v2}, Lkz0;->z(Lzn3;Lzn3;)J

    .line 591
    .line 592
    .line 593
    move-result-wide v17

    .line 594
    new-instance v4, Lp1h;

    .line 595
    .line 596
    const/4 v11, 0x3

    .line 597
    invoke-direct {v4, v11}, Lp1h;-><init>(I)V

    .line 598
    .line 599
    .line 600
    const/16 v26, 0x6

    .line 601
    .line 602
    const/16 v27, 0x1e0

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    const/16 v22, 0x0

    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    move-object/from16 v25, v2

    .line 613
    .line 614
    move-object/from16 v20, v4

    .line 615
    .line 616
    invoke-static/range {v15 .. v27}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v13}, Lzn3;->q(Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v13}, Lzn3;->q(Z)V

    .line 623
    .line 624
    .line 625
    const/high16 v4, 0x3f800000    # 1.0f

    .line 626
    .line 627
    invoke-static {v3, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static {v2}, Lrvd;->a(Lzn3;)Lqvd;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v2}, Lqvd;->g(Lzn3;)V

    .line 639
    .line 640
    .line 641
    new-instance v4, Lms0;

    .line 642
    .line 643
    new-instance v5, Ldq0;

    .line 644
    .line 645
    const/4 v11, 0x3

    .line 646
    invoke-direct {v5, v11}, Ldq0;-><init>(B)V

    .line 647
    .line 648
    .line 649
    const/high16 v11, 0x41400000    # 12.0f

    .line 650
    .line 651
    invoke-direct {v4, v11, v13, v5}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 652
    .line 653
    .line 654
    sget-object v5, Lzh5;->k:Lom1;

    .line 655
    .line 656
    const/4 v11, 0x0

    .line 657
    invoke-static {v4, v5, v2, v11}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    iget-wide v10, v2, Lzn3;->T:J

    .line 662
    .line 663
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    invoke-virtual {v2}, Lzn3;->m()Lssc;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    invoke-static {v2, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v2}, Lzn3;->i0()V

    .line 676
    .line 677
    .line 678
    iget-boolean v11, v2, Lzn3;->S:Z

    .line 679
    .line 680
    if-eqz v11, :cond_7

    .line 681
    .line 682
    invoke-virtual {v2, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 683
    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_7
    invoke-virtual {v2}, Lzn3;->r0()V

    .line 687
    .line 688
    .line 689
    :goto_9
    invoke-static {v2, v4, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v2, v10, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v5, v2, v8, v2, v7}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v2, v3, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    const v1, 0x3ecccccd    # 0.4f

    .line 702
    .line 703
    .line 704
    float-to-double v3, v1

    .line 705
    const-wide/16 v5, 0x0

    .line 706
    .line 707
    cmpl-double v3, v3, v5

    .line 708
    .line 709
    const-string v4, "invalid weight; must be greater than zero"

    .line 710
    .line 711
    if-lez v3, :cond_8

    .line 712
    .line 713
    goto :goto_a

    .line 714
    :cond_8
    invoke-static {v4}, Lmb8;->a(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    :goto_a
    new-instance v15, Lqd9;

    .line 718
    .line 719
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 720
    .line 721
    .line 722
    cmpl-float v7, v1, v3

    .line 723
    .line 724
    if-lez v7, :cond_9

    .line 725
    .line 726
    move v1, v3

    .line 727
    :cond_9
    invoke-direct {v15, v1, v13}, Lqd9;-><init>(FZ)V

    .line 728
    .line 729
    .line 730
    sget-object v1, Lhkg;->Y:Lytg;

    .line 731
    .line 732
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Lblg;

    .line 737
    .line 738
    const/4 v11, 0x0

    .line 739
    invoke-static {v1, v2, v11}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v26

    .line 743
    sget-object v16, Lvc2;->b:Lvc2;

    .line 744
    .line 745
    sget-object v17, Ltc2;->a:Ltc2;

    .line 746
    .line 747
    const/high16 v11, 0x41400000    # 12.0f

    .line 748
    .line 749
    invoke-static {v2, v2, v11}, Lkk2;->i(Lzn3;Lzn3;F)Lr3f;

    .line 750
    .line 751
    .line 752
    move-result-object v21

    .line 753
    const/16 v40, 0x0

    .line 754
    .line 755
    const v41, 0x1fff7a8

    .line 756
    .line 757
    .line 758
    const/16 v18, 0x0

    .line 759
    .line 760
    iget-object v1, v0, Lip;->c:Lkotlin/jvm/functions/Function0;

    .line 761
    .line 762
    const/16 v20, 0x0

    .line 763
    .line 764
    const/16 v22, 0x0

    .line 765
    .line 766
    const/16 v23, 0x0

    .line 767
    .line 768
    const/16 v24, 0x0

    .line 769
    .line 770
    const/16 v25, 0x0

    .line 771
    .line 772
    const/16 v27, 0x0

    .line 773
    .line 774
    const/16 v28, 0x0

    .line 775
    .line 776
    const/16 v29, 0x0

    .line 777
    .line 778
    const/16 v30, 0x0

    .line 779
    .line 780
    const/16 v31, 0x0

    .line 781
    .line 782
    const/16 v32, 0x0

    .line 783
    .line 784
    const/16 v33, 0x0

    .line 785
    .line 786
    const/16 v34, 0x0

    .line 787
    .line 788
    const/16 v35, 0x0

    .line 789
    .line 790
    const/16 v36, 0x0

    .line 791
    .line 792
    const/16 v38, 0x1b0

    .line 793
    .line 794
    const/16 v39, 0x0

    .line 795
    .line 796
    move-object/from16 v19, v1

    .line 797
    .line 798
    move-object/from16 v37, v2

    .line 799
    .line 800
    invoke-static/range {v15 .. v41}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 801
    .line 802
    .line 803
    const v1, 0x3f19999a    # 0.6f

    .line 804
    .line 805
    .line 806
    float-to-double v7, v1

    .line 807
    cmpl-double v5, v7, v5

    .line 808
    .line 809
    if-lez v5, :cond_a

    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_a
    invoke-static {v4}, Lmb8;->a(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :goto_b
    new-instance v15, Lqd9;

    .line 816
    .line 817
    cmpl-float v4, v1, v3

    .line 818
    .line 819
    if-lez v4, :cond_b

    .line 820
    .line 821
    goto :goto_c

    .line 822
    :cond_b
    move v3, v1

    .line 823
    :goto_c
    invoke-direct {v15, v3, v13}, Lqd9;-><init>(FZ)V

    .line 824
    .line 825
    .line 826
    if-eqz v14, :cond_c

    .line 827
    .line 828
    sget-object v1, Lhkg;->F:Lytg;

    .line 829
    .line 830
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Lblg;

    .line 835
    .line 836
    :goto_d
    const/4 v11, 0x0

    .line 837
    goto :goto_e

    .line 838
    :cond_c
    sget-object v1, Lhkg;->e0:Lytg;

    .line 839
    .line 840
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Lblg;

    .line 845
    .line 846
    goto :goto_d

    .line 847
    :goto_e
    invoke-static {v1, v2, v11}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v26

    .line 851
    sget-object v16, Lvc2;->a:Lvc2;

    .line 852
    .line 853
    const/high16 v11, 0x41400000    # 12.0f

    .line 854
    .line 855
    invoke-static {v2, v2, v11}, Lkk2;->i(Lzn3;Lzn3;F)Lr3f;

    .line 856
    .line 857
    .line 858
    move-result-object v21

    .line 859
    invoke-static {v2, v2}, Ln32;->a(Lzn3;Lzn3;)J

    .line 860
    .line 861
    .line 862
    move-result-wide v3

    .line 863
    invoke-static {v2, v2}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 864
    .line 865
    .line 866
    move-result-wide v5

    .line 867
    new-instance v1, Lqd3;

    .line 868
    .line 869
    invoke-direct {v1, v3, v4}, Lqd3;-><init>(J)V

    .line 870
    .line 871
    .line 872
    new-instance v3, Lqd3;

    .line 873
    .line 874
    invoke-direct {v3, v5, v6}, Lqd3;-><init>(J)V

    .line 875
    .line 876
    .line 877
    const/16 v40, 0x0

    .line 878
    .line 879
    const v41, 0x1ffb728

    .line 880
    .line 881
    .line 882
    const/16 v18, 0x0

    .line 883
    .line 884
    iget-object v0, v0, Lip;->d:Lkotlin/jvm/functions/Function0;

    .line 885
    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    const/16 v23, 0x0

    .line 889
    .line 890
    const/16 v24, 0x0

    .line 891
    .line 892
    const/16 v25, 0x0

    .line 893
    .line 894
    const/16 v27, 0x0

    .line 895
    .line 896
    const/16 v28, 0x0

    .line 897
    .line 898
    const/16 v30, 0x0

    .line 899
    .line 900
    const/16 v31, 0x0

    .line 901
    .line 902
    const/16 v32, 0x0

    .line 903
    .line 904
    const/16 v33, 0x0

    .line 905
    .line 906
    const/16 v34, 0x0

    .line 907
    .line 908
    const/16 v35, 0x0

    .line 909
    .line 910
    const/16 v36, 0x0

    .line 911
    .line 912
    const/16 v38, 0x1b0

    .line 913
    .line 914
    const/16 v39, 0x0

    .line 915
    .line 916
    move-object/from16 v19, v0

    .line 917
    .line 918
    move-object/from16 v22, v1

    .line 919
    .line 920
    move-object/from16 v37, v2

    .line 921
    .line 922
    move-object/from16 v29, v3

    .line 923
    .line 924
    invoke-static/range {v15 .. v41}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2, v13}, Lzn3;->q(Z)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2, v13}, Lzn3;->q(Z)V

    .line 931
    .line 932
    .line 933
    goto :goto_f

    .line 934
    :cond_d
    move-object v2, v1

    .line 935
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 936
    .line 937
    .line 938
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 939
    .line 940
    return-object v0

    .line 941
    :pswitch_0
    move-object/from16 v0, p1

    .line 942
    .line 943
    check-cast v0, Lzn3;

    .line 944
    .line 945
    move-object/from16 v1, p2

    .line 946
    .line 947
    check-cast v1, Ljava/lang/Integer;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    and-int/lit8 v2, v1, 0x3

    .line 954
    .line 955
    if-eq v2, v4, :cond_e

    .line 956
    .line 957
    move v2, v13

    .line 958
    goto :goto_10

    .line 959
    :cond_e
    const/4 v2, 0x0

    .line 960
    :goto_10
    and-int/2addr v1, v13

    .line 961
    invoke-virtual {v0, v1, v2}, Lzn3;->V(IZ)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-eqz v1, :cond_15

    .line 966
    .line 967
    const/high16 v5, 0x3f800000    # 1.0f

    .line 968
    .line 969
    invoke-static {v3, v5}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-static {v0, v0}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v1, v9, v6, v4}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 977
    .line 978
    .line 979
    move-result-object v17

    .line 980
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-static {v0}, Lqvd;->G(Lzn3;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {v0}, Lqvd;->w(Lzn3;)V

    .line 998
    .line 999
    .line 1000
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1001
    .line 1002
    const/16 v22, 0x5

    .line 1003
    .line 1004
    const/16 v18, 0x0

    .line 1005
    .line 1006
    const/high16 v19, 0x42000000    # 32.0f

    .line 1007
    .line 1008
    const/16 v20, 0x0

    .line 1009
    .line 1010
    invoke-static/range {v17 .. v22}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual {v0, v14}, Lzn3;->h(Z)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    invoke-virtual {v0, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    or-int/2addr v2, v4

    .line 1023
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    sget-object v5, Lrn3;->a:La87;

    .line 1028
    .line 1029
    if-nez v2, :cond_f

    .line 1030
    .line 1031
    if-ne v4, v5, :cond_10

    .line 1032
    .line 1033
    :cond_f
    new-instance v4, Llj;

    .line 1034
    .line 1035
    const/4 v2, 0x6

    .line 1036
    invoke-direct {v4, v14, v12, v2}, Llj;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1043
    .line 1044
    invoke-static {v1, v4}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    sget-object v2, Lzh5;->l:Lom1;

    .line 1049
    .line 1050
    sget-object v4, Los0;->a:Ljs0;

    .line 1051
    .line 1052
    const/16 v6, 0x30

    .line 1053
    .line 1054
    invoke-static {v4, v2, v0, v6}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    iget-wide v6, v0, Lzn3;->T:J

    .line 1059
    .line 1060
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    invoke-static {v0, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    sget-object v7, Lln3;->T:Lkn3;

    .line 1073
    .line 1074
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    sget-object v7, Lkn3;->b:Ldp3;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 1080
    .line 1081
    .line 1082
    iget-boolean v9, v0, Lzn3;->S:Z

    .line 1083
    .line 1084
    if-eqz v9, :cond_11

    .line 1085
    .line 1086
    invoke-virtual {v0, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_11

    .line 1090
    :cond_11
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 1091
    .line 1092
    .line 1093
    :goto_11
    sget-object v9, Lkn3;->f:Lk70;

    .line 1094
    .line 1095
    invoke-static {v0, v2, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v2, Lkn3;->e:Lk70;

    .line 1099
    .line 1100
    invoke-static {v0, v6, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    sget-object v6, Lkn3;->g:Lk70;

    .line 1108
    .line 1109
    invoke-static {v0, v4, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v4, Lkn3;->h:Lsy;

    .line 1113
    .line 1114
    invoke-static {v0, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v10, Lkn3;->d:Lk70;

    .line 1118
    .line 1119
    invoke-static {v0, v1, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v0}, Lqvd;->J(Lzn3;)V

    .line 1130
    .line 1131
    .line 1132
    const/high16 v1, 0x42100000    # 36.0f

    .line 1133
    .line 1134
    invoke-static {v3, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    move/from16 v25, v14

    .line 1139
    .line 1140
    invoke-static {v0, v0}, Ln32;->x(Lzn3;Lzn3;)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v13

    .line 1144
    sget-object v12, Ls3f;->a:Lr3f;

    .line 1145
    .line 1146
    invoke-static {v1, v13, v14, v12}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    sget-object v12, Lzh5;->f:Lpm1;

    .line 1151
    .line 1152
    const/4 v13, 0x0

    .line 1153
    invoke-static {v12, v13}, Ls92;->c(Ldr;Z)Lida;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    iget-wide v13, v0, Lzn3;->T:J

    .line 1158
    .line 1159
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1160
    .line 1161
    .line 1162
    move-result v13

    .line 1163
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v14

    .line 1167
    invoke-static {v0, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 1172
    .line 1173
    .line 1174
    iget-boolean v15, v0, Lzn3;->S:Z

    .line 1175
    .line 1176
    if-eqz v15, :cond_12

    .line 1177
    .line 1178
    invoke-virtual {v0, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_12

    .line 1182
    :cond_12
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 1183
    .line 1184
    .line 1185
    :goto_12
    invoke-static {v0, v12, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v0, v14, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v13, v0, v6, v0, v4}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v0, v1, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v1, Lxl5;->n0:Lytg;

    .line 1198
    .line 1199
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    check-cast v1, Llm5;

    .line 1204
    .line 1205
    const/4 v13, 0x0

    .line 1206
    invoke-static {v1, v0, v13}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v15

    .line 1210
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v0}, Lqvd;->w(Lzn3;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v3, v8}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v17

    .line 1224
    invoke-static {v0, v0}, Ln32;->a(Lzn3;Lzn3;)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v1

    .line 1228
    new-instance v4, Ldo1;

    .line 1229
    .line 1230
    const/4 v6, 0x5

    .line 1231
    invoke-direct {v4, v1, v2, v6}, Ldo1;-><init>(JI)V

    .line 1232
    .line 1233
    .line 1234
    const/16 v24, 0x38

    .line 1235
    .line 1236
    const/16 v16, 0x0

    .line 1237
    .line 1238
    const/16 v18, 0x0

    .line 1239
    .line 1240
    const/16 v19, 0x0

    .line 1241
    .line 1242
    const/16 v20, 0x0

    .line 1243
    .line 1244
    const/16 v23, 0x38

    .line 1245
    .line 1246
    move-object/from16 v22, v0

    .line 1247
    .line 1248
    move-object/from16 v21, v4

    .line 1249
    .line 1250
    invoke-static/range {v15 .. v24}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 1251
    .line 1252
    .line 1253
    move/from16 v9, v23

    .line 1254
    .line 1255
    const/4 v1, 0x1

    .line 1256
    invoke-virtual {v0, v1}, Lzn3;->q(Z)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v0}, Lqvd;->g(Lzn3;)V

    .line 1267
    .line 1268
    .line 1269
    const/high16 v2, 0x41400000    # 12.0f

    .line 1270
    .line 1271
    invoke-static {v3, v2}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    invoke-static {v0, v2}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v14

    .line 1282
    new-instance v15, Lqd9;

    .line 1283
    .line 1284
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1285
    .line 1286
    invoke-direct {v15, v4, v1}, Lqd9;-><init>(FZ)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    if-ne v1, v5, :cond_13

    .line 1294
    .line 1295
    new-instance v1, Lgcb;

    .line 1296
    .line 1297
    const/16 v2, 0x15

    .line 1298
    .line 1299
    invoke-direct {v1, v2}, Lgcb;-><init>(B)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_13
    move-object/from16 v16, v1

    .line 1306
    .line 1307
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1308
    .line 1309
    sget-object v20, Lw1i;->e:Lvl3;

    .line 1310
    .line 1311
    const v22, 0x186180

    .line 1312
    .line 1313
    .line 1314
    const/16 v23, 0x28

    .line 1315
    .line 1316
    const/16 v17, 0x0

    .line 1317
    .line 1318
    const-string v18, "removeSheetText"

    .line 1319
    .line 1320
    const/16 v19, 0x0

    .line 1321
    .line 1322
    move-object/from16 v21, v0

    .line 1323
    .line 1324
    invoke-static/range {v14 .. v23}, Lhfa;->b(Ljava/lang/Object;Ljqa;Lkotlin/jvm/functions/Function1;Ldr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvl3;Lzn3;II)V

    .line 1325
    .line 1326
    .line 1327
    if-eqz v11, :cond_14

    .line 1328
    .line 1329
    const v1, 0x74074590

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 1333
    .line 1334
    .line 1335
    sget-object v1, Lxl5;->H0:Lytg;

    .line 1336
    .line 1337
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    check-cast v1, Llm5;

    .line 1342
    .line 1343
    const/4 v5, 0x0

    .line 1344
    invoke-static {v1, v0, v5}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v0}, Lqvd;->w(Lzn3;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v3, v8}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-static {v2, v11}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    invoke-static {v0, v0}, Ln32;->a(Lzn3;Lzn3;)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v4

    .line 1370
    new-instance v7, Ldo1;

    .line 1371
    .line 1372
    invoke-direct {v7, v4, v5, v6}, Ldo1;-><init>(JI)V

    .line 1373
    .line 1374
    .line 1375
    const/16 v10, 0x38

    .line 1376
    .line 1377
    const-string v2, "Offline mode info"

    .line 1378
    .line 1379
    const/4 v4, 0x0

    .line 1380
    const/4 v5, 0x0

    .line 1381
    const/4 v6, 0x0

    .line 1382
    move-object v8, v0

    .line 1383
    invoke-static/range {v1 .. v10}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 1384
    .line 1385
    .line 1386
    const/4 v11, 0x0

    .line 1387
    :goto_13
    invoke-virtual {v0, v11}, Lzn3;->q(Z)V

    .line 1388
    .line 1389
    .line 1390
    const/4 v1, 0x1

    .line 1391
    goto :goto_14

    .line 1392
    :cond_14
    const/4 v11, 0x0

    .line 1393
    const v1, 0xce42a6d

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_13

    .line 1400
    :goto_14
    invoke-virtual {v0, v1}, Lzn3;->q(Z)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_15

    .line 1404
    :cond_15
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 1405
    .line 1406
    .line 1407
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1408
    .line 1409
    return-object v0

    .line 1410
    :pswitch_1
    move v1, v13

    .line 1411
    move/from16 v25, v14

    .line 1412
    .line 1413
    move-object/from16 v0, p1

    .line 1414
    .line 1415
    check-cast v0, Lzn3;

    .line 1416
    .line 1417
    move-object/from16 v2, p2

    .line 1418
    .line 1419
    check-cast v2, Ljava/lang/Integer;

    .line 1420
    .line 1421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    move/from16 v2, v25

    .line 1429
    .line 1430
    invoke-static {v2, v12, v11, v0, v1}, Lcn8;->f(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 1431
    .line 1432
    .line 1433
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1434
    .line 1435
    return-object v0

    .line 1436
    :pswitch_2
    move v1, v13

    .line 1437
    move v2, v14

    .line 1438
    move-object/from16 v0, p1

    .line 1439
    .line 1440
    check-cast v0, Lzn3;

    .line 1441
    .line 1442
    move-object/from16 v3, p2

    .line 1443
    .line 1444
    check-cast v3, Ljava/lang/Integer;

    .line 1445
    .line 1446
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    invoke-static {v2, v12, v11, v0, v1}, Lzj4;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 1454
    .line 1455
    .line 1456
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1457
    .line 1458
    return-object v0

    .line 1459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
