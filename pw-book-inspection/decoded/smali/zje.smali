.class public final synthetic Lzje;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo37;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Lzje;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzje;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzje;->b:Lo37;

    .line 10
    .line 11
    iput-object p3, p0, Lzje;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzje;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lzje;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzje;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzje;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzje;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzje;->b:Lo37;

    return-void
.end method

.method public synthetic constructor <init>(Lvze;Ljqa;Las2;Lvl3;I)V
    .locals 0

    .line 16
    const/4 p5, 0x2

    iput-byte p5, p0, Lzje;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzje;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzje;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzje;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzje;->b:Lo37;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzje;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lzje;->b:Lo37;

    .line 6
    .line 7
    iget-object v3, v0, Lzje;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lzje;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lzje;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lvze;

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Ljqa;

    .line 21
    .line 22
    move-object v7, v3

    .line 23
    check-cast v7, Las2;

    .line 24
    .line 25
    move-object v8, v2

    .line 26
    check-cast v8, Lvl3;

    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    check-cast v9, Lzn3;

    .line 31
    .line 32
    move-object/from16 v0, p2

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/16 v0, 0xc01

    .line 40
    .line 41
    invoke-static {v0}, Lo1c;->c0(I)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-static/range {v5 .. v10}, Lhzb;->c(Lvze;Ljqa;Las2;Lvl3;Lzn3;I)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    move-object v1, v0

    .line 52
    check-cast v1, Lfz0;

    .line 53
    .line 54
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    check-cast v5, Lzn3;

    .line 63
    .line 64
    move-object/from16 v0, p2

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x1b1

    .line 72
    .line 73
    invoke-static {v0}, Lo1c;->c0(I)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    move-object/from16 v32, v4

    .line 78
    .line 79
    move-object v4, v3

    .line 80
    move-object/from16 v3, v32

    .line 81
    .line 82
    invoke-static/range {v1 .. v6}, Lm3c;->d(Lfz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 89
    .line 90
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    move-object v9, v2

    .line 95
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Lzn3;

    .line 100
    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sget-object v5, Lzh5;->n:Lnm1;

    .line 110
    .line 111
    and-int/lit8 v6, v2, 0x3

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v10, 0x2

    .line 116
    if-eq v6, v10, :cond_0

    .line 117
    .line 118
    move v6, v7

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move v6, v8

    .line 121
    :goto_0
    and-int/2addr v2, v7

    .line 122
    invoke-virtual {v1, v2, v6}, Lzn3;->V(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_c

    .line 127
    .line 128
    sget-object v2, Lgqa;->b:Lgqa;

    .line 129
    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v2, v6}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lqvd;->w(Lzn3;)V

    .line 144
    .line 145
    .line 146
    const/high16 v12, 0x41c00000    # 24.0f

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    invoke-static {v11, v12, v13, v10}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v1, v1}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lqvd;->n(Lzn3;)V

    .line 165
    .line 166
    .line 167
    const/high16 v14, 0x41800000    # 16.0f

    .line 168
    .line 169
    invoke-static {v14}, Ls3f;->c(F)Lr3f;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-static {v10, v11, v12, v15}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    sget-object v11, Los0;->c:Lks0;

    .line 178
    .line 179
    invoke-static {v11, v5, v1, v8}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    iget-wide v13, v1, Lzn3;->T:J

    .line 184
    .line 185
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-static {v1, v10}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    sget-object v15, Lln3;->T:Lkn3;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v15, Lkn3;->b:Ldp3;

    .line 203
    .line 204
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v7, v1, Lzn3;->S:Z

    .line 208
    .line 209
    if-eqz v7, :cond_1

    .line 210
    .line 211
    invoke-virtual {v1, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_1
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 216
    .line 217
    .line 218
    :goto_1
    sget-object v7, Lkn3;->f:Lk70;

    .line 219
    .line 220
    invoke-static {v1, v12, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v12, Lkn3;->e:Lk70;

    .line 224
    .line 225
    invoke-static {v1, v14, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    sget-object v14, Lkn3;->g:Lk70;

    .line 233
    .line 234
    invoke-static {v1, v13, v14}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v13, Lkn3;->h:Lsy;

    .line 238
    .line 239
    invoke-static {v1, v13}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v16, v11

    .line 243
    .line 244
    sget-object v11, Lkn3;->d:Lk70;

    .line 245
    .line 246
    invoke-static {v1, v10, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v6}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    sget-object v6, Lzh5;->f:Lpm1;

    .line 254
    .line 255
    invoke-static {v6, v8}, Ls92;->c(Ldr;Z)Lida;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    move-object/from16 v24, v9

    .line 260
    .line 261
    iget-wide v8, v1, Lzn3;->T:J

    .line 262
    .line 263
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-static {v1, v10}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 276
    .line 277
    .line 278
    move-object/from16 v26, v3

    .line 279
    .line 280
    iget-boolean v3, v1, Lzn3;->S:Z

    .line 281
    .line 282
    if-eqz v3, :cond_2

    .line 283
    .line 284
    invoke-virtual {v1, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_2
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 289
    .line 290
    .line 291
    :goto_2
    invoke-static {v1, v6, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v9, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v8, v1, v14, v1, v13}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v10, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Lda2;->a:Lda2;

    .line 304
    .line 305
    invoke-virtual {v3, v2}, Lda2;->b(Ljqa;)Ljqa;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v1}, Lqvd;->n(Lzn3;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lqvd;->n(Lzn3;)V

    .line 327
    .line 328
    .line 329
    const/16 v6, 0xc

    .line 330
    .line 331
    const/high16 v8, 0x41800000    # 16.0f

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    invoke-static {v8, v8, v9, v9, v6}, Ls3f;->e(FFFFI)Lr3f;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-static {v3, v6}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    sget-object v6, Lgm5;->k:Lytg;

    .line 343
    .line 344
    invoke-virtual {v6}, Lytg;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Llm5;

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    invoke-static {v6, v1, v10}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    const/16 v18, 0x6038

    .line 356
    .line 357
    const/16 v19, 0x68

    .line 358
    .line 359
    move-object/from16 v17, v11

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    move-object/from16 v20, v13

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    move-object/from16 v21, v14

    .line 366
    .line 367
    sget-object v14, Loy3;->a:Li45;

    .line 368
    .line 369
    move-object/from16 v22, v15

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    move-object/from16 v25, v16

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    move-object/from16 p0, v12

    .line 377
    .line 378
    move-object v12, v3

    .line 379
    move-object/from16 v3, p0

    .line 380
    .line 381
    move-object/from16 v27, v0

    .line 382
    .line 383
    move-object/from16 p0, v4

    .line 384
    .line 385
    move-object v10, v6

    .line 386
    move v0, v8

    .line 387
    move-object/from16 v9, v17

    .line 388
    .line 389
    move-object/from16 v8, v20

    .line 390
    .line 391
    move-object/from16 v6, v21

    .line 392
    .line 393
    move-object/from16 v4, v25

    .line 394
    .line 395
    move-object/from16 v17, v1

    .line 396
    .line 397
    move-object/from16 v1, v22

    .line 398
    .line 399
    invoke-static/range {v10 .. v19}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v10, v17

    .line 403
    .line 404
    const/high16 v11, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-static {v2, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-static {v0, v10, v10, v12}, Lkz0;->i(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    const/4 v12, 0x0

    .line 415
    invoke-static {v4, v5, v10, v12}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    iget-wide v14, v10, Lzn3;->T:J

    .line 420
    .line 421
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    invoke-static {v10, v11}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v15, v10, Lzn3;->S:Z

    .line 437
    .line 438
    if-eqz v15, :cond_3

    .line 439
    .line 440
    invoke-virtual {v10, v1}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_3
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 445
    .line 446
    .line 447
    :goto_3
    invoke-static {v10, v13, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v10, v14, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v12, v10, v6, v10, v8}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v10, v11, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    const/high16 v11, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static {v2, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    const-string v6, "PASS"

    .line 470
    .line 471
    const/4 v7, 0x1

    .line 472
    if-gt v3, v7, :cond_7

    .line 473
    .line 474
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_4

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_4
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-eqz v8, :cond_6

    .line 490
    .line 491
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Lpje;

    .line 496
    .line 497
    iget-object v8, v8, Lpje;->e:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v8, v6, v7}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-eqz v8, :cond_5

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_5
    const/4 v7, 0x1

    .line 507
    goto :goto_4

    .line 508
    :cond_6
    :goto_5
    const-string v3, "Your Book is ready"

    .line 509
    .line 510
    :goto_6
    move-object v11, v3

    .line 511
    goto :goto_8

    .line 512
    :cond_7
    :goto_7
    const-string v3, "Your Books are ready"

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :goto_8
    sget-object v3, Lvf1;->a:Lnp5;

    .line 516
    .line 517
    invoke-virtual {v10, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    check-cast v7, Lfb2;

    .line 522
    .line 523
    invoke-virtual {v7, v10}, Lfb2;->B(Lzn3;)Lm8h;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    invoke-static {v10, v10}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v12

    .line 531
    new-instance v15, Lp1h;

    .line 532
    .line 533
    const/4 v7, 0x3

    .line 534
    invoke-direct {v15, v7}, Lp1h;-><init>(I)V

    .line 535
    .line 536
    .line 537
    const/16 v21, 0x6

    .line 538
    .line 539
    const/16 v22, 0x1e0

    .line 540
    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    const/16 v17, 0x0

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    move-object/from16 v20, v10

    .line 550
    .line 551
    move-object v10, v1

    .line 552
    invoke-static/range {v10 .. v22}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v10, v20

    .line 556
    .line 557
    invoke-static {v10}, Lrvd;->a(Lzn3;)Lqvd;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {v10}, Lqvd;->r(Lzn3;)V

    .line 565
    .line 566
    .line 567
    const/high16 v1, 0x40000000    # 2.0f

    .line 568
    .line 569
    const/4 v12, 0x0

    .line 570
    invoke-static {v1, v12, v10}, Lsxb;->l(FILzn3;)V

    .line 571
    .line 572
    .line 573
    const/high16 v11, 0x3f800000    # 1.0f

    .line 574
    .line 575
    invoke-static {v2, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v10, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    check-cast v8, Lfb2;

    .line 584
    .line 585
    invoke-virtual {v8, v10}, Lfb2;->d(Lzn3;)Lm8h;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    invoke-static {v10, v10}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v12

    .line 593
    new-instance v15, Lp1h;

    .line 594
    .line 595
    invoke-direct {v15, v7}, Lp1h;-><init>(I)V

    .line 596
    .line 597
    .line 598
    const/16 v21, 0x36

    .line 599
    .line 600
    const-string v11, "Start exploring now or find them anytime\nin My Books"

    .line 601
    .line 602
    move-object v10, v1

    .line 603
    invoke-static/range {v10 .. v22}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v10, v20

    .line 607
    .line 608
    const/4 v7, 0x1

    .line 609
    invoke-virtual {v10, v7}, Lzn3;->q(Z)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v10, v7}, Lzn3;->q(Z)V

    .line 613
    .line 614
    .line 615
    const/high16 v11, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-static {v2, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v0, v10, v10, v1}, Lkz0;->i(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const/4 v12, 0x0

    .line 626
    invoke-static {v4, v5, v10, v12}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    iget-wide v7, v10, Lzn3;->T:J

    .line 631
    .line 632
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    invoke-static {v10, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    sget-object v8, Lln3;->T:Lkn3;

    .line 645
    .line 646
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    sget-object v8, Lkn3;->b:Ldp3;

    .line 650
    .line 651
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 652
    .line 653
    .line 654
    iget-boolean v9, v10, Lzn3;->S:Z

    .line 655
    .line 656
    if-eqz v9, :cond_8

    .line 657
    .line 658
    invoke-virtual {v10, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 659
    .line 660
    .line 661
    goto :goto_9

    .line 662
    :cond_8
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 663
    .line 664
    .line 665
    :goto_9
    sget-object v8, Lkn3;->f:Lk70;

    .line 666
    .line 667
    invoke-static {v10, v4, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    sget-object v4, Lkn3;->e:Lk70;

    .line 671
    .line 672
    invoke-static {v10, v7, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    sget-object v5, Lkn3;->g:Lk70;

    .line 680
    .line 681
    invoke-static {v10, v4, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    sget-object v4, Lkn3;->h:Lsy;

    .line 685
    .line 686
    invoke-static {v10, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 687
    .line 688
    .line 689
    sget-object v4, Lkn3;->d:Lk70;

    .line 690
    .line 691
    invoke-static {v10, v1, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    const/high16 v11, 0x3f800000    # 1.0f

    .line 695
    .line 696
    invoke-static {v2, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v10, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    check-cast v3, Lfb2;

    .line 705
    .line 706
    invoke-virtual {v3, v10}, Lfb2;->f(Lzn3;)Lm8h;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    invoke-static {v10, v10}, Lkz0;->e(Lzn3;Lzn3;)J

    .line 711
    .line 712
    .line 713
    move-result-wide v12

    .line 714
    new-instance v15, Lp1h;

    .line 715
    .line 716
    const/4 v3, 0x5

    .line 717
    invoke-direct {v15, v3}, Lp1h;-><init>(I)V

    .line 718
    .line 719
    .line 720
    const/16 v21, 0x36

    .line 721
    .line 722
    const/16 v22, 0x1e0

    .line 723
    .line 724
    const-string v11, "Recently Purchased"

    .line 725
    .line 726
    const/16 v16, 0x0

    .line 727
    .line 728
    const/16 v17, 0x0

    .line 729
    .line 730
    const/16 v18, 0x0

    .line 731
    .line 732
    const/16 v19, 0x0

    .line 733
    .line 734
    move-object/from16 v20, v10

    .line 735
    .line 736
    move-object v10, v1

    .line 737
    invoke-static/range {v10 .. v22}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v10, v20

    .line 741
    .line 742
    const/high16 v1, 0x41400000    # 12.0f

    .line 743
    .line 744
    const/4 v12, 0x0

    .line 745
    invoke-static {v10, v10, v1, v10, v12}, Lkz0;->r(Lzn3;Lzn3;FLzn3;I)V

    .line 746
    .line 747
    .line 748
    const/high16 v11, 0x3f800000    # 1.0f

    .line 749
    .line 750
    invoke-static {v2, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-static {v11, v1, v12}, Lkz0;->j(FLjqa;Z)Ljqa;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    const/high16 v3, 0x43960000    # 300.0f

    .line 759
    .line 760
    const/4 v7, 0x1

    .line 761
    const/4 v9, 0x0

    .line 762
    invoke-static {v1, v9, v3, v7}, Lw2g;->i(Ljqa;FFI)Ljqa;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    move-object/from16 v3, v27

    .line 767
    .line 768
    invoke-virtual {v10, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    move-object/from16 v5, p0

    .line 773
    .line 774
    invoke-virtual {v10, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    or-int/2addr v4, v7

    .line 779
    move-object/from16 v7, v26

    .line 780
    .line 781
    invoke-virtual {v10, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    or-int/2addr v4, v8

    .line 786
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    if-nez v4, :cond_9

    .line 791
    .line 792
    sget-object v4, Lrn3;->a:La87;

    .line 793
    .line 794
    if-ne v8, v4, :cond_a

    .line 795
    .line 796
    :cond_9
    new-instance v8, Lxhe;

    .line 797
    .line 798
    const/4 v4, 0x1

    .line 799
    invoke-direct {v8, v3, v5, v7, v4}, Lxhe;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v10, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_a
    move-object/from16 v19, v8

    .line 806
    .line 807
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 808
    .line 809
    const/16 v21, 0x0

    .line 810
    .line 811
    const/16 v22, 0x1fe

    .line 812
    .line 813
    const/4 v11, 0x0

    .line 814
    const/4 v12, 0x0

    .line 815
    const/4 v13, 0x0

    .line 816
    const/4 v14, 0x0

    .line 817
    const/4 v15, 0x0

    .line 818
    const/16 v16, 0x0

    .line 819
    .line 820
    const/16 v17, 0x0

    .line 821
    .line 822
    const/16 v18, 0x0

    .line 823
    .line 824
    move-object/from16 v20, v10

    .line 825
    .line 826
    move-object v10, v1

    .line 827
    invoke-static/range {v10 .. v22}, Lhzi;->j(Ljqa;Lfh9;Lrec;ZLns0;Lcr;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v10, v20

    .line 831
    .line 832
    const/4 v12, 0x0

    .line 833
    invoke-static {v10, v10, v0, v10, v12}, Liwd;->s(Lzn3;Lzn3;FLzn3;I)V

    .line 834
    .line 835
    .line 836
    const/high16 v11, 0x3f800000    # 1.0f

    .line 837
    .line 838
    invoke-static {v2, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    const/4 v7, 0x1

    .line 847
    if-ne v0, v7, :cond_b

    .line 848
    .line 849
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Lpje;

    .line 854
    .line 855
    iget-object v0, v0, Lpje;->e:Ljava/lang/String;

    .line 856
    .line 857
    invoke-static {v0, v6, v7}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_b

    .line 862
    .line 863
    const-string v0, "Explore Now"

    .line 864
    .line 865
    :goto_a
    move-object/from16 v16, v0

    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_b
    const-string v0, "Start Reading"

    .line 869
    .line 870
    goto :goto_a

    .line 871
    :goto_b
    sget-object v6, Lvc2;->a:Lvc2;

    .line 872
    .line 873
    move v4, v7

    .line 874
    sget-object v7, Ltc2;->a:Ltc2;

    .line 875
    .line 876
    const/16 v30, 0x0

    .line 877
    .line 878
    const v31, 0x1fff7e8

    .line 879
    .line 880
    .line 881
    const/4 v8, 0x0

    .line 882
    move-object/from16 v20, v10

    .line 883
    .line 884
    const/4 v10, 0x0

    .line 885
    const/4 v11, 0x0

    .line 886
    const/4 v12, 0x0

    .line 887
    const/4 v13, 0x0

    .line 888
    const/4 v14, 0x0

    .line 889
    const/4 v15, 0x0

    .line 890
    const/16 v17, 0x0

    .line 891
    .line 892
    const/16 v18, 0x0

    .line 893
    .line 894
    const/16 v19, 0x0

    .line 895
    .line 896
    move-object/from16 v27, v20

    .line 897
    .line 898
    const/16 v20, 0x0

    .line 899
    .line 900
    const/16 v21, 0x0

    .line 901
    .line 902
    const/16 v22, 0x0

    .line 903
    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    move-object/from16 v9, v24

    .line 907
    .line 908
    const/16 v24, 0x0

    .line 909
    .line 910
    const/16 v25, 0x0

    .line 911
    .line 912
    const/16 v26, 0x0

    .line 913
    .line 914
    const/16 v28, 0x1b6

    .line 915
    .line 916
    const/16 v29, 0x0

    .line 917
    .line 918
    invoke-static/range {v5 .. v31}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v10, v27

    .line 922
    .line 923
    invoke-virtual {v10, v4}, Lzn3;->q(Z)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v10, v4}, Lzn3;->q(Z)V

    .line 927
    .line 928
    .line 929
    goto :goto_c

    .line 930
    :cond_c
    move-object v10, v1

    .line 931
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 932
    .line 933
    .line 934
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 935
    .line 936
    return-object v0

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
