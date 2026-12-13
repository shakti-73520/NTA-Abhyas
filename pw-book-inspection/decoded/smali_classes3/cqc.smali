.class public final synthetic Lcqc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lwoc;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljqa;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lwoc;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lcqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcqc;->b:Ljqa;

    .line 4
    .line 5
    iput-object p2, p0, Lcqc;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lcqc;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lcqc;->e:Lwoc;

    .line 10
    .line 11
    iput-object p5, p0, Lcqc;->f:Lkotlin/jvm/functions/Function1;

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
    iget-byte v1, v0, Lcqc;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lgqa;->b:Lgqa;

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
    move-object/from16 v12, p2

    .line 19
    .line 20
    check-cast v12, Lzn3;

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
    const/4 v15, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eq v1, v6, :cond_0

    .line 40
    .line 41
    move v1, v15

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v7

    .line 44
    :goto_0
    and-int/2addr v5, v15

    .line 45
    invoke-virtual {v12, v5, v1}, Lzn3;->V(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_9

    .line 50
    .line 51
    iget-object v1, v0, Lcqc;->b:Ljqa;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v3, Lrvd;->a:Lnp5;

    .line 58
    .line 59
    invoke-virtual {v12, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lqvd;

    .line 64
    .line 65
    invoke-static {v5, v12, v3}, Lkk2;->w(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lqvd;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 75
    .line 76
    .line 77
    const/high16 v5, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-static {v1, v2, v5}, Lyc7;->U(Ljqa;FF)Ljqa;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lzh5;->l:Lom1;

    .line 84
    .line 85
    sget-object v6, Los0;->g:Lwq5;

    .line 86
    .line 87
    const/16 v8, 0x36

    .line 88
    .line 89
    invoke-static {v6, v2, v12, v8}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-wide v8, v12, Lzn3;->T:J

    .line 94
    .line 95
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v12, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v10, Lln3;->T:Lkn3;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v10, Lkn3;->b:Ldp3;

    .line 113
    .line 114
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v11, v12, Lzn3;->S:Z

    .line 118
    .line 119
    if-eqz v11, :cond_1

    .line 120
    .line 121
    invoke-virtual {v12, v10}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v11, Lkn3;->f:Lk70;

    .line 129
    .line 130
    invoke-static {v12, v6, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v6, Lkn3;->e:Lk70;

    .line 134
    .line 135
    invoke-static {v12, v9, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    sget-object v9, Lkn3;->g:Lk70;

    .line 143
    .line 144
    invoke-static {v12, v8, v9}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v8, Lkn3;->h:Lsy;

    .line 148
    .line 149
    invoke-static {v12, v8}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    sget-object v13, Lkn3;->d:Lk70;

    .line 153
    .line 154
    invoke-static {v12, v1, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lqvd;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v12}, Lqvd;->g(Lzn3;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lms0;

    .line 170
    .line 171
    new-instance v3, Ldq0;

    .line 172
    .line 173
    const/4 v14, 0x3

    .line 174
    invoke-direct {v3, v14}, Ldq0;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v5, v15, v3}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    const/16 v3, 0x30

    .line 181
    .line 182
    invoke-static {v1, v2, v12, v3}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-wide v2, v12, Lzn3;->T:J

    .line 187
    .line 188
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v12, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v14, v12, Lzn3;->S:Z

    .line 204
    .line 205
    if-eqz v14, :cond_2

    .line 206
    .line 207
    invoke-virtual {v12, v10}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-static {v12, v1, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v12, v3, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v12, v9, v12, v8}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 221
    .line 222
    .line 223
    const v1, -0x5dfb251a

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lcqc;->d:Ljava/util/List;

    .line 227
    .line 228
    invoke-static {v12, v5, v13, v1, v2}, Lkz0;->o(Lzn3;Ljqa;Lk70;ILjava/util/List;)Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    sget-object v3, Lrn3;->a:La87;

    .line 237
    .line 238
    if-eqz v2, :cond_6

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lwoc;

    .line 245
    .line 246
    iget-object v5, v0, Lcqc;->e:Lwoc;

    .line 247
    .line 248
    if-ne v2, v5, :cond_3

    .line 249
    .line 250
    move v5, v15

    .line 251
    goto :goto_4

    .line 252
    :cond_3
    move v5, v7

    .line 253
    :goto_4
    iget-object v6, v0, Lcqc;->f:Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    invoke-virtual {v12, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-virtual {v12, v9}, Lzn3;->e(I)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    or-int/2addr v8, v9

    .line 268
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-nez v8, :cond_4

    .line 273
    .line 274
    if-ne v9, v3, :cond_5

    .line 275
    .line 276
    :cond_4
    new-instance v9, Llpa;

    .line 277
    .line 278
    const/16 v3, 0x19

    .line 279
    .line 280
    invoke-direct {v9, v6, v2, v3}, Llpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    invoke-static {v2, v5, v9, v12, v7}, Ln7c;->a(Lwoc;ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_6
    invoke-virtual {v12, v7}, Lzn3;->q(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v15}, Lzn3;->q(Z)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lrvd;->a:Lnp5;

    .line 299
    .line 300
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lqvd;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v12}, Lqvd;->G(Lzn3;)V

    .line 310
    .line 311
    .line 312
    const/high16 v2, 0x42000000    # 32.0f

    .line 313
    .line 314
    invoke-static {v4, v2}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v0, v0, Lcqc;->c:Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    invoke-virtual {v12, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-nez v4, :cond_7

    .line 329
    .line 330
    if-ne v5, v3, :cond_8

    .line 331
    .line 332
    :cond_7
    new-instance v5, Lpra;

    .line 333
    .line 334
    const/16 v3, 0x14

    .line 335
    .line 336
    invoke-direct {v5, v0, v3}, Lpra;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    invoke-static {v2, v5}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v2, Lpd1;->a:Lnp5;

    .line 349
    .line 350
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Ln;

    .line 355
    .line 356
    invoke-virtual {v3}, Ln;->g()Lifc;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3, v12}, Lifc;->A(Lzn3;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    sget-object v5, Ls3f;->a:Lr3f;

    .line 365
    .line 366
    invoke-static {v0, v3, v4, v5}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lqvd;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v12}, Lqvd;->a0(Lzn3;)V

    .line 380
    .line 381
    .line 382
    const/high16 v1, 0x41000000    # 8.0f

    .line 383
    .line 384
    invoke-static {v0, v1}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v1, Lxl5;->f0:Lytg;

    .line 389
    .line 390
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Llm5;

    .line 395
    .line 396
    invoke-static {v1, v12, v7}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Ln;

    .line 405
    .line 406
    invoke-virtual {v1}, Ln;->m()Lx;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1, v12}, Lx;->w(Lzn3;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v1

    .line 414
    new-instance v11, Ldo1;

    .line 415
    .line 416
    const/4 v3, 0x5

    .line 417
    invoke-direct {v11, v1, v2, v3}, Ldo1;-><init>(JI)V

    .line 418
    .line 419
    .line 420
    const/16 v13, 0x38

    .line 421
    .line 422
    const/16 v14, 0x38

    .line 423
    .line 424
    const-string v6, "Delete"

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    const/4 v9, 0x0

    .line 428
    const/4 v10, 0x0

    .line 429
    move-object v7, v0

    .line 430
    invoke-static/range {v5 .. v14}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v15}, Lzn3;->q(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_9
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 438
    .line 439
    .line 440
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_0
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Ldd0;

    .line 446
    .line 447
    move-object/from16 v9, p2

    .line 448
    .line 449
    check-cast v9, Lzn3;

    .line 450
    .line 451
    move-object/from16 v5, p3

    .line 452
    .line 453
    check-cast v5, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v6, Lzh5;->j:Lpm1;

    .line 462
    .line 463
    sget-object v1, Lda2;->a:Lda2;

    .line 464
    .line 465
    invoke-virtual {v1, v4, v6}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget-object v3, Lpd1;->a:Lnp5;

    .line 474
    .line 475
    invoke-virtual {v9, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Ln;

    .line 480
    .line 481
    invoke-virtual {v3}, Ln;->g()Lifc;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3, v9}, Lifc;->B(Lzn3;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    sget-object v5, Lrvd;->a:Lnp5;

    .line 490
    .line 491
    invoke-virtual {v9, v5}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    check-cast v7, Lqvd;

    .line 496
    .line 497
    invoke-static {v7, v9, v5}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Lqvd;

    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v9}, Lqvd;->n(Lzn3;)V

    .line 507
    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    const/16 v7, 0xc

    .line 511
    .line 512
    invoke-static {v2, v2, v5, v5, v7}, Ls3f;->e(FFFFI)Lr3f;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v1, v3, v4, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    new-instance v10, Lcqc;

    .line 521
    .line 522
    const/16 v16, 0x1

    .line 523
    .line 524
    iget-object v11, v0, Lcqc;->b:Ljqa;

    .line 525
    .line 526
    iget-object v12, v0, Lcqc;->c:Lkotlin/jvm/functions/Function0;

    .line 527
    .line 528
    iget-object v13, v0, Lcqc;->d:Ljava/util/List;

    .line 529
    .line 530
    iget-object v14, v0, Lcqc;->e:Lwoc;

    .line 531
    .line 532
    iget-object v15, v0, Lcqc;->f:Lkotlin/jvm/functions/Function1;

    .line 533
    .line 534
    invoke-direct/range {v10 .. v16}, Lcqc;-><init>(Ljqa;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lwoc;Lkotlin/jvm/functions/Function1;B)V

    .line 535
    .line 536
    .line 537
    const v0, 0x1fbf9c2

    .line 538
    .line 539
    .line 540
    invoke-static {v0, v10, v9}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    const/16 v10, 0xc30

    .line 545
    .line 546
    const/4 v11, 0x4

    .line 547
    const/4 v7, 0x0

    .line 548
    invoke-static/range {v5 .. v11}, Lyc7;->c(Ljqa;Ldr;ZLvl3;Lzn3;II)V

    .line 549
    .line 550
    .line 551
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 552
    .line 553
    return-object v0

    .line 554
    nop

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
