.class public final synthetic Luy1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lvu1;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:D

.field public final synthetic k:I

.field public final synthetic l:D


# direct methods
.method public synthetic constructor <init>(Lvu1;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZDID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luy1;->a:Lvu1;

    .line 5
    .line 6
    iput-boolean p2, p0, Luy1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Luy1;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Luy1;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Luy1;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Luy1;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-boolean p7, p0, Luy1;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Luy1;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-boolean p9, p0, Luy1;->i:Z

    .line 21
    .line 22
    iput-wide p10, p0, Luy1;->j:D

    .line 23
    .line 24
    iput p12, p0, Luy1;->k:I

    .line 25
    .line 26
    iput-wide p13, p0, Luy1;->l:D

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lzn3;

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
    sget-object v10, Lzh5;->f:Lpm1;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v13

    .line 35
    :goto_0
    and-int/2addr v2, v12

    .line 36
    invoke-virtual {v6, v2, v1}, Lzn3;->V(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_d

    .line 41
    .line 42
    sget-object v1, Lgqa;->b:Lgqa;

    .line 43
    .line 44
    const/high16 v11, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iget-object v14, v0, Luy1;->a:Lvu1;

    .line 47
    .line 48
    if-nez v14, :cond_2

    .line 49
    .line 50
    const v0, -0x7fa9808a

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Lzn3;->e0(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v6}, Lrvd;->a(Lzn3;)Lqvd;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Lqvd;->t(Lzn3;)V

    .line 68
    .line 69
    .line 70
    const/high16 v1, 0x43480000    # 200.0f

    .line 71
    .line 72
    invoke-static {v0, v1}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v10, v13}, Ls92;->c(Ldr;Z)Lida;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-wide v2, v6, Lzn3;->T:J

    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v6}, Lzn3;->m()Lssc;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v6, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v4, Lln3;->T:Lkn3;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lkn3;->b:Ldp3;

    .line 100
    .line 101
    invoke-virtual {v6}, Lzn3;->i0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v5, v6, Lzn3;->S:Z

    .line 105
    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-virtual {v6, v4}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v6}, Lzn3;->r0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v4, Lkn3;->f:Lk70;

    .line 116
    .line 117
    invoke-static {v6, v1, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lkn3;->e:Lk70;

    .line 121
    .line 122
    invoke-static {v6, v3, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lkn3;->g:Lk70;

    .line 130
    .line 131
    invoke-static {v6, v1, v2}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lkn3;->h:Lsy;

    .line 135
    .line 136
    invoke-static {v6, v1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lkn3;->d:Lk70;

    .line 140
    .line 141
    invoke-static {v6, v0, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const/16 v11, 0xff

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    move-object v7, v6

    .line 152
    const/4 v6, 0x0

    .line 153
    move-object v14, v7

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    move-object v9, v14

    .line 157
    invoke-static/range {v2 .. v11}, Lfo3;->o(Ljqa;ZLwd3;Ljava/lang/String;ILii5;Ljava/lang/String;Lzn3;II)V

    .line 158
    .line 159
    .line 160
    move-object v7, v9

    .line 161
    invoke-virtual {v7, v12}, Lzn3;->q(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v13}, Lzn3;->q(Z)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_2
    move-object v7, v6

    .line 170
    const v2, -0x7fa2e6cc

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 174
    .line 175
    .line 176
    iget-boolean v15, v0, Luy1;->b:Z

    .line 177
    .line 178
    if-nez v15, :cond_4

    .line 179
    .line 180
    iget-boolean v2, v14, Lvu1;->k:Z

    .line 181
    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    iget-object v2, v14, Lvu1;->e:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v3, v0, Luy1;->c:Ljava/util/List;

    .line 187
    .line 188
    invoke-static {v2, v3}, Lo1c;->M(Ljava/lang/String;Ljava/util/List;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    move/from16 v16, v13

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    :goto_2
    move/from16 v16, v12

    .line 199
    .line 200
    :goto_3
    invoke-static {v7}, Le1c;->n(Lzn3;)Lcgf;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget v2, v2, Lcgf;->c:F

    .line 205
    .line 206
    const/high16 v3, 0x3f400000    # 0.75f

    .line 207
    .line 208
    mul-float/2addr v2, v3

    .line 209
    invoke-static {v1, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-static {v3, v4, v2, v12}, Lw2g;->i(Ljqa;FFI)Ljqa;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v7}, Lzh8;->c0(Lzn3;)Lfhf;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v2, v3, v12, v12}, Lzh8;->e0(Ljqa;Lfhf;ZZ)Ljqa;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v3, Los0;->c:Lks0;

    .line 227
    .line 228
    sget-object v5, Lzh5;->n:Lnm1;

    .line 229
    .line 230
    invoke-static {v3, v5, v7, v13}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-wide v5, v7, Lzn3;->T:J

    .line 235
    .line 236
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v7, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v8, Lln3;->T:Lkn3;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v8, Lkn3;->b:Ldp3;

    .line 254
    .line 255
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v9, v7, Lzn3;->S:Z

    .line 259
    .line 260
    if-eqz v9, :cond_5

    .line 261
    .line 262
    invoke-virtual {v7, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_5
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 267
    .line 268
    .line 269
    :goto_4
    sget-object v9, Lkn3;->f:Lk70;

    .line 270
    .line 271
    invoke-static {v7, v3, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Lkn3;->e:Lk70;

    .line 275
    .line 276
    invoke-static {v7, v6, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    sget-object v6, Lkn3;->g:Lk70;

    .line 284
    .line 285
    invoke-static {v7, v5, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v5, Lkn3;->h:Lsy;

    .line 289
    .line 290
    invoke-static {v7, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    sget-object v13, Lkn3;->d:Lk70;

    .line 294
    .line 295
    invoke-static {v7, v2, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 303
    .line 304
    .line 305
    move-result-object v17

    .line 306
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v7}, Lqvd;->n(Lzn3;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v7}, Lqvd;->a0(Lzn3;)V

    .line 320
    .line 321
    .line 322
    const/high16 v11, 0x41800000    # 16.0f

    .line 323
    .line 324
    const/high16 v4, 0x41000000    # 8.0f

    .line 325
    .line 326
    invoke-static {v2, v11, v4}, Lyc7;->U(Ljqa;FF)Ljqa;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v7, v7}, Ln32;->p(Lzn3;Lzn3;)V

    .line 331
    .line 332
    .line 333
    sget-object v11, Lzh5;->p:Lnm1;

    .line 334
    .line 335
    new-instance v4, Lms0;

    .line 336
    .line 337
    new-instance v12, La6;

    .line 338
    .line 339
    move/from16 v20, v15

    .line 340
    .line 341
    const/4 v15, 0x4

    .line 342
    invoke-direct {v12, v11, v15}, La6;-><init>(Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    const/high16 v11, 0x41000000    # 8.0f

    .line 346
    .line 347
    const/4 v15, 0x1

    .line 348
    invoke-direct {v4, v11, v15, v12}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v11, Lzh5;->l:Lom1;

    .line 352
    .line 353
    const/16 v12, 0x30

    .line 354
    .line 355
    invoke-static {v4, v11, v7, v12}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    iget-wide v11, v7, Lzn3;->T:J

    .line 360
    .line 361
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-static {v7, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v15, v7, Lzn3;->S:Z

    .line 377
    .line 378
    if-eqz v15, :cond_6

    .line 379
    .line 380
    invoke-virtual {v7, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_6
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 385
    .line 386
    .line 387
    :goto_5
    invoke-static {v7, v4, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v7, v12, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v11, v7, v6, v7, v5}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v7, v2, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    move-object v2, v6

    .line 400
    sget-object v6, Lfo3;->f:Lvl3;

    .line 401
    .line 402
    move-object v4, v8

    .line 403
    const/16 v8, 0x61b0

    .line 404
    .line 405
    move-object v11, v9

    .line 406
    const/16 v9, 0x8

    .line 407
    .line 408
    move-object v12, v2

    .line 409
    iget-object v2, v0, Luy1;->f:Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    move-object v15, v3

    .line 412
    const/4 v3, 0x1

    .line 413
    move-object/from16 v18, v4

    .line 414
    .line 415
    const/4 v4, 0x1

    .line 416
    move-object/from16 v21, v5

    .line 417
    .line 418
    const/4 v5, 0x0

    .line 419
    move-object/from16 p3, v13

    .line 420
    .line 421
    move-object/from16 v22, v21

    .line 422
    .line 423
    move-object v13, v12

    .line 424
    move-object v12, v11

    .line 425
    move-object/from16 v11, v18

    .line 426
    .line 427
    invoke-static/range {v2 .. v9}, Lk6c;->p(Lkotlin/jvm/functions/Function0;ZZLjqa;Lvl3;Lzn3;II)V

    .line 428
    .line 429
    .line 430
    iget-boolean v2, v0, Luy1;->g:Z

    .line 431
    .line 432
    invoke-virtual {v7, v2}, Lzn3;->h(Z)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    iget-object v4, v0, Luy1;->h:Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    invoke-virtual {v7, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    or-int/2addr v3, v5

    .line 443
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    const/4 v6, 0x2

    .line 448
    sget-object v8, Lrn3;->a:La87;

    .line 449
    .line 450
    if-nez v3, :cond_7

    .line 451
    .line 452
    if-ne v5, v8, :cond_8

    .line 453
    .line 454
    :cond_7
    new-instance v5, Llj;

    .line 455
    .line 456
    invoke-direct {v5, v2, v4, v6}, Llj;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 463
    .line 464
    new-instance v3, Lcu1;

    .line 465
    .line 466
    invoke-direct {v3, v2, v6}, Lcu1;-><init>(ZB)V

    .line 467
    .line 468
    .line 469
    const v2, 0x3ca2ba7a

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v3, v7}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object v3, v8

    .line 477
    const/16 v8, 0x61b0

    .line 478
    .line 479
    const/16 v9, 0x8

    .line 480
    .line 481
    move-object v4, v3

    .line 482
    const/4 v3, 0x1

    .line 483
    move-object/from16 v18, v4

    .line 484
    .line 485
    const/4 v4, 0x1

    .line 486
    move/from16 v21, v6

    .line 487
    .line 488
    move-object v6, v2

    .line 489
    move-object v2, v5

    .line 490
    const/4 v5, 0x0

    .line 491
    move-object/from16 v0, v18

    .line 492
    .line 493
    invoke-static/range {v2 .. v9}, Lk6c;->p(Lkotlin/jvm/functions/Function0;ZZLjqa;Lvl3;Lzn3;II)V

    .line 494
    .line 495
    .line 496
    const/4 v2, 0x1

    .line 497
    invoke-virtual {v7, v2}, Lzn3;->q(Z)V

    .line 498
    .line 499
    .line 500
    move-object v6, v7

    .line 501
    iget-object v7, v14, Lvu1;->f:Ljava/lang/String;

    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    const/4 v3, 0x2

    .line 505
    const-wide/16 v4, 0x0

    .line 506
    .line 507
    invoke-static/range {v2 .. v7}, Lodb;->K(IIJLzn3;Ljava/lang/String;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v2

    .line 511
    move-object v7, v6

    .line 512
    const/high16 v4, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-static {v1, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    const/4 v5, 0x0

    .line 519
    invoke-static {v10, v5}, Ls92;->c(Ldr;Z)Lida;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    iget-wide v8, v7, Lzn3;->T:J

    .line 524
    .line 525
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-static {v7, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v9, v7, Lzn3;->S:Z

    .line 541
    .line 542
    if-eqz v9, :cond_9

    .line 543
    .line 544
    invoke-virtual {v7, v11}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 545
    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_9
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 549
    .line 550
    .line 551
    :goto_6
    invoke-static {v7, v6, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v7, v8, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v6, v22

    .line 558
    .line 559
    invoke-static {v5, v7, v13, v7, v6}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v5, p3

    .line 563
    .line 564
    invoke-static {v7, v4, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v7}, Lqvd;->o(Lzn3;)V

    .line 575
    .line 576
    .line 577
    const/high16 v4, 0x43200000    # 160.0f

    .line 578
    .line 579
    invoke-static {v1, v4}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v7, v2, v3}, Lzn3;->f(J)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    if-nez v5, :cond_a

    .line 592
    .line 593
    if-ne v6, v0, :cond_b

    .line 594
    .line 595
    :cond_a
    new-instance v6, Lej;

    .line 596
    .line 597
    const/16 v0, 0x8

    .line 598
    .line 599
    invoke-direct {v6, v2, v3, v0}, Lej;-><init>(JB)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 606
    .line 607
    invoke-static {v4, v6}, Lix2;->z0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    iget-object v3, v14, Lvu1;->f:Ljava/lang/String;

    .line 612
    .line 613
    move-object v6, v7

    .line 614
    const/4 v7, 0x0

    .line 615
    const/16 v8, 0xc

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    const/4 v5, 0x0

    .line 619
    invoke-static/range {v2 .. v8}, Lzh8;->e(Ljqa;Ljava/lang/String;Lpy3;Lwd3;Lzn3;II)V

    .line 620
    .line 621
    .line 622
    move-object v7, v6

    .line 623
    const/4 v15, 0x1

    .line 624
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 625
    .line 626
    .line 627
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v7}, Lqvd;->n(Lzn3;)V

    .line 635
    .line 636
    .line 637
    const/high16 v0, 0x41800000    # 16.0f

    .line 638
    .line 639
    const/4 v9, 0x0

    .line 640
    invoke-static {v0, v9, v7}, Lsxb;->l(FILzn3;)V

    .line 641
    .line 642
    .line 643
    const/16 v7, 0xc00

    .line 644
    .line 645
    const/4 v8, 0x4

    .line 646
    const/4 v4, 0x0

    .line 647
    const/4 v5, 0x0

    .line 648
    move-object v2, v14

    .line 649
    move/from16 v3, v16

    .line 650
    .line 651
    invoke-static/range {v2 .. v8}, Lcwe;->o(Lvu1;ZZZLzn3;II)V

    .line 652
    .line 653
    .line 654
    move-object v7, v6

    .line 655
    iget-object v2, v2, Lvu1;->g:Ljava/util/List;

    .line 656
    .line 657
    sget-wide v4, Lqd3;->h:J

    .line 658
    .line 659
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v7}, Lqvd;->n(Lzn3;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-static {v7}, Lqvd;->n(Lzn3;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v7}, Lqvd;->w(Lzn3;)V

    .line 687
    .line 688
    .line 689
    const/high16 v0, 0x41c00000    # 24.0f

    .line 690
    .line 691
    const/4 v6, 0x2

    .line 692
    const/high16 v8, 0x41800000    # 16.0f

    .line 693
    .line 694
    const/4 v10, 0x0

    .line 695
    invoke-static {v8, v10, v8, v0, v6}, Lyc7;->x(FFFFI)Ltec;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    const/16 v16, 0x6

    .line 700
    .line 701
    const/16 v17, 0x3c0

    .line 702
    .line 703
    move-object/from16 v0, p0

    .line 704
    .line 705
    move-object v14, v7

    .line 706
    iget-object v7, v0, Luy1;->e:Lkotlin/jvm/functions/Function2;

    .line 707
    .line 708
    iget-object v8, v0, Luy1;->d:Lkotlin/jvm/functions/Function0;

    .line 709
    .line 710
    move v10, v9

    .line 711
    const/4 v9, 0x0

    .line 712
    move v11, v10

    .line 713
    const/4 v10, 0x0

    .line 714
    move v12, v11

    .line 715
    const/4 v11, 0x0

    .line 716
    move v13, v12

    .line 717
    const/4 v12, 0x0

    .line 718
    move/from16 v18, v13

    .line 719
    .line 720
    const/4 v13, 0x1

    .line 721
    move/from16 v19, v15

    .line 722
    .line 723
    const/16 v15, 0x180

    .line 724
    .line 725
    move/from16 v0, v19

    .line 726
    .line 727
    invoke-static/range {v2 .. v17}, Lhx8;->y(Ljava/util/List;ZJLrec;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljqa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLzn3;III)V

    .line 728
    .line 729
    .line 730
    move-object v7, v14

    .line 731
    invoke-virtual {v7, v0}, Lzn3;->q(Z)V

    .line 732
    .line 733
    .line 734
    if-nez v20, :cond_c

    .line 735
    .line 736
    const v0, -0x7f54bfb0

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v0}, Lzn3;->e0(I)V

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v8}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    new-instance v21, Lwy1;

    .line 747
    .line 748
    move-object/from16 v0, p0

    .line 749
    .line 750
    iget-boolean v1, v0, Luy1;->i:Z

    .line 751
    .line 752
    iget-wide v3, v0, Luy1;->j:D

    .line 753
    .line 754
    iget v5, v0, Luy1;->k:I

    .line 755
    .line 756
    iget-wide v9, v0, Luy1;->l:D

    .line 757
    .line 758
    move/from16 v22, v1

    .line 759
    .line 760
    move-wide/from16 v23, v3

    .line 761
    .line 762
    move/from16 v25, v5

    .line 763
    .line 764
    move-object/from16 v28, v8

    .line 765
    .line 766
    move-wide/from16 v26, v9

    .line 767
    .line 768
    invoke-direct/range {v21 .. v28}, Lwy1;-><init>(ZDIDLkotlin/jvm/functions/Function0;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v0, v21

    .line 772
    .line 773
    const v1, 0x1da05092

    .line 774
    .line 775
    .line 776
    invoke-static {v1, v0, v7}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    const/16 v8, 0xc00

    .line 781
    .line 782
    const/4 v9, 0x6

    .line 783
    const-wide/16 v3, 0x0

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    invoke-static/range {v2 .. v9}, Lfc7;->e(Ljqa;JZLvl3;Lzn3;II)V

    .line 787
    .line 788
    .line 789
    const/4 v12, 0x0

    .line 790
    invoke-virtual {v7, v12}, Lzn3;->q(Z)V

    .line 791
    .line 792
    .line 793
    goto :goto_7

    .line 794
    :cond_c
    const/4 v12, 0x0

    .line 795
    const v0, -0x7f4cb68c

    .line 796
    .line 797
    .line 798
    invoke-virtual {v7, v0}, Lzn3;->e0(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v7, v12}, Lzn3;->q(Z)V

    .line 802
    .line 803
    .line 804
    :goto_7
    invoke-virtual {v7, v12}, Lzn3;->q(Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_8

    .line 808
    :cond_d
    move-object v7, v6

    .line 809
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 810
    .line 811
    .line 812
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 813
    .line 814
    return-object v0
.end method
