.class public final Lmq0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmq0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmq0;->c:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Lmq0;->b:F

    .line 6
    .line 7
    iput-object p3, p0, Lmq0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmq0;->a:B

    .line 4
    .line 5
    sget-object v2, Lrn3;->a:La87;

    .line 6
    .line 7
    iget v3, v0, Lmq0;->b:F

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    iget-object v5, v0, Lmq0;->c:Ljava/util/List;

    .line 11
    .line 12
    const/16 v6, 0x92

    .line 13
    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    iget-object v0, v0, Lmq0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lye9;

    .line 30
    .line 31
    move-object/from16 v13, p2

    .line 32
    .line 33
    check-cast v13, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    move-object/from16 v14, p3

    .line 40
    .line 41
    check-cast v14, Lzn3;

    .line 42
    .line 43
    move-object/from16 v15, p4

    .line 44
    .line 45
    check-cast v15, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    and-int/lit8 v16, v15, 0x6

    .line 54
    .line 55
    if-nez v16, :cond_1

    .line 56
    .line 57
    invoke-virtual {v14, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v9, v10

    .line 64
    :cond_0
    or-int v1, v15, v9

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v1, v15

    .line 68
    :goto_0
    and-int/lit8 v9, v15, 0x30

    .line 69
    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    invoke-virtual {v14, v13}, Lzn3;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    move v7, v8

    .line 79
    :cond_2
    or-int/2addr v1, v7

    .line 80
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 81
    .line 82
    if-eq v7, v6, :cond_4

    .line 83
    .line 84
    move v6, v12

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v6, v11

    .line 87
    :goto_1
    and-int/2addr v1, v12

    .line 88
    invoke-virtual {v14, v1, v6}, Lzn3;->V(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    check-cast v5, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/util/List;

    .line 101
    .line 102
    const v5, 0x39698763

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v5}, Lzn3;->e0(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v14}, Lqvd;->g(Lzn3;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lms0;

    .line 119
    .line 120
    new-instance v6, Ldq0;

    .line 121
    .line 122
    invoke-direct {v6, v4}, Ldq0;-><init>(B)V

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x41400000    # 12.0f

    .line 126
    .line 127
    invoke-direct {v5, v4, v12, v6}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lzh5;->n:Lnm1;

    .line 131
    .line 132
    invoke-static {v5, v4, v14, v11}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-wide v5, v14, Lzn3;->T:J

    .line 137
    .line 138
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v14}, Lzn3;->m()Lssc;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v7, Lgqa;->b:Lgqa;

    .line 147
    .line 148
    invoke-static {v14, v7}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v9, Lln3;->T:Lkn3;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v9, Lkn3;->b:Ldp3;

    .line 158
    .line 159
    invoke-virtual {v14}, Lzn3;->i0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v10, v14, Lzn3;->S:Z

    .line 163
    .line 164
    if-eqz v10, :cond_5

    .line 165
    .line 166
    invoke-virtual {v14, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {v14}, Lzn3;->r0()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object v9, Lkn3;->f:Lk70;

    .line 174
    .line 175
    invoke-static {v14, v4, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lkn3;->e:Lk70;

    .line 179
    .line 180
    invoke-static {v14, v6, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v5, Lkn3;->g:Lk70;

    .line 188
    .line 189
    invoke-static {v14, v4, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lkn3;->h:Lsy;

    .line 193
    .line 194
    invoke-static {v14, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lkn3;->d:Lk70;

    .line 198
    .line 199
    const v5, 0x2813671b

    .line 200
    .line 201
    .line 202
    invoke-static {v14, v8, v4, v5, v1}, Lkz0;->o(Lzn3;Ljqa;Lk70;ILjava/util/List;)Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_8

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lmr;

    .line 217
    .line 218
    invoke-static {v7, v3}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v14, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v14, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    or-int/2addr v6, v8

    .line 231
    invoke-virtual {v14}, Lzn3;->S()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    if-nez v6, :cond_6

    .line 236
    .line 237
    if-ne v8, v2, :cond_7

    .line 238
    .line 239
    :cond_6
    new-instance v8, Lw32;

    .line 240
    .line 241
    const/16 v6, 0x9

    .line 242
    .line 243
    invoke-direct {v8, v0, v4, v6}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    invoke-static {v4, v8, v5, v14, v11}, Lo1c;->d(Lmr;Lkotlin/jvm/functions/Function0;Ljqa;Lzn3;I)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    invoke-static {v14, v11, v12, v11}, Liwd;->u(Lzn3;ZZZ)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    invoke-virtual {v14}, Lzn3;->Y()V

    .line 260
    .line 261
    .line 262
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_0
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Lde9;

    .line 268
    .line 269
    move-object/from16 v13, p2

    .line 270
    .line 271
    check-cast v13, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    move-object/from16 v14, p3

    .line 278
    .line 279
    check-cast v14, Lzn3;

    .line 280
    .line 281
    move-object/from16 v15, p4

    .line 282
    .line 283
    check-cast v15, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    and-int/lit8 v16, v15, 0x6

    .line 290
    .line 291
    if-nez v16, :cond_b

    .line 292
    .line 293
    invoke-virtual {v14, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_a

    .line 298
    .line 299
    move v9, v10

    .line 300
    :cond_a
    or-int v1, v15, v9

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    move v1, v15

    .line 304
    :goto_5
    and-int/lit8 v9, v15, 0x30

    .line 305
    .line 306
    if-nez v9, :cond_d

    .line 307
    .line 308
    invoke-virtual {v14, v13}, Lzn3;->e(I)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_c

    .line 313
    .line 314
    move v7, v8

    .line 315
    :cond_c
    or-int/2addr v1, v7

    .line 316
    :cond_d
    and-int/lit16 v7, v1, 0x93

    .line 317
    .line 318
    if-eq v7, v6, :cond_e

    .line 319
    .line 320
    move v6, v12

    .line 321
    goto :goto_6

    .line 322
    :cond_e
    move v6, v11

    .line 323
    :goto_6
    and-int/2addr v1, v12

    .line 324
    invoke-virtual {v14, v1, v6}, Lzn3;->V(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_11

    .line 329
    .line 330
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lpp0;

    .line 335
    .line 336
    const v5, 0x5dc7546

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v5}, Lzn3;->e0(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v14, v14}, Lkz0;->x(Lzn3;Lzn3;)V

    .line 343
    .line 344
    .line 345
    const/high16 v19, 0x41400000    # 12.0f

    .line 346
    .line 347
    const/16 v20, 0x7

    .line 348
    .line 349
    sget-object v15, Lgqa;->b:Lgqa;

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    invoke-static/range {v15 .. v20}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v5, v3}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    new-instance v15, Lw56;

    .line 366
    .line 367
    iget-object v5, v1, Lpp0;->a:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v6, v1, Lpp0;->b:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v7, v1, Lpp0;->d:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v8, v1, Lpp0;->f:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v9, v1, Lpp0;->c:Ljava/lang/String;

    .line 376
    .line 377
    sget-object v23, Lcr1;->c:Lcr1;

    .line 378
    .line 379
    const/16 v24, 0x100

    .line 380
    .line 381
    const/16 v21, 0x1

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    move-object/from16 v16, v5

    .line 386
    .line 387
    move-object/from16 v17, v6

    .line 388
    .line 389
    move-object/from16 v18, v7

    .line 390
    .line 391
    move-object/from16 v19, v8

    .line 392
    .line 393
    move-object/from16 v20, v9

    .line 394
    .line 395
    invoke-direct/range {v15 .. v24}, Lw56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcr1;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-virtual {v14}, Lzn3;->S()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-nez v5, :cond_f

    .line 407
    .line 408
    if-ne v6, v2, :cond_10

    .line 409
    .line 410
    :cond_f
    new-instance v6, Lem;

    .line 411
    .line 412
    check-cast v0, Lkwa;

    .line 413
    .line 414
    invoke-direct {v6, v1, v0, v4}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v14, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_10
    move-object/from16 v22, v6

    .line 421
    .line 422
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 423
    .line 424
    const/16 v24, 0x180

    .line 425
    .line 426
    const/16 v25, 0xf8

    .line 427
    .line 428
    const/16 v16, 0x1

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    const/16 v21, 0x0

    .line 439
    .line 440
    move-object/from16 v23, v14

    .line 441
    .line 442
    move-object v14, v3

    .line 443
    invoke-static/range {v14 .. v25}, Lzh8;->i(Ljqa;Lw56;ZZZLm8h;Lm8h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v0, v23

    .line 447
    .line 448
    invoke-virtual {v0, v11}, Lzn3;->q(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_11
    move-object v0, v14

    .line 453
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 454
    .line 455
    .line 456
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
