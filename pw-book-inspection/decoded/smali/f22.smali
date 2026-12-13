.class public abstract Lf22;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:J

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0xff9a9a9aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lyc7;->j(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const v2, 0x3df5c28f    # 0.12f

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lqd3;->c(FJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lf22;->a:J

    .line 18
    .line 19
    const/high16 v0, 0x428a0000    # 69.0f

    .line 20
    .line 21
    sput v0, Lf22;->b:F

    .line 22
    .line 23
    sput v0, Lf22;->c:F

    .line 24
    .line 25
    const-wide v0, 0xfff8f8f8L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lyc7;->j(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sput-wide v0, Lf22;->d:J

    .line 35
    .line 36
    const/high16 v0, 0x43010000    # 129.0f

    .line 37
    .line 38
    sput v0, Lf22;->e:F

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Ljqa;Lzn3;I)V
    .locals 23

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    const v0, 0x9bf6afe

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lzn3;->g0(I)Lzn3;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v0, v13, 0x6

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v15

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v14

    .line 23
    :goto_0
    and-int/2addr v0, v15

    .line 24
    invoke-virtual {v7, v0, v1}, Lzn3;->V(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sget-object v1, Lgqa;->b:Lgqa;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lzh5;->c:Lpm1;

    .line 39
    .line 40
    invoke-static {v2, v14}, Ls92;->c(Ldr;Z)Lida;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-wide v3, v7, Lzn3;->T:J

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v7, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v5, Lln3;->T:Lkn3;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v10, Lkn3;->b:Ldp3;

    .line 64
    .line 65
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v5, v7, Lzn3;->S:Z

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v7, v10}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v11, Lkn3;->f:Lk70;

    .line 80
    .line 81
    invoke-static {v7, v2, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object v12, Lkn3;->e:Lk70;

    .line 85
    .line 86
    invoke-static {v7, v4, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v8, Lkn3;->g:Lk70;

    .line 94
    .line 95
    invoke-static {v7, v2, v8}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    sget-object v9, Lkn3;->h:Lsy;

    .line 99
    .line 100
    invoke-static {v7, v9}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lkn3;->d:Lk70;

    .line 104
    .line 105
    invoke-static {v7, v0, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lda2;->a:Lda2;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lda2;->b(Ljqa;)Ljqa;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v7, v14}, Lf22;->b(Ljqa;Lzn3;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v7}, Lqvd;->X(Lzn3;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Lqvd;->G(Lzn3;)V

    .line 135
    .line 136
    .line 137
    const/high16 v5, 0x42000000    # 32.0f

    .line 138
    .line 139
    const/4 v6, 0x5

    .line 140
    move-object v0, v2

    .line 141
    const/4 v2, 0x0

    .line 142
    const/high16 v3, 0x42800000    # 64.0f

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static/range {v1 .. v6}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v3, Lzh5;->o:Lnm1;

    .line 150
    .line 151
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v7}, Lqvd;->g(Lzn3;)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Lms0;

    .line 162
    .line 163
    new-instance v5, Ldq0;

    .line 164
    .line 165
    const/4 v6, 0x3

    .line 166
    invoke-direct {v5, v6}, Ldq0;-><init>(B)V

    .line 167
    .line 168
    .line 169
    const/high16 v6, 0x41400000    # 12.0f

    .line 170
    .line 171
    invoke-direct {v4, v6, v15, v5}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    const/16 v5, 0x30

    .line 175
    .line 176
    invoke-static {v4, v3, v7, v5}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-wide v5, v7, Lzn3;->T:J

    .line 181
    .line 182
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v7, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v4, v7, Lzn3;->S:Z

    .line 198
    .line 199
    if-eqz v4, :cond_2

    .line 200
    .line 201
    invoke-virtual {v7, v10}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-static {v7, v3, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v6, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v7, v8, v7, v9}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7, v2, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    const/high16 v2, 0x42f00000    # 120.0f

    .line 221
    .line 222
    const/high16 v3, 0x42f60000    # 123.0f

    .line 223
    .line 224
    invoke-static {v1, v2, v3}, Lw2g;->m(Ljqa;FF)Ljqa;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v3, Lfm5;->a:Lytg;

    .line 229
    .line 230
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Llm5;

    .line 235
    .line 236
    invoke-static {v3, v7, v14}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    move-object v4, v9

    .line 241
    const/16 v9, 0x78

    .line 242
    .line 243
    move-object v5, v1

    .line 244
    const/4 v1, 0x0

    .line 245
    move-object v6, v0

    .line 246
    move-object v0, v3

    .line 247
    const/4 v3, 0x0

    .line 248
    move-object/from16 v16, v4

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    move-object/from16 v17, v5

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    move-object/from16 v18, v6

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    move-object/from16 v19, v8

    .line 258
    .line 259
    const/16 v8, 0x1b8

    .line 260
    .line 261
    move-object/from16 v20, v16

    .line 262
    .line 263
    move-object/from16 v22, v17

    .line 264
    .line 265
    move-object/from16 v21, v18

    .line 266
    .line 267
    move-object/from16 v14, v19

    .line 268
    .line 269
    const/4 v15, 0x3

    .line 270
    invoke-static/range {v0 .. v9}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 271
    .line 272
    .line 273
    move/from16 v16, v8

    .line 274
    .line 275
    sget-object v0, Lzh5;->l:Lom1;

    .line 276
    .line 277
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v7}, Lqvd;->K(Lzn3;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lms0;

    .line 288
    .line 289
    new-instance v2, Ldq0;

    .line 290
    .line 291
    invoke-direct {v2, v15}, Ldq0;-><init>(B)V

    .line 292
    .line 293
    .line 294
    const/high16 v3, 0x40800000    # 4.0f

    .line 295
    .line 296
    const/4 v4, 0x1

    .line 297
    invoke-direct {v1, v3, v4, v2}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    const/16 v4, 0x30

    .line 301
    .line 302
    invoke-static {v1, v0, v7, v4}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-wide v1, v7, Lzn3;->T:J

    .line 307
    .line 308
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object/from16 v15, v22

    .line 317
    .line 318
    invoke-static {v7, v15}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v4, v7, Lzn3;->S:Z

    .line 326
    .line 327
    if-eqz v4, :cond_3

    .line 328
    .line 329
    invoke-virtual {v7, v10}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_3
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 334
    .line 335
    .line 336
    :goto_3
    invoke-static {v7, v0, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v7, v2, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v4, v20

    .line 343
    .line 344
    invoke-static {v1, v7, v14, v7, v4}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, v21

    .line 348
    .line 349
    invoke-static {v7, v3, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Ljjg;->U:Lytg;

    .line 353
    .line 354
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lblg;

    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    invoke-static {v0, v7, v1}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v7}, Lvf1;->a(Lzn3;)Lfb2;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1, v7}, Lfb2;->j(Lzn3;)Lm8h;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v7}, Lpd1;->a(Lzn3;)Ln;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1, v7}, Lifc;->x(Lzn3;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v2

    .line 385
    const/4 v11, 0x0

    .line 386
    const/16 v12, 0x1f1

    .line 387
    .line 388
    move-object v1, v0

    .line 389
    const/4 v0, 0x0

    .line 390
    const/4 v5, 0x0

    .line 391
    const/4 v6, 0x0

    .line 392
    const/4 v7, 0x0

    .line 393
    const/4 v8, 0x0

    .line 394
    const/4 v9, 0x0

    .line 395
    move-object/from16 v10, p1

    .line 396
    .line 397
    invoke-static/range {v0 .. v12}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 398
    .line 399
    .line 400
    move-object v7, v10

    .line 401
    const/high16 v0, 0x41700000    # 15.0f

    .line 402
    .line 403
    invoke-static {v15, v0}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v0, Lxl5;->D0:Lytg;

    .line 408
    .line 409
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Llm5;

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    invoke-static {v0, v7, v10}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const/4 v6, 0x0

    .line 421
    const/16 v9, 0x78

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    const/4 v3, 0x0

    .line 425
    const/4 v4, 0x0

    .line 426
    const/4 v5, 0x0

    .line 427
    move/from16 v8, v16

    .line 428
    .line 429
    invoke-static/range {v0 .. v9}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Ljjg;->T:Lytg;

    .line 433
    .line 434
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lblg;

    .line 439
    .line 440
    invoke-static {v0, v7, v10}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v7}, Lvf1;->a(Lzn3;)Lfb2;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v7}, Lfb2;->j(Lzn3;)Lm8h;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v7}, Lpd1;->a(Lzn3;)Ln;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0, v7}, Lifc;->x(Lzn3;)J

    .line 461
    .line 462
    .line 463
    move-result-wide v2

    .line 464
    const/4 v0, 0x0

    .line 465
    const/4 v5, 0x0

    .line 466
    const/4 v6, 0x0

    .line 467
    const/4 v7, 0x0

    .line 468
    const/4 v8, 0x0

    .line 469
    const/4 v9, 0x0

    .line 470
    move-object/from16 v10, p1

    .line 471
    .line 472
    invoke-static/range {v0 .. v12}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 473
    .line 474
    .line 475
    move-object v7, v10

    .line 476
    const/4 v4, 0x1

    .line 477
    invoke-static {v7, v4, v4, v4}, Liwd;->u(Lzn3;ZZZ)V

    .line 478
    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_4
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 482
    .line 483
    .line 484
    move-object/from16 v15, p0

    .line 485
    .line 486
    :goto_4
    invoke-virtual {v7}, Lzn3;->v()Lwke;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-eqz v0, :cond_5

    .line 491
    .line 492
    new-instance v1, Lom;

    .line 493
    .line 494
    const/4 v2, 0x7

    .line 495
    invoke-direct {v1, v15, v13, v2}, Lom;-><init>(Ljqa;IB)V

    .line 496
    .line 497
    .line 498
    iput-object v1, v0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 499
    .line 500
    :cond_5
    return-void
.end method

.method public static final b(Ljqa;Lzn3;I)V
    .locals 5

    .line 1
    const v0, 0x3f122c14

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    if-eq v2, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p1, v2, v1}, Lzn3;->V(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-static {p1, p1}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {p1, v1, v2}, Lzn3;->f(J)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    sget-object v3, Lrn3;->a:La87;

    .line 48
    .line 49
    if-ne v4, v3, :cond_3

    .line 50
    .line 51
    :cond_2
    new-instance v4, Lej;

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    invoke-direct {v4, v1, v2, v3}, Lej;-><init>(JB)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    and-int/lit8 v0, v0, 0xe

    .line 64
    .line 65
    invoke-static {p0, v4, p1, v0}, Lhx8;->c(Ljqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {p1}, Lzn3;->v()Lwke;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    new-instance v0, Lom;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-direct {v0, p0, p2, v1}, Lom;-><init>(Ljqa;IB)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p1, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    :cond_5
    return-void
.end method
