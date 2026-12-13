.class public final synthetic Lcxh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvu1;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Lgs;

.field public final synthetic f:D

.field public final synthetic g:D

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvu1;DDLgs;DDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcxh;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcxh;->b:Lvu1;

    .line 7
    .line 8
    iput-wide p3, p0, Lcxh;->c:D

    .line 9
    .line 10
    iput-wide p5, p0, Lcxh;->d:D

    .line 11
    .line 12
    iput-object p7, p0, Lcxh;->e:Lgs;

    .line 13
    .line 14
    iput-wide p8, p0, Lcxh;->f:D

    .line 15
    .line 16
    iput-wide p10, p0, Lcxh;->g:D

    .line 17
    .line 18
    iput-object p12, p0, Lcxh;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p13, p0, Lcxh;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p14, p0, Lcxh;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lff3;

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
    sget-object v15, Lzh5;->l:Lom1;

    .line 20
    .line 21
    const/16 v3, 0x36

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/16 v4, 0x30

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v2, 0x11

    .line 37
    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eq v1, v6, :cond_0

    .line 43
    .line 44
    move v1, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v8

    .line 47
    :goto_0
    and-int/2addr v2, v7

    .line 48
    invoke-virtual {v12, v2, v1}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_f

    .line 53
    .line 54
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v12}, Lqvd;->w(Lzn3;)V

    .line 62
    .line 63
    .line 64
    const/high16 v1, 0x41c00000    # 24.0f

    .line 65
    .line 66
    invoke-static {v1, v8, v12}, Lsxb;->l(FILzn3;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lgqa;->b:Lgqa;

    .line 70
    .line 71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v1, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v12, v12}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 78
    .line 79
    .line 80
    const/high16 v9, 0x41800000    # 16.0f

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x2

    .line 84
    invoke-static {v6, v9, v10, v11}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v13, Lvf1;->a:Lnp5;

    .line 89
    .line 90
    invoke-virtual {v12, v13}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    check-cast v14, Lfb2;

    .line 95
    .line 96
    invoke-virtual {v14, v12}, Lfb2;->B(Lzn3;)Lm8h;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    move/from16 v17, v4

    .line 101
    .line 102
    move-object/from16 v16, v5

    .line 103
    .line 104
    invoke-static {v12, v12}, Lkz0;->e(Lzn3;Lzn3;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    move/from16 v18, v7

    .line 109
    .line 110
    new-instance v7, Lp1h;

    .line 111
    .line 112
    const/4 v8, 0x3

    .line 113
    invoke-direct {v7, v8}, Lp1h;-><init>(I)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v19, v13

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    move/from16 v20, v2

    .line 120
    .line 121
    move-object v2, v6

    .line 122
    move-object v6, v14

    .line 123
    const/16 v14, 0x1e0

    .line 124
    .line 125
    move-object/from16 v21, v3

    .line 126
    .line 127
    iget-object v3, v0, Lcxh;->a:Ljava/lang/String;

    .line 128
    .line 129
    move/from16 v22, v8

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    move/from16 v23, v9

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    move/from16 v24, v10

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    move/from16 v25, v11

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    move-object/from16 v27, v16

    .line 142
    .line 143
    move-object/from16 v28, v19

    .line 144
    .line 145
    move-object/from16 v26, v21

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 149
    .line 150
    .line 151
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v12}, Lqvd;->r(Lzn3;)V

    .line 159
    .line 160
    .line 161
    const/high16 v2, 0x40000000    # 2.0f

    .line 162
    .line 163
    invoke-static {v2, v0, v12}, Lsxb;->l(FILzn3;)V

    .line 164
    .line 165
    .line 166
    const/high16 v2, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v1, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v12, v12}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 173
    .line 174
    .line 175
    const/4 v4, 0x2

    .line 176
    const/high16 v5, 0x41800000    # 16.0f

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-static {v3, v5, v6, v4}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object/from16 v7, v28

    .line 184
    .line 185
    invoke-virtual {v12, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lfb2;

    .line 190
    .line 191
    invoke-virtual {v7, v12}, Lfb2;->d(Lzn3;)Lm8h;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    move/from16 v31, v4

    .line 196
    .line 197
    move/from16 v32, v5

    .line 198
    .line 199
    invoke-static {v12, v12}, Ln32;->z(Lzn3;Lzn3;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    move/from16 v33, v6

    .line 204
    .line 205
    move-object v6, v7

    .line 206
    new-instance v7, Lp1h;

    .line 207
    .line 208
    const/4 v8, 0x3

    .line 209
    invoke-direct {v7, v8}, Lp1h;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const/16 v13, 0x30

    .line 213
    .line 214
    move/from16 v29, v2

    .line 215
    .line 216
    move-object v2, v3

    .line 217
    const-string v3, "Switch to another learning set"

    .line 218
    .line 219
    move/from16 v30, v8

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    move-object/from16 p1, v15

    .line 223
    .line 224
    move/from16 v15, v32

    .line 225
    .line 226
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 227
    .line 228
    .line 229
    invoke-static {v12, v12, v15, v12, v0}, Liwd;->s(Lzn3;Lzn3;FLzn3;I)V

    .line 230
    .line 231
    .line 232
    const/high16 v2, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v1, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v12, v12}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    const/4 v4, 0x2

    .line 243
    invoke-static {v3, v15, v2, v4}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v4, Lzh5;->f:Lpm1;

    .line 248
    .line 249
    invoke-static {v4, v0}, Ls92;->c(Ldr;Z)Lida;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget-wide v5, v12, Lzn3;->T:J

    .line 254
    .line 255
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v12, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v7, Lln3;->T:Lkn3;

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v7, Lkn3;->b:Ldp3;

    .line 273
    .line 274
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v8, v12, Lzn3;->S:Z

    .line 278
    .line 279
    if-eqz v8, :cond_1

    .line 280
    .line 281
    invoke-virtual {v12, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_1
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 286
    .line 287
    .line 288
    :goto_1
    sget-object v8, Lkn3;->f:Lk70;

    .line 289
    .line 290
    invoke-static {v12, v4, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v4, Lkn3;->e:Lk70;

    .line 294
    .line 295
    invoke-static {v12, v6, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v6, Lkn3;->g:Lk70;

    .line 303
    .line 304
    invoke-static {v12, v5, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v5, Lkn3;->h:Lsy;

    .line 308
    .line 309
    invoke-static {v12, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    sget-object v9, Lkn3;->d:Lk70;

    .line 313
    .line 314
    invoke-static {v12, v3, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    const/high16 v3, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v12}, Lqvd;->g(Lzn3;)V

    .line 331
    .line 332
    .line 333
    new-instance v11, Lms0;

    .line 334
    .line 335
    new-instance v13, Ldq0;

    .line 336
    .line 337
    const/4 v14, 0x3

    .line 338
    invoke-direct {v13, v14}, Ldq0;-><init>(B)V

    .line 339
    .line 340
    .line 341
    const/high16 v0, 0x41400000    # 12.0f

    .line 342
    .line 343
    const/4 v2, 0x1

    .line 344
    invoke-direct {v11, v0, v2, v13}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v2, p1

    .line 348
    .line 349
    const/16 v13, 0x30

    .line 350
    .line 351
    invoke-static {v11, v2, v12, v13}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    iget-wide v13, v12, Lzn3;->T:J

    .line 356
    .line 357
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-static {v12, v10}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 370
    .line 371
    .line 372
    iget-boolean v3, v12, Lzn3;->S:Z

    .line 373
    .line 374
    if-eqz v3, :cond_2

    .line 375
    .line 376
    invoke-virtual {v12, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_2
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 381
    .line 382
    .line 383
    :goto_2
    invoke-static {v12, v11, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v12, v14, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v13, v12, v6, v12, v5}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v12, v10, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    const v3, 0x3ecccccd    # 0.4f

    .line 396
    .line 397
    .line 398
    sget-object v4, Lm4f;->a:Lm4f;

    .line 399
    .line 400
    const/4 v5, 0x1

    .line 401
    invoke-virtual {v4, v3, v1, v5}, Lm4f;->b(FLjqa;Z)Ljqa;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move-object/from16 v5, p0

    .line 406
    .line 407
    iget-object v6, v5, Lcxh;->b:Lvu1;

    .line 408
    .line 409
    move-object v7, v2

    .line 410
    move-object v2, v3

    .line 411
    iget-object v3, v6, Lvu1;->f:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v8, v6, Lvu1;->b:Ljava/lang/String;

    .line 414
    .line 415
    const-string v9, ""

    .line 416
    .line 417
    if-nez v8, :cond_3

    .line 418
    .line 419
    move-object v8, v9

    .line 420
    :cond_3
    iget-object v10, v6, Lvu1;->c:Ljava/lang/String;

    .line 421
    .line 422
    if-nez v10, :cond_4

    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_4
    move-object v9, v10

    .line 426
    :goto_3
    iget-object v10, v6, Lvu1;->m:Ljava/lang/String;

    .line 427
    .line 428
    move-object v13, v4

    .line 429
    move-object v11, v7

    .line 430
    move-object v4, v8

    .line 431
    iget-wide v7, v6, Lvu1;->q:D

    .line 432
    .line 433
    move-object v14, v9

    .line 434
    move-object/from16 v16, v10

    .line 435
    .line 436
    iget-wide v9, v6, Lvu1;->r:D

    .line 437
    .line 438
    move-object/from16 v18, v11

    .line 439
    .line 440
    move-object/from16 v19, v12

    .line 441
    .line 442
    iget-wide v11, v6, Lvu1;->s:D

    .line 443
    .line 444
    iget-object v6, v6, Lvu1;->t:Lua5;

    .line 445
    .line 446
    move-object/from16 v23, v18

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const/high16 v29, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    move-object/from16 v25, v14

    .line 455
    .line 456
    move/from16 v32, v15

    .line 457
    .line 458
    iget-wide v14, v5, Lcxh;->c:D

    .line 459
    .line 460
    move-object/from16 p1, v1

    .line 461
    .line 462
    iget-wide v0, v5, Lcxh;->d:D

    .line 463
    .line 464
    move-object/from16 v34, v13

    .line 465
    .line 466
    move-object v13, v6

    .line 467
    move-object/from16 v6, v16

    .line 468
    .line 469
    move-wide/from16 v16, v0

    .line 470
    .line 471
    move-object/from16 v1, v34

    .line 472
    .line 473
    move-object v0, v5

    .line 474
    move-object/from16 v5, v25

    .line 475
    .line 476
    invoke-static/range {v2 .. v20}, Ly6c;->d(Ljqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDLua5;DDZLzn3;I)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v12, v19

    .line 480
    .line 481
    const v2, 0x3f19999a    # 0.6f

    .line 482
    .line 483
    .line 484
    move-object/from16 v3, p1

    .line 485
    .line 486
    const/4 v5, 0x1

    .line 487
    invoke-virtual {v1, v2, v3, v5}, Lm4f;->b(FLjqa;Z)Ljqa;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iget-object v4, v0, Lcxh;->e:Lgs;

    .line 492
    .line 493
    move-object v5, v3

    .line 494
    iget-object v3, v4, Lgs;->d:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v6, v4, Lgs;->o:Ljava/lang/String;

    .line 497
    .line 498
    move-object v7, v5

    .line 499
    iget-object v5, v4, Lgs;->b:Ljava/lang/String;

    .line 500
    .line 501
    move-object v8, v6

    .line 502
    iget-object v6, v4, Lgs;->p:Ljava/lang/String;

    .line 503
    .line 504
    iget v9, v4, Lgs;->i:I

    .line 505
    .line 506
    int-to-double v9, v9

    .line 507
    iget v11, v4, Lgs;->j:I

    .line 508
    .line 509
    int-to-double v13, v11

    .line 510
    iget v11, v4, Lgs;->l:I

    .line 511
    .line 512
    move-object/from16 p1, v2

    .line 513
    .line 514
    move-object v15, v3

    .line 515
    int-to-double v2, v11

    .line 516
    iget-object v4, v4, Lgs;->k:Ljava/lang/String;

    .line 517
    .line 518
    if-nez v4, :cond_6

    .line 519
    .line 520
    move-wide/from16 v16, v2

    .line 521
    .line 522
    :cond_5
    const/4 v11, 0x0

    .line 523
    goto :goto_5

    .line 524
    :cond_6
    invoke-static {}, Lua5;->values()[Lua5;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    move-wide/from16 v16, v2

    .line 529
    .line 530
    array-length v2, v11

    .line 531
    const/4 v3, 0x0

    .line 532
    :goto_4
    if-ge v3, v2, :cond_5

    .line 533
    .line 534
    aget-object v18, v11, v3

    .line 535
    .line 536
    move/from16 v19, v2

    .line 537
    .line 538
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_7

    .line 547
    .line 548
    move-object/from16 v11, v18

    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 552
    .line 553
    move/from16 v2, v19

    .line 554
    .line 555
    goto :goto_4

    .line 556
    :goto_5
    if-nez v11, :cond_8

    .line 557
    .line 558
    sget-object v11, Lua5;->c:Lua5;

    .line 559
    .line 560
    :cond_8
    const/16 v18, 0x1

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    move-object v2, v7

    .line 565
    move-object v4, v8

    .line 566
    move-wide v7, v9

    .line 567
    move-wide v9, v13

    .line 568
    move-object v3, v15

    .line 569
    iget-wide v14, v0, Lcxh;->f:D

    .line 570
    .line 571
    move-object v13, v2

    .line 572
    move-object/from16 p3, v3

    .line 573
    .line 574
    iget-wide v2, v0, Lcxh;->g:D

    .line 575
    .line 576
    move-object/from16 v24, v1

    .line 577
    .line 578
    move-object/from16 v19, v12

    .line 579
    .line 580
    move-object v1, v13

    .line 581
    move-object v13, v11

    .line 582
    move-wide/from16 v11, v16

    .line 583
    .line 584
    move-wide/from16 v16, v2

    .line 585
    .line 586
    move-object/from16 v2, p1

    .line 587
    .line 588
    move-object/from16 v3, p3

    .line 589
    .line 590
    invoke-static/range {v2 .. v20}, Ly6c;->d(Ljqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDLua5;DDZLzn3;I)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v12, v19

    .line 594
    .line 595
    const/4 v5, 0x1

    .line 596
    invoke-virtual {v12, v5}, Lzn3;->q(Z)V

    .line 597
    .line 598
    .line 599
    new-instance v2, Lpm1;

    .line 600
    .line 601
    const v3, -0x41b33333    # -0.2f

    .line 602
    .line 603
    .line 604
    const/4 v6, 0x0

    .line 605
    invoke-direct {v2, v3, v6}, Lpm1;-><init>(FF)V

    .line 606
    .line 607
    .line 608
    sget-object v3, Lda2;->a:Lda2;

    .line 609
    .line 610
    invoke-virtual {v3, v1, v2}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v12}, Lqvd;->G(Lzn3;)V

    .line 622
    .line 623
    .line 624
    const/high16 v3, 0x42000000    # 32.0f

    .line 625
    .line 626
    invoke-static {v2, v3}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v12, v12}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 631
    .line 632
    .line 633
    move-result-wide v3

    .line 634
    sget-object v5, Ls3f;->a:Lr3f;

    .line 635
    .line 636
    invoke-static {v2, v3, v4, v5}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    sget-object v2, Lfm5;->B0:Lytg;

    .line 641
    .line 642
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    check-cast v2, Llm5;

    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    invoke-static {v2, v12, v3}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const/16 v10, 0x38

    .line 654
    .line 655
    const/16 v11, 0x78

    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    const/4 v5, 0x0

    .line 659
    const/4 v6, 0x0

    .line 660
    const/4 v7, 0x0

    .line 661
    const/4 v8, 0x0

    .line 662
    move-object v9, v12

    .line 663
    invoke-static/range {v2 .. v11}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 664
    .line 665
    .line 666
    const/4 v5, 0x1

    .line 667
    invoke-virtual {v12, v5}, Lzn3;->q(Z)V

    .line 668
    .line 669
    .line 670
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 678
    .line 679
    .line 680
    const/4 v3, 0x0

    .line 681
    const/high16 v15, 0x41800000    # 16.0f

    .line 682
    .line 683
    invoke-static {v15, v3, v12}, Lsxb;->l(FILzn3;)V

    .line 684
    .line 685
    .line 686
    const/high16 v2, 0x3f800000    # 1.0f

    .line 687
    .line 688
    invoke-static {v1, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-static {v12, v12, v12, v12}, Lkz0;->f(Lzn3;Lzn3;Lzn3;Lzn3;)J

    .line 693
    .line 694
    .line 695
    move-result-wide v5

    .line 696
    const/4 v3, 0x6

    .line 697
    const/4 v4, 0x0

    .line 698
    const/high16 v2, 0x3f800000    # 1.0f

    .line 699
    .line 700
    move-object v7, v12

    .line 701
    invoke-static/range {v2 .. v8}, Lhfa;->h(FIIJLzn3;Ljqa;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v12}, Le1c;->n(Lzn3;)Lcgf;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    iget v2, v2, Lcgf;->d:F

    .line 709
    .line 710
    const/high16 v3, 0x44520000    # 840.0f

    .line 711
    .line 712
    invoke-static {v2, v3}, Lii5;->a(FF)I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-ltz v3, :cond_9

    .line 717
    .line 718
    sget-object v2, Lpxe;->c:Lpxe;

    .line 719
    .line 720
    goto :goto_6

    .line 721
    :cond_9
    const/high16 v3, 0x44160000    # 600.0f

    .line 722
    .line 723
    invoke-static {v2, v3}, Lii5;->a(FF)I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-ltz v2, :cond_a

    .line 728
    .line 729
    sget-object v2, Lpxe;->b:Lpxe;

    .line 730
    .line 731
    goto :goto_6

    .line 732
    :cond_a
    sget-object v2, Lpxe;->a:Lpxe;

    .line 733
    .line 734
    :goto_6
    sget-object v3, Lpxe;->a:Lpxe;

    .line 735
    .line 736
    if-eq v2, v3, :cond_b

    .line 737
    .line 738
    const/4 v7, 0x1

    .line 739
    goto :goto_7

    .line 740
    :cond_b
    const/4 v7, 0x0

    .line 741
    :goto_7
    new-instance v2, Lhp;

    .line 742
    .line 743
    const/4 v3, 0x4

    .line 744
    iget-object v4, v0, Lcxh;->h:Lkotlin/jvm/functions/Function0;

    .line 745
    .line 746
    iget-object v5, v0, Lcxh;->i:Lkotlin/jvm/functions/Function0;

    .line 747
    .line 748
    invoke-direct {v2, v4, v5, v3}, Lhp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 749
    .line 750
    .line 751
    const v3, -0x2f4eec24

    .line 752
    .line 753
    .line 754
    invoke-static {v3, v2, v12}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    new-instance v3, Lhp;

    .line 759
    .line 760
    const/4 v5, 0x5

    .line 761
    iget-object v0, v0, Lcxh;->j:Lkotlin/jvm/functions/Function0;

    .line 762
    .line 763
    invoke-direct {v3, v4, v0, v5}, Lhp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 764
    .line 765
    .line 766
    const v0, 0x48162a85

    .line 767
    .line 768
    .line 769
    invoke-static {v0, v3, v12}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v7, :cond_d

    .line 774
    .line 775
    const v3, -0x7e76bdc4

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12, v3}, Lzn3;->e0(I)V

    .line 779
    .line 780
    .line 781
    const/high16 v3, 0x3f800000    # 1.0f

    .line 782
    .line 783
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-static {v15, v12, v12, v4}, Lkz0;->i(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-static {v12}, Lqvd;->g(Lzn3;)V

    .line 799
    .line 800
    .line 801
    new-instance v4, Lms0;

    .line 802
    .line 803
    new-instance v5, Ldq0;

    .line 804
    .line 805
    const/4 v14, 0x3

    .line 806
    invoke-direct {v5, v14}, Ldq0;-><init>(B)V

    .line 807
    .line 808
    .line 809
    const/high16 v6, 0x41400000    # 12.0f

    .line 810
    .line 811
    const/4 v7, 0x1

    .line 812
    invoke-direct {v4, v6, v7, v5}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v7, v23

    .line 816
    .line 817
    const/16 v13, 0x30

    .line 818
    .line 819
    invoke-static {v4, v7, v12, v13}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    iget-wide v5, v12, Lzn3;->T:J

    .line 824
    .line 825
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-static {v12, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    sget-object v7, Lln3;->T:Lkn3;

    .line 838
    .line 839
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    sget-object v7, Lkn3;->b:Ldp3;

    .line 843
    .line 844
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 845
    .line 846
    .line 847
    iget-boolean v8, v12, Lzn3;->S:Z

    .line 848
    .line 849
    if-eqz v8, :cond_c

    .line 850
    .line 851
    invoke-virtual {v12, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 852
    .line 853
    .line 854
    goto :goto_8

    .line 855
    :cond_c
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 856
    .line 857
    .line 858
    :goto_8
    sget-object v7, Lkn3;->f:Lk70;

    .line 859
    .line 860
    invoke-static {v12, v4, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 861
    .line 862
    .line 863
    sget-object v4, Lkn3;->e:Lk70;

    .line 864
    .line 865
    invoke-static {v12, v6, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    sget-object v5, Lkn3;->g:Lk70;

    .line 873
    .line 874
    invoke-static {v12, v4, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    sget-object v4, Lkn3;->h:Lsy;

    .line 878
    .line 879
    invoke-static {v12, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 880
    .line 881
    .line 882
    sget-object v4, Lkn3;->d:Lk70;

    .line 883
    .line 884
    invoke-static {v12, v3, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v13, v24

    .line 888
    .line 889
    const/high16 v3, 0x3f800000    # 1.0f

    .line 890
    .line 891
    const/4 v5, 0x1

    .line 892
    invoke-virtual {v13, v3, v1, v5}, Lm4f;->b(FLjqa;Z)Ljqa;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    move-object/from16 v6, v27

    .line 897
    .line 898
    invoke-virtual {v0, v4, v12, v6}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v13, v3, v1, v5}, Lm4f;->b(FLjqa;Z)Ljqa;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v2, v0, v12, v6}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v12, v5}, Lzn3;->q(Z)V

    .line 909
    .line 910
    .line 911
    const/4 v3, 0x0

    .line 912
    invoke-virtual {v12, v3}, Lzn3;->q(Z)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_a

    .line 916
    .line 917
    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 918
    .line 919
    const/4 v14, 0x3

    .line 920
    const v4, -0x7e6f9449

    .line 921
    .line 922
    .line 923
    invoke-virtual {v12, v4}, Lzn3;->e0(I)V

    .line 924
    .line 925
    .line 926
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    invoke-static {v15, v12, v12, v4}, Lkz0;->i(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v12}, Lqvd;->g(Lzn3;)V

    .line 942
    .line 943
    .line 944
    new-instance v4, Lms0;

    .line 945
    .line 946
    new-instance v5, Ldq0;

    .line 947
    .line 948
    invoke-direct {v5, v14}, Ldq0;-><init>(B)V

    .line 949
    .line 950
    .line 951
    const/high16 v6, 0x41400000    # 12.0f

    .line 952
    .line 953
    const/4 v7, 0x1

    .line 954
    invoke-direct {v4, v6, v7, v5}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 955
    .line 956
    .line 957
    sget-object v5, Lzh5;->n:Lnm1;

    .line 958
    .line 959
    const/4 v6, 0x0

    .line 960
    invoke-static {v4, v5, v12, v6}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    iget-wide v5, v12, Lzn3;->T:J

    .line 965
    .line 966
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    invoke-static {v12, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    sget-object v7, Lln3;->T:Lkn3;

    .line 979
    .line 980
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    sget-object v7, Lkn3;->b:Ldp3;

    .line 984
    .line 985
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 986
    .line 987
    .line 988
    iget-boolean v8, v12, Lzn3;->S:Z

    .line 989
    .line 990
    if-eqz v8, :cond_e

    .line 991
    .line 992
    invoke-virtual {v12, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 993
    .line 994
    .line 995
    goto :goto_9

    .line 996
    :cond_e
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 997
    .line 998
    .line 999
    :goto_9
    sget-object v7, Lkn3;->f:Lk70;

    .line 1000
    .line 1001
    invoke-static {v12, v4, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v4, Lkn3;->e:Lk70;

    .line 1005
    .line 1006
    invoke-static {v12, v6, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    sget-object v5, Lkn3;->g:Lk70;

    .line 1014
    .line 1015
    invoke-static {v12, v4, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v4, Lkn3;->h:Lsy;

    .line 1019
    .line 1020
    invoke-static {v12, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v4, Lkn3;->d:Lk70;

    .line 1024
    .line 1025
    invoke-static {v12, v3, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1026
    .line 1027
    .line 1028
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1029
    .line 1030
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    move-object/from16 v5, v26

    .line 1035
    .line 1036
    invoke-virtual {v2, v4, v12, v5}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-virtual {v0, v1, v12, v5}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    const/4 v5, 0x1

    .line 1047
    invoke-virtual {v12, v5}, Lzn3;->q(Z)V

    .line 1048
    .line 1049
    .line 1050
    const/4 v3, 0x0

    .line 1051
    invoke-virtual {v12, v3}, Lzn3;->q(Z)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_a

    .line 1055
    :cond_f
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 1056
    .line 1057
    .line 1058
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1059
    .line 1060
    return-object v0
.end method
