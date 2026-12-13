.class public final synthetic Lebc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Ls74;

.field public final synthetic d:Lvyf;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lqvf;

.field public final synthetic g:Ljqa;

.field public final synthetic h:Lvl3;


# direct methods
.method public synthetic constructor <init>(ZJLs74;Lvyf;Lkotlin/jvm/functions/Function0;Lqvf;Ljqa;Lvl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lebc;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lebc;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lebc;->c:Ls74;

    .line 9
    .line 10
    iput-object p5, p0, Lebc;->d:Lvyf;

    .line 11
    .line 12
    iput-object p6, p0, Lebc;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p7, p0, Lebc;->f:Lqvf;

    .line 15
    .line 16
    iput-object p8, p0, Lebc;->g:Ljqa;

    .line 17
    .line 18
    iput-object p9, p0, Lebc;->h:Lvl3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzn3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    invoke-virtual {v2, v3, v1}, Lzn3;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    sget-object v1, Lgqa;->b:Lgqa;

    .line 40
    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lhfa;->g0(Ljqa;)Ljqa;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lhfa;->Q(Ljqa;)Ljqa;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v7, Lzh5;->o:Lnm1;

    .line 56
    .line 57
    sget-object v8, Los0;->c:Lks0;

    .line 58
    .line 59
    const/16 v9, 0x30

    .line 60
    .line 61
    invoke-static {v8, v7, v2, v9}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-wide v11, v2, Lzn3;->T:J

    .line 66
    .line 67
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v2}, Lzn3;->m()Lssc;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-static {v2, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v13, Lln3;->T:Lkn3;

    .line 80
    .line 81
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v13, Lkn3;->b:Ldp3;

    .line 85
    .line 86
    invoke-virtual {v2}, Lzn3;->i0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v14, v2, Lzn3;->S:Z

    .line 90
    .line 91
    if-eqz v14, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v2}, Lzn3;->r0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v14, Lkn3;->f:Lk70;

    .line 101
    .line 102
    invoke-static {v2, v10, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v10, Lkn3;->e:Lk70;

    .line 106
    .line 107
    invoke-static {v2, v12, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    sget-object v12, Lkn3;->g:Lk70;

    .line 115
    .line 116
    invoke-static {v2, v11, v12}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v11, Lkn3;->h:Lsy;

    .line 120
    .line 121
    invoke-static {v2, v11}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    sget-object v15, Lkn3;->d:Lk70;

    .line 125
    .line 126
    invoke-static {v2, v4, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v4, v0, Lebc;->a:Z

    .line 130
    .line 131
    move-object/from16 p2, v10

    .line 132
    .line 133
    iget-wide v9, v0, Lebc;->b:J

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    const v4, 0x30e007fb

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Lzn3;->e0(I)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v0, Lebc;->c:Ls74;

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    iget-object v5, v0, Lebc;->d:Lvyf;

    .line 150
    .line 151
    invoke-virtual {v2, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    or-int v16, v16, v17

    .line 156
    .line 157
    iget-object v3, v0, Lebc;->e:Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    or-int v16, v16, v18

    .line 164
    .line 165
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-nez v16, :cond_2

    .line 170
    .line 171
    move-object/from16 v16, v15

    .line 172
    .line 173
    sget-object v15, Lrn3;->a:La87;

    .line 174
    .line 175
    if-ne v6, v15, :cond_3

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    move-object/from16 v16, v15

    .line 179
    .line 180
    :goto_2
    new-instance v6, Lzoa;

    .line 181
    .line 182
    invoke-direct {v6, v4, v5, v3}, Lzoa;-><init>(Ls74;Lvyf;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-static {v9, v10, v6, v2, v3}, Lfbc;->a(JLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 192
    .line 193
    .line 194
    sget-object v4, Lrvd;->a:Lnp5;

    .line 195
    .line 196
    invoke-virtual {v2, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lqvd;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Lqvd;->c(Lzn3;)V

    .line 206
    .line 207
    .line 208
    const/high16 v4, 0x41200000    # 10.0f

    .line 209
    .line 210
    invoke-static {v1, v4}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v2, v4}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lzn3;->q(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    move-object/from16 v16, v15

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    const v4, 0x30e836a9

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4}, Lzn3;->e0(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Lzn3;->q(Z)V

    .line 231
    .line 232
    .line 233
    :goto_3
    iget-object v3, v0, Lebc;->f:Lqvf;

    .line 234
    .line 235
    invoke-static {v1, v3}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v4, Lbp4;->e:Lup7;

    .line 240
    .line 241
    invoke-static {v3, v9, v10, v4}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const/high16 v4, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v3, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iget-object v4, v0, Lebc;->g:Ljqa;

    .line 252
    .line 253
    invoke-interface {v3, v4}, Ljqa;->d(Ljqa;)Ljqa;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const/16 v4, 0x30

    .line 258
    .line 259
    invoke-static {v8, v7, v2, v4}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iget-wide v5, v2, Lzn3;->T:J

    .line 264
    .line 265
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v2}, Lzn3;->m()Lssc;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v2, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2}, Lzn3;->i0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v7, v2, Lzn3;->S:Z

    .line 281
    .line 282
    if-eqz v7, :cond_5

    .line 283
    .line 284
    invoke-virtual {v2, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_5
    invoke-virtual {v2}, Lzn3;->r0()V

    .line 289
    .line 290
    .line 291
    :goto_4
    invoke-static {v2, v4, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v4, p2

    .line 295
    .line 296
    invoke-static {v2, v6, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v2, v12, v2, v11}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v5, v16

    .line 303
    .line 304
    invoke-static {v2, v3, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    invoke-static {v3, v2}, Lfbc;->e(ILzn3;)V

    .line 309
    .line 310
    .line 311
    sget-object v6, Lrvd;->a:Lnp5;

    .line 312
    .line 313
    invoke-virtual {v2, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lqvd;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Lqvd;->v(Lzn3;)V

    .line 323
    .line 324
    .line 325
    const/high16 v6, 0x41b80000    # 23.0f

    .line 326
    .line 327
    invoke-static {v1, v6}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-static {v2, v6}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 332
    .line 333
    .line 334
    sget-object v6, Lzh5;->b:Lpm1;

    .line 335
    .line 336
    invoke-static {v6, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-wide v6, v2, Lzn3;->T:J

    .line 341
    .line 342
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    invoke-virtual {v2}, Lzn3;->m()Lssc;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {v2, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v2}, Lzn3;->i0()V

    .line 355
    .line 356
    .line 357
    iget-boolean v8, v2, Lzn3;->S:Z

    .line 358
    .line 359
    if-eqz v8, :cond_6

    .line 360
    .line 361
    invoke-virtual {v2, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_6
    invoke-virtual {v2}, Lzn3;->r0()V

    .line 366
    .line 367
    .line 368
    :goto_5
    invoke-static {v2, v3, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v7, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6, v2, v12, v2, v11}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v1, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    const/4 v1, 0x6

    .line 381
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v0, v0, Lebc;->h:Lvl3;

    .line 386
    .line 387
    sget-object v3, Lda2;->a:Lda2;

    .line 388
    .line 389
    invoke-virtual {v0, v3, v2, v1}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x1

    .line 393
    invoke-virtual {v2, v0}, Lzn3;->q(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v0}, Lzn3;->q(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v0}, Lzn3;->q(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_7
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 404
    .line 405
    .line 406
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0
.end method
