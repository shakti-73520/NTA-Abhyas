.class public final synthetic Lr6e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lb25;

.field public final synthetic g:Lb25;

.field public final synthetic h:Lb25;

.field public final synthetic i:Lb25;

.field public final synthetic j:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILkwa;Lkwa;Lkwa;Lb25;Lb25;Lb25;Lb25;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lr6e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lr6e;->c:Lkwa;

    .line 9
    .line 10
    iput-object p4, p0, Lr6e;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Lr6e;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lr6e;->f:Lb25;

    .line 15
    .line 16
    iput-object p7, p0, Lr6e;->g:Lb25;

    .line 17
    .line 18
    iput-object p8, p0, Lr6e;->h:Lb25;

    .line 19
    .line 20
    iput-object p9, p0, Lr6e;->i:Lb25;

    .line 21
    .line 22
    iput-object p10, p0, Lr6e;->j:Lkwa;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    sget-object v15, Lzh5;->k:Lom1;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v12, 0x4

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v12

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v13

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v14

    .line 50
    :goto_1
    and-int/2addr v2, v13

    .line 51
    invoke-virtual {v9, v2, v3}, Lzn3;->V(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_f

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sget-object v3, Lgqa;->b:Lgqa;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3, v14}, Lff3;->a(FLjqa;Z)Ljqa;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v9}, Lzh8;->c0(Lzn3;)Lfhf;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v1, v4, v13, v13}, Lzh8;->e0(Ljqa;Lfhf;ZZ)Ljqa;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v10, Lzh5;->o:Lnm1;

    .line 74
    .line 75
    sget-object v4, Los0;->c:Lks0;

    .line 76
    .line 77
    const/16 v5, 0x30

    .line 78
    .line 79
    invoke-static {v4, v10, v9, v5}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-wide v5, v9, Lzn3;->T:J

    .line 84
    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v9}, Lzn3;->m()Lssc;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v9, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v7, Lln3;->T:Lkn3;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v11, Lkn3;->b:Ldp3;

    .line 103
    .line 104
    invoke-virtual {v9}, Lzn3;->i0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v7, v9, Lzn3;->S:Z

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    invoke-virtual {v9, v11}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v9}, Lzn3;->r0()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v7, Lkn3;->f:Lk70;

    .line 119
    .line 120
    invoke-static {v9, v4, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lkn3;->e:Lk70;

    .line 124
    .line 125
    invoke-static {v9, v6, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Lkn3;->g:Lk70;

    .line 133
    .line 134
    invoke-static {v9, v5, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lkn3;->h:Lsy;

    .line 138
    .line 139
    invoke-static {v9, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v8, Lkn3;->d:Lk70;

    .line 143
    .line 144
    invoke-static {v9, v1, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v9}, Lrvd;->a(Lzn3;)Lqvd;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Lqvd;->v(Lzn3;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v7

    .line 158
    const/4 v7, 0x0

    .line 159
    move-object/from16 v16, v8

    .line 160
    .line 161
    const/16 v8, 0xd

    .line 162
    .line 163
    move-object/from16 v17, v4

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    move-object/from16 v18, v5

    .line 167
    .line 168
    const/high16 v5, 0x41b80000    # 23.0f

    .line 169
    .line 170
    move-object/from16 v19, v6

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    move-object/from16 v23, v16

    .line 174
    .line 175
    move-object/from16 v20, v17

    .line 176
    .line 177
    move-object/from16 v22, v18

    .line 178
    .line 179
    move-object/from16 v21, v19

    .line 180
    .line 181
    invoke-static/range {v3 .. v8}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object/from16 v16, v3

    .line 186
    .line 187
    invoke-static {v9}, Lrvd;->a(Lzn3;)Lqvd;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v9}, Lqvd;->j(Lzn3;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9}, Lrvd;->a(Lzn3;)Lqvd;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Lqvd;->h(Lzn3;)V

    .line 205
    .line 206
    .line 207
    const/high16 v3, 0x42f00000    # 120.0f

    .line 208
    .line 209
    const/high16 v5, 0x43060000    # 134.0f

    .line 210
    .line 211
    invoke-static {v4, v5, v3}, Lw2g;->m(Ljqa;FF)Ljqa;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v3, Lxl5;->a:Lytg;

    .line 216
    .line 217
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Llm5;

    .line 222
    .line 223
    invoke-static {v3, v9, v14}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move-object v5, v11

    .line 228
    const/16 v11, 0x78

    .line 229
    .line 230
    move v6, v2

    .line 231
    move-object v2, v3

    .line 232
    const/4 v3, 0x0

    .line 233
    move-object v7, v5

    .line 234
    const/4 v5, 0x0

    .line 235
    move v8, v6

    .line 236
    const/4 v6, 0x0

    .line 237
    move-object/from16 v17, v7

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    move/from16 v18, v8

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    move-object/from16 v19, v10

    .line 244
    .line 245
    const/16 v10, 0x38

    .line 246
    .line 247
    move-object/from16 v26, v17

    .line 248
    .line 249
    move-object/from16 v25, v19

    .line 250
    .line 251
    invoke-static/range {v2 .. v11}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 252
    .line 253
    .line 254
    move/from16 v17, v10

    .line 255
    .line 256
    invoke-static {v9, v9}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 257
    .line 258
    .line 259
    const/16 v8, 0xd

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    const/high16 v5, 0x41800000    # 16.0f

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    move-object/from16 v3, v16

    .line 266
    .line 267
    invoke-static/range {v3 .. v8}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v9, v9}, Ln32;->a(Lzn3;Lzn3;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    sget-object v3, Lvf1;->a:Lnp5;

    .line 276
    .line 277
    invoke-virtual {v9, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lfb2;

    .line 282
    .line 283
    invoke-virtual {v3, v9}, Lfb2;->C(Lzn3;)Lm8h;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    new-instance v7, Lp1h;

    .line 288
    .line 289
    const/4 v3, 0x3

    .line 290
    invoke-direct {v7, v3}, Lp1h;-><init>(I)V

    .line 291
    .line 292
    .line 293
    move v8, v13

    .line 294
    const/4 v13, 0x0

    .line 295
    move v10, v14

    .line 296
    const/16 v14, 0x1e0

    .line 297
    .line 298
    move v11, v3

    .line 299
    iget-object v3, v0, Lr6e;->a:Ljava/lang/String;

    .line 300
    .line 301
    move/from16 v18, v8

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    move/from16 v19, v12

    .line 305
    .line 306
    move-object v12, v9

    .line 307
    const/4 v9, 0x0

    .line 308
    move/from16 v27, v10

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    move/from16 v28, v11

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    move/from16 v0, v19

    .line 315
    .line 316
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 317
    .line 318
    .line 319
    move-object v9, v12

    .line 320
    invoke-static {v9, v9}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 321
    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    const/16 v8, 0xd

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    const/high16 v5, 0x41800000    # 16.0f

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    move-object/from16 v3, v16

    .line 331
    .line 332
    invoke-static/range {v3 .. v8}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object v12, v3

    .line 337
    const/high16 v13, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v2, v13}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v9}, Lrvd;->a(Lzn3;)Lqvd;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v9}, Lqvd;->a0(Lzn3;)V

    .line 351
    .line 352
    .line 353
    new-instance v3, Lms0;

    .line 354
    .line 355
    new-instance v4, La6;

    .line 356
    .line 357
    move-object/from16 v5, v25

    .line 358
    .line 359
    invoke-direct {v4, v5, v0}, La6;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    const/high16 v14, 0x41000000    # 8.0f

    .line 363
    .line 364
    const/4 v8, 0x1

    .line 365
    invoke-direct {v3, v14, v8, v4}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    invoke-static {v3, v15, v9, v10}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget-wide v4, v9, Lzn3;->T:J

    .line 374
    .line 375
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-virtual {v9}, Lzn3;->m()Lssc;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v9, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v9}, Lzn3;->i0()V

    .line 388
    .line 389
    .line 390
    iget-boolean v6, v9, Lzn3;->S:Z

    .line 391
    .line 392
    if-eqz v6, :cond_4

    .line 393
    .line 394
    move-object/from16 v7, v26

    .line 395
    .line 396
    invoke-virtual {v9, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_4
    invoke-virtual {v9}, Lzn3;->r0()V

    .line 401
    .line 402
    .line 403
    :goto_3
    invoke-static {v9, v3, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v1, v20

    .line 407
    .line 408
    invoke-static {v9, v5, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, v21

    .line 412
    .line 413
    move-object/from16 v3, v22

    .line 414
    .line 415
    invoke-static {v4, v9, v1, v9, v3}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v1, v23

    .line 419
    .line 420
    invoke-static {v9, v2, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    const v1, -0x7f328476

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v1}, Lzn3;->e0(I)V

    .line 427
    .line 428
    .line 429
    const/4 v1, 0x1

    .line 430
    :goto_4
    const/4 v2, 0x0

    .line 431
    const/4 v3, 0x6

    .line 432
    if-ge v1, v3, :cond_e

    .line 433
    .line 434
    move-object/from16 v11, p0

    .line 435
    .line 436
    iget v3, v11, Lr6e;->b:I

    .line 437
    .line 438
    if-gt v1, v3, :cond_5

    .line 439
    .line 440
    const/16 v16, 0x1

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_5
    move/from16 v16, v10

    .line 444
    .line 445
    :goto_5
    if-eqz v16, :cond_6

    .line 446
    .line 447
    move v4, v13

    .line 448
    goto :goto_6

    .line 449
    :cond_6
    const v4, 0x3f4ccccd    # 0.8f

    .line 450
    .line 451
    .line 452
    :goto_6
    const/high16 v5, 0x3f000000    # 0.5f

    .line 453
    .line 454
    const/high16 v6, 0x43480000    # 200.0f

    .line 455
    .line 456
    invoke-static {v5, v6, v2, v0}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const/16 v7, 0xc30

    .line 461
    .line 462
    const/16 v8, 0x14

    .line 463
    .line 464
    move v5, v3

    .line 465
    move-object v3, v2

    .line 466
    move v2, v4

    .line 467
    const-string v4, "starScale"

    .line 468
    .line 469
    move v6, v5

    .line 470
    const/4 v5, 0x0

    .line 471
    move-object/from16 v29, v9

    .line 472
    .line 473
    move v9, v6

    .line 474
    move-object/from16 v6, v29

    .line 475
    .line 476
    invoke-static/range {v2 .. v8}, Ln80;->b(FLrd0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzn3;II)Lpdg;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-eqz v16, :cond_7

    .line 481
    .line 482
    sget-object v3, Lxl5;->x0:Lytg;

    .line 483
    .line 484
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Llm5;

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_7
    sget-object v3, Lfm5;->L0:Lytg;

    .line 492
    .line 493
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Llm5;

    .line 498
    .line 499
    :goto_7
    invoke-static {v3, v6, v10}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    new-instance v4, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v5, "ratingNudge.rateSheet.star."

    .line 506
    .line 507
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-static {v12, v4}, Lyn4;->l0(Ljqa;Ljava/lang/String;)Ljqa;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v6}, Lrvd;->a(Lzn3;)Lqvd;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v6}, Lqvd;->Q(Lzn3;)V

    .line 529
    .line 530
    .line 531
    const/high16 v5, 0x42400000    # 48.0f

    .line 532
    .line 533
    invoke-static {v4, v5}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 534
    .line 535
    .line 536
    move-result-object v19

    .line 537
    if-ne v9, v1, :cond_8

    .line 538
    .line 539
    const/16 v20, 0x1

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_8
    move/from16 v20, v10

    .line 543
    .line 544
    :goto_8
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    sget-object v5, Lrn3;->a:La87;

    .line 549
    .line 550
    if-ne v4, v5, :cond_9

    .line 551
    .line 552
    invoke-static {v6}, Lwg3;->k(Lzn3;)Lfva;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    :cond_9
    move-object/from16 v21, v4

    .line 557
    .line 558
    check-cast v21, Lfva;

    .line 559
    .line 560
    new-instance v4, Lg2f;

    .line 561
    .line 562
    const/4 v7, 0x3

    .line 563
    invoke-direct {v4, v7}, Lg2f;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v1}, Lzn3;->e(I)Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-nez v8, :cond_a

    .line 575
    .line 576
    if-ne v0, v5, :cond_b

    .line 577
    .line 578
    :cond_a
    new-instance v0, Lel6;

    .line 579
    .line 580
    iget-object v8, v11, Lr6e;->c:Lkwa;

    .line 581
    .line 582
    iget-object v7, v11, Lr6e;->d:Lkwa;

    .line 583
    .line 584
    iget-object v13, v11, Lr6e;->e:Lkwa;

    .line 585
    .line 586
    invoke-direct {v0, v8, v1, v7, v13}, Lel6;-><init>(Lkwa;ILkwa;Lkwa;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_b
    move-object/from16 v25, v0

    .line 593
    .line 594
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 595
    .line 596
    const/16 v23, 0x1

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    move-object/from16 v24, v4

    .line 601
    .line 602
    invoke-static/range {v19 .. v25}, Lv6a;->P(Ljqa;ZLfva;Lf98;ZLg2f;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v6, v1}, Lzn3;->e(I)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    invoke-virtual {v6, v9}, Lzn3;->e(I)Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    or-int/2addr v4, v7

    .line 615
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    if-nez v4, :cond_c

    .line 620
    .line 621
    if-ne v7, v5, :cond_d

    .line 622
    .line 623
    :cond_c
    new-instance v7, Lo6e;

    .line 624
    .line 625
    invoke-direct {v7, v1, v9, v10}, Lo6e;-><init>(IIB)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 632
    .line 633
    invoke-static {v0, v10, v7}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v6}, Lrvd;->a(Lzn3;)Lqvd;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v6}, Lqvd;->a0(Lzn3;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v14}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Ljava/lang/Number;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-static {v0, v2, v2}, Lyxb;->x(Ljqa;FF)Ljqa;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    const/4 v8, 0x0

    .line 666
    const/16 v11, 0x78

    .line 667
    .line 668
    move-object v2, v3

    .line 669
    const/4 v3, 0x0

    .line 670
    const/4 v5, 0x0

    .line 671
    move-object v9, v6

    .line 672
    const/4 v6, 0x0

    .line 673
    const/4 v7, 0x0

    .line 674
    const/4 v13, 0x3

    .line 675
    move-object/from16 v0, p0

    .line 676
    .line 677
    move v14, v10

    .line 678
    move/from16 v10, v17

    .line 679
    .line 680
    invoke-static/range {v2 .. v11}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 681
    .line 682
    .line 683
    add-int/lit8 v1, v1, 0x1

    .line 684
    .line 685
    move v10, v14

    .line 686
    const/4 v0, 0x4

    .line 687
    const/high16 v13, 0x3f800000    # 1.0f

    .line 688
    .line 689
    const/high16 v14, 0x41000000    # 8.0f

    .line 690
    .line 691
    goto/16 :goto_4

    .line 692
    .line 693
    :cond_e
    const/4 v13, 0x3

    .line 694
    move-object/from16 v0, p0

    .line 695
    .line 696
    move v14, v10

    .line 697
    invoke-virtual {v9, v14}, Lzn3;->q(Z)V

    .line 698
    .line 699
    .line 700
    const/4 v8, 0x1

    .line 701
    invoke-virtual {v9, v8}, Lzn3;->q(Z)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Lr6e;->f:Lb25;

    .line 705
    .line 706
    invoke-virtual {v1}, Lb25;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Ljava/lang/Boolean;

    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    invoke-static {v2, v13}, Luw5;->e(Lqoh;I)Lgx5;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    const/16 v4, 0xd

    .line 721
    .line 722
    invoke-static {v2, v4}, Luw5;->d(Lqoh;I)Lgx5;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v1, v5}, Lgx5;->a(Lgx5;)Lgx5;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-static {v2, v15, v4}, Luw5;->m(Lqoh;Lom1;I)La36;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v2, v13}, Luw5;->f(Lqoh;I)La36;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v1, v2}, La36;->a(La36;)La36;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    new-instance v10, Lnl0;

    .line 743
    .line 744
    const/16 v15, 0x16

    .line 745
    .line 746
    iget-object v11, v0, Lr6e;->g:Lb25;

    .line 747
    .line 748
    iget-object v12, v0, Lr6e;->h:Lb25;

    .line 749
    .line 750
    iget-object v13, v0, Lr6e;->i:Lb25;

    .line 751
    .line 752
    iget-object v14, v0, Lr6e;->j:Lkwa;

    .line 753
    .line 754
    invoke-direct/range {v10 .. v15}, Lnl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkwa;B)V

    .line 755
    .line 756
    .line 757
    const v0, -0x7615e520

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v10, v9}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    const v10, 0x186c06

    .line 765
    .line 766
    .line 767
    const/16 v11, 0x12

    .line 768
    .line 769
    sget-object v2, Lff3;->a:Lff3;

    .line 770
    .line 771
    const/4 v4, 0x0

    .line 772
    const/4 v7, 0x0

    .line 773
    invoke-static/range {v2 .. v11}, Lodb;->d(Lff3;ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 774
    .line 775
    .line 776
    const/4 v8, 0x1

    .line 777
    invoke-virtual {v9, v8}, Lzn3;->q(Z)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 781
    .line 782
    goto :goto_9

    .line 783
    :cond_f
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 784
    .line 785
    .line 786
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 787
    .line 788
    return-object v0
.end method
