.class public final synthetic Lx39;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lsm9;

.field public final synthetic b:Lx6b;

.field public final synthetic c:Lc89;

.field public final synthetic d:Ljl9;

.field public final synthetic e:Z

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lm09;

.field public final synthetic i:Lpdg;


# direct methods
.method public synthetic constructor <init>(Lsm9;Lx6b;Lc89;Ljl9;ZLkwa;Lkwa;Lm09;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx39;->a:Lsm9;

    .line 5
    .line 6
    iput-object p2, p0, Lx39;->b:Lx6b;

    .line 7
    .line 8
    iput-object p3, p0, Lx39;->c:Lc89;

    .line 9
    .line 10
    iput-object p4, p0, Lx39;->d:Ljl9;

    .line 11
    .line 12
    iput-boolean p5, p0, Lx39;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lx39;->f:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Lx39;->g:Lkwa;

    .line 17
    .line 18
    iput-object p8, p0, Lx39;->h:Lm09;

    .line 19
    .line 20
    iput-object p9, p0, Lx39;->i:Lpdg;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ll4f;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lzn3;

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
    const/4 v13, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v13

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v12

    .line 33
    :goto_0
    and-int/2addr v2, v13

    .line 34
    invoke-virtual {v9, v2, v1}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_10

    .line 39
    .line 40
    sget-object v1, Lrvd;->a:Lnp5;

    .line 41
    .line 42
    invoke-virtual {v9, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lqvd;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v9}, Lqvd;->K(Lzn3;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lms0;

    .line 55
    .line 56
    new-instance v2, Ldq0;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-direct {v2, v3}, Ldq0;-><init>(B)V

    .line 60
    .line 61
    .line 62
    const/high16 v3, 0x40800000    # 4.0f

    .line 63
    .line 64
    invoke-direct {v1, v3, v13, v2}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lzh5;->l:Lom1;

    .line 68
    .line 69
    const/16 v3, 0x30

    .line 70
    .line 71
    invoke-static {v1, v2, v9, v3}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v2, v9, Lzn3;->T:J

    .line 76
    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v9}, Lzn3;->m()Lssc;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v14, Lgqa;->b:Lgqa;

    .line 86
    .line 87
    invoke-static {v9, v14}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Lln3;->T:Lkn3;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v5, Lkn3;->b:Ldp3;

    .line 97
    .line 98
    invoke-virtual {v9}, Lzn3;->i0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v6, v9, Lzn3;->S:Z

    .line 102
    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    invoke-virtual {v9, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v9}, Lzn3;->r0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v5, Lkn3;->f:Lk70;

    .line 113
    .line 114
    invoke-static {v9, v1, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lkn3;->e:Lk70;

    .line 118
    .line 119
    invoke-static {v9, v3, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v2, Lkn3;->g:Lk70;

    .line 127
    .line 128
    invoke-static {v9, v1, v2}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lkn3;->h:Lsy;

    .line 132
    .line 133
    invoke-static {v9, v1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lkn3;->d:Lk70;

    .line 137
    .line 138
    invoke-static {v9, v4, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lx39;->a:Lsm9;

    .line 142
    .line 143
    iget-boolean v2, v1, Lsm9;->d:Z

    .line 144
    .line 145
    iget-object v15, v0, Lx39;->b:Lx6b;

    .line 146
    .line 147
    sget-object v3, Lrn3;->a:La87;

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    const v2, -0x475791e4

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v2}, Lzn3;->e0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v2, :cond_2

    .line 166
    .line 167
    if-ne v4, v3, :cond_3

    .line 168
    .line 169
    :cond_2
    new-instance v4, Ly39;

    .line 170
    .line 171
    invoke-direct {v4, v15, v12}, Ly39;-><init>(Lx6b;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    move-object v6, v4

    .line 178
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    const/16 v10, 0x30

    .line 181
    .line 182
    const/16 v11, 0x6d

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    move-object v4, v3

    .line 186
    const/4 v3, 0x0

    .line 187
    move-object v5, v4

    .line 188
    const/4 v4, 0x0

    .line 189
    move-object v7, v5

    .line 190
    const/4 v5, 0x0

    .line 191
    move-object v8, v7

    .line 192
    const/4 v7, 0x0

    .line 193
    move-object/from16 v16, v8

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    move-object/from16 v13, v16

    .line 197
    .line 198
    invoke-static/range {v2 .. v11}, Ln7c;->k(Ljqa;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v12}, Lzn3;->q(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    move-object v13, v3

    .line 206
    const v2, -0x4752e826

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v2}, Lzn3;->e0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v12}, Lzn3;->q(Z)V

    .line 213
    .line 214
    .line 215
    :goto_2
    iget-boolean v1, v1, Lsm9;->c:Z

    .line 216
    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    const v1, -0x47510bc4

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v1}, Lzn3;->e0(I)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lx39;->c:Lc89;

    .line 226
    .line 227
    invoke-virtual {v9, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iget-object v3, v0, Lx39;->d:Ljl9;

    .line 232
    .line 233
    invoke-virtual {v9, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    or-int/2addr v2, v4

    .line 238
    iget-boolean v4, v0, Lx39;->e:Z

    .line 239
    .line 240
    invoke-virtual {v9, v4}, Lzn3;->h(Z)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    or-int/2addr v2, v5

    .line 245
    invoke-virtual {v9, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    or-int/2addr v2, v5

    .line 250
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-nez v2, :cond_5

    .line 255
    .line 256
    if-ne v5, v13, :cond_6

    .line 257
    .line 258
    :cond_5
    new-instance v5, Lgi;

    .line 259
    .line 260
    invoke-direct {v5, v1, v3, v4, v15}, Lgi;-><init>(Lc89;Ljl9;ZLx6b;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    invoke-static {v14, v5}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v5, v0, Lx39;->g:Lkwa;

    .line 273
    .line 274
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_7

    .line 285
    .line 286
    iget-object v6, v0, Lx39;->i:Lpdg;

    .line 287
    .line 288
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_7

    .line 299
    .line 300
    iget-object v6, v0, Lx39;->f:Lkwa;

    .line 301
    .line 302
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    sget-object v7, Lmti;->k:Lmti;

    .line 307
    .line 308
    if-ne v6, v7, :cond_7

    .line 309
    .line 310
    const/4 v6, 0x1

    .line 311
    goto :goto_3

    .line 312
    :cond_7
    move v6, v12

    .line 313
    :goto_3
    invoke-virtual {v9, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v9, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    or-int/2addr v7, v8

    .line 322
    invoke-virtual {v9, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    or-int/2addr v7, v8

    .line 327
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    if-nez v7, :cond_8

    .line 332
    .line 333
    if-ne v8, v13, :cond_9

    .line 334
    .line 335
    :cond_8
    new-instance v8, Lqx3;

    .line 336
    .line 337
    const/16 v7, 0x14

    .line 338
    .line 339
    invoke-direct {v8, v1, v3, v15, v7}, Lqx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_9
    move-object v7, v8

    .line 346
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    invoke-virtual {v9, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v9, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    or-int/2addr v3, v8

    .line 357
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    if-nez v3, :cond_a

    .line 362
    .line 363
    if-ne v8, v13, :cond_b

    .line 364
    .line 365
    :cond_a
    new-instance v8, Lc57;

    .line 366
    .line 367
    const/16 v3, 0xd

    .line 368
    .line 369
    invoke-direct {v8, v1, v5, v3}, Lc57;-><init>(Lqci;Lkwa;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    const/16 v11, 0x38

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    move v3, v6

    .line 382
    const/4 v6, 0x0

    .line 383
    invoke-static/range {v2 .. v11}, Lcn8;->n(Ljqa;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9, v12}, Lzn3;->q(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_c
    const v1, -0x4737bc86

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v1}, Lzn3;->e0(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v12}, Lzn3;->q(Z)V

    .line 397
    .line 398
    .line 399
    :goto_4
    iget-object v0, v0, Lx39;->h:Lm09;

    .line 400
    .line 401
    if-eqz v0, :cond_d

    .line 402
    .line 403
    iget-object v0, v0, Lm09;->e:Lwd6;

    .line 404
    .line 405
    iget v12, v0, Lwd6;->r:I

    .line 406
    .line 407
    :cond_d
    move v4, v12

    .line 408
    invoke-virtual {v9, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-nez v0, :cond_e

    .line 417
    .line 418
    if-ne v1, v13, :cond_f

    .line 419
    .line 420
    :cond_e
    new-instance v1, Ly39;

    .line 421
    .line 422
    const/4 v0, 0x1

    .line 423
    invoke-direct {v1, v15, v0}, Ly39;-><init>(Lx6b;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_f
    move-object v7, v1

    .line 430
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    const/16 v11, 0x30

    .line 433
    .line 434
    const/16 v12, 0xd9

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    const/4 v3, 0x0

    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v6, 0x0

    .line 440
    const/4 v8, 0x0

    .line 441
    move-object v10, v9

    .line 442
    const/4 v9, 0x0

    .line 443
    invoke-static/range {v2 .. v12}, Lhc7;->m(Ljqa;ZILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 444
    .line 445
    .line 446
    move-object v9, v10

    .line 447
    const/4 v0, 0x1

    .line 448
    invoke-virtual {v9, v0}, Lzn3;->q(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_10
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 453
    .line 454
    .line 455
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v0
.end method
