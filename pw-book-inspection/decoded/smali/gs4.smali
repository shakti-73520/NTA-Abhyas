.class public final synthetic Lgs4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lgs4;->a:B

    iput p1, p0, Lgs4;->e:F

    iput-object p2, p0, Lgs4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgs4;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgs4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgs4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgs4;->b:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p2, p0, Lgs4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgs4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lgs4;->e:F

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLwxd;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lgs4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs4;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgs4;->c:Ljava/lang/Object;

    iput p3, p0, Lgs4;->e:F

    iput-object p4, p0, Lgs4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgs4;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1b1

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, v0, Lgs4;->e:F

    .line 11
    .line 12
    iget-object v7, v0, Lgs4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lgs4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    check-cast v7, Lwxd;

    .line 22
    .line 23
    move-object/from16 v14, p1

    .line 24
    .line 25
    check-cast v14, Lzn3;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v2, v1, 0x3

    .line 36
    .line 37
    if-eq v2, v3, :cond_0

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v4

    .line 42
    :goto_0
    and-int/2addr v1, v5

    .line 43
    invoke-virtual {v14, v1, v2}, Lzn3;->V(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_d

    .line 48
    .line 49
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v14}, Lqvd;->g(Lzn3;)V

    .line 57
    .line 58
    .line 59
    const/high16 v1, 0x41400000    # 12.0f

    .line 60
    .line 61
    invoke-static {v1}, Ls3f;->c(F)Lr3f;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lgqa;->b:Lgqa;

    .line 66
    .line 67
    invoke-static {v2, v1}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v14, v14}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    sget-object v3, Lbp4;->e:Lup7;

    .line 76
    .line 77
    invoke-static {v1, v9, v10, v3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/high16 v3, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/high16 v9, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-static {v9, v14, v14, v1}, Lkz0;->i(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v9, Los0;->c:Lks0;

    .line 94
    .line 95
    sget-object v10, Lzh5;->n:Lnm1;

    .line 96
    .line 97
    invoke-static {v9, v10, v14, v4}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iget-wide v10, v14, Lzn3;->T:J

    .line 102
    .line 103
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-virtual {v14}, Lzn3;->m()Lssc;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v14, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v12, Lln3;->T:Lkn3;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v12, Lkn3;->b:Ldp3;

    .line 121
    .line 122
    invoke-virtual {v14}, Lzn3;->i0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v13, v14, Lzn3;->S:Z

    .line 126
    .line 127
    if-eqz v13, :cond_1

    .line 128
    .line 129
    invoke-virtual {v14, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v14}, Lzn3;->r0()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v13, Lkn3;->f:Lk70;

    .line 137
    .line 138
    invoke-static {v14, v9, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v9, Lkn3;->e:Lk70;

    .line 142
    .line 143
    invoke-static {v14, v11, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    sget-object v11, Lkn3;->g:Lk70;

    .line 151
    .line 152
    invoke-static {v14, v10, v11}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v10, Lkn3;->h:Lsy;

    .line 156
    .line 157
    invoke-static {v14, v10}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v15, Lkn3;->d:Lk70;

    .line 161
    .line 162
    invoke-static {v14, v1, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v0, v0, Lgs4;->b:Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    invoke-virtual {v14, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    invoke-virtual {v14}, Lzn3;->S()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v4, Lrn3;->a:La87;

    .line 180
    .line 181
    if-nez v16, :cond_2

    .line 182
    .line 183
    if-ne v3, v4, :cond_3

    .line 184
    .line 185
    :cond_2
    new-instance v3, Lpra;

    .line 186
    .line 187
    const/16 v5, 0x1c

    .line 188
    .line 189
    invoke-direct {v3, v0, v5}, Lpra;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    invoke-static {v1, v3}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v14}, Lqvd;->V(Lzn3;)V

    .line 209
    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    const/high16 v3, 0x40c00000    # 6.0f

    .line 213
    .line 214
    const/4 v5, 0x1

    .line 215
    invoke-static {v0, v1, v3, v5}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v5, Lzh5;->l:Lom1;

    .line 220
    .line 221
    sget-object v1, Los0;->a:Ljs0;

    .line 222
    .line 223
    const/16 v3, 0x30

    .line 224
    .line 225
    move-object/from16 v23, v7

    .line 226
    .line 227
    invoke-static {v1, v5, v14, v3}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    move-object/from16 v24, v4

    .line 232
    .line 233
    iget-wide v3, v14, Lzn3;->T:J

    .line 234
    .line 235
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v14}, Lzn3;->m()Lssc;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v14, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v14}, Lzn3;->i0()V

    .line 248
    .line 249
    .line 250
    move-object/from16 v25, v1

    .line 251
    .line 252
    iget-boolean v1, v14, Lzn3;->S:Z

    .line 253
    .line 254
    if-eqz v1, :cond_4

    .line 255
    .line 256
    invoke-virtual {v14, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    invoke-virtual {v14}, Lzn3;->r0()V

    .line 261
    .line 262
    .line 263
    :goto_2
    invoke-static {v14, v7, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v14, v4, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v14, v11, v14, v10}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v14, v0, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v14}, Lqvd;->s(Lzn3;)V

    .line 283
    .line 284
    .line 285
    const/high16 v0, 0x41a00000    # 20.0f

    .line 286
    .line 287
    move-object v1, v11

    .line 288
    invoke-static {v2, v0}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    sget-object v3, Lfm5;->I:Lytg;

    .line 293
    .line 294
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Llm5;

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-static {v3, v14, v4}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    move-object v4, v12

    .line 306
    move-object v7, v13

    .line 307
    invoke-static {v14, v14}, Lkz0;->A(Lzn3;Lzn3;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v12

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    move-object/from16 v17, v10

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    move-object/from16 v18, v15

    .line 317
    .line 318
    const/16 v15, 0x38

    .line 319
    .line 320
    move-object v0, v3

    .line 321
    move-object v3, v1

    .line 322
    move-object v1, v9

    .line 323
    move-object v9, v0

    .line 324
    move-object/from16 v0, v17

    .line 325
    .line 326
    move-object/from16 v17, v2

    .line 327
    .line 328
    move-object/from16 v2, v18

    .line 329
    .line 330
    invoke-static/range {v9 .. v16}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 331
    .line 332
    .line 333
    move/from16 v26, v15

    .line 334
    .line 335
    invoke-static {v14, v14}, Ln32;->p(Lzn3;Lzn3;)V

    .line 336
    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0xe

    .line 341
    .line 342
    const/high16 v16, 0x41000000    # 8.0f

    .line 343
    .line 344
    move-object/from16 v15, v17

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    invoke-static/range {v15 .. v20}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    move-object/from16 v27, v15

    .line 355
    .line 356
    const/high16 v10, 0x3f800000    # 1.0f

    .line 357
    .line 358
    float-to-double v11, v10

    .line 359
    const-wide/16 v28, 0x0

    .line 360
    .line 361
    cmpl-double v11, v11, v28

    .line 362
    .line 363
    const-string v30, "invalid weight; must be greater than zero"

    .line 364
    .line 365
    if-lez v11, :cond_5

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_5
    invoke-static/range {v30 .. v30}, Lmb8;->a(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_3
    new-instance v11, Lqd9;

    .line 372
    .line 373
    const v31, 0x7f7fffff    # Float.MAX_VALUE

    .line 374
    .line 375
    .line 376
    cmpl-float v12, v10, v31

    .line 377
    .line 378
    if-lez v12, :cond_6

    .line 379
    .line 380
    move/from16 v10, v31

    .line 381
    .line 382
    :goto_4
    const/4 v12, 0x1

    .line 383
    goto :goto_5

    .line 384
    :cond_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :goto_5
    invoke-direct {v11, v10, v12}, Lqd9;-><init>(FZ)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v9, v11}, Ljqa;->d(Ljqa;)Ljqa;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    sget-object v10, Lvf1;->a:Lnp5;

    .line 395
    .line 396
    invoke-virtual {v14, v10}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    check-cast v11, Lfb2;

    .line 401
    .line 402
    invoke-virtual {v11, v14}, Lfb2;->H(Lzn3;)Lm8h;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-static {v14, v14}, Lkz0;->e(Lzn3;Lzn3;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v11

    .line 410
    const/16 v20, 0x30

    .line 411
    .line 412
    const/16 v21, 0x1f0

    .line 413
    .line 414
    move-object v15, v10

    .line 415
    const-string v10, "Playback speed"

    .line 416
    .line 417
    move-object/from16 v19, v14

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    move-object/from16 v16, v15

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    move-object/from16 v17, v16

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move-object/from16 v18, v17

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    move-object/from16 v32, v18

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    move-object/from16 v33, v2

    .line 436
    .line 437
    move-object/from16 v2, v32

    .line 438
    .line 439
    invoke-static/range {v9 .. v21}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v14, v19

    .line 443
    .line 444
    const/high16 v10, 0x3f800000    # 1.0f

    .line 445
    .line 446
    cmpg-float v9, v6, v10

    .line 447
    .line 448
    if-nez v9, :cond_7

    .line 449
    .line 450
    const-string v6, "Normal"

    .line 451
    .line 452
    :goto_6
    move-object v10, v6

    .line 453
    goto :goto_7

    .line 454
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v6, "x"

    .line 463
    .line 464
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    goto :goto_6

    .line 472
    :goto_7
    invoke-virtual {v14, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lfb2;

    .line 477
    .line 478
    invoke-virtual {v6, v14}, Lfb2;->j(Lzn3;)Lm8h;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-static {v14, v14}, Ln32;->z(Lzn3;Lzn3;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v11

    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    const/16 v21, 0x1f1

    .line 489
    .line 490
    const/4 v9, 0x0

    .line 491
    move-object/from16 v19, v14

    .line 492
    .line 493
    const/4 v14, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const/16 v16, 0x0

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    invoke-static/range {v9 .. v21}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v14, v19

    .line 505
    .line 506
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v14}, Lqvd;->V(Lzn3;)V

    .line 514
    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0xe

    .line 519
    .line 520
    const/high16 v16, 0x40c00000    # 6.0f

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    move-object/from16 v15, v27

    .line 527
    .line 528
    invoke-static/range {v15 .. v20}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v14}, Lqvd;->a0(Lzn3;)V

    .line 540
    .line 541
    .line 542
    const/high16 v9, 0x41000000    # 8.0f

    .line 543
    .line 544
    invoke-static {v6, v9}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    sget-object v6, Lfm5;->Y:Lytg;

    .line 549
    .line 550
    invoke-virtual {v6}, Lytg;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Llm5;

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    invoke-static {v10, v14, v12}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-static {v14}, Lpd1;->a(Lzn3;)Ln;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    invoke-virtual {v12}, Ln;->g()Lifc;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-virtual {v12, v14}, Lifc;->x(Lzn3;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v12

    .line 573
    move v15, v9

    .line 574
    move-object v9, v10

    .line 575
    const/4 v10, 0x0

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    move-object/from16 v32, v6

    .line 579
    .line 580
    move v6, v15

    .line 581
    move/from16 v15, v26

    .line 582
    .line 583
    invoke-static/range {v9 .. v16}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 584
    .line 585
    .line 586
    const/4 v12, 0x1

    .line 587
    invoke-virtual {v14, v12}, Lzn3;->q(Z)V

    .line 588
    .line 589
    .line 590
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v14}, Lqvd;->r(Lzn3;)V

    .line 598
    .line 599
    .line 600
    const/16 v20, 0xd

    .line 601
    .line 602
    const/16 v16, 0x0

    .line 603
    .line 604
    const/high16 v17, 0x40000000    # 2.0f

    .line 605
    .line 606
    move-object/from16 v15, v27

    .line 607
    .line 608
    invoke-static/range {v15 .. v20}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    move-object v11, v15

    .line 613
    const/high16 v10, 0x3f800000    # 1.0f

    .line 614
    .line 615
    invoke-static {v9, v10}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-virtual {v14, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    invoke-virtual {v14}, Lzn3;->S()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    if-nez v10, :cond_8

    .line 628
    .line 629
    move-object/from16 v10, v24

    .line 630
    .line 631
    if-ne v12, v10, :cond_9

    .line 632
    .line 633
    :cond_8
    new-instance v12, Lpra;

    .line 634
    .line 635
    const/16 v10, 0x1d

    .line 636
    .line 637
    invoke-direct {v12, v8, v10}, Lpra;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v14, v12}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 644
    .line 645
    invoke-static {v9, v12}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v14}, Lqvd;->V(Lzn3;)V

    .line 657
    .line 658
    .line 659
    const/high16 v9, 0x40c00000    # 6.0f

    .line 660
    .line 661
    const/4 v10, 0x0

    .line 662
    const/4 v12, 0x1

    .line 663
    invoke-static {v8, v10, v9, v12}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    move-object/from16 v9, v25

    .line 668
    .line 669
    const/16 v10, 0x30

    .line 670
    .line 671
    invoke-static {v9, v5, v14, v10}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    iget-wide v9, v14, Lzn3;->T:J

    .line 676
    .line 677
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    invoke-virtual {v14}, Lzn3;->m()Lssc;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-static {v14, v8}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    invoke-virtual {v14}, Lzn3;->i0()V

    .line 690
    .line 691
    .line 692
    iget-boolean v12, v14, Lzn3;->S:Z

    .line 693
    .line 694
    if-eqz v12, :cond_a

    .line 695
    .line 696
    invoke-virtual {v14, v4}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 697
    .line 698
    .line 699
    goto :goto_8

    .line 700
    :cond_a
    invoke-virtual {v14}, Lzn3;->r0()V

    .line 701
    .line 702
    .line 703
    :goto_8
    invoke-static {v14, v5, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v14, v10, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v9, v14, v3, v14, v0}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v0, v33

    .line 713
    .line 714
    invoke-static {v14, v8, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v14}, Lqvd;->s(Lzn3;)V

    .line 725
    .line 726
    .line 727
    const/high16 v0, 0x41a00000    # 20.0f

    .line 728
    .line 729
    invoke-static {v11, v0}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sget-object v1, Lxl5;->C0:Lytg;

    .line 734
    .line 735
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Llm5;

    .line 740
    .line 741
    const/4 v4, 0x0

    .line 742
    invoke-static {v1, v14, v4}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    invoke-static {v14, v14}, Lkz0;->A(Lzn3;Lzn3;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v12

    .line 750
    const/4 v10, 0x0

    .line 751
    const/16 v16, 0x0

    .line 752
    .line 753
    move-object/from16 v27, v11

    .line 754
    .line 755
    move/from16 v15, v26

    .line 756
    .line 757
    move-object v11, v0

    .line 758
    invoke-static/range {v9 .. v16}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 759
    .line 760
    .line 761
    invoke-static {v14, v14}, Ln32;->p(Lzn3;Lzn3;)V

    .line 762
    .line 763
    .line 764
    const/16 v19, 0x0

    .line 765
    .line 766
    const/16 v20, 0xe

    .line 767
    .line 768
    const/high16 v16, 0x41000000    # 8.0f

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    move-object/from16 v15, v27

    .line 775
    .line 776
    invoke-static/range {v15 .. v20}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const/high16 v10, 0x3f800000    # 1.0f

    .line 781
    .line 782
    float-to-double v3, v10

    .line 783
    cmpl-double v1, v3, v28

    .line 784
    .line 785
    if-lez v1, :cond_b

    .line 786
    .line 787
    goto :goto_9

    .line 788
    :cond_b
    invoke-static/range {v30 .. v30}, Lmb8;->a(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :goto_9
    new-instance v1, Lqd9;

    .line 792
    .line 793
    cmpl-float v3, v10, v31

    .line 794
    .line 795
    if-lez v3, :cond_c

    .line 796
    .line 797
    move/from16 v3, v31

    .line 798
    .line 799
    :goto_a
    const/4 v12, 0x1

    .line 800
    goto :goto_b

    .line 801
    :cond_c
    move v3, v10

    .line 802
    goto :goto_a

    .line 803
    :goto_b
    invoke-direct {v1, v3, v12}, Lqd9;-><init>(FZ)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v0, v1}, Ljqa;->d(Ljqa;)Ljqa;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    sget-object v0, Lijg;->c:Lytg;

    .line 811
    .line 812
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Lblg;

    .line 817
    .line 818
    const/4 v4, 0x0

    .line 819
    invoke-static {v0, v14, v4}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    invoke-virtual {v14, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Lfb2;

    .line 828
    .line 829
    invoke-virtual {v0, v14}, Lfb2;->H(Lzn3;)Lm8h;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    invoke-static {v14}, Lpd1;->a(Lzn3;)Ln;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0, v14}, Lifc;->q(Lzn3;)J

    .line 842
    .line 843
    .line 844
    move-result-wide v11

    .line 845
    const/16 v20, 0x0

    .line 846
    .line 847
    const/16 v21, 0x1f0

    .line 848
    .line 849
    move-object/from16 v19, v14

    .line 850
    .line 851
    const/4 v14, 0x0

    .line 852
    const/4 v15, 0x0

    .line 853
    const/16 v16, 0x0

    .line 854
    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    invoke-static/range {v9 .. v21}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v14, v19

    .line 863
    .line 864
    move-object/from16 v7, v23

    .line 865
    .line 866
    iget v0, v7, Lwxd;->b:I

    .line 867
    .line 868
    const-string v1, "p"

    .line 869
    .line 870
    invoke-static {v0, v1}, Ln32;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    invoke-virtual {v14, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Lfb2;

    .line 879
    .line 880
    invoke-virtual {v0, v14}, Lfb2;->j(Lzn3;)Lm8h;

    .line 881
    .line 882
    .line 883
    move-result-object v13

    .line 884
    invoke-static {v14, v14}, Ln32;->z(Lzn3;Lzn3;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v11

    .line 888
    const/16 v21, 0x1f1

    .line 889
    .line 890
    const/4 v9, 0x0

    .line 891
    const/4 v14, 0x0

    .line 892
    invoke-static/range {v9 .. v21}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v14, v19

    .line 896
    .line 897
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-static {v14}, Lqvd;->V(Lzn3;)V

    .line 905
    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    const/16 v20, 0xe

    .line 910
    .line 911
    const/high16 v16, 0x40c00000    # 6.0f

    .line 912
    .line 913
    const/16 v17, 0x0

    .line 914
    .line 915
    const/16 v18, 0x0

    .line 916
    .line 917
    move-object/from16 v15, v27

    .line 918
    .line 919
    invoke-static/range {v15 .. v20}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-static {v14}, Lqvd;->a0(Lzn3;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v0, v6}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    invoke-virtual/range {v32 .. v32}, Lytg;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Llm5;

    .line 942
    .line 943
    const/4 v4, 0x0

    .line 944
    invoke-static {v0, v14, v4}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    invoke-static {v14}, Lpd1;->a(Lzn3;)Ln;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v0, v14}, Lifc;->x(Lzn3;)J

    .line 957
    .line 958
    .line 959
    move-result-wide v12

    .line 960
    const/4 v10, 0x0

    .line 961
    const/16 v16, 0x0

    .line 962
    .line 963
    move/from16 v15, v26

    .line 964
    .line 965
    invoke-static/range {v9 .. v16}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 966
    .line 967
    .line 968
    const/4 v12, 0x1

    .line 969
    invoke-virtual {v14, v12}, Lzn3;->q(Z)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v14, v12}, Lzn3;->q(Z)V

    .line 973
    .line 974
    .line 975
    goto :goto_c

    .line 976
    :cond_d
    invoke-virtual {v14}, Lzn3;->Y()V

    .line 977
    .line 978
    .line 979
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 980
    .line 981
    return-object v0

    .line 982
    :pswitch_0
    check-cast v8, Ljava/util/List;

    .line 983
    .line 984
    move-object v4, v7

    .line 985
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 986
    .line 987
    move-object/from16 v5, p1

    .line 988
    .line 989
    check-cast v5, Lzn3;

    .line 990
    .line 991
    move-object/from16 v1, p2

    .line 992
    .line 993
    check-cast v1, Ljava/lang/Integer;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    iget v1, v0, Lgs4;->e:F

    .line 1003
    .line 1004
    iget-object v3, v0, Lgs4;->b:Lkotlin/jvm/functions/Function0;

    .line 1005
    .line 1006
    move-object v2, v8

    .line 1007
    invoke-static/range {v1 .. v6}, Lx;->c(FLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_1
    check-cast v8, Ljava/util/List;

    .line 1014
    .line 1015
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1016
    .line 1017
    move-object/from16 v12, p1

    .line 1018
    .line 1019
    check-cast v12, Lzn3;

    .line 1020
    .line 1021
    move-object/from16 v1, p2

    .line 1022
    .line 1023
    check-cast v1, Ljava/lang/Integer;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    and-int/lit8 v2, v1, 0x3

    .line 1030
    .line 1031
    if-eq v2, v3, :cond_e

    .line 1032
    .line 1033
    const/4 v4, 0x1

    .line 1034
    :cond_e
    const/16 v22, 0x1

    .line 1035
    .line 1036
    and-int/lit8 v1, v1, 0x1

    .line 1037
    .line 1038
    invoke-virtual {v12, v1, v4}, Lzn3;->V(IZ)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-eqz v1, :cond_f

    .line 1043
    .line 1044
    new-instance v1, Loz0;

    .line 1045
    .line 1046
    invoke-direct {v1, v8, v7, v6}, Loz0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V

    .line 1047
    .line 1048
    .line 1049
    const v2, 0x3e7e4ed5

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v2, v1, v12}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v11

    .line 1056
    const/16 v13, 0x180

    .line 1057
    .line 1058
    const/4 v14, 0x2

    .line 1059
    iget-object v9, v0, Lgs4;->b:Lkotlin/jvm/functions/Function0;

    .line 1060
    .line 1061
    const/4 v10, 0x0

    .line 1062
    invoke-static/range {v9 .. v14}, Lu6a;->p(Lkotlin/jvm/functions/Function0;La75;Lvl3;Lzn3;II)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_d

    .line 1066
    :cond_f
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 1067
    .line 1068
    .line 1069
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :pswitch_2
    check-cast v8, Ljava/util/List;

    .line 1073
    .line 1074
    move-object v4, v7

    .line 1075
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1076
    .line 1077
    move-object/from16 v5, p1

    .line 1078
    .line 1079
    check-cast v5, Lzn3;

    .line 1080
    .line 1081
    move-object/from16 v1, p2

    .line 1082
    .line 1083
    check-cast v1, Ljava/lang/Integer;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    iget v1, v0, Lgs4;->e:F

    .line 1093
    .line 1094
    iget-object v3, v0, Lgs4;->b:Lkotlin/jvm/functions/Function0;

    .line 1095
    .line 1096
    move-object v2, v8

    .line 1097
    invoke-static/range {v1 .. v6}, Lumj;->w(FLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
