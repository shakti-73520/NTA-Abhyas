.class public final synthetic Lhvd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput-byte p5, p0, Lhvd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lhvd;->c:J

    .line 8
    .line 9
    iput-object p3, p0, Lhvd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lhvd;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZJLlm5;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lhvd;->a:B

    iput-boolean p1, p0, Lhvd;->b:Z

    iput-wide p2, p0, Lhvd;->c:J

    iput-object p4, p0, Lhvd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhvd;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x40400000    # 3.0f

    .line 6
    .line 7
    sget-object v3, Lgqa;->b:Lgqa;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-wide v6, v0, Lhvd;->c:J

    .line 12
    .line 13
    iget-boolean v8, v0, Lhvd;->b:Z

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v10, v0, Lhvd;->d:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v13, v10

    .line 22
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    move-object/from16 v15, p1

    .line 25
    .line 26
    check-cast v15, Lzn3;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v9}, Lo1c;->c0(I)I

    .line 36
    .line 37
    .line 38
    move-result v16

    .line 39
    iget-wide v11, v0, Lhvd;->c:J

    .line 40
    .line 41
    iget-boolean v14, v0, Lhvd;->b:Z

    .line 42
    .line 43
    invoke-static/range {v11 .. v16}, Lnpa;->c(JLkotlin/jvm/functions/Function0;ZLzn3;I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    check-cast v10, Llm5;

    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Lzn3;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    and-int/lit8 v11, v1, 0x3

    .line 64
    .line 65
    if-eq v11, v4, :cond_0

    .line 66
    .line 67
    move v4, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v4, v5

    .line 70
    :goto_0
    and-int/2addr v1, v9

    .line 71
    invoke-virtual {v0, v1, v4}, Lzn3;->V(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    sget-object v1, Lrvd;->a:Lnp5;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lqvd;

    .line 84
    .line 85
    const/high16 v11, 0x41a00000    # 20.0f

    .line 86
    .line 87
    invoke-static {v4, v0, v3, v11}, Lkk2;->u(Lqvd;Lzn3;Lgqa;F)Ljqa;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    const v4, -0x3145c338

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lzn3;->e0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lzn3;->q(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const v4, -0x3145bb9f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lzn3;->e0(I)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lpd1;->a:Lnp5;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ln;

    .line 116
    .line 117
    invoke-static {v4, v0, v5}, Ljq;->c(Ln;Lzn3;Z)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    :goto_1
    sget-object v4, Lbp4;->e:Lup7;

    .line 122
    .line 123
    invoke-static {v3, v6, v7, v4}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lqvd;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lqvd;->D(Lzn3;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v2}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v2, Lzh5;->f:Lpm1;

    .line 144
    .line 145
    invoke-static {v2, v5}, Ls92;->c(Ldr;Z)Lida;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-wide v3, v0, Lzn3;->T:J

    .line 150
    .line 151
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v0, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v6, Lln3;->T:Lkn3;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v6, Lkn3;->b:Ldp3;

    .line 169
    .line 170
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v7, v0, Lzn3;->S:Z

    .line 174
    .line 175
    if-eqz v7, :cond_2

    .line 176
    .line 177
    invoke-virtual {v0, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object v6, Lkn3;->f:Lk70;

    .line 185
    .line 186
    invoke-static {v0, v2, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lkn3;->e:Lk70;

    .line 190
    .line 191
    invoke-static {v0, v4, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v3, Lkn3;->g:Lk70;

    .line 199
    .line 200
    invoke-static {v0, v2, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lkn3;->h:Lsy;

    .line 204
    .line 205
    invoke-static {v0, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lkn3;->d:Lk70;

    .line 209
    .line 210
    invoke-static {v0, v1, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    if-eqz v8, :cond_3

    .line 214
    .line 215
    const v1, 0x681cd684

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v10, v0, v5}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    sget-object v1, Lpd1;->a:Lnp5;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ln;

    .line 232
    .line 233
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v0}, Lifc;->E(Lzn3;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v14

    .line 241
    const/16 v17, 0x38

    .line 242
    .line 243
    const/16 v18, 0x4

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    move-object/from16 v16, v0

    .line 248
    .line 249
    invoke-static/range {v11 .. v18}, Lgy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v5}, Lzn3;->q(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_3
    const v1, 0x68203d6c

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v5}, Lzn3;->q(Z)V

    .line 263
    .line 264
    .line 265
    :goto_3
    invoke-virtual {v0, v9}, Lzn3;->q(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_4
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 270
    .line 271
    .line 272
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_1
    check-cast v10, Llm5;

    .line 276
    .line 277
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Lzn3;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    and-int/lit8 v11, v1, 0x3

    .line 290
    .line 291
    if-eq v11, v4, :cond_5

    .line 292
    .line 293
    move v4, v9

    .line 294
    goto :goto_5

    .line 295
    :cond_5
    move v4, v5

    .line 296
    :goto_5
    and-int/2addr v1, v9

    .line 297
    invoke-virtual {v0, v1, v4}, Lzn3;->V(IZ)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_9

    .line 302
    .line 303
    sget-object v1, Lrvd;->a:Lnp5;

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lqvd;

    .line 310
    .line 311
    const/high16 v11, 0x41800000    # 16.0f

    .line 312
    .line 313
    invoke-static {v4, v0, v3, v11}, Lkk2;->g(Lqvd;Lzn3;Lgqa;F)Ljqa;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-eqz v8, :cond_6

    .line 318
    .line 319
    const v4, -0x2f2a66c

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v4}, Lzn3;->e0(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v5}, Lzn3;->q(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_6
    const v4, -0x2f29ed3

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v4}, Lzn3;->e0(I)V

    .line 333
    .line 334
    .line 335
    sget-object v4, Lpd1;->a:Lnp5;

    .line 336
    .line 337
    invoke-virtual {v0, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Ln;

    .line 342
    .line 343
    invoke-static {v4, v0, v5}, Ljq;->c(Ln;Lzn3;Z)J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    :goto_6
    sget-object v4, Lbp4;->e:Lup7;

    .line 348
    .line 349
    invoke-static {v3, v6, v7, v4}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lqvd;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Lqvd;->D(Lzn3;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v2}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v2, Lzh5;->f:Lpm1;

    .line 370
    .line 371
    invoke-static {v2, v5}, Ls92;->c(Ldr;Z)Lida;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iget-wide v3, v0, Lzn3;->T:J

    .line 376
    .line 377
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-static {v0, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    sget-object v6, Lln3;->T:Lkn3;

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v6, Lkn3;->b:Ldp3;

    .line 395
    .line 396
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 397
    .line 398
    .line 399
    iget-boolean v7, v0, Lzn3;->S:Z

    .line 400
    .line 401
    if-eqz v7, :cond_7

    .line 402
    .line 403
    invoke-virtual {v0, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_7
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 408
    .line 409
    .line 410
    :goto_7
    sget-object v6, Lkn3;->f:Lk70;

    .line 411
    .line 412
    invoke-static {v0, v2, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Lkn3;->e:Lk70;

    .line 416
    .line 417
    invoke-static {v0, v4, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    sget-object v3, Lkn3;->g:Lk70;

    .line 425
    .line 426
    invoke-static {v0, v2, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v2, Lkn3;->h:Lsy;

    .line 430
    .line 431
    invoke-static {v0, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    sget-object v2, Lkn3;->d:Lk70;

    .line 435
    .line 436
    invoke-static {v0, v1, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    if-eqz v8, :cond_8

    .line 440
    .line 441
    const v1, 0x42d5338

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v10, v0, v5}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    sget-object v1, Lpd1;->a:Lnp5;

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ln;

    .line 458
    .line 459
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1, v0}, Lifc;->E(Lzn3;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v14

    .line 467
    const/16 v17, 0x38

    .line 468
    .line 469
    const/16 v18, 0x4

    .line 470
    .line 471
    const/4 v12, 0x0

    .line 472
    const/4 v13, 0x0

    .line 473
    move-object/from16 v16, v0

    .line 474
    .line 475
    invoke-static/range {v11 .. v18}, Lgy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v5}, Lzn3;->q(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_8
    const v1, 0x430ba20

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v5}, Lzn3;->q(Z)V

    .line 489
    .line 490
    .line 491
    :goto_8
    invoke-virtual {v0, v9}, Lzn3;->q(Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_9
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 496
    .line 497
    .line 498
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
