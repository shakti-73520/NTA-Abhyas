.class public final synthetic Lzk9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lzk9;->a:B

    iput-object p3, p0, Lzk9;->b:Ljava/lang/Object;

    iput-object p4, p0, Lzk9;->c:Ljava/lang/Object;

    iput-object p5, p0, Lzk9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lzk9;->a:B

    iput-object p1, p0, Lzk9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzk9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzk9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lzk9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzk9;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lzk9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lzk9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzk9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkwa;

    .line 6
    .line 7
    iget-object v2, v0, Lzk9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ln37;

    .line 10
    .line 11
    iget-object v0, v0, Lzk9;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lz9d;

    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    check-cast v8, Lzn3;

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x3

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v13, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    move v4, v13

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v6

    .line 37
    :goto_0
    and-int/2addr v3, v13

    .line 38
    invoke-virtual {v8, v3, v4}, Lzn3;->V(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1f

    .line 43
    .line 44
    const v3, -0x47dc36df

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v3}, Lzn3;->e0(I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lfe0;

    .line 51
    .line 52
    invoke-direct {v3}, Lfe0;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lw7d;

    .line 60
    .line 61
    iget-object v4, v4, Lw7d;->m:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    const v4, 0x66623a3b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v4}, Lzn3;->e0(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lw7d;

    .line 80
    .line 81
    iget-object v4, v4, Lw7d;->m:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lw7d;

    .line 92
    .line 93
    iget-object v5, v5, Lw7d;->m:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ne v5, v13, :cond_1

    .line 100
    .line 101
    const-string v5, "Topic"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const-string v5, "Topics"

    .line 105
    .line 106
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v4, " "

    .line 115
    .line 116
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Lfe0;->b(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Lvf1;->a(Lzn3;)Lfb2;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4, v8}, Lfb2;->j(Lzn3;)Lm8h;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v4, v4, Lm8h;->a:Lfag;

    .line 138
    .line 139
    invoke-static {v8}, Lpd1;->a(Lzn3;)Ln;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ln;->l()Lw;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5, v8}, Lw;->w(Lzn3;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    const v5, 0xfffe

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v9, v10, v5}, Lfag;->a(Lfag;JI)Lfag;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v3, v4}, Lfe0;->f(Lfag;)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    :try_start_0
    const-string v5, "  \u00b7  "

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Lfe0;->b(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Lfe0;->d(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v6}, Lzn3;->q(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    invoke-virtual {v3, v4}, Lfe0;->d(I)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_2
    const v4, 0x66684898

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v4}, Lzn3;->e0(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v6}, Lzn3;->q(Z)V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lw7d;

    .line 195
    .line 196
    iget-object v4, v4, Lw7d;->f:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v4, " Questions"

    .line 211
    .line 212
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v3, v4}, Lfe0;->b(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Lfe0;->g()Lhe0;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v8, v6}, Lzn3;->q(Z)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Los0;->c:Lks0;

    .line 230
    .line 231
    sget-object v5, Lzh5;->n:Lnm1;

    .line 232
    .line 233
    invoke-static {v4, v5, v8, v6}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-wide v9, v8, Lzn3;->T:J

    .line 238
    .line 239
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-virtual {v8}, Lzn3;->m()Lssc;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget-object v9, Lgqa;->b:Lgqa;

    .line 248
    .line 249
    invoke-static {v8, v9}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    sget-object v10, Lln3;->T:Lkn3;

    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v10, Lkn3;->b:Ldp3;

    .line 259
    .line 260
    invoke-virtual {v8}, Lzn3;->i0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v11, v8, Lzn3;->S:Z

    .line 264
    .line 265
    if-eqz v11, :cond_3

    .line 266
    .line 267
    invoke-virtual {v8, v10}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_3
    invoke-virtual {v8}, Lzn3;->r0()V

    .line 272
    .line 273
    .line 274
    :goto_3
    sget-object v10, Lkn3;->f:Lk70;

    .line 275
    .line 276
    invoke-static {v8, v4, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v4, Lkn3;->e:Lk70;

    .line 280
    .line 281
    invoke-static {v8, v7, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v5, Lkn3;->g:Lk70;

    .line 289
    .line 290
    invoke-static {v8, v4, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v4, Lkn3;->h:Lsy;

    .line 294
    .line 295
    invoke-static {v8, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    sget-object v4, Lkn3;->d:Lk70;

    .line 299
    .line 300
    invoke-static {v8, v9, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lw7d;

    .line 308
    .line 309
    iget-object v4, v4, Lw7d;->b:Ls7d;

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    if-eqz v4, :cond_4

    .line 313
    .line 314
    iget-object v4, v4, Ls7d;->h:Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_4
    move-object v4, v12

    .line 318
    :goto_4
    const-string v14, ""

    .line 319
    .line 320
    if-nez v4, :cond_5

    .line 321
    .line 322
    move-object v4, v14

    .line 323
    :cond_5
    iget-object v5, v3, Lhe0;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lw7d;

    .line 330
    .line 331
    iget-object v3, v3, Lw7d;->b:Ls7d;

    .line 332
    .line 333
    if-eqz v3, :cond_6

    .line 334
    .line 335
    iget-object v3, v3, Ls7d;->o:Lw23;

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_6
    move-object v3, v12

    .line 339
    :goto_5
    const-string v7, "Solution"

    .line 340
    .line 341
    if-eqz v3, :cond_8

    .line 342
    .line 343
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lw7d;

    .line 348
    .line 349
    iget-object v3, v3, Lw7d;->b:Ls7d;

    .line 350
    .line 351
    if-eqz v3, :cond_7

    .line 352
    .line 353
    iget-object v3, v3, Ls7d;->f:Ljava/lang/String;

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_7
    move-object v3, v12

    .line 357
    :goto_6
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_8

    .line 362
    .line 363
    move v3, v13

    .line 364
    goto :goto_7

    .line 365
    :cond_8
    move v3, v6

    .line 366
    :goto_7
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    check-cast v9, Lw7d;

    .line 371
    .line 372
    iget-object v9, v9, Lw7d;->b:Ls7d;

    .line 373
    .line 374
    if-eqz v9, :cond_9

    .line 375
    .line 376
    iget-object v9, v9, Ls7d;->f:Ljava/lang/String;

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_9
    move-object v9, v12

    .line 380
    :goto_8
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    xor-int/2addr v7, v13

    .line 385
    invoke-virtual {v8, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-virtual {v8, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    or-int/2addr v9, v10

    .line 394
    invoke-virtual {v8, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    or-int/2addr v9, v10

    .line 399
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    sget-object v15, Lrn3;->a:La87;

    .line 404
    .line 405
    if-nez v9, :cond_a

    .line 406
    .line 407
    if-ne v10, v15, :cond_b

    .line 408
    .line 409
    :cond_a
    new-instance v10, Ld4b;

    .line 410
    .line 411
    const/16 v9, 0x10

    .line 412
    .line 413
    invoke-direct {v10, v2, v0, v1, v9}, Ld4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 420
    .line 421
    invoke-virtual {v8, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    if-nez v2, :cond_c

    .line 430
    .line 431
    if-ne v9, v15, :cond_d

    .line 432
    .line 433
    :cond_c
    new-instance v9, Lb9d;

    .line 434
    .line 435
    invoke-direct {v9, v0, v6}, Lb9d;-><init>(Lz9d;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    move v6, v3

    .line 445
    const/4 v3, 0x0

    .line 446
    move-object/from16 v16, v10

    .line 447
    .line 448
    move-object v10, v8

    .line 449
    move-object/from16 v8, v16

    .line 450
    .line 451
    invoke-static/range {v3 .. v11}, Lk6c;->k(Ljqa;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 452
    .line 453
    .line 454
    move-object v8, v10

    .line 455
    sget-object v2, Lpd1;->a:Lnp5;

    .line 456
    .line 457
    invoke-virtual {v8, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ln;

    .line 462
    .line 463
    invoke-virtual {v2}, Ln;->l()Lw;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2, v8}, Lw;->v(Lzn3;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v6

    .line 471
    sget-object v2, Lrvd;->a:Lnp5;

    .line 472
    .line 473
    invoke-virtual {v8, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lqvd;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v8}, Lqvd;->b(Lzn3;)V

    .line 483
    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v5, 0x1

    .line 487
    const/high16 v3, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/4 v9, 0x0

    .line 490
    invoke-static/range {v3 .. v9}, Lhfa;->h(FIIJLzn3;Ljqa;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lw7d;

    .line 498
    .line 499
    iget-object v2, v2, Lw7d;->f:Ljava/util/List;

    .line 500
    .line 501
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-virtual {v8, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-nez v2, :cond_e

    .line 514
    .line 515
    if-ne v3, v15, :cond_f

    .line 516
    .line 517
    :cond_e
    new-instance v3, Lgub;

    .line 518
    .line 519
    const/4 v2, 0x6

    .line 520
    invoke-direct {v3, v1, v2}, Lgub;-><init>(Lkwa;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_f
    move-object v5, v3

    .line 527
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 528
    .line 529
    invoke-virtual {v8, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    if-nez v2, :cond_10

    .line 538
    .line 539
    if-ne v3, v15, :cond_11

    .line 540
    .line 541
    :cond_10
    new-instance v3, Lvdc;

    .line 542
    .line 543
    const/16 v2, 0xc

    .line 544
    .line 545
    invoke-direct {v3, v1, v2}, Lvdc;-><init>(Lkwa;B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_11
    move-object v6, v3

    .line 552
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    invoke-virtual {v8, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    if-nez v2, :cond_12

    .line 563
    .line 564
    if-ne v3, v15, :cond_13

    .line 565
    .line 566
    :cond_12
    new-instance v3, Lb9d;

    .line 567
    .line 568
    invoke-direct {v3, v0, v13}, Lb9d;-><init>(Lz9d;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_13
    move-object v7, v3

    .line 575
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 576
    .line 577
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lw7d;

    .line 582
    .line 583
    iget-object v2, v2, Lw7d;->m:Ljava/util/List;

    .line 584
    .line 585
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-nez v2, :cond_1a

    .line 590
    .line 591
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Lw7d;

    .line 596
    .line 597
    iget-object v2, v2, Lw7d;->m:Ljava/util/List;

    .line 598
    .line 599
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    :cond_14
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_15

    .line 612
    .line 613
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    move-object v9, v3

    .line 618
    check-cast v9, Lk9d;

    .line 619
    .line 620
    iget v9, v9, Lk9d;->c:I

    .line 621
    .line 622
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    check-cast v10, Lw7d;

    .line 627
    .line 628
    iget v10, v10, Lw7d;->g:I

    .line 629
    .line 630
    if-gt v9, v10, :cond_14

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_15
    move-object v3, v12

    .line 634
    :goto_9
    check-cast v3, Lk9d;

    .line 635
    .line 636
    if-eqz v3, :cond_17

    .line 637
    .line 638
    iget-object v2, v3, Lk9d;->b:Ljava/lang/String;

    .line 639
    .line 640
    if-eqz v2, :cond_17

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-lez v3, :cond_16

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_16
    move-object v2, v12

    .line 650
    :goto_a
    if-eqz v2, :cond_17

    .line 651
    .line 652
    move-object v14, v2

    .line 653
    goto :goto_b

    .line 654
    :cond_17
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Lw7d;

    .line 659
    .line 660
    iget-object v2, v2, Lw7d;->m:Ljava/util/List;

    .line 661
    .line 662
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Lk9d;

    .line 667
    .line 668
    if-eqz v2, :cond_18

    .line 669
    .line 670
    iget-object v12, v2, Lk9d;->b:Ljava/lang/String;

    .line 671
    .line 672
    :cond_18
    if-nez v12, :cond_19

    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_19
    move-object v14, v12

    .line 676
    goto :goto_b

    .line 677
    :cond_1a
    sget-object v2, Lqkg;->a:Lqkg;

    .line 678
    .line 679
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    :goto_b
    invoke-virtual {v8, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    if-nez v2, :cond_1b

    .line 692
    .line 693
    if-ne v3, v15, :cond_1c

    .line 694
    .line 695
    :cond_1b
    new-instance v3, La9d;

    .line 696
    .line 697
    const/4 v2, 0x4

    .line 698
    invoke-direct {v3, v0, v2}, La9d;-><init>(Lz9d;B)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_1c
    move-object v9, v3

    .line 705
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 706
    .line 707
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Lw7d;

    .line 712
    .line 713
    iget-object v0, v0, Lw7d;->m:Ljava/util/List;

    .line 714
    .line 715
    new-instance v1, Ljava/util/ArrayList;

    .line 716
    .line 717
    const/16 v2, 0xa

    .line 718
    .line 719
    invoke-static {v0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-eqz v3, :cond_1d

    .line 735
    .line 736
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    check-cast v3, Lk9d;

    .line 741
    .line 742
    iget v3, v3, Lk9d;->c:I

    .line 743
    .line 744
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    goto :goto_c

    .line 752
    :cond_1d
    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    new-instance v1, Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-static {v0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_1e

    .line 774
    .line 775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Ljava/lang/Number;

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    sub-int/2addr v2, v13

    .line 786
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    goto :goto_d

    .line 794
    :cond_1e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    const/4 v12, 0x0

    .line 799
    const/4 v3, 0x0

    .line 800
    move-object v11, v8

    .line 801
    move-object v8, v14

    .line 802
    invoke-static/range {v3 .. v12}, Lp5c;->a(Ljqa;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lzn3;I)V

    .line 803
    .line 804
    .line 805
    move-object v8, v11

    .line 806
    sget-object v0, Lpd1;->a:Lnp5;

    .line 807
    .line 808
    invoke-virtual {v8, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Ln;

    .line 813
    .line 814
    invoke-virtual {v0}, Ln;->l()Lw;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0, v8}, Lw;->v(Lzn3;)J

    .line 819
    .line 820
    .line 821
    move-result-wide v6

    .line 822
    sget-object v0, Lrvd;->a:Lnp5;

    .line 823
    .line 824
    invoke-virtual {v8, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Lqvd;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-static {v8}, Lqvd;->b(Lzn3;)V

    .line 834
    .line 835
    .line 836
    const/4 v4, 0x0

    .line 837
    const/4 v5, 0x1

    .line 838
    const/high16 v3, 0x3f800000    # 1.0f

    .line 839
    .line 840
    const/4 v9, 0x0

    .line 841
    invoke-static/range {v3 .. v9}, Lhfa;->h(FIIJLzn3;Ljqa;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v8, v13}, Lzn3;->q(Z)V

    .line 845
    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_1f
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 849
    .line 850
    .line 851
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 852
    .line 853
    return-object v0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljqa;

    .line 4
    .line 5
    iget-object v1, p0, Lzk9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzub;

    .line 8
    .line 9
    iget-object p0, p0, Lzk9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Lzn3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lybc;->b(Ljqa;Lzub;Ljava/util/List;Lzn3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo23;

    .line 4
    .line 5
    iget-object v1, p0, Lzk9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lzk9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    check-cast p1, Lzn3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Ldcc;->i(Lo23;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld5e;

    .line 4
    .line 5
    iget-object v1, p0, Lzk9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object p0, p0, Lzk9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    check-cast p1, Lzn3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x31

    .line 21
    .line 22
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {v0, p2, p1, v1, p0}, Ld5e;->a(ILzn3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljqa;

    .line 4
    .line 5
    iget-object v1, p0, Lzk9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object p0, p0, Lzk9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    check-cast p1, Lzn3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x1b1

    .line 21
    .line 22
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lv;->d(Ljqa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls01;

    .line 4
    .line 5
    iget-object v1, p0, Lzk9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object p0, p0, Lzk9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    check-cast p1, Lzn3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x1b1

    .line 21
    .line 22
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lg0;->d(Ls01;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc89;

    .line 4
    .line 5
    iget-object v1, p0, Lzk9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object p0, p0, Lzk9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    check-cast p1, Lzn3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lfc7;->p(Lc89;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lldf;

    .line 4
    .line 5
    iget-object v1, p0, Lzk9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object p0, p0, Lzk9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    check-cast p1, Lzn3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lc78;->n(Lldf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvme;

    .line 4
    .line 5
    iget-object v1, p0, Lzk9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Laif;

    .line 8
    .line 9
    iget-object p0, p0, Lzk9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lyhf;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    check-cast p2, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p2, v0, Lvme;->a:F

    .line 25
    .line 26
    sub-float/2addr p1, p2

    .line 27
    invoke-virtual {v1, p1}, Laif;->d(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Laif;->h(F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iget-object p0, p0, Lyhf;->a:Laif;

    .line 36
    .line 37
    iget-object v2, p0, Laif;->k:Lehf;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {p0, v2, p1, p2, v3}, Laif;->c(Lehf;JI)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {v1, p0, p1}, Laif;->g(J)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v1, p0}, Laif;->d(F)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget p1, v0, Lvme;->a:F

    .line 53
    .line 54
    add-float/2addr p1, p0

    .line 55
    iput p1, v0, Lvme;->a:F

    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr;

    .line 4
    .line 5
    iget-object v1, p0, Lzk9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object p0, p0, Lzk9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljqa;

    .line 12
    .line 13
    check-cast p1, Lzn3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lo1c;->d(Lmr;Lkotlin/jvm/functions/Function0;Ljqa;Lzn3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzk9;->a:B

    const/16 v4, 0x30

    sget-object v7, Lgqa;->b:Lgqa;

    sget-object v8, Los0;->c:Lks0;

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lrn3;->a:La87;

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x181

    const/4 v6, 0x1

    iget-object v2, v0, Lzk9;->d:Ljava/lang/Object;

    iget-object v5, v0, Lzk9;->c:Ljava/lang/Object;

    iget-object v3, v0, Lzk9;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lw06;

    check-cast v5, Ljava/util/List;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static/range {v16 .. v16}, Lo1c;->c0(I)I

    move-result v1

    invoke-static {v3, v5, v2, v0, v1}, Lm3c;->b(Lw06;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 2
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lzk9;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lzk9;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lzk9;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lzk9;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lzk9;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lzk9;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lzk9;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lzk9;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lzk9;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v3, Losd;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {v6}, Lo1c;->c0(I)I

    move-result v1

    invoke-static {v3, v5, v2, v0, v1}, Lytd;->g(Losd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 4
    :pswitch_a
    check-cast v3, Lhrd;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v6}, Lo1c;->c0(I)I

    move-result v1

    invoke-static {v3, v5, v2, v0, v1}, Ltt0;->r(Lhrd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 6
    :pswitch_b
    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v5, [Ljava/lang/Object;

    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v4, Landroidx/compose/ui/tooling/PreviewActivity;->a:I

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v14, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    and-int/2addr v1, v6

    .line 7
    invoke-virtual {v0, v1, v4}, Lzn3;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    .line 9
    invoke-static {v2, v3, v0, v1}, Lw1i;->I(Ljava/lang/String;Ljava/lang/String;Lzn3;[Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 11
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 12
    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lzk9;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v5, Ljava/lang/Boolean;

    check-cast v2, Lpdg;

    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v14, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v15

    :goto_2
    and-int/2addr v1, v6

    .line 13
    invoke-virtual {v0, v1, v4}, Lzn3;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 14
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_4

    :cond_3
    const-string v1, "Enter your answer"

    :goto_3
    move-object/from16 v17, v1

    goto :goto_5

    :cond_4
    :goto_4
    const-string v1, "Your answer"

    goto :goto_3

    .line 16
    :goto_5
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    .line 17
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_7

    :cond_5
    const v1, -0x2ad6d1b8

    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 18
    sget-object v1, Lvf1;->a:Lnp5;

    .line 19
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfb2;

    .line 20
    invoke-virtual {v1, v0}, Lfb2;->d(Lzn3;)Lm8h;

    move-result-object v1

    .line 21
    :goto_6
    invoke-virtual {v0, v15}, Lzn3;->q(Z)V

    move-object/from16 v20, v1

    goto :goto_8

    :cond_6
    :goto_7
    const v1, -0x2ad6d737

    .line 22
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 23
    sget-object v1, Lvf1;->a:Lnp5;

    .line 24
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfb2;

    .line 25
    invoke-virtual {v1, v0}, Lfb2;->p(Lzn3;)Lm8h;

    move-result-object v1

    goto :goto_6

    .line 26
    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x2ad6c13c

    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 27
    sget-object v1, Lpd1;->a:Lnp5;

    .line 28
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln;

    .line 29
    invoke-virtual {v1}, Ln;->e()Lmcc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmcc;->l(Lzn3;)J

    move-result-wide v1

    .line 30
    invoke-virtual {v0, v15}, Lzn3;->q(Z)V

    :goto_9
    move-wide/from16 v18, v1

    goto :goto_a

    .line 31
    :cond_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x2ad6b71a

    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 32
    sget-object v1, Lpd1;->a:Lnp5;

    .line 33
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln;

    .line 34
    invoke-virtual {v1}, Ln;->o()Lhzb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhzb;->B(Lzn3;)J

    move-result-wide v1

    .line 35
    invoke-virtual {v0, v15}, Lzn3;->q(Z)V

    goto :goto_9

    :cond_8
    const v1, -0x2ad6ac36

    .line 36
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 37
    sget-object v1, Lpd1;->a:Lnp5;

    .line 38
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln;

    .line 39
    invoke-virtual {v1}, Ln;->p()Lxzb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lxzb;->i(Lzn3;)J

    move-result-wide v1

    .line 40
    invoke-virtual {v0, v15}, Lzn3;->q(Z)V

    goto :goto_9

    :goto_a
    const/16 v27, 0x0

    const/16 v28, 0x1f1

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    .line 41
    invoke-static/range {v16 .. v28}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    goto :goto_b

    :cond_9
    move-object/from16 v26, v0

    .line 42
    invoke-virtual/range {v26 .. v26}, Lzn3;->Y()V

    .line 43
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 44
    :pswitch_e
    check-cast v3, Ljava/util/List;

    check-cast v5, Lds4;

    check-cast v2, Lwxd;

    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v14, :cond_a

    move v7, v6

    goto :goto_c

    :cond_a
    move v7, v15

    :goto_c
    and-int/2addr v1, v6

    .line 45
    invoke-virtual {v0, v1, v7}, Lzn3;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 46
    sget-object v1, Lgqa;->b:Lgqa;

    invoke-static {v1, v10}, Lw2g;->e(Ljqa;F)Ljqa;

    move-result-object v7

    move-object/from16 v34, v11

    .line 47
    invoke-static {v0, v0}, Lkz0;->w(Lzn3;Lzn3;)J

    move-result-wide v10

    invoke-static {v0, v0, v12}, Lkk2;->i(Lzn3;Lzn3;F)Lr3f;

    move-result-object v12

    .line 48
    invoke-static {v7, v10, v11, v12}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    move-result-object v21

    .line 49
    invoke-static {v0, v0}, Lkz0;->q(Lzn3;Lzn3;)V

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x41800000    # 16.0f

    const/16 v24, 0x0

    .line 50
    invoke-static/range {v21 .. v26}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    move-result-object v7

    .line 51
    sget-object v10, Lzh5;->o:Lnm1;

    .line 52
    invoke-static {v8, v10, v0, v4}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    move-result-object v8

    .line 53
    iget-wide v11, v0, Lzn3;->T:J

    .line 54
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 55
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    move-result-object v12

    .line 56
    invoke-static {v0, v7}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    move-result-object v7

    .line 57
    sget-object v16, Lln3;->T:Lkn3;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-object v9, Lkn3;->b:Ldp3;

    .line 59
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 60
    iget-boolean v13, v0, Lzn3;->S:Z

    if-eqz v13, :cond_b

    .line 61
    invoke-virtual {v0, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 62
    :cond_b
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 63
    :goto_d
    sget-object v13, Lkn3;->f:Lk70;

    .line 64
    invoke-static {v0, v8, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    sget-object v8, Lkn3;->e:Lk70;

    .line 66
    invoke-static {v0, v12, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 68
    sget-object v12, Lkn3;->g:Lk70;

    .line 69
    invoke-static {v0, v11, v12}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 70
    sget-object v11, Lkn3;->h:Lsy;

    .line 71
    invoke-static {v0, v11}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 72
    sget-object v14, Lkn3;->d:Lk70;

    .line 73
    invoke-static {v0, v7, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    sget-object v7, Lzh5;->l:Lom1;

    .line 75
    sget-object v6, Los0;->a:Ljs0;

    .line 76
    invoke-static {v6, v7, v0, v4}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    move-result-object v4

    .line 77
    iget-wide v6, v0, Lzn3;->T:J

    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 79
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    move-result-object v7

    .line 80
    invoke-static {v0, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    move-result-object v15

    .line 81
    invoke-virtual {v0}, Lzn3;->i0()V

    move-object/from16 p0, v10

    .line 82
    iget-boolean v10, v0, Lzn3;->S:Z

    if-eqz v10, :cond_c

    .line 83
    invoke-virtual {v0, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 84
    :cond_c
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 85
    :goto_e
    invoke-static {v0, v4, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    invoke-static {v0, v7, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    invoke-static {v6, v0, v12, v0, v11}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 88
    invoke-static {v0, v15, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->s(Lzn3;)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v1, v4}, Lw2g;->l(Ljqa;F)Ljqa;

    move-result-object v23

    .line 90
    sget-object v4, Lxl5;->C0:Lytg;

    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llm5;

    const/4 v6, 0x0

    .line 91
    invoke-static {v4, v0, v6}, Li38;->a(Llm5;Lzn3;I)Logc;

    move-result-object v21

    .line 92
    invoke-static {v0, v0}, Lkz0;->A(Lzn3;Lzn3;)J

    move-result-wide v24

    const/16 v27, 0x38

    const/16 v28, 0x0

    const/16 v22, 0x0

    move-object/from16 v26, v0

    .line 93
    invoke-static/range {v21 .. v28}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 94
    sget-object v4, Lijg;->c:Lytg;

    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lblg;

    .line 95
    invoke-static {v4, v0, v6}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    move-result-object v4

    .line 96
    sget-object v6, Lvf1;->a:Lnp5;

    .line 97
    invoke-virtual {v0, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfb2;

    .line 98
    invoke-virtual {v6, v0}, Lfb2;->I(Lzn3;)Lm8h;

    move-result-object v6

    .line 99
    invoke-static {v0, v0}, Ln32;->p(Lzn3;Lzn3;)V

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v1

    .line 100
    invoke-static/range {v21 .. v26}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    move-result-object v1

    move-object/from16 v7, v21

    const/16 v32, 0x0

    const/16 v33, 0x1f4

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v25, v6

    .line 101
    invoke-static/range {v21 .. v33}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    const/4 v1, 0x1

    .line 102
    invoke-virtual {v0, v1}, Lzn3;->q(Z)V

    .line 103
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->n(Lzn3;)V

    const/4 v1, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v6, 0x2

    invoke-static {v7, v4, v1, v6}, Lyc7;->V(Ljqa;FFI)Ljqa;

    move-result-object v8

    .line 104
    invoke-static {v0, v0}, Lkz0;->q(Lzn3;Lzn3;)V

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x0

    .line 105
    invoke-static/range {v8 .. v13}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    move-result-object v27

    .line 106
    invoke-static {v0}, Lpd1;->a(Lzn3;)Ln;

    move-result-object v1

    invoke-virtual {v1}, Ln;->l()Lw;

    move-result-object v1

    invoke-virtual {v1, v0}, Lw;->v(Lzn3;)J

    move-result-wide v24

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v21, 0x0

    move-object/from16 v26, v0

    .line 107
    invoke-static/range {v21 .. v27}, Lhfa;->h(FIIJLzn3;Ljqa;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 108
    invoke-static {v7, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    move-result-object v21

    .line 109
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->K(Lzn3;)V

    .line 110
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->n(Lzn3;)V

    .line 111
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->n(Lzn3;)V

    .line 112
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->n(Lzn3;)V

    .line 113
    new-instance v1, Ltec;

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v6, 0x41800000    # 16.0f

    .line 114
    invoke-direct {v1, v6, v4, v6, v6}, Ltec;-><init>(FFFF)V

    .line 115
    invoke-virtual {v0, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 116
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    move-object/from16 v4, v34

    if-ne v6, v4, :cond_e

    .line 117
    :cond_d
    new-instance v6, Ll29;

    const/16 v4, 0xd

    invoke-direct {v6, v3, v5, v2, v4}, Ll29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    invoke-virtual {v0, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 119
    :cond_e
    move-object/from16 v30, v6

    check-cast v30, Lkotlin/jvm/functions/Function1;

    const v32, 0x30006

    const/16 v33, 0x1da

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, p0

    move-object/from16 v31, v0

    move-object/from16 v23, v1

    .line 120
    invoke-static/range {v21 .. v33}, Lhzi;->j(Ljqa;Lfh9;Lrec;ZLns0;Lcr;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    const/4 v1, 0x1

    .line 121
    invoke-virtual {v0, v1}, Lzn3;->q(Z)V

    goto :goto_f

    .line 122
    :cond_f
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 123
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v4, v11

    .line 124
    check-cast v3, Lf84;

    check-cast v5, Ltu6;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    const/4 v8, 0x2

    if-eq v6, v8, :cond_10

    const/4 v6, 0x1

    :goto_10
    const/16 v35, 0x1

    goto :goto_11

    :cond_10
    const/4 v6, 0x0

    goto :goto_10

    :goto_11
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v6}, Lzn3;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 125
    sget-object v1, Lrvd;->a:Lnp5;

    .line 126
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqvd;

    .line 127
    invoke-static {v6, v0, v1}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    move-result-object v6

    .line 128
    check-cast v6, Lqvd;

    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->c(Lzn3;)V

    .line 130
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqvd;

    .line 131
    invoke-static {v6, v0, v1}, Lkk2;->w(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    move-result-object v1

    .line 132
    check-cast v1, Lqvd;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->g(Lzn3;)V

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v6, 0x41800000    # 16.0f

    .line 134
    invoke-static {v7, v6, v12, v1, v12}, Lyc7;->W(Ljqa;FFFF)Ljqa;

    move-result-object v1

    .line 135
    sget-object v6, Lzh5;->f:Lpm1;

    const/4 v7, 0x0

    .line 136
    invoke-static {v6, v7}, Ls92;->c(Ldr;Z)Lida;

    move-result-object v6

    .line 137
    iget-wide v7, v0, Lzn3;->T:J

    .line 138
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 139
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    move-result-object v8

    .line 140
    invoke-static {v0, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    move-result-object v1

    .line 141
    sget-object v9, Lln3;->T:Lkn3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    sget-object v9, Lkn3;->b:Ldp3;

    .line 143
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 144
    iget-boolean v10, v0, Lzn3;->S:Z

    if-eqz v10, :cond_11

    .line 145
    invoke-virtual {v0, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 146
    :cond_11
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 147
    :goto_12
    sget-object v9, Lkn3;->f:Lk70;

    .line 148
    invoke-static {v0, v6, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    sget-object v6, Lkn3;->e:Lk70;

    .line 150
    invoke-static {v0, v8, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 152
    sget-object v7, Lkn3;->g:Lk70;

    .line 153
    invoke-static {v0, v6, v7}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 154
    sget-object v6, Lkn3;->h:Lsy;

    .line 155
    invoke-static {v0, v6}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 156
    sget-object v6, Lkn3;->d:Lk70;

    .line 157
    invoke-static {v0, v1, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    iget-object v1, v3, Lf84;->d:Ljava/lang/String;

    .line 159
    iget-object v3, v3, Lf84;->c:Ljava/lang/String;

    .line 160
    invoke-virtual {v0, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 161
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-ne v7, v4, :cond_13

    .line 162
    :cond_12
    new-instance v7, Llpa;

    const/16 v4, 0x1c

    invoke-direct {v7, v5, v2, v4}, Llpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    invoke-virtual {v0, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 164
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    .line 165
    invoke-static {v1, v3, v7, v0, v6}, Lwbc;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    const/4 v1, 0x1

    .line 166
    invoke-virtual {v0, v1}, Lzn3;->q(Z)V

    goto :goto_13

    .line 167
    :cond_14
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 168
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v4, v11

    .line 169
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkwa;

    check-cast v2, Lkwa;

    move-object/from16 v12, p1

    check-cast v12, Lzn3;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_15

    const/4 v15, 0x1

    :goto_14
    const/16 v35, 0x1

    goto :goto_15

    :cond_15
    const/4 v15, 0x0

    goto :goto_14

    :goto_15
    and-int/lit8 v0, v0, 0x1

    .line 170
    invoke-virtual {v12, v0, v15}, Lzn3;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 171
    invoke-virtual {v12, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 172
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v4, :cond_17

    .line 173
    :cond_16
    new-instance v1, Lqh3;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v5, v2, v0}, Lqh3;-><init>(Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;B)V

    .line 174
    invoke-virtual {v12, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 175
    :cond_17
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 176
    sget-object v11, Lumj;->c:Lvl3;

    const/high16 v13, 0x180000

    const/16 v14, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 177
    invoke-static/range {v6 .. v14}, Ldj3;->i(Lkotlin/jvm/functions/Function0;Ljqa;ZLay7;Lqvf;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    goto :goto_16

    .line 178
    :cond_18
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 179
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 180
    :pswitch_11
    check-cast v3, Lkwa;

    check-cast v5, Loxf;

    check-cast v2, Loxf;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 181
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lgzc;

    const-wide/16 v18, 0x3e8

    if-eqz v8, :cond_19

    div-long v10, v6, v18

    const/4 v14, 0x0

    const v15, 0x3fffef

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v15}, Lgzc;->a(Lgzc;ZJJZI)Lgzc;

    move-result-object v4

    goto :goto_17

    :cond_19
    const/4 v4, 0x0

    .line 182
    :goto_17
    invoke-interface {v3, v4}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 183
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lgzc;

    if-eqz v8, :cond_1a

    div-long v12, v0, v18

    const/4 v14, 0x0

    const v15, 0x3fff7f

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v15}, Lgzc;->a(Lgzc;ZJJZI)Lgzc;

    move-result-object v4

    goto :goto_18

    :cond_1a
    const/4 v4, 0x0

    .line 184
    :goto_18
    invoke-interface {v3, v4}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 185
    div-long v6, v6, v18

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Loxf;->d(Ljava/lang/Object;)Z

    .line 186
    div-long v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Loxf;->d(Ljava/lang/Object;)Z

    .line 187
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 188
    :pswitch_12
    check-cast v3, Lmh5;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v35, 0x1

    .line 189
    invoke-static/range {v35 .. v35}, Lo1c;->c0(I)I

    move-result v1

    invoke-static {v3, v5, v2, v0, v1}, Lsrf;->q(Lmh5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 190
    :pswitch_13
    check-cast v3, Lylb;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v2

    check-cast v40, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_1b

    const/4 v2, 0x1

    :goto_19
    const/4 v6, 0x1

    goto :goto_1a

    :cond_1b
    const/4 v2, 0x0

    goto :goto_19

    :goto_1a
    and-int/2addr v1, v6

    .line 191
    invoke-virtual {v0, v1, v2}, Lzn3;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const/high16 v1, 0x43b40000    # 360.0f

    const/4 v2, 0x0

    .line 192
    invoke-static {v7, v2, v1, v6}, Lw2g;->r(Ljqa;FFI)Ljqa;

    move-result-object v1

    .line 193
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->w(Lzn3;)V

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v9, 0x2

    invoke-static {v1, v6, v2, v9}, Lyc7;->V(Ljqa;FFI)Ljqa;

    move-result-object v1

    .line 194
    invoke-static {v0, v0}, Lkz0;->w(Lzn3;Lzn3;)J

    move-result-wide v9

    invoke-static {v0, v0, v12}, Lkk2;->i(Lzn3;Lzn3;F)Lr3f;

    move-result-object v2

    .line 195
    invoke-static {v1, v9, v10, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    move-result-object v1

    .line 196
    sget-object v2, Lzh5;->o:Lnm1;

    .line 197
    invoke-static {v8, v2, v0, v4}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    move-result-object v2

    .line 198
    iget-wide v8, v0, Lzn3;->T:J

    .line 199
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 200
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    move-result-object v6

    .line 201
    invoke-static {v0, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    move-result-object v1

    .line 202
    sget-object v8, Lln3;->T:Lkn3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    sget-object v8, Lkn3;->b:Ldp3;

    .line 204
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 205
    iget-boolean v9, v0, Lzn3;->S:Z

    if-eqz v9, :cond_1c

    .line 206
    invoke-virtual {v0, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 207
    :cond_1c
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 208
    :goto_1b
    sget-object v9, Lkn3;->f:Lk70;

    .line 209
    invoke-static {v0, v2, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    sget-object v2, Lkn3;->e:Lk70;

    .line 211
    invoke-static {v0, v6, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 213
    sget-object v6, Lkn3;->g:Lk70;

    .line 214
    invoke-static {v0, v4, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    sget-object v4, Lkn3;->h:Lsy;

    .line 216
    invoke-static {v0, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 217
    sget-object v10, Lkn3;->d:Lk70;

    .line 218
    invoke-static {v0, v1, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    .line 219
    invoke-static {v1, v0}, Lcwa;->h(ILzn3;)V

    .line 220
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->n(Lzn3;)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11, v1, v0}, Lsxb;->l(FILzn3;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 221
    invoke-static {v7, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    move-result-object v13

    .line 222
    invoke-static {v0, v0}, Lkz0;->q(Lzn3;Lzn3;)V

    const/4 v1, 0x0

    const/4 v14, 0x2

    .line 223
    invoke-static {v13, v11, v1, v14}, Lyc7;->V(Ljqa;FFI)Ljqa;

    move-result-object v13

    .line 224
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->a0(Lzn3;)V

    .line 225
    new-instance v1, Lms0;

    new-instance v11, Ldq0;

    const/4 v14, 0x3

    invoke-direct {v11, v14}, Ldq0;-><init>(B)V

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x1

    .line 226
    invoke-direct {v1, v14, v15, v11}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 227
    sget-object v11, Lzh5;->k:Lom1;

    const/4 v14, 0x0

    .line 228
    invoke-static {v1, v11, v0, v14}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    move-result-object v1

    .line 229
    iget-wide v14, v0, Lzn3;->T:J

    .line 230
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 231
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    move-result-object v14

    .line 232
    invoke-static {v0, v13}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    move-result-object v13

    .line 233
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 234
    iget-boolean v15, v0, Lzn3;->S:Z

    if-eqz v15, :cond_1d

    .line 235
    invoke-virtual {v0, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 236
    :cond_1d
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 237
    :goto_1c
    invoke-static {v0, v1, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    invoke-static {v0, v14, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    invoke-static {v11, v0, v6, v0, v4}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 240
    invoke-static {v0, v13, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    sget-object v1, Lxl5;->l0:Lytg;

    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Llm5;

    .line 242
    iget v1, v3, Lylb;->a:I

    .line 243
    iget v11, v3, Lylb;->b:I

    .line 244
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v13, v1

    const-wide/16 v15, 0x0

    cmpl-double v11, v13, v15

    .line 245
    const-string v13, "invalid weight; must be greater than zero"

    if-lez v11, :cond_1e

    goto :goto_1d

    .line 246
    :cond_1e
    invoke-static {v13}, Lmb8;->a(Ljava/lang/String;)V

    .line 247
    :goto_1d
    new-instance v11, Lqd9;

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v17, v1, v14

    move/from16 p0, v14

    if-lez v17, :cond_1f

    move/from16 v1, p0

    :goto_1e
    const/4 v14, 0x1

    goto :goto_1f

    :cond_1f
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1e

    :goto_1f
    invoke-direct {v11, v1, v14}, Lqd9;-><init>(FZ)V

    const/16 v25, 0x180

    .line 248
    const-string v22, "Downloaded"

    move-object/from16 v24, v0

    move-object/from16 v23, v11

    invoke-static/range {v20 .. v25}, Lcwa;->s(Llm5;Ljava/lang/String;Ljava/lang/String;Ljqa;Lzn3;I)V

    .line 249
    sget-object v0, Lxl5;->R:Lytg;

    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Llm5;

    .line 250
    iget-object v0, v3, Lylb;->d:Ljava/lang/String;

    move-object/from16 p1, v13

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v12, v1

    cmpl-double v3, v12, v15

    if-lez v3, :cond_20

    goto :goto_20

    .line 251
    :cond_20
    invoke-static/range {p1 .. p1}, Lmb8;->a(Ljava/lang/String;)V

    .line 252
    :goto_20
    new-instance v3, Lqd9;

    cmpl-float v12, v1, p0

    if-lez v12, :cond_21

    move/from16 v1, p0

    :goto_21
    const/4 v14, 0x1

    goto :goto_22

    :cond_21
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_21

    :goto_22
    invoke-direct {v3, v1, v14}, Lqd9;-><init>(FZ)V

    const/16 v25, 0x180

    .line 253
    const-string v22, "Validity"

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    invoke-static/range {v20 .. v25}, Lcwa;->s(Llm5;Ljava/lang/String;Ljava/lang/String;Ljqa;Lzn3;I)V

    move-object/from16 v0, v24

    .line 254
    invoke-virtual {v0, v14}, Lzn3;->q(Z)V

    .line 255
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->n(Lzn3;)V

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static {v1, v14, v0}, Lsxb;->l(FILzn3;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 256
    invoke-static {v7, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    move-result-object v12

    .line 257
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->n(Lzn3;)V

    const/4 v3, 0x0

    invoke-static {v12, v1, v3}, Lyc7;->U(Ljqa;FF)Ljqa;

    move-result-object v12

    .line 258
    new-instance v1, Lms0;

    new-instance v3, Ldq0;

    const/4 v14, 0x3

    invoke-direct {v3, v14}, Ldq0;-><init>(B)V

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x1

    .line 259
    invoke-direct {v1, v13, v14, v3}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 260
    sget-object v3, Lzh5;->n:Lnm1;

    const/4 v13, 0x6

    .line 261
    invoke-static {v1, v3, v0, v13}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    move-result-object v1

    .line 262
    iget-wide v13, v0, Lzn3;->T:J

    .line 263
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 264
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    move-result-object v14

    .line 265
    invoke-static {v0, v12}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    move-result-object v12

    .line 266
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 267
    iget-boolean v15, v0, Lzn3;->S:Z

    if-eqz v15, :cond_22

    .line 268
    invoke-virtual {v0, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 269
    :cond_22
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 270
    :goto_23
    invoke-static {v0, v1, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    invoke-static {v0, v14, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    invoke-static {v13, v0, v6, v0, v4}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 273
    invoke-static {v0, v12, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    const-string v1, "Full chapter reading (HTML & PDF)"

    const/16 v12, 0x36

    const/4 v14, 0x1

    invoke-static {v12, v0, v1, v14}, Lcwa;->b(ILzn3;Ljava/lang/String;Z)V

    .line 275
    const-string v1, "Highlights & Notes"

    invoke-static {v12, v0, v1, v14}, Lcwa;->b(ILzn3;Ljava/lang/String;Z)V

    .line 276
    const-string v1, "NCERT solutions, video solutions, AI Guru and other features require an internet connection."

    const/4 v13, 0x0

    invoke-static {v12, v0, v1, v13}, Lcwa;->b(ILzn3;Ljava/lang/String;Z)V

    .line 277
    invoke-virtual {v0, v14}, Lzn3;->q(Z)V

    .line 278
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->g(Lzn3;)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v13, v0}, Lsxb;->l(FILzn3;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 279
    invoke-static {v7, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    move-result-object v12

    .line 280
    invoke-static {v0, v0}, Lkz0;->q(Lzn3;Lzn3;)V

    const/4 v11, 0x2

    const/4 v14, 0x0

    const/high16 v15, 0x41800000    # 16.0f

    .line 281
    invoke-static {v12, v15, v14, v11}, Lyc7;->V(Ljqa;FFI)Ljqa;

    move-result-object v11

    invoke-static {v11, v1}, Lw2g;->g(Ljqa;F)Ljqa;

    move-result-object v11

    .line 282
    invoke-static {v0}, Lpd1;->a(Lzn3;)Ln;

    move-result-object v12

    invoke-virtual {v12}, Ln;->g()Lifc;

    move-result-object v12

    invoke-virtual {v12, v0}, Lifc;->s(Lzn3;)J

    move-result-wide v14

    .line 283
    sget-object v12, Lbp4;->e:Lup7;

    .line 284
    invoke-static {v11, v14, v15, v12}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    move-result-object v11

    .line 285
    invoke-static {v11, v0, v13}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 286
    invoke-static {v7, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    move-result-object v11

    .line 287
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->n(Lzn3;)V

    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->n(Lzn3;)V

    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->g(Lzn3;)V

    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->n(Lzn3;)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v11, v15, v1, v15, v15}, Lyc7;->W(Ljqa;FFFF)Ljqa;

    move-result-object v11

    .line 288
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqvd;->g(Lzn3;)V

    .line 289
    new-instance v12, Lms0;

    new-instance v13, Ldq0;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Ldq0;-><init>(B)V

    const/4 v14, 0x1

    .line 290
    invoke-direct {v12, v1, v14, v13}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/4 v14, 0x0

    .line 291
    invoke-static {v12, v3, v0, v14}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    move-result-object v1

    .line 292
    iget-wide v12, v0, Lzn3;->T:J

    .line 293
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 294
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    move-result-object v12

    .line 295
    invoke-static {v0, v11}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    move-result-object v11

    .line 296
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 297
    iget-boolean v13, v0, Lzn3;->S:Z

    if-eqz v13, :cond_23

    .line 298
    invoke-virtual {v0, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    .line 299
    :cond_23
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 300
    :goto_24
    invoke-static {v0, v1, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    invoke-static {v0, v12, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    invoke-static {v3, v0, v6, v0, v4}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 303
    invoke-static {v0, v11, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 304
    invoke-static {v7, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    move-result-object v41

    .line 305
    sget-object v1, Lvf1;->a:Lnp5;

    .line 306
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfb2;

    .line 307
    invoke-virtual {v1, v0}, Lfb2;->j(Lzn3;)Lm8h;

    move-result-object v45

    .line 308
    invoke-static {v0, v0}, Ln32;->z(Lzn3;Lzn3;)J

    move-result-wide v43

    .line 309
    new-instance v1, Lp1h;

    const/4 v14, 0x3

    invoke-direct {v1, v14}, Lp1h;-><init>(I)V

    const/16 v52, 0x36

    const/16 v53, 0x1e0

    .line 310
    const-string v42, "Offline access renews automatically when you\u2019re online and open PW Books app"

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v51, v0

    move-object/from16 v46, v1

    invoke-static/range {v41 .. v53}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 311
    invoke-static {v7, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    move-result-object v41

    if-eqz v5, :cond_24

    .line 312
    const-string v1, "Download Book"

    :goto_25
    move-object/from16 v52, v1

    goto :goto_26

    :cond_24
    const-string v1, "Got It"

    goto :goto_25

    .line 313
    :goto_26
    sget-object v42, Lvc2;->a:Lvc2;

    .line 314
    sget-object v43, Ltc2;->b:Ltc2;

    const/high16 v14, 0x41000000    # 8.0f

    .line 315
    invoke-static {v0, v0, v14}, Liwd;->h(Lzn3;Lzn3;F)Lr3f;

    move-result-object v47

    if-nez v5, :cond_25

    move-object/from16 v45, v40

    goto :goto_27

    :cond_25
    move-object/from16 v45, v5

    :goto_27
    const/16 v66, 0x0

    const v67, 0x1fff7a8

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x1b6

    const/16 v65, 0x0

    move-object/from16 v63, v0

    .line 316
    invoke-static/range {v41 .. v67}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    if-eqz v5, :cond_26

    const v1, -0x87fc912    # -5.201001E33f

    .line 317
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 318
    invoke-static {v7, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    move-result-object v36

    .line 319
    sget-object v37, Lvc2;->b:Lvc2;

    const/high16 v14, 0x41000000    # 8.0f

    .line 320
    invoke-static {v0, v0, v14}, Liwd;->h(Lzn3;Lzn3;F)Lr3f;

    move-result-object v42

    const/16 v61, 0x0

    const v62, 0x1fff7a8

    const/16 v39, 0x0

    const/16 v41, 0x0

    move-object/from16 v38, v43

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    .line 321
    const-string v47, "Not Now"

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x1b6

    const/16 v60, 0x30

    move-object/from16 v58, v0

    invoke-static/range {v36 .. v62}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    const/4 v14, 0x0

    .line 322
    invoke-virtual {v0, v14}, Lzn3;->q(Z)V

    :goto_28
    const/4 v14, 0x1

    goto :goto_29

    :cond_26
    const/4 v14, 0x0

    const v1, -0x87af248

    .line 323
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 324
    invoke-virtual {v0, v14}, Lzn3;->q(Z)V

    goto :goto_28

    .line 325
    :goto_29
    invoke-virtual {v0, v14}, Lzn3;->q(Z)V

    .line 326
    invoke-virtual {v0, v14}, Lzn3;->q(Z)V

    goto :goto_2a

    .line 327
    :cond_27
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 328
    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 329
    :pswitch_14
    check-cast v3, Ls74;

    check-cast v5, Lnlf;

    check-cast v2, Lq6b;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    new-instance v1, Lz7b;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v5, v2, v4}, Lz7b;-><init>(FLnlf;Lq6b;Lu04;)V

    const/4 v14, 0x3

    .line 331
    invoke-static {v3, v4, v4, v1, v14}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 332
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 333
    :pswitch_15
    check-cast v3, Lq6b;

    check-cast v5, Lbaf;

    check-cast v2, Lvl3;

    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    invoke-static/range {v16 .. v16}, Lo1c;->c0(I)I

    move-result v1

    invoke-static {v3, v5, v2, v0, v1}, Lw1i;->t(Lq6b;Lbaf;Lvl3;Lzn3;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 335
    :pswitch_16
    check-cast v3, Ljoc;

    check-cast v5, Ljava/util/List;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v35, 0x1

    .line 336
    invoke-static/range {v35 .. v35}, Lo1c;->c0(I)I

    move-result v1

    invoke-static {v3, v5, v2, v0, v1}, Leeb;->g(Ljoc;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v4, v11

    .line 337
    sget-object v0, Lbp4;->e:Lup7;

    check-cast v3, Ljqa;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lzz1;

    move-object/from16 v1, p1

    check-cast v1, Lzn3;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v9, v6, 0x3

    const/4 v14, 0x2

    if-eq v9, v14, :cond_28

    const/4 v9, 0x1

    :goto_2b
    const/16 v35, 0x1

    goto :goto_2c

    :cond_28
    const/4 v9, 0x0

    goto :goto_2b

    :goto_2c
    and-int/lit8 v6, v6, 0x1

    .line 338
    invoke-virtual {v1, v6, v9}, Lzn3;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_34

    .line 339
    invoke-static {v1, v1}, Ln32;->a(Lzn3;Lzn3;)J

    move-result-wide v9

    .line 340
    invoke-static {v1}, Lpd1;->a(Lzn3;)Ln;

    move-result-object v6

    invoke-virtual {v6}, Ln;->s()Lo1c;

    move-result-object v6

    invoke-virtual {v6, v1}, Lo1c;->C(Lzn3;)J

    move-result-wide v12

    .line 341
    new-instance v6, Lqd3;

    invoke-direct {v6, v12, v13}, Lqd3;-><init>(J)V

    .line 342
    invoke-static {v1}, Lpd1;->a(Lzn3;)Ln;

    move-result-object v12

    invoke-virtual {v12}, Ln;->s()Lo1c;

    move-result-object v12

    invoke-virtual {v12, v1}, Lo1c;->z(Lzn3;)J

    move-result-wide v12

    .line 343
    new-instance v14, Lqd3;

    invoke-direct {v14, v12, v13}, Lqd3;-><init>(J)V

    .line 344
    invoke-static {v1}, Lpd1;->a(Lzn3;)Ln;

    move-result-object v12

    invoke-virtual {v12}, Ln;->s()Lo1c;

    move-result-object v12

    invoke-virtual {v12, v1}, Lo1c;->C(Lzn3;)J

    move-result-wide v12

    .line 345
    new-instance v15, Lqd3;

    invoke-direct {v15, v12, v13}, Lqd3;-><init>(J)V

    .line 346
    filled-new-array {v6, v14, v15}, [Lqd3;

    move-result-object v6

    .line 347
    invoke-static {v6}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    .line 348
    new-instance v21, Lrp9;

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v28, 0x0

    .line 349
    invoke-direct/range {v21 .. v28}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v6, v21

    .line 350
    invoke-static {v1}, Lpd1;->a(Lzn3;)Ln;

    move-result-object v12

    invoke-virtual {v12}, Ln;->g()Lifc;

    move-result-object v12

    invoke-virtual {v12, v1}, Lifc;->r(Lzn3;)J

    move-result-wide v22

    const/high16 v12, 0x3f800000    # 1.0f

    .line 351
    invoke-static {v3, v12}, Lw2g;->e(Ljqa;F)Ljqa;

    move-result-object v3

    const/high16 v12, 0x43830000    # 262.0f

    const/4 v13, 0x2

    const/4 v14, 0x0

    .line 352
    invoke-static {v3, v12, v14, v13}, Lw2g;->i(Ljqa;FFI)Ljqa;

    move-result-object v3

    const/high16 v11, 0x41400000    # 12.0f

    .line 353
    invoke-static {v11, v1, v1, v3}, Lkk2;->f(FLzn3;Lzn3;Ljqa;)Ljqa;

    move-result-object v3

    .line 354
    invoke-static {v3, v9, v10, v0}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    move-result-object v3

    .line 355
    invoke-virtual {v1, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    move-result v12

    .line 356
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_29

    if-ne v13, v4, :cond_2a

    .line 357
    :cond_29
    new-instance v13, Lc28;

    const/16 v12, 0x19

    invoke-direct {v13, v5, v12}, Lc28;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 358
    invoke-virtual {v1, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 359
    :cond_2a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v3, v15, v14, v13, v12}, Lzh8;->w(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljqa;

    move-result-object v3

    .line 360
    sget-object v13, Lzh5;->b:Lpm1;

    .line 361
    invoke-static {v13, v15}, Ls92;->c(Ldr;Z)Lida;

    move-result-object v14

    .line 362
    iget-wide v11, v1, Lzn3;->T:J

    .line 363
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 364
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    move-result-object v12

    .line 365
    invoke-static {v1, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    move-result-object v3

    .line 366
    sget-object v15, Lln3;->T:Lkn3;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    sget-object v15, Lkn3;->b:Ldp3;

    .line 368
    invoke-virtual {v1}, Lzn3;->i0()V

    move-wide/from16 v36, v9

    .line 369
    iget-boolean v9, v1, Lzn3;->S:Z

    if-eqz v9, :cond_2b

    .line 370
    invoke-virtual {v1, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 371
    :cond_2b
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 372
    :goto_2d
    sget-object v9, Lkn3;->f:Lk70;

    .line 373
    invoke-static {v1, v14, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    sget-object v10, Lkn3;->e:Lk70;

    .line 375
    invoke-static {v1, v12, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 377
    sget-object v12, Lkn3;->g:Lk70;

    .line 378
    invoke-static {v1, v11, v12}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 379
    sget-object v14, Lkn3;->h:Lsy;

    .line 380
    invoke-static {v1, v14}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 381
    sget-object v11, Lkn3;->d:Lk70;

    .line 382
    invoke-static {v1, v3, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    sget-object v3, Lda2;->a:Lda2;

    invoke-virtual {v3, v7}, Lda2;->b(Ljqa;)Ljqa;

    move-result-object v38

    const/16 v46, 0x0

    const/16 v47, 0x7c

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v45, v1

    .line 384
    invoke-static/range {v36 .. v47}, Lh1j;->m(JLjqa;JFFFFLzn3;II)V

    move-object/from16 p2, v11

    .line 385
    iget-object v11, v2, Lzz1;->r:Ljava/lang/String;

    .line 386
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_2c

    const v11, 0x6e0791ab

    invoke-virtual {v1, v11}, Lzn3;->e0(I)V

    .line 387
    sget-object v11, Lzh5;->j:Lpm1;

    .line 388
    invoke-virtual {v3, v7, v11}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    move-result-object v3

    .line 389
    invoke-static {v1, v1}, Lkz0;->x(Lzn3;Lzn3;)V

    const/high16 v11, -0x3ec00000    # -12.0f

    move-object/from16 v45, v1

    move-object/from16 v16, v13

    const/4 v1, 0x0

    const/4 v13, 0x2

    .line 390
    invoke-static {v3, v11, v1, v13}, Lfu3;->z0(Ljqa;FFI)Ljqa;

    move-result-object v1

    const/high16 v3, 0x43120000    # 146.0f

    .line 391
    invoke-static {v1, v3}, Lw2g;->p(Ljqa;F)Ljqa;

    move-result-object v1

    const v3, 0x3f594d65

    const/4 v13, 0x0

    .line 392
    invoke-static {v3, v1, v13}, Lhzi;->q(FLjqa;Z)Ljqa;

    move-result-object v36

    .line 393
    iget-object v1, v2, Lzz1;->r:Ljava/lang/String;

    .line 394
    sget-object v40, Lzh5;->c:Lpm1;

    move-object/from16 v25, v45

    const v45, 0x186000

    const/16 v46, 0xac

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    .line 395
    sget-object v42, Loy3;->d:Lb83;

    const/16 v43, 0x0

    move-object/from16 v37, v1

    move-object/from16 v44, v25

    invoke-static/range {v36 .. v46}, Lybc;->h(Ljqa;Ljava/lang/String;ZLjava/lang/String;Ldr;Logc;Lpy3;Lwd3;Lzn3;II)V

    move-object/from16 v1, v44

    .line 396
    invoke-virtual {v1, v13}, Lzn3;->q(Z)V

    goto :goto_2e

    :cond_2c
    move-object/from16 v16, v13

    const/4 v13, 0x0

    const v3, 0x6e0e7240

    .line 397
    invoke-virtual {v1, v3}, Lzn3;->e0(I)V

    .line 398
    invoke-virtual {v1, v13}, Lzn3;->q(Z)V

    .line 399
    :goto_2e
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqvd;->g(Lzn3;)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v7, v11}, Lyc7;->T(Ljqa;F)Ljqa;

    move-result-object v3

    move-object/from16 v11, p2

    move-object/from16 v34, v4

    .line 400
    sget-object v4, Lzh5;->n:Lnm1;

    move-object/from16 v19, v5

    .line 401
    invoke-static {v8, v4, v1, v13}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    move-result-object v5

    move-object/from16 v27, v7

    move-object v13, v8

    .line 402
    iget-wide v7, v1, Lzn3;->T:J

    .line 403
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 404
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    move-result-object v8

    .line 405
    invoke-static {v1, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    move-result-object v3

    .line 406
    invoke-virtual {v1}, Lzn3;->i0()V

    move-object/from16 p2, v13

    .line 407
    iget-boolean v13, v1, Lzn3;->S:Z

    if-eqz v13, :cond_2d

    .line 408
    invoke-virtual {v1, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    .line 409
    :cond_2d
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 410
    :goto_2f
    invoke-static {v1, v5, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    invoke-static {v1, v8, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    invoke-static {v7, v1, v12, v1, v14}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 413
    invoke-static {v1, v3, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqvd;->K(Lzn3;)V

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v13, 0x0

    invoke-static {v3, v13, v1}, Lsxb;->l(FILzn3;)V

    .line 415
    iget-object v3, v2, Lzz1;->b:Ljava/lang/String;

    .line 416
    invoke-static {v1}, Lvf1;->a(Lzn3;)Lfb2;

    move-result-object v5

    invoke-virtual {v5, v1}, Lfb2;->z(Lzn3;)Lm8h;

    move-result-object v5

    invoke-static {v5, v6}, Lm8h;->a(Lm8h;Lab2;)Lm8h;

    move-result-object v52

    const/16 v55, 0x6180

    const v56, 0x1affe

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x2

    const/16 v48, 0x0

    const/16 v49, 0x1

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    move-object/from16 v53, v1

    move-object/from16 v36, v3

    .line 417
    invoke-static/range {v36 .. v56}, Lu6h;->b(Ljava/lang/String;Ljqa;JJJLp1h;JIZIILkotlin/jvm/functions/Function1;Lm8h;Lzn3;III)V

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v13, 0x0

    .line 418
    invoke-static {v1, v1, v3, v1, v13}, Lkz0;->y(Lzn3;Lzn3;FLzn3;I)V

    .line 419
    iget-object v3, v2, Lzz1;->c:Ljava/lang/String;

    .line 420
    invoke-static {v1}, Lvf1;->a(Lzn3;)Lfb2;

    move-result-object v5

    invoke-virtual {v5, v1}, Lfb2;->F(Lzn3;)Lm8h;

    move-result-object v40

    .line 421
    invoke-static {v1, v1}, Lkz0;->w(Lzn3;Lzn3;)J

    move-result-wide v38

    const/high16 v47, 0x1b0000

    const/16 v48, 0x191

    const/16 v36, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x2

    const/16 v45, 0x0

    move-object/from16 v46, v1

    move-object/from16 v37, v3

    .line 422
    invoke-static/range {v36 .. v48}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 423
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqvd;->n(Lzn3;)V

    move-object/from16 v3, v27

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5}, Lw2g;->g(Ljqa;F)Ljqa;

    move-result-object v5

    invoke-static {v1, v5}, Lsxb;->k(Lzn3;Ljqa;)V

    move-object/from16 v13, p2

    const/4 v7, 0x0

    .line 424
    invoke-static {v13, v4, v1, v7}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    move-result-object v4

    .line 425
    iget-wide v7, v1, Lzn3;->T:J

    .line 426
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 427
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    move-result-object v7

    .line 428
    invoke-static {v1, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    move-result-object v8

    .line 429
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 430
    iget-boolean v13, v1, Lzn3;->S:Z

    if-eqz v13, :cond_2e

    .line 431
    invoke-virtual {v1, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 432
    :cond_2e
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 433
    :goto_30
    invoke-static {v1, v4, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    invoke-static {v1, v7, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    invoke-static {v5, v1, v12, v1, v14}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 436
    invoke-static {v1, v8, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    sget-object v4, Lxl5;->G:Lytg;

    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Llm5;

    .line 438
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 439
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 440
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 441
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 442
    const-string v8, "One Pass"

    .line 443
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 446
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v45, v1

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v5, :cond_2f

    .line 448
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v24, v1

    .line 449
    move-object/from16 v1, v20

    check-cast v1, Lee0;

    move-object/from16 v20, v4

    .line 450
    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {v1, v4}, Lee0;->a(I)Lge0;

    move-result-object v1

    .line 451
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v24, 0x1

    move-object/from16 v4, v20

    goto :goto_31

    .line 452
    :cond_2f
    new-instance v1, Lhe0;

    invoke-direct {v1, v8, v13}, Lhe0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v26, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v45

    .line 453
    invoke-static/range {v21 .. v26}, Lh1j;->l(Llm5;JLhe0;Lzn3;I)V

    move-object/from16 v1, v25

    .line 454
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqvd;->a0(Lzn3;)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Lw2g;->g(Ljqa;F)Ljqa;

    move-result-object v5

    invoke-static {v1, v5}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 455
    sget-object v4, Lxl5;->w:Lytg;

    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Llm5;

    const v4, 0x6bc57276

    .line 456
    invoke-virtual {v1, v4}, Lzn3;->e0(I)V

    .line 457
    new-instance v4, Lfe0;

    invoke-direct {v4}, Lfe0;-><init>()V

    .line 458
    new-instance v36, Lfag;

    .line 459
    invoke-static {v1, v1}, Lkz0;->w(Lzn3;Lzn3;)J

    move-result-wide v37

    const/16 v54, 0x0

    const v55, 0xfffe

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    .line 460
    invoke-direct/range {v36 .. v55}, Lfag;-><init>(JJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;I)V

    move-object/from16 v5, v36

    .line 461
    invoke-virtual {v4, v5}, Lfe0;->f(Lfag;)I

    move-result v5

    .line 462
    :try_start_0
    iget v7, v2, Lzz1;->i:I

    .line 463
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lfe0;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 464
    invoke-virtual {v4, v5}, Lfe0;->d(I)V

    .line 465
    const-string v5, " Digital Books"

    invoke-virtual {v4, v5}, Lfe0;->b(Ljava/lang/String;)V

    .line 466
    invoke-virtual {v4}, Lfe0;->g()Lhe0;

    move-result-object v24

    const/4 v13, 0x0

    .line 467
    invoke-virtual {v1, v13}, Lzn3;->q(Z)V

    const/16 v26, 0x0

    move-object/from16 v25, v1

    .line 468
    invoke-static/range {v21 .. v26}, Lh1j;->l(Llm5;JLhe0;Lzn3;I)V

    .line 469
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqvd;->a0(Lzn3;)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Lw2g;->g(Ljqa;F)Ljqa;

    move-result-object v5

    invoke-static {v1, v5}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 470
    sget-object v4, Lxl5;->R:Lytg;

    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Llm5;

    .line 471
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 472
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 473
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 474
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 475
    iget-object v7, v2, Lzz1;->h:Ljava/lang/String;

    .line 476
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 478
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v45, v1

    const/4 v1, 0x0

    :goto_32
    if-ge v1, v13, :cond_30

    .line 480
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v24, v1

    .line 481
    move-object/from16 v1, v20

    check-cast v1, Lee0;

    move-object/from16 p2, v4

    .line 482
    invoke-virtual/range {p2 .. p2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {v1, v4}, Lee0;->a(I)Lge0;

    move-result-object v1

    .line 483
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v24, 0x1

    move-object/from16 v4, p2

    goto :goto_32

    .line 484
    :cond_30
    new-instance v1, Lhe0;

    invoke-direct {v1, v7, v8}, Lhe0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v26, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v45

    .line 485
    invoke-static/range {v21 .. v26}, Lh1j;->l(Llm5;JLhe0;Lzn3;I)V

    move-object/from16 v1, v25

    .line 486
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqvd;->g(Lzn3;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, Lw2g;->g(Ljqa;F)Ljqa;

    move-result-object v4

    invoke-static {v1, v4}, Lsxb;->k(Lzn3;Ljqa;)V

    const v4, 0x6bc5da6f

    .line 487
    invoke-virtual {v1, v4}, Lzn3;->e0(I)V

    .line 488
    new-instance v4, Lfe0;

    invoke-direct {v4}, Lfe0;-><init>()V

    .line 489
    new-instance v36, Lfag;

    const/16 v5, 0xe

    invoke-static {v5}, Lyxb;->n(I)J

    move-result-wide v39

    .line 490
    sget-object v41, Lqx6;->g:Lqx6;

    const/16 v54, 0x0

    const v55, 0xfff8

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    move-wide/from16 v37, v22

    .line 491
    invoke-direct/range {v36 .. v55}, Lfag;-><init>(JJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;I)V

    move-object/from16 v5, v36

    .line 492
    invoke-virtual {v4, v5}, Lfe0;->f(Lfag;)I

    move-result v5

    .line 493
    :try_start_1
    const-string v7, "at "

    invoke-virtual {v4, v7}, Lfe0;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 494
    invoke-virtual {v4, v5}, Lfe0;->d(I)V

    .line 495
    invoke-static {v1}, Lvf1;->a(Lzn3;)Lfb2;

    move-result-object v5

    invoke-virtual {v5, v1}, Lfb2;->z(Lzn3;)Lm8h;

    move-result-object v5

    .line 496
    iget-object v5, v5, Lm8h;->a:Lfag;

    .line 497
    invoke-static {v5, v6}, Lfag;->b(Lfag;Lrp9;)Lfag;

    move-result-object v5

    .line 498
    invoke-virtual {v4, v5}, Lfe0;->f(Lfag;)I

    move-result v5

    .line 499
    :try_start_2
    iget v2, v2, Lzz1;->l:I

    .line 500
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lfe0;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 501
    invoke-virtual {v4, v5}, Lfe0;->d(I)V

    .line 502
    invoke-static {v1}, Lvf1;->a(Lzn3;)Lfb2;

    move-result-object v2

    invoke-virtual {v2, v1}, Lfb2;->D(Lzn3;)Lm8h;

    move-result-object v2

    .line 503
    iget-object v2, v2, Lm8h;->a:Lfag;

    .line 504
    invoke-static {v2, v6}, Lfag;->b(Lfag;Lrp9;)Lfag;

    move-result-object v2

    .line 505
    invoke-virtual {v4, v2}, Lfe0;->f(Lfag;)I

    move-result v2

    .line 506
    :try_start_3
    const-string v5, " OFF"

    invoke-virtual {v4, v5}, Lfe0;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 507
    invoke-virtual {v4, v2}, Lfe0;->d(I)V

    .line 508
    invoke-virtual {v4}, Lfe0;->g()Lhe0;

    move-result-object v36

    const/4 v13, 0x0

    .line 509
    invoke-virtual {v1, v13}, Lzn3;->q(Z)V

    .line 510
    invoke-static {v1}, Lvf1;->a(Lzn3;)Lfb2;

    move-result-object v2

    invoke-virtual {v2, v1}, Lfb2;->d(Lzn3;)Lm8h;

    move-result-object v53

    const/16 v56, 0x0

    const v57, 0x3fffe

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    move-object/from16 v54, v1

    .line 511
    invoke-static/range {v36 .. v57}, Lu6h;->c(Lhe0;Ljqa;JJJLp1h;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lm8h;Lzn3;III)V

    .line 512
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqvd;->k(Lzn3;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v3, v2}, Lw2g;->g(Ljqa;F)Ljqa;

    move-result-object v4

    invoke-static {v1, v4}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 513
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqvd;->a0(Lzn3;)V

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static/range {v18 .. v18}, Ls3f;->c(F)Lr3f;

    move-result-object v4

    invoke-static {v3, v4}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    move-result-object v3

    .line 514
    invoke-static {v1}, Lpd1;->a(Lzn3;)Ln;

    move-result-object v4

    invoke-virtual {v4}, Ln;->g()Lifc;

    move-result-object v4

    invoke-virtual {v4, v1}, Lifc;->E(Lzn3;)J

    move-result-wide v4

    .line 515
    invoke-static {v3, v4, v5, v0}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    move-result-object v0

    move-object/from16 v5, v19

    .line 516
    invoke-virtual {v1, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    move-result v3

    .line 517
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_31

    move-object/from16 v3, v34

    if-ne v4, v3, :cond_32

    .line 518
    :cond_31
    new-instance v4, Lc28;

    const/16 v3, 0x1a

    invoke-direct {v4, v5, v3}, Lc28;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 519
    invoke-virtual {v1, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 520
    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v13, 0x0

    invoke-static {v0, v13, v3, v4, v5}, Lzh8;->w(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljqa;

    move-result-object v0

    const/high16 v3, 0x40e00000    # 7.0f

    .line 521
    invoke-static {v0, v2, v3}, Lyc7;->U(Ljqa;FF)Ljqa;

    move-result-object v0

    move-object/from16 v2, v16

    .line 522
    invoke-static {v2, v13}, Ls92;->c(Ldr;Z)Lida;

    move-result-object v2

    .line 523
    iget-wide v3, v1, Lzn3;->T:J

    .line 524
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 525
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    move-result-object v4

    .line 526
    invoke-static {v1, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    move-result-object v0

    .line 527
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 528
    iget-boolean v5, v1, Lzn3;->S:Z

    if-eqz v5, :cond_33

    .line 529
    invoke-virtual {v1, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    .line 530
    :cond_33
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 531
    :goto_33
    invoke-static {v1, v2, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    invoke-static {v1, v4, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    invoke-static {v3, v1, v12, v1, v14}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 534
    invoke-static {v1, v0, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    invoke-static {v1}, Lvf1;->a(Lzn3;)Lfb2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lfb2;->l(Lzn3;)Lm8h;

    move-result-object v40

    .line 536
    invoke-static {v1, v1}, Ln32;->a(Lzn3;Lzn3;)J

    move-result-wide v38

    const/16 v47, 0x30

    const/16 v48, 0x1f1

    const/16 v36, 0x0

    .line 537
    const-string v37, "View Pass"

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v46, v1

    invoke-static/range {v36 .. v48}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    const/4 v14, 0x1

    .line 538
    invoke-virtual {v1, v14}, Lzn3;->q(Z)V

    .line 539
    invoke-virtual {v1, v14}, Lzn3;->q(Z)V

    .line 540
    invoke-virtual {v1, v14}, Lzn3;->q(Z)V

    .line 541
    invoke-virtual {v1, v14}, Lzn3;->q(Z)V

    goto :goto_34

    :catchall_0
    move-exception v0

    .line 542
    invoke-virtual {v4, v2}, Lfe0;->d(I)V

    throw v0

    :catchall_1
    move-exception v0

    .line 543
    invoke-virtual {v4, v5}, Lfe0;->d(I)V

    throw v0

    :catchall_2
    move-exception v0

    .line 544
    invoke-virtual {v4, v5}, Lfe0;->d(I)V

    throw v0

    :catchall_3
    move-exception v0

    .line 545
    invoke-virtual {v4, v5}, Lfe0;->d(I)V

    throw v0

    .line 546
    :cond_34
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 547
    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 548
    :pswitch_18
    check-cast v3, Ljava/lang/Boolean;

    check-cast v5, Lgo9;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v35, 0x1

    .line 549
    invoke-static/range {v35 .. v35}, Lo1c;->c0(I)I

    move-result v1

    invoke-static {v3, v5, v2, v0, v1}, Lcwa;->j(Ljava/lang/Boolean;Lgo9;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 550
    :pswitch_19
    check-cast v3, Lhn;

    check-cast v5, Lvhc;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x201

    .line 551
    invoke-static {v1}, Lo1c;->c0(I)I

    move-result v1

    invoke-static {v3, v5, v2, v0, v1}, Lyc7;->u(Lhn;Lvhc;Ljava/lang/String;Lzn3;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
