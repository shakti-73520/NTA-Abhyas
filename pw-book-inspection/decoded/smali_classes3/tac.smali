.class public final synthetic Ltac;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lrbc;

.field public final synthetic b:J

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lgzc;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:Lkwa;

.field public final synthetic j:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lrbc;JLkwa;Lkwa;Lkotlin/jvm/functions/Function1;Lgzc;ZJLkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltac;->a:Lrbc;

    .line 5
    .line 6
    iput-wide p2, p0, Ltac;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ltac;->c:Lkwa;

    .line 9
    .line 10
    iput-object p5, p0, Ltac;->d:Lkwa;

    .line 11
    .line 12
    iput-object p6, p0, Ltac;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p7, p0, Ltac;->f:Lgzc;

    .line 15
    .line 16
    iput-boolean p8, p0, Ltac;->g:Z

    .line 17
    .line 18
    iput-wide p9, p0, Ltac;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Ltac;->i:Lkwa;

    .line 21
    .line 22
    iput-object p12, p0, Ltac;->j:Lkwa;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldd0;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lw2g;->c:Lkk6;

    .line 22
    .line 23
    sget-object v2, Lzh5;->b:Lpm1;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    invoke-static {v2, v15}, Ls92;->c(Ldr;Z)Lida;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-wide v3, v7, Lzn3;->T:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v7, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v5, Lln3;->T:Lkn3;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v12, Lkn3;->b:Ldp3;

    .line 50
    .line 51
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 52
    .line 53
    .line 54
    iget-boolean v5, v7, Lzn3;->S:Z

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v7, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-object v13, Lkn3;->f:Lk70;

    .line 66
    .line 67
    invoke-static {v7, v2, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    sget-object v14, Lkn3;->e:Lk70;

    .line 71
    .line 72
    invoke-static {v7, v4, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v10, Lkn3;->g:Lk70;

    .line 80
    .line 81
    invoke-static {v7, v2, v10}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object v11, Lkn3;->h:Lsy;

    .line 85
    .line 86
    invoke-static {v7, v11}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lkn3;->d:Lk70;

    .line 90
    .line 91
    invoke-static {v7, v1, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Ltac;->a:Lrbc;

    .line 95
    .line 96
    iget-boolean v3, v1, Lrbc;->B:Z

    .line 97
    .line 98
    iget-boolean v4, v1, Lrbc;->K:Z

    .line 99
    .line 100
    iget-wide v8, v0, Ltac;->b:J

    .line 101
    .line 102
    move-wide/from16 v16, v8

    .line 103
    .line 104
    iget-object v8, v0, Ltac;->c:Lkwa;

    .line 105
    .line 106
    const/high16 v9, 0x41c00000    # 24.0f

    .line 107
    .line 108
    move-object/from16 v18, v8

    .line 109
    .line 110
    sget-object v8, Lrn3;->a:La87;

    .line 111
    .line 112
    sget-object v19, Lgqa;->b:Lgqa;

    .line 113
    .line 114
    sget-object v6, Lda2;->a:Lda2;

    .line 115
    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    const v3, 0x516a01

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v3}, Lzn3;->e0(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface/range {v18 .. v18}, Lpdg;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_1

    .line 135
    .line 136
    const v3, -0x63161f8f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v3}, Lzn3;->e0(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Lqvd;->g(Lzn3;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 153
    .line 154
    .line 155
    const/high16 v3, 0x41400000    # 12.0f

    .line 156
    .line 157
    move/from16 v21, v3

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    const v3, -0x63161d50

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v3}, Lzn3;->e0(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v7}, Lqvd;->a(Lzn3;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 177
    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    :goto_1
    const/16 v23, 0x0

    .line 182
    .line 183
    const/16 v24, 0xd

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    invoke-static/range {v19 .. v24}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move-object/from16 v25, v19

    .line 194
    .line 195
    sget-object v5, Ls3f;->a:Lr3f;

    .line 196
    .line 197
    invoke-static {v3, v5}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v5, Lzh5;->d:Lpm1;

    .line 202
    .line 203
    invoke-virtual {v6, v3, v5}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v7}, Lqvd;->w(Lzn3;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v7}, Lqvd;->z(Lzn3;)V

    .line 225
    .line 226
    .line 227
    const/high16 v5, 0x41d00000    # 26.0f

    .line 228
    .line 229
    invoke-static {v3, v9, v5}, Lw2g;->m(Ljqa;FF)Ljqa;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-ne v5, v8, :cond_2

    .line 238
    .line 239
    new-instance v5, Lxg9;

    .line 240
    .line 241
    const/16 v9, 0x18

    .line 242
    .line 243
    iget-object v15, v0, Ltac;->d:Lkwa;

    .line 244
    .line 245
    invoke-direct {v5, v15, v9}, Lxg9;-><init>(Lkwa;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    move-object/from16 p1, v8

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    const/16 v9, 0xf

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static {v3, v8, v15, v5, v9}, Lzh8;->w(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljqa;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v5, Lfm5;->f0:Lytg;

    .line 264
    .line 265
    invoke-virtual {v5}, Lytg;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Llm5;

    .line 270
    .line 271
    invoke-static {v5, v7, v8}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    move/from16 v24, v8

    .line 276
    .line 277
    const/16 v8, 0x38

    .line 278
    .line 279
    move/from16 v20, v9

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    move/from16 v21, v4

    .line 283
    .line 284
    move-object v4, v3

    .line 285
    const-string v3, ""

    .line 286
    .line 287
    move-object/from16 v28, p1

    .line 288
    .line 289
    move-object/from16 v19, v1

    .line 290
    .line 291
    move-object v15, v2

    .line 292
    move-object v2, v5

    .line 293
    move-object v0, v6

    .line 294
    move-wide/from16 v5, v16

    .line 295
    .line 296
    move-object/from16 p1, v18

    .line 297
    .line 298
    move/from16 v22, v21

    .line 299
    .line 300
    move/from16 v1, v24

    .line 301
    .line 302
    invoke-static/range {v2 .. v9}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 303
    .line 304
    .line 305
    move-wide/from16 v29, v5

    .line 306
    .line 307
    invoke-virtual {v7, v1}, Lzn3;->q(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_3
    move/from16 v22, v4

    .line 312
    .line 313
    move-object v0, v6

    .line 314
    move-object/from16 v28, v8

    .line 315
    .line 316
    move-wide/from16 v29, v16

    .line 317
    .line 318
    move-object/from16 p1, v18

    .line 319
    .line 320
    move-object/from16 v25, v19

    .line 321
    .line 322
    move-object/from16 v19, v1

    .line 323
    .line 324
    move v1, v15

    .line 325
    move-object v15, v2

    .line 326
    const v2, 0x5cf815

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v1}, Lzn3;->q(Z)V

    .line 333
    .line 334
    .line 335
    :goto_2
    sget-object v2, Lrvd;->a:Lnp5;

    .line 336
    .line 337
    invoke-virtual {v7, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lqvd;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const v3, -0x236dc855

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v3}, Lzn3;->e0(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v1}, Lzn3;->q(Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lqvd;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v7}, Lqvd;->r(Lzn3;)V

    .line 365
    .line 366
    .line 367
    const/high16 v1, 0x430a0000    # 138.0f

    .line 368
    .line 369
    move-object/from16 v3, v25

    .line 370
    .line 371
    invoke-static {v3, v1}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    sget-object v4, Lzh5;->f:Lpm1;

    .line 376
    .line 377
    invoke-virtual {v0, v1, v4}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    sget-object v5, Lzh5;->l:Lom1;

    .line 382
    .line 383
    sget-object v6, Los0;->g:Lwq5;

    .line 384
    .line 385
    const/16 v8, 0x36

    .line 386
    .line 387
    invoke-static {v6, v5, v7, v8}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    iget-wide v8, v7, Lzn3;->T:J

    .line 392
    .line 393
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-static {v7, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 406
    .line 407
    .line 408
    move-object/from16 p2, v2

    .line 409
    .line 410
    iget-boolean v2, v7, Lzn3;->S:Z

    .line 411
    .line 412
    if-eqz v2, :cond_4

    .line 413
    .line 414
    invoke-virtual {v7, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_4
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 419
    .line 420
    .line 421
    :goto_3
    invoke-static {v7, v6, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v7, v9, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v7, v2, v10}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v7, v11}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v7, v1, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v1, p0

    .line 441
    .line 442
    iget-object v2, v1, Ltac;->e:Lkotlin/jvm/functions/Function1;

    .line 443
    .line 444
    iget-object v6, v1, Ltac;->f:Lgzc;

    .line 445
    .line 446
    iget-object v8, v1, Ltac;->i:Lkwa;

    .line 447
    .line 448
    if-eqz v22, :cond_7

    .line 449
    .line 450
    const v9, -0xf8cd96e

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v9}, Lzn3;->e0(I)V

    .line 454
    .line 455
    .line 456
    sget-object v9, Lul5;->l:Lytg;

    .line 457
    .line 458
    invoke-virtual {v9}, Lytg;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    check-cast v9, Llm5;

    .line 463
    .line 464
    move-object/from16 v23, v4

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    invoke-static {v9, v7, v4}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    sget-object v4, Ls3f;->a:Lr3f;

    .line 472
    .line 473
    invoke-static {v3, v4}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 478
    .line 479
    .line 480
    move-result-object v16

    .line 481
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v7}, Lqvd;->J(Lzn3;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v25, v3

    .line 488
    .line 489
    const/high16 v3, 0x42100000    # 36.0f

    .line 490
    .line 491
    invoke-static {v4, v3}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v7, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v16

    .line 499
    invoke-virtual {v7, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v17

    .line 503
    or-int v16, v16, v17

    .line 504
    .line 505
    move-object/from16 v3, v19

    .line 506
    .line 507
    invoke-virtual {v7, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v17

    .line 511
    or-int v16, v16, v17

    .line 512
    .line 513
    move-object/from16 v17, v2

    .line 514
    .line 515
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    move-object/from16 v3, v28

    .line 520
    .line 521
    if-nez v16, :cond_6

    .line 522
    .line 523
    if-ne v2, v3, :cond_5

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_5
    move-object/from16 v18, v6

    .line 527
    .line 528
    move-object/from16 v20, v8

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_6
    :goto_4
    new-instance v16, Ltib;

    .line 532
    .line 533
    const/16 v21, 0x3

    .line 534
    .line 535
    move-object/from16 v18, v6

    .line 536
    .line 537
    move-object/from16 v20, v8

    .line 538
    .line 539
    invoke-direct/range {v16 .. v21}, Ltib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkwa;B)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v2, v16

    .line 543
    .line 544
    invoke-virtual {v7, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 548
    .line 549
    move-object/from16 v28, v3

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    const/16 v6, 0xf

    .line 553
    .line 554
    const/4 v8, 0x0

    .line 555
    invoke-static {v4, v3, v8, v2, v6}, Lzh8;->w(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljqa;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    move-object v2, v10

    .line 560
    const/16 v10, 0x38

    .line 561
    .line 562
    move-object/from16 v16, v11

    .line 563
    .line 564
    const/16 v11, 0x78

    .line 565
    .line 566
    move/from16 v24, v3

    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    move-object/from16 v21, v5

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    move/from16 v26, v6

    .line 573
    .line 574
    const/4 v6, 0x0

    .line 575
    move-object/from16 v27, v2

    .line 576
    .line 577
    move-object v2, v9

    .line 578
    move-object v9, v7

    .line 579
    const/4 v7, 0x0

    .line 580
    move-object/from16 v31, v8

    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    move-object/from16 v33, p2

    .line 584
    .line 585
    move-object/from16 v32, v0

    .line 586
    .line 587
    move-object/from16 v36, v12

    .line 588
    .line 589
    move-object/from16 p3, v13

    .line 590
    .line 591
    move-object/from16 p2, v14

    .line 592
    .line 593
    move-object/from16 v26, v16

    .line 594
    .line 595
    move-object/from16 v0, v17

    .line 596
    .line 597
    move-object/from16 v14, v18

    .line 598
    .line 599
    move-object/from16 v35, v19

    .line 600
    .line 601
    move-object/from16 v34, v21

    .line 602
    .line 603
    move-object/from16 v12, v25

    .line 604
    .line 605
    move-object/from16 v13, v28

    .line 606
    .line 607
    move-object/from16 v25, v15

    .line 608
    .line 609
    move/from16 v15, v24

    .line 610
    .line 611
    invoke-static/range {v2 .. v11}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 612
    .line 613
    .line 614
    move-object v7, v9

    .line 615
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_7
    move-object/from16 v33, p2

    .line 620
    .line 621
    move-object/from16 v32, v0

    .line 622
    .line 623
    move-object v0, v2

    .line 624
    move-object/from16 v23, v4

    .line 625
    .line 626
    move-object/from16 v34, v5

    .line 627
    .line 628
    move-object/from16 v20, v8

    .line 629
    .line 630
    move-object/from16 v27, v10

    .line 631
    .line 632
    move-object/from16 v26, v11

    .line 633
    .line 634
    move-object/from16 v36, v12

    .line 635
    .line 636
    move-object/from16 p3, v13

    .line 637
    .line 638
    move-object/from16 p2, v14

    .line 639
    .line 640
    move-object/from16 v25, v15

    .line 641
    .line 642
    move-object/from16 v35, v19

    .line 643
    .line 644
    move-object/from16 v13, v28

    .line 645
    .line 646
    const/4 v15, 0x0

    .line 647
    move-object v12, v3

    .line 648
    move-object v14, v6

    .line 649
    const v2, 0x1dfe00b9

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 656
    .line 657
    .line 658
    :goto_6
    iget-boolean v2, v1, Ltac;->g:Z

    .line 659
    .line 660
    const/high16 v3, 0x42080000    # 34.0f

    .line 661
    .line 662
    const/4 v15, 0x1

    .line 663
    if-eqz v2, :cond_a

    .line 664
    .line 665
    const v2, 0x1dff3944

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 669
    .line 670
    .line 671
    sget-object v10, Ls3f;->a:Lr3f;

    .line 672
    .line 673
    invoke-static {v12, v10}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v7}, Lqvd;->H(Lzn3;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v2, v3}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v7, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    invoke-virtual {v7, v14}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    or-int/2addr v3, v4

    .line 700
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    if-nez v3, :cond_9

    .line 705
    .line 706
    if-ne v4, v13, :cond_8

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_8
    const/4 v11, 0x0

    .line 710
    goto :goto_8

    .line 711
    :cond_9
    :goto_7
    new-instance v4, Lsac;

    .line 712
    .line 713
    const/4 v11, 0x0

    .line 714
    invoke-direct {v4, v0, v14, v11}, Lsac;-><init>(Lkotlin/jvm/functions/Function1;Lgzc;B)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v7, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :goto_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 721
    .line 722
    const/16 v6, 0xf

    .line 723
    .line 724
    const/4 v8, 0x0

    .line 725
    invoke-static {v2, v11, v8, v4, v6}, Lzh8;->w(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljqa;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    sget-object v2, Lul5;->i:Lytg;

    .line 730
    .line 731
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Llm5;

    .line 736
    .line 737
    invoke-static {v2, v7, v11}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    const/16 v8, 0x38

    .line 742
    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v3, 0x0

    .line 745
    move-wide/from16 v5, v29

    .line 746
    .line 747
    invoke-static/range {v2 .. v9}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v38, p2

    .line 754
    .line 755
    move-object/from16 v37, p3

    .line 756
    .line 757
    move-object v2, v10

    .line 758
    move v15, v11

    .line 759
    move-object/from16 v10, v25

    .line 760
    .line 761
    move-object/from16 v40, v26

    .line 762
    .line 763
    move-object/from16 v39, v27

    .line 764
    .line 765
    move-object/from16 v11, v36

    .line 766
    .line 767
    goto/16 :goto_b

    .line 768
    .line 769
    :cond_a
    move-wide/from16 v5, v29

    .line 770
    .line 771
    const v2, 0x1e08d1a7

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 775
    .line 776
    .line 777
    sget-object v10, Ls3f;->a:Lr3f;

    .line 778
    .line 779
    invoke-static {v12, v10}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v7}, Lqvd;->H(Lzn3;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v2, v3}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v7, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-virtual {v7, v14}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    or-int/2addr v3, v4

    .line 806
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    if-nez v3, :cond_b

    .line 811
    .line 812
    if-ne v4, v13, :cond_c

    .line 813
    .line 814
    :cond_b
    new-instance v4, Lsac;

    .line 815
    .line 816
    invoke-direct {v4, v0, v14, v15}, Lsac;-><init>(Lkotlin/jvm/functions/Function1;Lgzc;B)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v7, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 823
    .line 824
    const/4 v3, 0x0

    .line 825
    const/4 v8, 0x0

    .line 826
    const/16 v9, 0xf

    .line 827
    .line 828
    invoke-static {v2, v3, v8, v4, v9}, Lzh8;->w(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljqa;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    move-object/from16 v4, v23

    .line 833
    .line 834
    invoke-static {v4, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    iget-wide v8, v7, Lzn3;->T:J

    .line 839
    .line 840
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    invoke-static {v7, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 853
    .line 854
    .line 855
    iget-boolean v9, v7, Lzn3;->S:Z

    .line 856
    .line 857
    if-eqz v9, :cond_d

    .line 858
    .line 859
    move-object/from16 v11, v36

    .line 860
    .line 861
    invoke-virtual {v7, v11}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 862
    .line 863
    .line 864
    :goto_9
    move-object/from16 v9, p3

    .line 865
    .line 866
    goto :goto_a

    .line 867
    :cond_d
    move-object/from16 v11, v36

    .line 868
    .line 869
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 870
    .line 871
    .line 872
    goto :goto_9

    .line 873
    :goto_a
    invoke-static {v7, v4, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v4, p2

    .line 877
    .line 878
    invoke-static {v7, v8, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    move-object/from16 v8, v27

    .line 886
    .line 887
    invoke-static {v7, v3, v8}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v3, v26

    .line 891
    .line 892
    invoke-static {v7, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 p2, v10

    .line 896
    .line 897
    move-object/from16 v10, v25

    .line 898
    .line 899
    invoke-static {v7, v2, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {v7}, Lqvd;->w(Lzn3;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v16, v4

    .line 913
    .line 914
    const/high16 v2, 0x41c00000    # 24.0f

    .line 915
    .line 916
    invoke-static {v12, v2}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    sget-object v17, Lul5;->j:Lytg;

    .line 921
    .line 922
    invoke-virtual/range {v17 .. v17}, Lytg;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v17

    .line 926
    move-object/from16 v2, v17

    .line 927
    .line 928
    check-cast v2, Llm5;

    .line 929
    .line 930
    const/4 v15, 0x0

    .line 931
    invoke-static {v2, v7, v15}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    const/16 v8, 0x38

    .line 936
    .line 937
    move-object/from16 v17, v9

    .line 938
    .line 939
    const/4 v9, 0x0

    .line 940
    const/4 v3, 0x0

    .line 941
    move-object/from16 v38, v16

    .line 942
    .line 943
    move-object/from16 v37, v17

    .line 944
    .line 945
    move-object/from16 v40, v26

    .line 946
    .line 947
    move-object/from16 v39, v27

    .line 948
    .line 949
    invoke-static/range {v2 .. v9}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 950
    .line 951
    .line 952
    move-wide/from16 v29, v5

    .line 953
    .line 954
    const/4 v2, 0x1

    .line 955
    invoke-virtual {v7, v2}, Lzn3;->q(Z)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v2, p2

    .line 962
    .line 963
    :goto_b
    iget-wide v3, v1, Ltac;->h:J

    .line 964
    .line 965
    if-eqz v22, :cond_10

    .line 966
    .line 967
    const v5, -0xf8ba358

    .line 968
    .line 969
    .line 970
    invoke-virtual {v7, v5}, Lzn3;->e0(I)V

    .line 971
    .line 972
    .line 973
    sget-object v5, Lul5;->e:Lytg;

    .line 974
    .line 975
    invoke-virtual {v5}, Lytg;->getValue()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    check-cast v5, Llm5;

    .line 980
    .line 981
    invoke-static {v5, v7, v15}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    invoke-static {v12, v2}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-static {v7}, Lqvd;->J(Lzn3;)V

    .line 997
    .line 998
    .line 999
    const/high16 v8, 0x42100000    # 36.0f

    .line 1000
    .line 1001
    invoke-static {v6, v8}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    invoke-virtual {v7, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v8

    .line 1009
    invoke-virtual {v7, v14}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    or-int/2addr v8, v9

    .line 1014
    move-object/from16 v9, v35

    .line 1015
    .line 1016
    invoke-virtual {v7, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v15

    .line 1020
    or-int/2addr v8, v15

    .line 1021
    invoke-virtual {v7, v3, v4}, Lzn3;->f(J)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v15

    .line 1025
    or-int/2addr v8, v15

    .line 1026
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v15

    .line 1030
    if-nez v8, :cond_f

    .line 1031
    .line 1032
    if-ne v15, v13, :cond_e

    .line 1033
    .line 1034
    goto :goto_c

    .line 1035
    :cond_e
    move-object v0, v14

    .line 1036
    move-object/from16 v22, v20

    .line 1037
    .line 1038
    move-wide/from16 v20, v3

    .line 1039
    .line 1040
    goto :goto_d

    .line 1041
    :cond_f
    :goto_c
    new-instance v16, Lspa;

    .line 1042
    .line 1043
    const/16 v23, 0x1

    .line 1044
    .line 1045
    move-object/from16 v17, v0

    .line 1046
    .line 1047
    move-object/from16 v19, v9

    .line 1048
    .line 1049
    move-object/from16 v18, v14

    .line 1050
    .line 1051
    move-object/from16 v22, v20

    .line 1052
    .line 1053
    move-wide/from16 v20, v3

    .line 1054
    .line 1055
    invoke-direct/range {v16 .. v23}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v15, v16

    .line 1059
    .line 1060
    move-object/from16 v0, v18

    .line 1061
    .line 1062
    invoke-virtual {v7, v15}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :goto_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1066
    .line 1067
    const/4 v3, 0x0

    .line 1068
    const/16 v9, 0xf

    .line 1069
    .line 1070
    const/4 v14, 0x0

    .line 1071
    invoke-static {v6, v3, v14, v15, v9}, Lzh8;->w(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljqa;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    move-object v15, v10

    .line 1076
    const/16 v10, 0x38

    .line 1077
    .line 1078
    move-object/from16 v36, v11

    .line 1079
    .line 1080
    const/16 v11, 0x78

    .line 1081
    .line 1082
    move/from16 v24, v3

    .line 1083
    .line 1084
    const/4 v3, 0x0

    .line 1085
    move-object v6, v2

    .line 1086
    move-object v2, v5

    .line 1087
    const/4 v5, 0x0

    .line 1088
    move-object v8, v6

    .line 1089
    const/4 v6, 0x0

    .line 1090
    move-object v9, v7

    .line 1091
    const/4 v7, 0x0

    .line 1092
    move-object/from16 v16, v8

    .line 1093
    .line 1094
    const/4 v8, 0x0

    .line 1095
    move-object v14, v15

    .line 1096
    move-object/from16 v41, v16

    .line 1097
    .line 1098
    move-object/from16 v15, v36

    .line 1099
    .line 1100
    move-object/from16 v16, v13

    .line 1101
    .line 1102
    move/from16 v13, v24

    .line 1103
    .line 1104
    invoke-static/range {v2 .. v11}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 1105
    .line 1106
    .line 1107
    move-object v7, v9

    .line 1108
    invoke-virtual {v7, v13}, Lzn3;->q(Z)V

    .line 1109
    .line 1110
    .line 1111
    :goto_e
    const/4 v2, 0x1

    .line 1112
    goto :goto_f

    .line 1113
    :cond_10
    move-object/from16 v41, v2

    .line 1114
    .line 1115
    move-object/from16 v16, v13

    .line 1116
    .line 1117
    move-object v0, v14

    .line 1118
    move v13, v15

    .line 1119
    move-object/from16 v22, v20

    .line 1120
    .line 1121
    move-wide/from16 v20, v3

    .line 1122
    .line 1123
    move-object v14, v10

    .line 1124
    move-object v15, v11

    .line 1125
    const v2, 0x1e23dff9

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v7, v13}, Lzn3;->q(Z)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_e

    .line 1135
    :goto_f
    invoke-virtual {v7, v2}, Lzn3;->q(Z)V

    .line 1136
    .line 1137
    .line 1138
    sget-object v2, Lzh5;->i:Lpm1;

    .line 1139
    .line 1140
    move-object/from16 v3, v32

    .line 1141
    .line 1142
    invoke-virtual {v3, v12, v2}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    sget-object v3, Los0;->c:Lks0;

    .line 1147
    .line 1148
    sget-object v4, Lzh5;->n:Lnm1;

    .line 1149
    .line 1150
    invoke-static {v3, v4, v7, v13}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    iget-wide v4, v7, Lzn3;->T:J

    .line 1155
    .line 1156
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    invoke-static {v7, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 1169
    .line 1170
    .line 1171
    iget-boolean v6, v7, Lzn3;->S:Z

    .line 1172
    .line 1173
    if-eqz v6, :cond_11

    .line 1174
    .line 1175
    invoke-virtual {v7, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1176
    .line 1177
    .line 1178
    :goto_10
    move-object/from16 v9, v37

    .line 1179
    .line 1180
    goto :goto_11

    .line 1181
    :cond_11
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_10

    .line 1185
    :goto_11
    invoke-static {v7, v3, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v3, v38

    .line 1189
    .line 1190
    invoke-static {v7, v5, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    move-object/from16 v8, v39

    .line 1198
    .line 1199
    invoke-static {v7, v4, v8}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v4, v40

    .line 1203
    .line 1204
    invoke-static {v7, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v7, v2, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1208
    .line 1209
    .line 1210
    sget-object v2, Los0;->a:Ljs0;

    .line 1211
    .line 1212
    const/16 v5, 0x30

    .line 1213
    .line 1214
    move-object/from16 v6, v34

    .line 1215
    .line 1216
    invoke-static {v2, v6, v7, v5}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    iget-wide v5, v7, Lzn3;->T:J

    .line 1221
    .line 1222
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    invoke-static {v7, v12}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v10

    .line 1234
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 1235
    .line 1236
    .line 1237
    iget-boolean v11, v7, Lzn3;->S:Z

    .line 1238
    .line 1239
    if-eqz v11, :cond_12

    .line 1240
    .line 1241
    invoke-virtual {v7, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_12

    .line 1245
    :cond_12
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 1246
    .line 1247
    .line 1248
    :goto_12
    invoke-static {v7, v2, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v7, v6, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    invoke-static {v7, v2, v8}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v7, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v7, v10, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static/range {v22 .. v22}, Lfc7;->o(Lkwa;)F

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    float-to-long v2, v2

    .line 1272
    invoke-static {v2, v3}, Lfc7;->y(J)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    invoke-static/range {v20 .. v21}, Lfc7;->y(J)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    const-string v4, "/"

    .line 1281
    .line 1282
    invoke-static {v2, v4, v3}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    invoke-static {v7}, Lvf1;->a(Lzn3;)Lfb2;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    invoke-virtual {v2, v7}, Lfb2;->d(Lzn3;)Lm8h;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v6

    .line 1294
    const/4 v13, 0x0

    .line 1295
    const/16 v14, 0x1f1

    .line 1296
    .line 1297
    const/4 v2, 0x0

    .line 1298
    move-object v9, v7

    .line 1299
    const/4 v7, 0x0

    .line 1300
    const/4 v8, 0x0

    .line 1301
    move-object v10, v9

    .line 1302
    const/4 v9, 0x0

    .line 1303
    move-object/from16 v25, v12

    .line 1304
    .line 1305
    move-object v12, v10

    .line 1306
    const/4 v10, 0x0

    .line 1307
    const/4 v11, 0x0

    .line 1308
    move-object/from16 v1, v16

    .line 1309
    .line 1310
    move-object/from16 v15, v25

    .line 1311
    .line 1312
    move-wide/from16 v4, v29

    .line 1313
    .line 1314
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 1315
    .line 1316
    .line 1317
    move-wide v5, v4

    .line 1318
    move-object v7, v12

    .line 1319
    new-instance v2, Lqd9;

    .line 1320
    .line 1321
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1322
    .line 1323
    const/4 v3, 0x1

    .line 1324
    invoke-direct {v2, v10, v3}, Lqd9;-><init>(FZ)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v7, v2}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface/range {p1 .. p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    check-cast v2, Ljava/lang/Boolean;

    .line 1335
    .line 1336
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-eqz v2, :cond_13

    .line 1341
    .line 1342
    sget-object v2, Lul5;->g:Lytg;

    .line 1343
    .line 1344
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    check-cast v2, Llm5;

    .line 1349
    .line 1350
    :goto_13
    const/4 v3, 0x0

    .line 1351
    goto :goto_14

    .line 1352
    :cond_13
    sget-object v2, Lul5;->f:Lytg;

    .line 1353
    .line 1354
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    check-cast v2, Llm5;

    .line 1359
    .line 1360
    goto :goto_13

    .line 1361
    :goto_14
    invoke-static {v2, v7, v3}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    move-object/from16 v8, v41

    .line 1366
    .line 1367
    invoke-static {v15, v8}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v7}, Lqvd;->w(Lzn3;)V

    .line 1379
    .line 1380
    .line 1381
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1382
    .line 1383
    invoke-static {v3, v4}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-virtual {v7, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v8

    .line 1395
    if-nez v4, :cond_15

    .line 1396
    .line 1397
    if-ne v8, v1, :cond_14

    .line 1398
    .line 1399
    goto :goto_15

    .line 1400
    :cond_14
    move-object/from16 v11, v22

    .line 1401
    .line 1402
    goto :goto_16

    .line 1403
    :cond_15
    :goto_15
    new-instance v8, Lcs4;

    .line 1404
    .line 1405
    const/4 v4, 0x2

    .line 1406
    move-object/from16 v9, p1

    .line 1407
    .line 1408
    move-object/from16 v11, v22

    .line 1409
    .line 1410
    invoke-direct {v8, v0, v9, v11, v4}, Lcs4;-><init>(Lgzc;Lkwa;Lkwa;B)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v7, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    :goto_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1417
    .line 1418
    const/16 v9, 0xf

    .line 1419
    .line 1420
    const/4 v13, 0x0

    .line 1421
    const/4 v14, 0x0

    .line 1422
    invoke-static {v3, v13, v14, v8, v9}, Lzh8;->w(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljqa;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    const/16 v8, 0x38

    .line 1427
    .line 1428
    const/4 v9, 0x0

    .line 1429
    const/4 v3, 0x0

    .line 1430
    invoke-static/range {v2 .. v9}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 1431
    .line 1432
    .line 1433
    const/4 v2, 0x1

    .line 1434
    invoke-virtual {v7, v2}, Lzn3;->q(Z)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v7}, Lqvd;->a0(Lzn3;)V

    .line 1445
    .line 1446
    .line 1447
    const/high16 v2, 0x41000000    # 8.0f

    .line 1448
    .line 1449
    invoke-static {v2, v13, v7}, Lsxb;->l(FILzn3;)V

    .line 1450
    .line 1451
    .line 1452
    const-wide/16 v2, 0x0

    .line 1453
    .line 1454
    cmp-long v2, v20, v2

    .line 1455
    .line 1456
    if-lez v2, :cond_19

    .line 1457
    .line 1458
    const v2, 0x75930950

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v15, v10}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    move-object/from16 v3, v33

    .line 1469
    .line 1470
    invoke-virtual {v7, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    check-cast v3, Lqvd;

    .line 1475
    .line 1476
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v7}, Lqvd;->R(Lzn3;)V

    .line 1480
    .line 1481
    .line 1482
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1483
    .line 1484
    invoke-static {v2, v3}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v12

    .line 1488
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    check-cast v2, Ljava/lang/Number;

    .line 1493
    .line 1494
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1495
    .line 1496
    .line 1497
    move-result v13

    .line 1498
    move-wide/from16 v14, v20

    .line 1499
    .line 1500
    long-to-float v2, v14

    .line 1501
    new-instance v3, Lya3;

    .line 1502
    .line 1503
    const/4 v4, 0x0

    .line 1504
    invoke-direct {v3, v4, v2}, Lya3;-><init>(FF)V

    .line 1505
    .line 1506
    .line 1507
    sget v2, Lu3g;->a:I

    .line 1508
    .line 1509
    invoke-static {v7}, Lpd1;->a(Lzn3;)Ln;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    invoke-virtual {v2}, Ln;->k()Lcub;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    invoke-virtual {v2, v7}, Lcub;->y(Lzn3;)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v4

    .line 1521
    invoke-static {v7}, Lpd1;->a(Lzn3;)Ln;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    invoke-virtual {v2}, Ln;->g()Lifc;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-virtual {v2, v7}, Lifc;->v(Lzn3;)J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v8

    .line 1533
    move-object v6, v3

    .line 1534
    move-wide v2, v4

    .line 1535
    sget-wide v4, Lqd3;->g:J

    .line 1536
    .line 1537
    move-object/from16 v16, v6

    .line 1538
    .line 1539
    move-object v10, v7

    .line 1540
    move-wide v6, v8

    .line 1541
    move-wide v8, v4

    .line 1542
    invoke-static/range {v2 .. v10}, Lu3g;->a(JJJJLzn3;)Ls3g;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v7

    .line 1546
    move-object v9, v10

    .line 1547
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    move-object/from16 v3, p0

    .line 1552
    .line 1553
    iget-object v3, v3, Ltac;->j:Lkwa;

    .line 1554
    .line 1555
    if-ne v2, v1, :cond_16

    .line 1556
    .line 1557
    new-instance v2, Lpk;

    .line 1558
    .line 1559
    const/16 v4, 0x1a

    .line 1560
    .line 1561
    invoke-direct {v2, v3, v11, v4}, Lpk;-><init>(Lkwa;Lkwa;B)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v9, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1568
    .line 1569
    invoke-virtual {v9, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v4

    .line 1573
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    if-nez v4, :cond_17

    .line 1578
    .line 1579
    if-ne v5, v1, :cond_18

    .line 1580
    .line 1581
    :cond_17
    new-instance v5, Lcs4;

    .line 1582
    .line 1583
    const/4 v1, 0x3

    .line 1584
    invoke-direct {v5, v0, v3, v11, v1}, Lcs4;-><init>(Lgzc;Lkwa;Lkwa;B)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v9, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    :cond_18
    move-object v6, v5

    .line 1591
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1592
    .line 1593
    sget-object v0, Lh1j;->c:Lvl3;

    .line 1594
    .line 1595
    new-instance v1, Leq5;

    .line 1596
    .line 1597
    const/4 v3, 0x1

    .line 1598
    invoke-direct {v1, v14, v15, v11, v3}, Leq5;-><init>(JLjava/lang/Object;B)V

    .line 1599
    .line 1600
    .line 1601
    const v3, 0x63dd2df

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v3, v1, v9}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v10

    .line 1608
    move-object v3, v2

    .line 1609
    move v2, v13

    .line 1610
    const v13, 0x36000030

    .line 1611
    .line 1612
    .line 1613
    const/4 v5, 0x0

    .line 1614
    const/4 v8, 0x0

    .line 1615
    move-object v4, v12

    .line 1616
    move-object/from16 v11, v16

    .line 1617
    .line 1618
    move-object v12, v9

    .line 1619
    move-object v9, v0

    .line 1620
    invoke-static/range {v2 .. v13}, Lb4g;->a(FLkotlin/jvm/functions/Function1;Ljqa;ZLkotlin/jvm/functions/Function0;Ls3g;Lfva;Lvl3;Lvl3;Lya3;Lzn3;I)V

    .line 1621
    .line 1622
    .line 1623
    move-object v7, v12

    .line 1624
    const/4 v3, 0x0

    .line 1625
    invoke-virtual {v7, v3}, Lzn3;->q(Z)V

    .line 1626
    .line 1627
    .line 1628
    :goto_17
    const/4 v2, 0x1

    .line 1629
    goto :goto_18

    .line 1630
    :cond_19
    const/4 v3, 0x0

    .line 1631
    const v0, 0x75b4248b

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v7, v0}, Lzn3;->e0(I)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v7, v3}, Lzn3;->q(Z)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_17

    .line 1641
    :goto_18
    invoke-virtual {v7, v2}, Lzn3;->q(Z)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v7, v2}, Lzn3;->q(Z)V

    .line 1645
    .line 1646
    .line 1647
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1648
    .line 1649
    return-object v0
.end method
