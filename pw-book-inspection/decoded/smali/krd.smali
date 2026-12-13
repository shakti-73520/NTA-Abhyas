.class public abstract Lkrd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ln30;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lr30;->a()Ln30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ln30;->j(FF)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x421e0000    # 39.5f

    .line 12
    .line 13
    const/high16 v3, 0x40b00000    # 5.5f

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Ln30;->i(FF)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x41940000    # 18.5f

    .line 19
    .line 20
    const/high16 v3, 0x428f0000    # 71.5f

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Ln30;->i(FF)V

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x42840000    # 66.0f

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ln30;->i(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ln30;->e()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lkrd;->a:Ln30;

    .line 34
    .line 35
    const/high16 v0, 0x42b00000    # 88.0f

    .line 36
    .line 37
    sput v0, Lkrd;->b:F

    .line 38
    .line 39
    sput v0, Lkrd;->c:F

    .line 40
    .line 41
    const/high16 v0, 0x40c00000    # 6.0f

    .line 42
    .line 43
    sput v0, Lkrd;->d:F

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Ljqa;Lzn3;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const v1, -0x7c6a7ab5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v1}, Lzn3;->g0(I)Lzn3;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p2, 0x3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {v7, v4, v1}, Lzn3;->V(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_8

    .line 27
    .line 28
    sget-object v1, Lpd1;->a:Lnp5;

    .line 29
    .line 30
    invoke-virtual {v7, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ln;

    .line 35
    .line 36
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v7}, Lifc;->w(Lzn3;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    sget-object v1, Lw2g;->c:Lkk6;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljqa;->d(Ljqa;)Ljqa;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v4, Lzh5;->n:Lnm1;

    .line 51
    .line 52
    sget-object v8, Los0;->c:Lks0;

    .line 53
    .line 54
    invoke-static {v8, v4, v7, v3}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-wide v12, v7, Lzn3;->T:J

    .line 59
    .line 60
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-static {v7, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v14, Lln3;->T:Lkn3;

    .line 73
    .line 74
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v14, Lkn3;->b:Ldp3;

    .line 78
    .line 79
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v15, v7, Lzn3;->S:Z

    .line 83
    .line 84
    if-eqz v15, :cond_1

    .line 85
    .line 86
    invoke-virtual {v7, v14}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v15, Lkn3;->f:Lk70;

    .line 94
    .line 95
    invoke-static {v7, v9, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    sget-object v9, Lkn3;->e:Lk70;

    .line 99
    .line 100
    invoke-static {v7, v13, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    sget-object v13, Lkn3;->g:Lk70;

    .line 108
    .line 109
    invoke-static {v7, v12, v13}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v12, Lkn3;->h:Lsy;

    .line 113
    .line 114
    invoke-static {v7, v12}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    sget-object v11, Lkn3;->d:Lk70;

    .line 118
    .line 119
    invoke-static {v7, v1, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-static {v1, v7, v3}, Lkrd;->b(Ljqa;Lzn3;I)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lgqa;->b:Lgqa;

    .line 127
    .line 128
    const/high16 v3, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/high16 v3, 0x41800000    # 16.0f

    .line 135
    .line 136
    move-wide/from16 v19, v5

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x2

    .line 140
    invoke-static {v2, v3, v5, v6}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static {v8, v4, v7, v3}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-wide v4, v7, Lzn3;->T:J

    .line 150
    .line 151
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v7, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v6, v7, Lzn3;->S:Z

    .line 167
    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    invoke-virtual {v7, v14}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-static {v7, v3, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v5, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v7, v13, v7, v12}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7, v2, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x42580000    # 54.0f

    .line 190
    .line 191
    const/4 v3, 0x6

    .line 192
    invoke-static {v2, v3, v7}, Lsxb;->l(FILzn3;)V

    .line 193
    .line 194
    .line 195
    const/high16 v2, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v1, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/high16 v5, 0x428c0000    # 70.0f

    .line 202
    .line 203
    invoke-static {v4, v5}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/4 v8, 0x6

    .line 208
    move-object v5, v9

    .line 209
    const/4 v9, 0x6

    .line 210
    move/from16 v18, v2

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    move-object/from16 v16, v1

    .line 214
    .line 215
    move v6, v3

    .line 216
    move-object v1, v4

    .line 217
    const-wide/16 v3, 0x0

    .line 218
    .line 219
    move-object/from16 v21, v5

    .line 220
    .line 221
    move v0, v6

    .line 222
    move-object/from16 v22, v16

    .line 223
    .line 224
    move-wide/from16 v5, v19

    .line 225
    .line 226
    invoke-static/range {v1 .. v9}, Lkrd;->e(Ljqa;FJJLzn3;II)V

    .line 227
    .line 228
    .line 229
    move-wide v1, v5

    .line 230
    const/high16 v3, 0x42680000    # 58.0f

    .line 231
    .line 232
    invoke-static {v3, v0, v7}, Lsxb;->l(FILzn3;)V

    .line 233
    .line 234
    .line 235
    const/high16 v3, 0x430c0000    # 140.0f

    .line 236
    .line 237
    move-object/from16 v4, v22

    .line 238
    .line 239
    invoke-static {v4, v3}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const/high16 v5, 0x41d00000    # 26.0f

    .line 244
    .line 245
    invoke-static {v3, v5}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const v6, 0x3f4ccccd    # 0.8f

    .line 250
    .line 251
    .line 252
    invoke-static {v6, v1, v2}, Lqd3;->c(FJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    move-wide/from16 v25, v8

    .line 257
    .line 258
    move v9, v5

    .line 259
    move-wide/from16 v5, v25

    .line 260
    .line 261
    const/4 v8, 0x6

    .line 262
    move/from16 v16, v9

    .line 263
    .line 264
    const/4 v9, 0x6

    .line 265
    move-wide/from16 v19, v1

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    move-object v1, v3

    .line 269
    const-wide/16 v3, 0x0

    .line 270
    .line 271
    move-object/from16 v17, v11

    .line 272
    .line 273
    move-wide/from16 v10, v19

    .line 274
    .line 275
    move-object/from16 v23, v22

    .line 276
    .line 277
    invoke-static/range {v1 .. v9}, Lkrd;->e(Ljqa;FJJLzn3;II)V

    .line 278
    .line 279
    .line 280
    const/high16 v1, 0x41400000    # 12.0f

    .line 281
    .line 282
    invoke-static {v1, v0, v7}, Lsxb;->l(FILzn3;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v3, v23

    .line 286
    .line 287
    const/high16 v2, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v3, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    const/high16 v2, 0x43160000    # 150.0f

    .line 294
    .line 295
    invoke-static {v4, v2}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const v4, 0x3f19999a    # 0.6f

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v10, v11}, Lqd3;->c(FJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    move v4, v1

    .line 307
    move-object v1, v2

    .line 308
    const/4 v2, 0x0

    .line 309
    move-object/from16 v22, v3

    .line 310
    .line 311
    move/from16 v16, v4

    .line 312
    .line 313
    const-wide/16 v3, 0x0

    .line 314
    .line 315
    move-object/from16 v24, v22

    .line 316
    .line 317
    invoke-static/range {v1 .. v9}, Lkrd;->e(Ljqa;FJJLzn3;II)V

    .line 318
    .line 319
    .line 320
    const/high16 v1, 0x42000000    # 32.0f

    .line 321
    .line 322
    invoke-static {v1, v0, v7}, Lsxb;->l(FILzn3;)V

    .line 323
    .line 324
    .line 325
    const/high16 v1, 0x433e0000    # 190.0f

    .line 326
    .line 327
    move-object/from16 v2, v24

    .line 328
    .line 329
    invoke-static {v2, v1}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/high16 v9, 0x41d00000    # 26.0f

    .line 334
    .line 335
    invoke-static {v1, v9}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const v3, 0x3ecccccd    # 0.4f

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v10, v11}, Lqd3;->c(FJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v5

    .line 346
    const/4 v9, 0x6

    .line 347
    move-object/from16 v22, v2

    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    const-wide/16 v3, 0x0

    .line 351
    .line 352
    move-object/from16 v10, v22

    .line 353
    .line 354
    invoke-static/range {v1 .. v9}, Lkrd;->e(Ljqa;FJJLzn3;II)V

    .line 355
    .line 356
    .line 357
    const/high16 v4, 0x41400000    # 12.0f

    .line 358
    .line 359
    invoke-static {v4, v0, v7}, Lsxb;->l(FILzn3;)V

    .line 360
    .line 361
    .line 362
    const/high16 v2, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static {v10, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v2, Lms0;

    .line 369
    .line 370
    new-instance v3, Ldq0;

    .line 371
    .line 372
    const/4 v5, 0x3

    .line 373
    invoke-direct {v3, v5}, Ldq0;-><init>(B)V

    .line 374
    .line 375
    .line 376
    const/4 v5, 0x1

    .line 377
    invoke-direct {v2, v4, v5, v3}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    sget-object v3, Lzh5;->k:Lom1;

    .line 381
    .line 382
    invoke-static {v2, v3, v7, v0}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-wide v2, v7, Lzn3;->T:J

    .line 387
    .line 388
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v7, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v4, v7, Lzn3;->S:Z

    .line 404
    .line 405
    if-eqz v4, :cond_3

    .line 406
    .line 407
    invoke-virtual {v7, v14}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_3
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 412
    .line 413
    .line 414
    :goto_3
    invoke-static {v7, v0, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v5, v21

    .line 418
    .line 419
    invoke-static {v7, v3, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v7, v13, v7, v12}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v0, v17

    .line 426
    .line 427
    invoke-static {v7, v1, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    const/high16 v2, 0x3f800000    # 1.0f

    .line 431
    .line 432
    float-to-double v0, v2

    .line 433
    const-wide/16 v10, 0x0

    .line 434
    .line 435
    cmpl-double v0, v0, v10

    .line 436
    .line 437
    const-string v12, "invalid weight; must be greater than zero"

    .line 438
    .line 439
    if-lez v0, :cond_4

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_4
    invoke-static {v12}, Lmb8;->a(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_4
    new-instance v0, Lqd9;

    .line 446
    .line 447
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 448
    .line 449
    .line 450
    cmpl-float v1, v2, v13

    .line 451
    .line 452
    if-lez v1, :cond_5

    .line 453
    .line 454
    move v3, v13

    .line 455
    :goto_5
    const/4 v5, 0x1

    .line 456
    goto :goto_6

    .line 457
    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :goto_6
    invoke-direct {v0, v3, v5}, Lqd9;-><init>(FZ)V

    .line 461
    .line 462
    .line 463
    const/high16 v14, 0x43200000    # 160.0f

    .line 464
    .line 465
    invoke-static {v0, v14}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const v0, 0x3e99999a    # 0.3f

    .line 470
    .line 471
    .line 472
    move-wide/from16 v2, v19

    .line 473
    .line 474
    invoke-static {v0, v2, v3}, Lqd3;->c(FJ)J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v9, 0x6

    .line 480
    const/4 v2, 0x0

    .line 481
    const-wide/16 v3, 0x0

    .line 482
    .line 483
    move-wide/from16 v16, v10

    .line 484
    .line 485
    move-wide/from16 v10, v19

    .line 486
    .line 487
    invoke-static/range {v1 .. v9}, Lkrd;->e(Ljqa;FJJLzn3;II)V

    .line 488
    .line 489
    .line 490
    const/high16 v2, 0x3f800000    # 1.0f

    .line 491
    .line 492
    float-to-double v3, v2

    .line 493
    cmpl-double v1, v3, v16

    .line 494
    .line 495
    if-lez v1, :cond_6

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_6
    invoke-static {v12}, Lmb8;->a(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :goto_7
    new-instance v1, Lqd9;

    .line 502
    .line 503
    cmpl-float v3, v2, v13

    .line 504
    .line 505
    if-lez v3, :cond_7

    .line 506
    .line 507
    move v3, v13

    .line 508
    :goto_8
    const/4 v12, 0x1

    .line 509
    goto :goto_9

    .line 510
    :cond_7
    move v3, v2

    .line 511
    goto :goto_8

    .line 512
    :goto_9
    invoke-direct {v1, v3, v12}, Lqd9;-><init>(FZ)V

    .line 513
    .line 514
    .line 515
    invoke-static {v1, v14}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v0, v10, v11}, Lqd3;->c(FJ)J

    .line 520
    .line 521
    .line 522
    move-result-wide v5

    .line 523
    const/4 v8, 0x0

    .line 524
    const/4 v9, 0x6

    .line 525
    const/4 v2, 0x0

    .line 526
    const-wide/16 v3, 0x0

    .line 527
    .line 528
    move-object/from16 v7, p1

    .line 529
    .line 530
    invoke-static/range {v1 .. v9}, Lkrd;->e(Ljqa;FJJLzn3;II)V

    .line 531
    .line 532
    .line 533
    invoke-static {v7, v12, v12, v12}, Liwd;->u(Lzn3;ZZZ)V

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_8
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 538
    .line 539
    .line 540
    :goto_a
    invoke-virtual {v7}, Lzn3;->v()Lwke;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_9

    .line 545
    .line 546
    new-instance v1, Lom;

    .line 547
    .line 548
    const/16 v2, 0x11

    .line 549
    .line 550
    move-object/from16 v3, p0

    .line 551
    .line 552
    move/from16 v10, p2

    .line 553
    .line 554
    invoke-direct {v1, v3, v10, v2}, Lom;-><init>(Ljqa;IB)V

    .line 555
    .line 556
    .line 557
    iput-object v1, v0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    :cond_9
    return-void
.end method

.method public static final b(Ljqa;Lzn3;I)V
    .locals 29

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    const v0, 0x3ec17e2c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Lzn3;->g0(I)Lzn3;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v12

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v11

    .line 21
    :goto_0
    and-int/2addr v0, v12

    .line 22
    invoke-virtual {v6, v0, v1}, Lzn3;->V(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget-object v13, Lgqa;->b:Lgqa;

    .line 29
    .line 30
    const/high16 v14, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {v13, v14}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lzh5;->b:Lpm1;

    .line 37
    .line 38
    invoke-static {v1, v11}, Ls92;->c(Ldr;Z)Lida;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-wide v2, v6, Lzn3;->T:J

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v6}, Lzn3;->m()Lssc;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v6, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v4, Lln3;->T:Lkn3;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v15, Lkn3;->b:Ldp3;

    .line 62
    .line 63
    invoke-virtual {v6}, Lzn3;->i0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v4, v6, Lzn3;->S:Z

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v6, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v6}, Lzn3;->r0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v4, Lkn3;->f:Lk70;

    .line 78
    .line 79
    invoke-static {v6, v1, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lkn3;->e:Lk70;

    .line 83
    .line 84
    invoke-static {v6, v3, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lkn3;->g:Lk70;

    .line 92
    .line 93
    invoke-static {v6, v2, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lkn3;->h:Lsy;

    .line 97
    .line 98
    invoke-static {v6, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lkn3;->d:Lk70;

    .line 102
    .line 103
    invoke-static {v6, v0, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lxl5;->c0:Lytg;

    .line 107
    .line 108
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Llm5;

    .line 113
    .line 114
    invoke-static {v0, v6, v11}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v7, Lda2;->a:Lda2;

    .line 119
    .line 120
    move-object v8, v2

    .line 121
    invoke-virtual {v7, v13}, Lda2;->b(Ljqa;)Ljqa;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v9, v3

    .line 126
    sget-object v3, Lzh5;->c:Lpm1;

    .line 127
    .line 128
    move-object/from16 v16, v8

    .line 129
    .line 130
    const/16 v8, 0x6c38

    .line 131
    .line 132
    move-object/from16 v17, v9

    .line 133
    .line 134
    const/16 v9, 0x60

    .line 135
    .line 136
    move-object/from16 v18, v1

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    move-object/from16 v19, v4

    .line 140
    .line 141
    sget-object v4, Loy3;->d:Lb83;

    .line 142
    .line 143
    move-object/from16 v20, v5

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    move-object v10, v7

    .line 148
    move-object/from16 v21, v16

    .line 149
    .line 150
    move-object/from16 v11, v18

    .line 151
    .line 152
    move-object/from16 v12, v19

    .line 153
    .line 154
    move-object/from16 v22, v20

    .line 155
    .line 156
    move-object/from16 v7, p1

    .line 157
    .line 158
    invoke-static/range {v0 .. v9}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 159
    .line 160
    .line 161
    move-object v6, v7

    .line 162
    invoke-static {v13, v14}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v10, v0, v3}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lhfa;->f0(Ljqa;)Ljqa;

    .line 171
    .line 172
    .line 173
    move-result-object v23

    .line 174
    const/16 v27, 0x0

    .line 175
    .line 176
    const/16 v28, 0xd

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const/high16 v25, 0x42680000    # 58.0f

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    invoke-static/range {v23 .. v28}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v1, Lzh5;->o:Lnm1;

    .line 189
    .line 190
    sget-object v2, Los0;->c:Lks0;

    .line 191
    .line 192
    const/16 v3, 0x30

    .line 193
    .line 194
    invoke-static {v2, v1, v6, v3}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-wide v2, v6, Lzn3;->T:J

    .line 199
    .line 200
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v6}, Lzn3;->m()Lssc;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v6, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v6}, Lzn3;->i0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v4, v6, Lzn3;->S:Z

    .line 216
    .line 217
    if-eqz v4, :cond_2

    .line 218
    .line 219
    invoke-virtual {v6, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    invoke-virtual {v6}, Lzn3;->r0()V

    .line 224
    .line 225
    .line 226
    :goto_2
    invoke-static {v6, v1, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v3, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v9, v17

    .line 233
    .line 234
    move-object/from16 v8, v21

    .line 235
    .line 236
    invoke-static {v2, v6, v9, v6, v8}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v1, v22

    .line 240
    .line 241
    invoke-static {v6, v0, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    const/high16 v0, 0x41c00000    # 24.0f

    .line 245
    .line 246
    const/4 v1, 0x6

    .line 247
    invoke-static {v0, v1, v6}, Lsxb;->l(FILzn3;)V

    .line 248
    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-static {v2, v3, v3, v6, v4}, Lkrd;->f(Ljqa;FFLzn3;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v1, v6}, Lsxb;->l(FILzn3;)V

    .line 257
    .line 258
    .line 259
    const/high16 v0, 0x430c0000    # 140.0f

    .line 260
    .line 261
    invoke-static {v13, v0}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/high16 v1, 0x42480000    # 50.0f

    .line 266
    .line 267
    invoke-static {v0, v1}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/4 v7, 0x6

    .line 272
    const/16 v8, 0xe

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    const-wide/16 v2, 0x0

    .line 276
    .line 277
    const-wide/16 v4, 0x0

    .line 278
    .line 279
    invoke-static/range {v0 .. v8}, Lkrd;->e(Ljqa;FJJLzn3;II)V

    .line 280
    .line 281
    .line 282
    const/4 v0, 0x1

    .line 283
    invoke-virtual {v6, v0}, Lzn3;->q(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v0}, Lzn3;->q(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_3
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 291
    .line 292
    .line 293
    move-object/from16 v13, p0

    .line 294
    .line 295
    :goto_3
    invoke-virtual {v6}, Lzn3;->v()Lwke;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_4

    .line 300
    .line 301
    new-instance v1, Lom;

    .line 302
    .line 303
    const/16 v2, 0x12

    .line 304
    .line 305
    move/from16 v10, p2

    .line 306
    .line 307
    invoke-direct {v1, v13, v10, v2}, Lom;-><init>(Ljqa;IB)V

    .line 308
    .line 309
    .line 310
    iput-object v1, v0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    :cond_4
    return-void
.end method

.method public static final c(ILzn3;Ljqa;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x599d2cd2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lzn3;->g0(I)Lzn3;

    .line 8
    .line 9
    .line 10
    or-int/lit8 v0, p0, 0x6

    .line 11
    .line 12
    and-int/lit8 v1, p0, 0x30

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v1

    .line 28
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 29
    .line 30
    const/16 v2, 0x12

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v1, v3

    .line 39
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p1, v2, v1}, Lzn3;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x3

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    sget-object p2, Lw2g;->c:Lkk6;

    .line 49
    .line 50
    sget-object v1, Lzh5;->b:Lpm1;

    .line 51
    .line 52
    invoke-static {v1, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v5, p1, Lzn3;->T:J

    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {p1, p2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Lln3;->T:Lkn3;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v7, Lkn3;->b:Ldp3;

    .line 76
    .line 77
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v8, p1, Lzn3;->S:Z

    .line 81
    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object v7, Lkn3;->f:Lk70;

    .line 92
    .line 93
    invoke-static {p1, v1, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lkn3;->e:Lk70;

    .line 97
    .line 98
    invoke-static {p1, v5, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v3, Lkn3;->g:Lk70;

    .line 106
    .line 107
    invoke-static {p1, v1, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lkn3;->h:Lsy;

    .line 111
    .line 112
    invoke-static {p1, v1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lkn3;->d:Lk70;

    .line 116
    .line 117
    invoke-static {p1, v6, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x6

    .line 121
    invoke-static {p2, p1, v1}, Lkrd;->a(Ljqa;Lzn3;I)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lzh5;->c:Lpm1;

    .line 125
    .line 126
    sget-object v1, Lda2;->a:Lda2;

    .line 127
    .line 128
    sget-object v3, Lgqa;->b:Lgqa;

    .line 129
    .line 130
    invoke-virtual {v1, v3, p2}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    shr-int/2addr v0, v2

    .line 135
    and-int/lit8 v0, v0, 0xe

    .line 136
    .line 137
    invoke-static {v0, p1, p2, p3}, Lkrd;->d(ILzn3;Ljqa;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v4}, Lzn3;->q(Z)V

    .line 141
    .line 142
    .line 143
    move-object p2, v3

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {p1}, Lzn3;->v()Lwke;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    new-instance v0, Lhl;

    .line 155
    .line 156
    invoke-direct {v0, p2, p3, p0, v2}, Lhl;-><init>(Ljqa;Lkotlin/jvm/functions/Function0;IB)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p1, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public static final d(ILzn3;Ljqa;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    const v2, -0x6e6dd908

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lzn3;->g0(I)Lzn3;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v0

    .line 32
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v4

    .line 48
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    if-eq v4, v5, :cond_4

    .line 54
    .line 55
    move v4, v11

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v4, 0x0

    .line 58
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 59
    .line 60
    invoke-virtual {v7, v5, v4}, Lzn3;->V(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v10, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/high16 v5, 0x41800000    # 16.0f

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static {v4, v5, v6, v3}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0xd

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/high16 v14, 0x41200000    # 10.0f

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    invoke-static/range {v12 .. v17}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Lzh5;->l:Lom1;

    .line 92
    .line 93
    sget-object v5, Los0;->a:Ljs0;

    .line 94
    .line 95
    const/16 v6, 0x30

    .line 96
    .line 97
    invoke-static {v5, v4, v7, v6}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-wide v5, v7, Lzn3;->T:J

    .line 102
    .line 103
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v7, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v8, Lln3;->T:Lkn3;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v8, Lkn3;->b:Ldp3;

    .line 121
    .line 122
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v9, v7, Lzn3;->S:Z

    .line 126
    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object v8, Lkn3;->f:Lk70;

    .line 137
    .line 138
    invoke-static {v7, v4, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lkn3;->e:Lk70;

    .line 142
    .line 143
    invoke-static {v7, v6, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v5, Lkn3;->g:Lk70;

    .line 151
    .line 152
    invoke-static {v7, v4, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lkn3;->h:Lsy;

    .line 156
    .line 157
    invoke-static {v7, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lkn3;->d:Lk70;

    .line 161
    .line 162
    invoke-static {v7, v3, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Lyn4;->e:Lvl3;

    .line 166
    .line 167
    and-int/lit8 v2, v2, 0xe

    .line 168
    .line 169
    const/high16 v3, 0x180000

    .line 170
    .line 171
    or-int v8, v2, v3

    .line 172
    .line 173
    const/16 v9, 0x3e

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-static/range {v1 .. v9}, Ldj3;->i(Lkotlin/jvm/functions/Function0;Ljqa;ZLay7;Lqvf;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 187
    .line 188
    .line 189
    :goto_5
    invoke-virtual {v7}, Lzn3;->v()Lwke;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    new-instance v3, Lhl;

    .line 196
    .line 197
    invoke-direct {v3, v1, v10, v0}, Lhl;-><init>(Lkotlin/jvm/functions/Function0;Ljqa;I)V

    .line 198
    .line 199
    .line 200
    iput-object v3, v2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    :cond_7
    return-void
.end method

.method public static final e(Ljqa;FJJLzn3;II)V
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const v1, 0x55f2b20

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzn3;->g0(I)Lzn3;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p7, 0x6

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p7, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v1, p7

    .line 28
    .line 29
    :goto_1
    or-int/lit16 v1, v1, 0xb0

    .line 30
    .line 31
    and-int/lit8 v2, p8, 0x8

    .line 32
    .line 33
    const/16 v3, 0x800

    .line 34
    .line 35
    move-wide/from16 v4, p4

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v4, v5}, Lzn3;->f(J)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    and-int/lit16 v2, v1, 0x493

    .line 51
    .line 52
    const/16 v6, 0x492

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v2, v6, :cond_3

    .line 57
    .line 58
    move v2, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v2, v7

    .line 61
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {v0, v6, v2}, Lzn3;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_d

    .line 68
    .line 69
    invoke-virtual {v0}, Lzn3;->a0()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, p7, 0x1

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Lzn3;->E()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 84
    .line 85
    .line 86
    and-int/lit16 v2, v1, -0x381

    .line 87
    .line 88
    and-int/lit8 v6, p8, 0x8

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    and-int/lit16 v2, v1, -0x1f81

    .line 93
    .line 94
    :cond_5
    move/from16 v13, p1

    .line 95
    .line 96
    move-wide/from16 v10, p2

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    :goto_4
    sget-object v2, Lpd1;->a:Lnp5;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ln;

    .line 106
    .line 107
    invoke-virtual {v6}, Ln;->g()Lifc;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6, v0}, Lifc;->y(Lzn3;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    and-int/lit16 v6, v1, -0x381

    .line 116
    .line 117
    and-int/lit8 v12, p8, 0x8

    .line 118
    .line 119
    const/high16 v13, 0x41400000    # 12.0f

    .line 120
    .line 121
    if-eqz v12, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ln;

    .line 128
    .line 129
    invoke-virtual {v2}, Ln;->g()Lifc;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v0}, Lifc;->w(Lzn3;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    and-int/lit16 v2, v1, -0x1f81

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v6

    .line 141
    :goto_5
    invoke-virtual {v0}, Lzn3;->r()V

    .line 142
    .line 143
    .line 144
    invoke-static {v13}, Ls3f;->c(F)Lr3f;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v8, v1}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v10, v11}, Lzn3;->f(J)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    and-int/lit16 v12, v2, 0x1c00

    .line 157
    .line 158
    xor-int/lit16 v12, v12, 0xc00

    .line 159
    .line 160
    if-le v12, v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0, v4, v5}, Lzn3;->f(J)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-nez v12, :cond_a

    .line 167
    .line 168
    :cond_8
    and-int/lit16 v2, v2, 0xc00

    .line 169
    .line 170
    if-ne v2, v3, :cond_9

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    move v9, v7

    .line 174
    :cond_a
    :goto_6
    or-int v2, v6, v9

    .line 175
    .line 176
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-nez v2, :cond_c

    .line 181
    .line 182
    sget-object v2, Lrn3;->a:La87;

    .line 183
    .line 184
    if-ne v3, v2, :cond_b

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    move-wide/from16 v18, v4

    .line 188
    .line 189
    move-wide/from16 v16, v10

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_c
    :goto_7
    new-instance v14, Lnm;

    .line 193
    .line 194
    const/4 v15, 0x6

    .line 195
    move-wide/from16 v18, v4

    .line 196
    .line 197
    move-wide/from16 v16, v10

    .line 198
    .line 199
    invoke-direct/range {v14 .. v19}, Lnm;-><init>(BJJ)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v14}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v3, v14

    .line 206
    :goto_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-static {v1, v3}, Lix2;->z0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "PwCashDashboardShimmerPlaceholder_Box_1"

    .line 213
    .line 214
    const/16 v3, 0x30

    .line 215
    .line 216
    invoke-static {v3, v0, v1, v2}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1, v0, v7}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 221
    .line 222
    .line 223
    move v1, v13

    .line 224
    move-wide/from16 v4, v16

    .line 225
    .line 226
    move-wide/from16 v6, v18

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_d
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 230
    .line 231
    .line 232
    move/from16 v1, p1

    .line 233
    .line 234
    move-wide v6, v4

    .line 235
    move-wide/from16 v4, p2

    .line 236
    .line 237
    :goto_9
    invoke-virtual {v0}, Lzn3;->v()Lwke;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-eqz v9, :cond_e

    .line 242
    .line 243
    new-instance v0, Lird;

    .line 244
    .line 245
    move/from16 v2, p7

    .line 246
    .line 247
    move/from16 v3, p8

    .line 248
    .line 249
    invoke-direct/range {v0 .. v8}, Lird;-><init>(FIIJJLjqa;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v9, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    :cond_e
    return-void
.end method

.method public static final f(Ljqa;FFLzn3;I)V
    .locals 19

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    move/from16 v10, p4

    .line 4
    .line 5
    const v0, -0x7d876cd4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lzn3;->g0(I)Lzn3;

    .line 9
    .line 10
    .line 11
    or-int/lit16 v0, v10, 0x1b6

    .line 12
    .line 13
    and-int/lit16 v1, v0, 0x93

    .line 14
    .line 15
    const/16 v2, 0x92

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    move v1, v12

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v11

    .line 24
    :goto_0
    and-int/2addr v0, v12

    .line 25
    invoke-virtual {v5, v0, v1}, Lzn3;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    const-string v0, "pw_cash_coin_shine"

    .line 32
    .line 33
    invoke-static {v0, v5, v11}, Lhzi;->P(Ljava/lang/String;Lzn3;I)Lz98;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v13, Lrn3;->a:La87;

    .line 42
    .line 43
    if-ne v1, v13, :cond_1

    .line 44
    .line 45
    new-instance v1, Lcjd;

    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lcjd;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-static {v1}, Ltt0;->J(Lkotlin/jvm/functions/Function1;)Ley8;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lxqe;->a:Lxqe;

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-static {v1, v2, v3}, Ltt0;->H(Lwo5;Lxqe;I)Lv98;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/16 v6, 0x71b8

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v1, 0x0

    .line 72
    const/high16 v2, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const-string v4, "pw_cash_coin_shine_progress"

    .line 75
    .line 76
    invoke-static/range {v0 .. v7}, Lhzi;->o(Lz98;FFLv98;Ljava/lang/String;Lzn3;II)Lw98;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    sget v15, Lkrd;->b:F

    .line 81
    .line 82
    div-float v0, v15, v15

    .line 83
    .line 84
    sget v1, Lkrd;->c:F

    .line 85
    .line 86
    div-float v2, v1, v1

    .line 87
    .line 88
    sget v3, Lkrd;->d:F

    .line 89
    .line 90
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    mul-float/2addr v0, v3

    .line 95
    sget-object v2, Lpd1;->a:Lnp5;

    .line 96
    .line 97
    invoke-virtual {v5, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ln;

    .line 102
    .line 103
    invoke-virtual {v2}, Ln;->n()Lyxb;

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Lyxb;->r(Lzn3;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    sget-object v4, Lgqa;->b:Lgqa;

    .line 111
    .line 112
    invoke-static {v4, v15, v1}, Lw2g;->m(Ljqa;FF)Ljqa;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v7, Ls3f;->a:Lr3f;

    .line 117
    .line 118
    invoke-static {v6, v7}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v7, Lzh5;->f:Lpm1;

    .line 123
    .line 124
    invoke-static {v7, v11}, Ls92;->c(Ldr;Z)Lida;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-wide v8, v5, Lzn3;->T:J

    .line 129
    .line 130
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v5}, Lzn3;->m()Lssc;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static {v5, v6}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v16, Lln3;->T:Lkn3;

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v12, Lkn3;->b:Ldp3;

    .line 148
    .line 149
    invoke-virtual {v5}, Lzn3;->i0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v11, v5, Lzn3;->S:Z

    .line 153
    .line 154
    if-eqz v11, :cond_2

    .line 155
    .line 156
    invoke-virtual {v5, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-virtual {v5}, Lzn3;->r0()V

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object v11, Lkn3;->f:Lk70;

    .line 164
    .line 165
    invoke-static {v5, v7, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Lkn3;->e:Lk70;

    .line 169
    .line 170
    invoke-static {v5, v9, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v8, Lkn3;->g:Lk70;

    .line 178
    .line 179
    invoke-static {v5, v7, v8}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Lkn3;->h:Lsy;

    .line 183
    .line 184
    invoke-static {v5, v7}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object v7, Lkn3;->d:Lk70;

    .line 188
    .line 189
    invoke-static {v5, v6, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Lfm5;->O:Lytg;

    .line 193
    .line 194
    invoke-virtual {v6}, Lytg;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Llm5;

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-static {v6, v5, v7}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    move-wide v7, v2

    .line 206
    sget-object v2, Lw2g;->c:Lkk6;

    .line 207
    .line 208
    move-wide v11, v7

    .line 209
    const/16 v8, 0x1b8

    .line 210
    .line 211
    const/16 v9, 0x78

    .line 212
    .line 213
    move v3, v1

    .line 214
    const/4 v1, 0x0

    .line 215
    move v7, v3

    .line 216
    const/4 v3, 0x0

    .line 217
    move-object/from16 v17, v4

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    move/from16 v18, v0

    .line 222
    .line 223
    move-object v0, v6

    .line 224
    const/4 v6, 0x0

    .line 225
    move-object/from16 p0, v13

    .line 226
    .line 227
    move-wide v12, v11

    .line 228
    move/from16 v11, v18

    .line 229
    .line 230
    move-object/from16 v18, v17

    .line 231
    .line 232
    move/from16 v17, v7

    .line 233
    .line 234
    move-object/from16 v7, p3

    .line 235
    .line 236
    invoke-static/range {v0 .. v9}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 237
    .line 238
    .line 239
    move-object v5, v7

    .line 240
    sget-object v0, Lbp4;->e:Lup7;

    .line 241
    .line 242
    invoke-static {v2, v11, v11, v0}, Lc78;->s(Ljqa;FFLup7;)Ljqa;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v5, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v5, v12, v13}, Lzn3;->f(J)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    or-int/2addr v1, v2

    .line 255
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v1, :cond_3

    .line 260
    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    if-ne v2, v1, :cond_4

    .line 264
    .line 265
    :cond_3
    new-instance v2, Lq13;

    .line 266
    .line 267
    invoke-direct {v2, v14, v12, v13}, Lq13;-><init>(Lw98;J)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    invoke-static {v0, v2, v5, v7}, Lhx8;->c(Ljqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x1

    .line 280
    invoke-virtual {v5, v0}, Lzn3;->q(Z)V

    .line 281
    .line 282
    .line 283
    move/from16 v1, v17

    .line 284
    .line 285
    move-object/from16 v0, v18

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_5
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 289
    .line 290
    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    move/from16 v15, p1

    .line 294
    .line 295
    move/from16 v1, p2

    .line 296
    .line 297
    :goto_2
    invoke-virtual {v5}, Lzn3;->v()Lwke;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz v2, :cond_6

    .line 302
    .line 303
    new-instance v3, Ljrd;

    .line 304
    .line 305
    invoke-direct {v3, v0, v15, v1, v10}, Ljrd;-><init>(Ljqa;FFI)V

    .line 306
    .line 307
    .line 308
    iput-object v3, v2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    :cond_6
    return-void
.end method
