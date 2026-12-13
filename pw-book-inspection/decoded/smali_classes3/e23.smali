.class public final synthetic Le23;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Liq1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Liq1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le23;->a:Liq1;

    .line 5
    .line 6
    iput-boolean p2, p0, Le23;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Le23;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Le23;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Le23;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Le23;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Le23;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Le23;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Le23;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Le23;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput p11, p0, Le23;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Lzn3;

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
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v15

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v15

    .line 33
    invoke-virtual {v13, v2, v1}, Lzn3;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_15

    .line 38
    .line 39
    sget-object v1, Lgqa;->b:Lgqa;

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v1, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object v3, Lrvd;->a:Lnp5;

    .line 48
    .line 49
    invoke-virtual {v13, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lqvd;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v13}, Lqvd;->v(Lzn3;)V

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/16 v10, 0xd

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/high16 v7, 0x41b80000    # 23.0f

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v5 .. v10}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lzh5;->l:Lom1;

    .line 73
    .line 74
    sget-object v7, Los0;->a:Ljs0;

    .line 75
    .line 76
    const/16 v8, 0x30

    .line 77
    .line 78
    invoke-static {v7, v6, v13, v8}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iget-wide v10, v13, Lzn3;->T:J

    .line 83
    .line 84
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {v13}, Lzn3;->m()Lssc;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v13, v5}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v12, Lln3;->T:Lkn3;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v12, Lkn3;->b:Ldp3;

    .line 102
    .line 103
    invoke-virtual {v13}, Lzn3;->i0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v14, v13, Lzn3;->S:Z

    .line 107
    .line 108
    if-eqz v14, :cond_1

    .line 109
    .line 110
    invoke-virtual {v13, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v13}, Lzn3;->r0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v14, Lkn3;->f:Lk70;

    .line 118
    .line 119
    invoke-static {v13, v9, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v9, Lkn3;->e:Lk70;

    .line 123
    .line 124
    invoke-static {v13, v11, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    sget-object v11, Lkn3;->g:Lk70;

    .line 132
    .line 133
    invoke-static {v13, v10, v11}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v10, Lkn3;->h:Lsy;

    .line 137
    .line 138
    invoke-static {v13, v10}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lkn3;->d:Lk70;

    .line 142
    .line 143
    invoke-static {v13, v5, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v6, v13, v8}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-wide v6, v13, Lzn3;->T:J

    .line 151
    .line 152
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual {v13}, Lzn3;->m()Lssc;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v13, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v13}, Lzn3;->i0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v4, v13, Lzn3;->S:Z

    .line 168
    .line 169
    if-eqz v4, :cond_2

    .line 170
    .line 171
    invoke-virtual {v13, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-virtual {v13}, Lzn3;->r0()V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-static {v13, v5, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v13, v7, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v13, v11, v13, v10}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v13, v8, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lqvd;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v13}, Lqvd;->r(Lzn3;)V

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x40000000    # 2.0f

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-static {v1, v4, v2, v15}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string v4, "CH-"

    .line 210
    .line 211
    iget v5, v0, Le23;->k:I

    .line 212
    .line 213
    invoke-static {v5, v4}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v6, Lpd1;->a:Lnp5;

    .line 218
    .line 219
    invoke-virtual {v13, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Ln;

    .line 224
    .line 225
    invoke-virtual {v7}, Ln;->p()Lxzb;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v7, v13}, Lxzb;->j(Lzn3;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    move-object v12, v13

    .line 234
    const/4 v13, 0x0

    .line 235
    const/16 v14, 0x1f8

    .line 236
    .line 237
    move-object v9, v6

    .line 238
    const/4 v6, 0x0

    .line 239
    move v10, v5

    .line 240
    move-wide/from16 v26, v7

    .line 241
    .line 242
    move-object v8, v3

    .line 243
    move-object v3, v4

    .line 244
    move-wide/from16 v4, v26

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    move-object v11, v8

    .line 248
    const/4 v8, 0x0

    .line 249
    move-object/from16 v16, v9

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    move/from16 v17, v10

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    move-object/from16 v18, v11

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    move-object/from16 p1, v1

    .line 259
    .line 260
    move-object/from16 v15, v18

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 264
    .line 265
    .line 266
    move-object v13, v12

    .line 267
    iget-object v2, v0, Le23;->a:Liq1;

    .line 268
    .line 269
    iget-boolean v3, v2, Liq1;->f:Z

    .line 270
    .line 271
    iget-object v4, v2, Liq1;->z:Ljava/lang/Float;

    .line 272
    .line 273
    if-eqz v3, :cond_3

    .line 274
    .line 275
    const v3, 0x6f16b49a

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v3}, Lzn3;->e0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lqvd;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v13}, Lqvd;->a0(Lzn3;)V

    .line 291
    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const/16 v10, 0xe

    .line 295
    .line 296
    const/high16 v6, 0x41000000    # 8.0f

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const/4 v8, 0x0

    .line 300
    move-object/from16 v5, p1

    .line 301
    .line 302
    invoke-static/range {v5 .. v10}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v3, v13, v1}, Lhfa;->k(Ljqa;Lzn3;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v1}, Lzn3;->q(Z)V

    .line 310
    .line 311
    .line 312
    :goto_3
    const/4 v3, 0x1

    .line 313
    goto :goto_4

    .line 314
    :cond_3
    move-object/from16 v5, p1

    .line 315
    .line 316
    const v3, 0x6f19584e

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v3}, Lzn3;->e0(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v1}, Lzn3;->q(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :goto_4
    invoke-virtual {v13, v3}, Lzn3;->q(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v3}, Lzn3;->q(Z)V

    .line 330
    .line 331
    .line 332
    const/high16 v3, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static {v5, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v13, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lqvd;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v13}, Lqvd;->a0(Lzn3;)V

    .line 348
    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    const/16 v11, 0xd

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    const/high16 v8, 0x41000000    # 8.0f

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    invoke-static/range {v6 .. v11}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    move-object v6, v3

    .line 362
    iget-object v3, v2, Liq1;->d:Ljava/lang/String;

    .line 363
    .line 364
    sget-object v7, Lvf1;->a:Lnp5;

    .line 365
    .line 366
    invoke-virtual {v13, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Lfb2;

    .line 371
    .line 372
    invoke-virtual {v7, v13}, Lfb2;->F(Lzn3;)Lm8h;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    move-object v12, v13

    .line 377
    const/high16 v13, 0x1b0000

    .line 378
    .line 379
    const/16 v14, 0x194

    .line 380
    .line 381
    move-object v8, v4

    .line 382
    move-object v9, v5

    .line 383
    const-wide/16 v4, 0x0

    .line 384
    .line 385
    move-object v10, v2

    .line 386
    move-object v2, v6

    .line 387
    move-object v6, v7

    .line 388
    const/4 v7, 0x0

    .line 389
    move-object v11, v8

    .line 390
    const/4 v8, 0x1

    .line 391
    move-object/from16 v18, v9

    .line 392
    .line 393
    const/4 v9, 0x2

    .line 394
    move-object/from16 v19, v10

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    move-object/from16 v20, v11

    .line 398
    .line 399
    const/4 v11, 0x0

    .line 400
    move-object/from16 v1, v19

    .line 401
    .line 402
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 403
    .line 404
    .line 405
    move-object v13, v12

    .line 406
    invoke-virtual {v13, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lqvd;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v13}, Lqvd;->k(Lzn3;)V

    .line 416
    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    const/16 v10, 0xd

    .line 420
    .line 421
    const/4 v6, 0x0

    .line 422
    const/high16 v7, 0x41600000    # 14.0f

    .line 423
    .line 424
    const/4 v8, 0x0

    .line 425
    move-object/from16 v5, v18

    .line 426
    .line 427
    invoke-static/range {v5 .. v10}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const-string v3, "bookDetail.chapterSheet.read"

    .line 432
    .line 433
    invoke-static {v2, v3}, Lyn4;->l0(Ljqa;Ljava/lang/String;)Ljqa;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    move-object/from16 v3, v16

    .line 438
    .line 439
    invoke-virtual {v13, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Ln;

    .line 444
    .line 445
    invoke-virtual {v4}, Ln;->k()Lcub;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v4, v13}, Lcub;->y(Lzn3;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    sget-object v4, Lxl5;->v:Lytg;

    .line 454
    .line 455
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Llm5;

    .line 460
    .line 461
    iget-boolean v8, v0, Le23;->b:Z

    .line 462
    .line 463
    if-eqz v8, :cond_4

    .line 464
    .line 465
    const-string v8, "Read, understand, ask doubts, section-wise PYQs, videos and much more\u2026"

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_4
    sget-object v8, Lqkg;->a:Lqkg;

    .line 469
    .line 470
    invoke-static {v8}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    :goto_5
    iget-object v9, v1, Liq1;->y:Ljava/lang/Float;

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    if-nez v9, :cond_5

    .line 478
    .line 479
    if-eqz v20, :cond_8

    .line 480
    .line 481
    :cond_5
    if-eqz v9, :cond_6

    .line 482
    .line 483
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    float-to-double v11, v9

    .line 488
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 489
    .line 490
    .line 491
    move-result-wide v11

    .line 492
    double-to-float v9, v11

    .line 493
    float-to-int v9, v9

    .line 494
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    goto :goto_6

    .line 499
    :cond_6
    move-object v9, v10

    .line 500
    :goto_6
    if-eqz v20, :cond_7

    .line 501
    .line 502
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    float-to-double v10, v10

    .line 507
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 508
    .line 509
    .line 510
    move-result-wide v10

    .line 511
    double-to-float v10, v10

    .line 512
    float-to-int v10, v10

    .line 513
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v12, "("

    .line 520
    .line 521
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v9, " - "

    .line 528
    .line 529
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v9, ")"

    .line 536
    .line 537
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    :cond_8
    sget-object v9, Lyn0;->a:Lyn0;

    .line 545
    .line 546
    invoke-static {}, Lyn0;->g()Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    iget-object v11, v0, Le23;->d:Lkotlin/jvm/functions/Function1;

    .line 551
    .line 552
    invoke-virtual {v13, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    move-object/from16 v18, v15

    .line 561
    .line 562
    sget-object v15, Lrn3;->a:La87;

    .line 563
    .line 564
    if-nez v12, :cond_9

    .line 565
    .line 566
    if-ne v14, v15, :cond_a

    .line 567
    .line 568
    :cond_9
    new-instance v14, Log;

    .line 569
    .line 570
    const/16 v12, 0x18

    .line 571
    .line 572
    invoke-direct {v14, v11, v12}, Log;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v13, v14}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 579
    .line 580
    move-object v12, v11

    .line 581
    move-object v11, v14

    .line 582
    const/16 v14, 0xc00

    .line 583
    .line 584
    move-object/from16 v16, v15

    .line 585
    .line 586
    const/16 v15, 0x80

    .line 587
    .line 588
    move-object/from16 v19, v5

    .line 589
    .line 590
    move-wide/from16 v26, v6

    .line 591
    .line 592
    move-object v7, v3

    .line 593
    move-object v3, v4

    .line 594
    move-wide/from16 v4, v26

    .line 595
    .line 596
    const-string v6, "Read Chapter"

    .line 597
    .line 598
    move-object/from16 v20, v7

    .line 599
    .line 600
    move-object v7, v8

    .line 601
    move-object v8, v10

    .line 602
    iget-boolean v10, v0, Le23;->c:Z

    .line 603
    .line 604
    move-object/from16 v21, v12

    .line 605
    .line 606
    iget-object v12, v0, Le23;->e:Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    move-object/from16 v22, v18

    .line 609
    .line 610
    move-object/from16 v0, v19

    .line 611
    .line 612
    move-object/from16 v23, v20

    .line 613
    .line 614
    move-object/from16 v19, v1

    .line 615
    .line 616
    move-object/from16 v1, v21

    .line 617
    .line 618
    invoke-static/range {v2 .. v15}, Lhzi;->b(Ljqa;Llm5;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 619
    .line 620
    .line 621
    const-string v2, "bookDetail.chapterSheet.practice"

    .line 622
    .line 623
    invoke-static {v0, v2}, Lyn4;->l0(Ljqa;Ljava/lang/String;)Ljqa;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    sget-object v3, Lxl5;->P:Lytg;

    .line 628
    .line 629
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Llm5;

    .line 634
    .line 635
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    if-nez v4, :cond_b

    .line 644
    .line 645
    move-object/from16 v4, v16

    .line 646
    .line 647
    if-ne v5, v4, :cond_c

    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_b
    move-object/from16 v4, v16

    .line 651
    .line 652
    :goto_7
    new-instance v5, Log;

    .line 653
    .line 654
    const/16 v6, 0x19

    .line 655
    .line 656
    invoke-direct {v5, v1, v6}, Log;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_c
    move-object v11, v5

    .line 663
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 664
    .line 665
    const/16 v14, 0xc06

    .line 666
    .line 667
    const/16 v15, 0x5f4

    .line 668
    .line 669
    move-object/from16 v16, v4

    .line 670
    .line 671
    const-wide/16 v4, 0x0

    .line 672
    .line 673
    const-string v6, "Practice Questions"

    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    const/4 v8, 0x0

    .line 677
    const/4 v9, 0x0

    .line 678
    const/4 v10, 0x0

    .line 679
    const/4 v12, 0x0

    .line 680
    move-object/from16 v24, v16

    .line 681
    .line 682
    invoke-static/range {v2 .. v15}, Lhzi;->b(Ljqa;Llm5;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 683
    .line 684
    .line 685
    const-string v2, "bookDetail.chapterSheet.solutions"

    .line 686
    .line 687
    invoke-static {v0, v2}, Lyn4;->l0(Ljqa;Ljava/lang/String;)Ljqa;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    sget-object v3, Lxl5;->L0:Lytg;

    .line 692
    .line 693
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Llm5;

    .line 698
    .line 699
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    if-nez v4, :cond_d

    .line 708
    .line 709
    move-object/from16 v4, v24

    .line 710
    .line 711
    if-ne v5, v4, :cond_e

    .line 712
    .line 713
    goto :goto_8

    .line 714
    :cond_d
    move-object/from16 v4, v24

    .line 715
    .line 716
    :goto_8
    new-instance v5, Log;

    .line 717
    .line 718
    const/16 v6, 0x1a

    .line 719
    .line 720
    invoke-direct {v5, v1, v6}, Log;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v13, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_e
    move-object v11, v5

    .line 727
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 728
    .line 729
    const/16 v14, 0xc06

    .line 730
    .line 731
    const/16 v15, 0x5f4

    .line 732
    .line 733
    move-object/from16 v16, v4

    .line 734
    .line 735
    const-wide/16 v4, 0x0

    .line 736
    .line 737
    const-string v6, "NCERT Solutions"

    .line 738
    .line 739
    const/4 v7, 0x0

    .line 740
    const/4 v8, 0x0

    .line 741
    const/4 v9, 0x0

    .line 742
    const/4 v10, 0x0

    .line 743
    const/4 v12, 0x0

    .line 744
    move-object/from16 v25, v16

    .line 745
    .line 746
    invoke-static/range {v2 .. v15}, Lhzi;->b(Ljqa;Llm5;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 747
    .line 748
    .line 749
    const-string v2, "bookDetail.chapterSheet.highlights"

    .line 750
    .line 751
    invoke-static {v0, v2}, Lyn4;->l0(Ljqa;Ljava/lang/String;)Ljqa;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    sget-object v3, Lxl5;->L:Lytg;

    .line 756
    .line 757
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    check-cast v3, Llm5;

    .line 762
    .line 763
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    if-nez v4, :cond_f

    .line 772
    .line 773
    move-object/from16 v4, v25

    .line 774
    .line 775
    if-ne v5, v4, :cond_10

    .line 776
    .line 777
    goto :goto_9

    .line 778
    :cond_f
    move-object/from16 v4, v25

    .line 779
    .line 780
    :goto_9
    new-instance v5, Log;

    .line 781
    .line 782
    const/16 v6, 0x1b

    .line 783
    .line 784
    invoke-direct {v5, v1, v6}, Log;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v13, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_10
    move-object v11, v5

    .line 791
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 792
    .line 793
    const v14, 0xc00c06

    .line 794
    .line 795
    .line 796
    const/16 v15, 0x574

    .line 797
    .line 798
    move-object/from16 v16, v4

    .line 799
    .line 800
    const-wide/16 v4, 0x0

    .line 801
    .line 802
    const-string v6, "Your Highlights and Notes"

    .line 803
    .line 804
    const/4 v7, 0x0

    .line 805
    const/4 v8, 0x0

    .line 806
    const/4 v9, 0x0

    .line 807
    const/4 v10, 0x0

    .line 808
    const/4 v12, 0x0

    .line 809
    move-object/from16 p1, v0

    .line 810
    .line 811
    move-object/from16 v0, v16

    .line 812
    .line 813
    invoke-static/range {v2 .. v15}, Lhzi;->b(Ljqa;Llm5;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v2, p0

    .line 817
    .line 818
    iget-boolean v3, v2, Le23;->f:Z

    .line 819
    .line 820
    if-eqz v3, :cond_13

    .line 821
    .line 822
    const v3, -0x2eace24b

    .line 823
    .line 824
    .line 825
    invoke-virtual {v13, v3}, Lzn3;->e0(I)V

    .line 826
    .line 827
    .line 828
    sget-object v3, Lxl5;->s:Lytg;

    .line 829
    .line 830
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    check-cast v3, Llm5;

    .line 835
    .line 836
    sget-object v4, Lq03;->c:Lq03;

    .line 837
    .line 838
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    if-nez v4, :cond_11

    .line 847
    .line 848
    if-ne v5, v0, :cond_12

    .line 849
    .line 850
    :cond_11
    new-instance v5, Log;

    .line 851
    .line 852
    const/16 v0, 0x17

    .line 853
    .line 854
    invoke-direct {v5, v1, v0}, Log;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v13, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_12
    move-object v11, v5

    .line 861
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 862
    .line 863
    const v14, 0xc00c00

    .line 864
    .line 865
    .line 866
    const/16 v15, 0x575

    .line 867
    .line 868
    const/4 v2, 0x0

    .line 869
    const-wide/16 v4, 0x0

    .line 870
    .line 871
    const-string v6, "Additional Study Material"

    .line 872
    .line 873
    const/4 v7, 0x0

    .line 874
    const/4 v8, 0x0

    .line 875
    const/4 v9, 0x0

    .line 876
    const/4 v10, 0x0

    .line 877
    const/4 v12, 0x0

    .line 878
    move-object/from16 v0, p0

    .line 879
    .line 880
    invoke-static/range {v2 .. v15}, Lhzi;->b(Ljqa;Llm5;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 881
    .line 882
    .line 883
    const/4 v1, 0x0

    .line 884
    invoke-virtual {v13, v1}, Lzn3;->q(Z)V

    .line 885
    .line 886
    .line 887
    :goto_a
    move-object/from16 v1, v19

    .line 888
    .line 889
    goto :goto_b

    .line 890
    :cond_13
    move-object v0, v2

    .line 891
    const/4 v1, 0x0

    .line 892
    const v2, -0x2ea73d0a

    .line 893
    .line 894
    .line 895
    invoke-virtual {v13, v2}, Lzn3;->e0(I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v13, v1}, Lzn3;->q(Z)V

    .line 899
    .line 900
    .line 901
    goto :goto_a

    .line 902
    :goto_b
    iget-object v2, v1, Liq1;->v:Ljava/util/List;

    .line 903
    .line 904
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-nez v2, :cond_14

    .line 909
    .line 910
    const v2, -0x2ea639c7

    .line 911
    .line 912
    .line 913
    invoke-virtual {v13, v2}, Lzn3;->e0(I)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v15, v22

    .line 917
    .line 918
    invoke-virtual {v13, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    check-cast v2, Lqvd;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-static {v13}, Lqvd;->K(Lzn3;)V

    .line 928
    .line 929
    .line 930
    const/4 v9, 0x0

    .line 931
    const/16 v10, 0xd

    .line 932
    .line 933
    const/4 v6, 0x0

    .line 934
    const/high16 v7, 0x40800000    # 4.0f

    .line 935
    .line 936
    const/4 v8, 0x0

    .line 937
    move-object/from16 v5, p1

    .line 938
    .line 939
    invoke-static/range {v5 .. v10}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    invoke-virtual {v13, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    check-cast v2, Lqvd;

    .line 948
    .line 949
    move-object/from16 v3, v23

    .line 950
    .line 951
    invoke-static {v2, v13, v3}, Lkk2;->l(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    check-cast v2, Ln;

    .line 956
    .line 957
    invoke-virtual {v2}, Ln;->l()Lw;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v2, v13}, Lw;->v(Lzn3;)J

    .line 962
    .line 963
    .line 964
    move-result-wide v5

    .line 965
    const/4 v3, 0x0

    .line 966
    const/4 v4, 0x0

    .line 967
    const/high16 v2, 0x3f800000    # 1.0f

    .line 968
    .line 969
    move-object v7, v13

    .line 970
    invoke-static/range {v2 .. v8}, Lhfa;->h(FIIJLzn3;Ljqa;)V

    .line 971
    .line 972
    .line 973
    const/4 v9, 0x0

    .line 974
    iget-object v2, v0, Le23;->g:Ljava/lang/String;

    .line 975
    .line 976
    iget-object v3, v0, Le23;->h:Ljava/lang/String;

    .line 977
    .line 978
    iget-object v4, v0, Le23;->i:Lkotlin/jvm/functions/Function0;

    .line 979
    .line 980
    iget-object v5, v0, Le23;->j:Lkotlin/jvm/functions/Function1;

    .line 981
    .line 982
    move-object v6, v1

    .line 983
    move-object v8, v13

    .line 984
    move/from16 v7, v17

    .line 985
    .line 986
    invoke-static/range {v2 .. v9}, Lhzi;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Liq1;ILzn3;I)V

    .line 987
    .line 988
    .line 989
    const/4 v1, 0x0

    .line 990
    invoke-virtual {v13, v1}, Lzn3;->q(Z)V

    .line 991
    .line 992
    .line 993
    goto :goto_c

    .line 994
    :cond_14
    const/4 v1, 0x0

    .line 995
    const v0, -0x2e9d5aaa

    .line 996
    .line 997
    .line 998
    invoke-virtual {v13, v0}, Lzn3;->e0(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v13, v1}, Lzn3;->q(Z)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_c

    .line 1005
    :cond_15
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 1006
    .line 1007
    .line 1008
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1009
    .line 1010
    return-object v0
.end method
