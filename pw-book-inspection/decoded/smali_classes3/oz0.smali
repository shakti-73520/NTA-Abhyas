.class public final synthetic Loz0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Loz0;->a:B

    iput-object p1, p0, Loz0;->b:Ljava/util/List;

    iput p2, p0, Loz0;->c:F

    iput-object p3, p0, Loz0;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-byte p4, p0, Loz0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loz0;->b:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Loz0;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Loz0;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput-byte v0, p0, Loz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz0;->b:Ljava/util/List;

    iput-object p2, p0, Loz0;->d:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Loz0;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loz0;->a:B

    .line 4
    .line 5
    sget-object v2, Lrn3;->a:La87;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    iget v6, v0, Loz0;->c:F

    .line 11
    .line 12
    iget-object v7, v0, Loz0;->d:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v0, v0, Loz0;->b:Ljava/util/List;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v14, p1

    .line 21
    .line 22
    check-cast v14, Lzn3;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit8 v9, v1, 0x3

    .line 33
    .line 34
    if-eq v9, v5, :cond_0

    .line 35
    .line 36
    move v9, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v9, 0x0

    .line 39
    :goto_0
    and-int/2addr v1, v8

    .line 40
    invoke-virtual {v14, v1, v9}, Lzn3;->V(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    sget-object v1, Lgqa;->b:Lgqa;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v14, v14}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    const/high16 v12, 0x41400000    # 12.0f

    .line 57
    .line 58
    invoke-static {v14, v14, v12}, Lkk2;->i(Lzn3;Lzn3;F)Lr3f;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-static {v9, v10, v11, v12}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-static {v14, v14}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 67
    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0xd

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/high16 v17, 0x41800000    # 16.0f

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    invoke-static/range {v15 .. v20}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    sget-object v10, Lzh5;->o:Lnm1;

    .line 84
    .line 85
    sget-object v11, Los0;->c:Lks0;

    .line 86
    .line 87
    const/16 v12, 0x30

    .line 88
    .line 89
    invoke-static {v11, v10, v14, v12}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    move/from16 v22, v6

    .line 94
    .line 95
    iget-wide v5, v14, Lzn3;->T:J

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v14}, Lzn3;->m()Lssc;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v14, v9}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v13, Lln3;->T:Lkn3;

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v13, Lkn3;->b:Ldp3;

    .line 115
    .line 116
    invoke-virtual {v14}, Lzn3;->i0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v15, v14, Lzn3;->S:Z

    .line 120
    .line 121
    if-eqz v15, :cond_1

    .line 122
    .line 123
    invoke-virtual {v14, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v14}, Lzn3;->r0()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v15, Lkn3;->f:Lk70;

    .line 131
    .line 132
    invoke-static {v14, v11, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v11, Lkn3;->e:Lk70;

    .line 136
    .line 137
    invoke-static {v14, v6, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v6, Lkn3;->g:Lk70;

    .line 145
    .line 146
    invoke-static {v14, v5, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lkn3;->h:Lsy;

    .line 150
    .line 151
    invoke-static {v14, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lkn3;->d:Lk70;

    .line 155
    .line 156
    invoke-static {v14, v9, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v9, Lzh5;->l:Lom1;

    .line 160
    .line 161
    sget-object v8, Los0;->a:Ljs0;

    .line 162
    .line 163
    invoke-static {v8, v9, v14, v12}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move-object/from16 p1, v5

    .line 168
    .line 169
    iget-wide v4, v14, Lzn3;->T:J

    .line 170
    .line 171
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v14}, Lzn3;->m()Lssc;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v14, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v14}, Lzn3;->i0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v9, v14, Lzn3;->S:Z

    .line 187
    .line 188
    if-eqz v9, :cond_2

    .line 189
    .line 190
    invoke-virtual {v14, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-virtual {v14}, Lzn3;->r0()V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-static {v14, v8, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v14, v5, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v5, p1

    .line 204
    .line 205
    invoke-static {v4, v14, v6, v14, v5}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v14, v12, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v14}, Lqvd;->s(Lzn3;)V

    .line 219
    .line 220
    .line 221
    const/high16 v3, 0x41a00000    # 20.0f

    .line 222
    .line 223
    invoke-static {v1, v3}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    sget-object v3, Lfm5;->I:Lytg;

    .line 228
    .line 229
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Llm5;

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-static {v3, v14, v9}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-static {v14, v14}, Lkz0;->A(Lzn3;Lzn3;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    const/16 v15, 0x38

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    move-object v3, v10

    .line 249
    const/4 v10, 0x0

    .line 250
    invoke-static/range {v9 .. v16}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 251
    .line 252
    .line 253
    sget-object v4, Lvf1;->a:Lnp5;

    .line 254
    .line 255
    invoke-virtual {v14, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lfb2;

    .line 260
    .line 261
    invoke-virtual {v4, v14}, Lfb2;->I(Lzn3;)Lm8h;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-static {v14, v14}, Ln32;->p(Lzn3;Lzn3;)V

    .line 266
    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0xe

    .line 271
    .line 272
    const/high16 v16, 0x41000000    # 8.0f

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    move-object v15, v1

    .line 279
    invoke-static/range {v15 .. v20}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    const/16 v20, 0x30

    .line 284
    .line 285
    const/16 v21, 0x1f4

    .line 286
    .line 287
    const-string v10, "Playback speed"

    .line 288
    .line 289
    const-wide/16 v11, 0x0

    .line 290
    .line 291
    move-object/from16 v19, v14

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    invoke-static/range {v9 .. v21}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v14, v19

    .line 305
    .line 306
    const/4 v4, 0x1

    .line 307
    invoke-virtual {v14, v4}, Lzn3;->q(Z)V

    .line 308
    .line 309
    .line 310
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v14}, Lqvd;->n(Lzn3;)V

    .line 318
    .line 319
    .line 320
    const/high16 v4, 0x41800000    # 16.0f

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v6, 0x2

    .line 324
    invoke-static {v1, v4, v5, v6}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-static {v14, v14}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 329
    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    const/16 v13, 0xd

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    const/high16 v10, 0x41800000    # 16.0f

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    invoke-static/range {v8 .. v13}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-static {v14}, Lpd1;->a(Lzn3;)Ln;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v5}, Ln;->l()Lw;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v5, v14}, Lw;->v(Lzn3;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v12

    .line 354
    const/4 v10, 0x0

    .line 355
    const/4 v11, 0x2

    .line 356
    invoke-static/range {v9 .. v15}, Lhfa;->h(FIIJLzn3;Ljqa;)V

    .line 357
    .line 358
    .line 359
    const/high16 v5, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v1, v5}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v14}, Lqvd;->K(Lzn3;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v14}, Lqvd;->n(Lzn3;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v14}, Lqvd;->n(Lzn3;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v14}, Lqvd;->n(Lzn3;)V

    .line 403
    .line 404
    .line 405
    new-instance v11, Ltec;

    .line 406
    .line 407
    const/high16 v1, 0x40800000    # 4.0f

    .line 408
    .line 409
    invoke-direct {v11, v4, v1, v4, v4}, Ltec;-><init>(FFFF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v14, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-virtual {v14, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    or-int/2addr v1, v4

    .line 421
    move/from16 v4, v22

    .line 422
    .line 423
    invoke-virtual {v14, v4}, Lzn3;->d(F)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    or-int/2addr v1, v5

    .line 428
    invoke-virtual {v14}, Lzn3;->S()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    if-nez v1, :cond_3

    .line 433
    .line 434
    if-ne v5, v2, :cond_4

    .line 435
    .line 436
    :cond_3
    new-instance v5, Lg22;

    .line 437
    .line 438
    invoke-direct {v5, v0, v7, v4}, Lg22;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v14, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_4
    move-object/from16 v18, v5

    .line 445
    .line 446
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    const v20, 0x30006

    .line 449
    .line 450
    .line 451
    const/16 v21, 0x1da

    .line 452
    .line 453
    const/4 v10, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v15, 0x0

    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    move-object/from16 v19, v14

    .line 462
    .line 463
    move-object v14, v3

    .line 464
    invoke-static/range {v9 .. v21}, Lhzi;->j(Ljqa;Lfh9;Lrec;ZLns0;Lcr;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v14, v19

    .line 468
    .line 469
    const/4 v4, 0x1

    .line 470
    invoke-virtual {v14, v4}, Lzn3;->q(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_5
    invoke-virtual {v14}, Lzn3;->Y()V

    .line 475
    .line 476
    .line 477
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_0
    move v4, v6

    .line 481
    const/4 v9, 0x0

    .line 482
    move-object/from16 v11, p1

    .line 483
    .line 484
    check-cast v11, Lzn3;

    .line 485
    .line 486
    move-object/from16 v1, p2

    .line 487
    .line 488
    check-cast v1, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    and-int/lit8 v3, v1, 0x3

    .line 495
    .line 496
    const/4 v6, 0x2

    .line 497
    if-eq v3, v6, :cond_6

    .line 498
    .line 499
    const/4 v9, 0x1

    .line 500
    :cond_6
    const/4 v3, 0x1

    .line 501
    and-int/2addr v1, v3

    .line 502
    invoke-virtual {v11, v1, v9}, Lzn3;->V(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_9

    .line 507
    .line 508
    sget-object v1, Lgqa;->b:Lgqa;

    .line 509
    .line 510
    const/high16 v5, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static {v1, v5}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v11, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-virtual {v11, v4}, Lzn3;->d(F)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    or-int/2addr v3, v5

    .line 525
    invoke-virtual {v11, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    or-int/2addr v3, v5

    .line 530
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    if-nez v3, :cond_7

    .line 535
    .line 536
    if-ne v5, v2, :cond_8

    .line 537
    .line 538
    :cond_7
    new-instance v5, Lg22;

    .line 539
    .line 540
    const/4 v3, 0x1

    .line 541
    invoke-direct {v5, v0, v4, v7, v3}, Lg22;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v11, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_8
    move-object v10, v5

    .line 548
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 549
    .line 550
    const/4 v12, 0x6

    .line 551
    const/16 v13, 0x1fe

    .line 552
    .line 553
    const/4 v2, 0x0

    .line 554
    const/4 v3, 0x0

    .line 555
    const/4 v4, 0x0

    .line 556
    const/4 v5, 0x0

    .line 557
    const/4 v6, 0x0

    .line 558
    const/4 v7, 0x0

    .line 559
    const/4 v8, 0x0

    .line 560
    const/4 v9, 0x0

    .line 561
    invoke-static/range {v1 .. v13}, Lhzi;->j(Ljqa;Lfh9;Lrec;ZLns0;Lcr;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 562
    .line 563
    .line 564
    goto :goto_4

    .line 565
    :cond_9
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 566
    .line 567
    .line 568
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_1
    move v4, v6

    .line 572
    const/4 v9, 0x0

    .line 573
    move-object/from16 v11, p1

    .line 574
    .line 575
    check-cast v11, Lzn3;

    .line 576
    .line 577
    move-object/from16 v1, p2

    .line 578
    .line 579
    check-cast v1, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    and-int/lit8 v2, v1, 0x3

    .line 586
    .line 587
    const/4 v6, 0x2

    .line 588
    if-eq v2, v6, :cond_a

    .line 589
    .line 590
    const/4 v9, 0x1

    .line 591
    :cond_a
    const/4 v3, 0x1

    .line 592
    and-int/2addr v1, v3

    .line 593
    invoke-virtual {v11, v1, v9}, Lzn3;->V(IZ)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_b

    .line 598
    .line 599
    sget-object v1, Laxf;->a:Lnp5;

    .line 600
    .line 601
    invoke-virtual {v11, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lywf;

    .line 606
    .line 607
    iget-object v2, v1, Lywf;->c:Lr3f;

    .line 608
    .line 609
    sget-object v1, Lrvd;->a:Lnp5;

    .line 610
    .line 611
    invoke-virtual {v11, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Lqvd;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-static {v11}, Lqvd;->K(Lzn3;)V

    .line 621
    .line 622
    .line 623
    new-instance v1, Loz0;

    .line 624
    .line 625
    const/4 v6, 0x2

    .line 626
    invoke-direct {v1, v0, v4, v7, v6}, Loz0;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;B)V

    .line 627
    .line 628
    .line 629
    const v0, 0x7ddefc10

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v1, v11}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    const/high16 v12, 0xc00000

    .line 637
    .line 638
    const/16 v13, 0x6d

    .line 639
    .line 640
    const/4 v1, 0x0

    .line 641
    const-wide/16 v3, 0x0

    .line 642
    .line 643
    const-wide/16 v5, 0x0

    .line 644
    .line 645
    const/high16 v7, 0x40800000    # 4.0f

    .line 646
    .line 647
    const/4 v8, 0x0

    .line 648
    const/4 v9, 0x0

    .line 649
    invoke-static/range {v1 .. v13}, Lvrg;->a(Ljqa;Lqvf;JJFFLd62;Lvl3;Lzn3;II)V

    .line 650
    .line 651
    .line 652
    goto :goto_5

    .line 653
    :cond_b
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 654
    .line 655
    .line 656
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_2
    move v4, v6

    .line 660
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Lzn3;

    .line 663
    .line 664
    move-object/from16 v2, p2

    .line 665
    .line 666
    check-cast v2, Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    const/4 v3, 0x1

    .line 672
    invoke-static {v3}, Lo1c;->c0(I)I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    invoke-static {v0, v4, v7, v1, v2}, Lnfj;->m(Ljava/util/List;FLkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 680
    .line 681
    return-object v0

    .line 682
    nop

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
