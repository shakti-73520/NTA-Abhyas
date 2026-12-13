.class public final Lh53;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lek;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lj6g;

.field public final synthetic d:Logc;

.field public final synthetic e:Lgg5;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lek;Ljava/util/List;Lj6g;Logc;Lgg5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh53;->a:Lek;

    .line 5
    .line 6
    iput-object p2, p0, Lh53;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lh53;->c:Lj6g;

    .line 9
    .line 10
    iput-object p4, p0, Lh53;->d:Logc;

    .line 11
    .line 12
    iput-object p5, p0, Lh53;->e:Lgg5;

    .line 13
    .line 14
    iput-object p6, p0, Lh53;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lh53;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lh53;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Lh53;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lh53;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lh53;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lgqa;->b:Lgqa;

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v1, v2}, Lw2g;->c(Ljqa;F)Ljqa;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lzh5;->b:Lpm1;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v3, v4}, Ls92;->c(Ldr;Z)Lida;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-wide v5, v12, Lzn3;->T:J

    .line 41
    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v12, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v7, Lln3;->T:Lkn3;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v7, Lkn3;->b:Ldp3;

    .line 60
    .line 61
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 62
    .line 63
    .line 64
    iget-boolean v8, v12, Lzn3;->S:Z

    .line 65
    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    invoke-virtual {v12, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object v7, Lkn3;->f:Lk70;

    .line 76
    .line 77
    invoke-static {v12, v3, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lkn3;->e:Lk70;

    .line 81
    .line 82
    invoke-static {v12, v6, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v5, Lkn3;->g:Lk70;

    .line 90
    .line 91
    invoke-static {v12, v3, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lkn3;->h:Lsy;

    .line 95
    .line 96
    invoke-static {v12, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lkn3;->d:Lk70;

    .line 100
    .line 101
    invoke-static {v12, v2, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lh53;->a:Lek;

    .line 105
    .line 106
    iget-object v3, v2, Lek;->c:Lkcc;

    .line 107
    .line 108
    iget-object v5, v2, Lek;->a:Ljava/lang/String;

    .line 109
    .line 110
    instance-of v6, v3, Lb1i;

    .line 111
    .line 112
    sget-object v7, Lrn3;->a:La87;

    .line 113
    .line 114
    const/4 v8, 0x2

    .line 115
    const/high16 v9, 0x41800000    # 16.0f

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x1

    .line 119
    iget-object v13, v0, Lh53;->b:Ljava/util/List;

    .line 120
    .line 121
    iget-object v14, v0, Lh53;->c:Lj6g;

    .line 122
    .line 123
    iget-object v15, v0, Lh53;->f:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    if-eqz v6, :cond_a

    .line 126
    .line 127
    const v3, 0xbc1170c

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v3}, Lzn3;->e0(I)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lrvd;->a:Lnp5;

    .line 134
    .line 135
    invoke-virtual {v12, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lqvd;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v9, v10, v8}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v6, v3

    .line 152
    iget-object v3, v2, Lek;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v8, v2, Lek;->e:Ldi;

    .line 155
    .line 156
    move-object v9, v6

    .line 157
    iget-object v6, v2, Lek;->d:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    xor-int/lit8 v16, v16, 0x1

    .line 164
    .line 165
    if-eqz v14, :cond_2

    .line 166
    .line 167
    invoke-virtual {v14}, Lj6g;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    if-eqz v17, :cond_2

    .line 172
    .line 173
    :cond_1
    move-object v10, v9

    .line 174
    move v9, v4

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    invoke-virtual {v14}, Lj6g;->listIterator()Ljava/util/ListIterator;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    :goto_1
    move-object/from16 v18, v17

    .line 181
    .line 182
    check-cast v18, Lwk7;

    .line 183
    .line 184
    invoke-virtual/range {v18 .. v18}, Lwk7;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v19

    .line 188
    if-eqz v19, :cond_1

    .line 189
    .line 190
    invoke-virtual/range {v18 .. v18}, Lwk7;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v18

    .line 194
    move-object/from16 v10, v18

    .line 195
    .line 196
    check-cast v10, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_3

    .line 203
    .line 204
    move-object v10, v9

    .line 205
    move v9, v11

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    const/4 v10, 0x0

    .line 208
    goto :goto_1

    .line 209
    :goto_2
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    if-ne v11, v7, :cond_4

    .line 214
    .line 215
    new-instance v11, Lf53;

    .line 216
    .line 217
    invoke-direct {v11, v14, v4}, Lf53;-><init>(Lj6g;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-ne v4, v7, :cond_5

    .line 230
    .line 231
    new-instance v4, Lf53;

    .line 232
    .line 233
    move-object/from16 v17, v3

    .line 234
    .line 235
    const/4 v3, 0x1

    .line 236
    invoke-direct {v4, v14, v3}, Lf53;-><init>(Lj6g;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_5
    move-object/from16 v17, v3

    .line 244
    .line 245
    const/4 v3, 0x1

    .line 246
    :goto_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    invoke-virtual {v12, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    invoke-virtual {v12, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v18

    .line 256
    or-int v14, v14, v18

    .line 257
    .line 258
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-nez v14, :cond_7

    .line 263
    .line 264
    if-ne v3, v7, :cond_6

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_6
    const/4 v14, 0x0

    .line 268
    goto :goto_5

    .line 269
    :cond_7
    :goto_4
    new-instance v3, Lg53;

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    invoke-direct {v3, v2, v15, v14}, Lg53;-><init>(Lek;Lkotlin/jvm/functions/Function1;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    iget-object v15, v0, Lh53;->h:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    invoke-virtual {v12, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v18

    .line 286
    invoke-virtual {v12, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v19

    .line 290
    or-int v18, v18, v19

    .line 291
    .line 292
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    if-nez v18, :cond_9

    .line 297
    .line 298
    if-ne v14, v7, :cond_8

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_8
    move-object/from16 v18, v3

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_9
    :goto_6
    new-instance v14, Lem;

    .line 305
    .line 306
    move-object/from16 v18, v3

    .line 307
    .line 308
    const/16 v3, 0x9

    .line 309
    .line 310
    invoke-direct {v14, v15, v2, v3}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v14}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    move-object v3, v5

    .line 319
    move-object v5, v8

    .line 320
    move/from16 v8, v16

    .line 321
    .line 322
    const v16, 0x36000200

    .line 323
    .line 324
    .line 325
    move-object v15, v2

    .line 326
    move-object v2, v10

    .line 327
    move-object v10, v11

    .line 328
    move-object v11, v4

    .line 329
    iget-object v4, v0, Lh53;->d:Logc;

    .line 330
    .line 331
    move-object/from16 v19, v7

    .line 332
    .line 333
    iget-object v7, v0, Lh53;->e:Lgg5;

    .line 334
    .line 335
    move-object/from16 v20, v13

    .line 336
    .line 337
    iget-object v13, v0, Lh53;->g:Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    move-object/from16 v21, v3

    .line 340
    .line 341
    move-object/from16 v24, v15

    .line 342
    .line 343
    move-object/from16 v3, v17

    .line 344
    .line 345
    move-object/from16 v22, v19

    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    move-object v15, v12

    .line 349
    move-object/from16 v12, v18

    .line 350
    .line 351
    invoke-static/range {v2 .. v16}, Lw1i;->a(Ljqa;Ljava/lang/String;Logc;Ldi;Ljava/lang/Boolean;Lgg5;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 352
    .line 353
    .line 354
    move-object v12, v15

    .line 355
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v14, v21

    .line 359
    .line 360
    move-object/from16 v25, v24

    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    const/4 v15, 0x1

    .line 364
    :goto_8
    move-object/from16 v2, v20

    .line 365
    .line 366
    goto/16 :goto_c

    .line 367
    .line 368
    :cond_a
    move-object/from16 v24, v2

    .line 369
    .line 370
    move v0, v4

    .line 371
    move-object/from16 v21, v5

    .line 372
    .line 373
    move-object/from16 v22, v7

    .line 374
    .line 375
    move-object/from16 v20, v13

    .line 376
    .line 377
    instance-of v2, v3, Lc1i;

    .line 378
    .line 379
    if-eqz v2, :cond_15

    .line 380
    .line 381
    const v2, 0xbd8ce53

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v2}, Lzn3;->e0(I)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lrvd;->a:Lnp5;

    .line 388
    .line 389
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lqvd;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 399
    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-static {v1, v9, v2, v8}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move-object/from16 v4, v24

    .line 407
    .line 408
    iget-object v5, v4, Lek;->a:Ljava/lang/String;

    .line 409
    .line 410
    move-object v6, v5

    .line 411
    iget-object v5, v4, Lek;->f:Lgmg;

    .line 412
    .line 413
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    const/4 v9, 0x1

    .line 418
    xor-int/2addr v7, v9

    .line 419
    if-eqz v14, :cond_b

    .line 420
    .line 421
    invoke-virtual {v14}, Lj6g;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-eqz v10, :cond_b

    .line 426
    .line 427
    move-object v10, v6

    .line 428
    move v6, v7

    .line 429
    move-object/from16 v13, v21

    .line 430
    .line 431
    :goto_9
    move v7, v0

    .line 432
    goto :goto_b

    .line 433
    :cond_b
    invoke-virtual {v14}, Lj6g;->listIterator()Ljava/util/ListIterator;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    :goto_a
    move-object v11, v10

    .line 438
    check-cast v11, Lwk7;

    .line 439
    .line 440
    invoke-virtual {v11}, Lwk7;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    if-eqz v13, :cond_d

    .line 445
    .line 446
    invoke-virtual {v11}, Lwk7;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    check-cast v11, Ljava/lang/String;

    .line 451
    .line 452
    move-object/from16 v13, v21

    .line 453
    .line 454
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-eqz v11, :cond_c

    .line 459
    .line 460
    move-object v10, v6

    .line 461
    move v6, v7

    .line 462
    move v7, v9

    .line 463
    goto :goto_b

    .line 464
    :cond_c
    move-object/from16 v21, v13

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_d
    move-object/from16 v13, v21

    .line 468
    .line 469
    move-object v10, v6

    .line 470
    move v6, v7

    .line 471
    goto :goto_9

    .line 472
    :goto_b
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    move-object/from16 v0, v22

    .line 477
    .line 478
    if-ne v11, v0, :cond_e

    .line 479
    .line 480
    new-instance v11, Lf53;

    .line 481
    .line 482
    invoke-direct {v11, v14, v8}, Lf53;-><init>(Lj6g;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_e
    move-object v8, v11

    .line 489
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    if-ne v11, v0, :cond_f

    .line 496
    .line 497
    new-instance v11, Lf53;

    .line 498
    .line 499
    const/4 v2, 0x3

    .line 500
    invoke-direct {v11, v14, v2}, Lf53;-><init>(Lj6g;B)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 507
    .line 508
    invoke-virtual {v12, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-virtual {v12, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    or-int/2addr v2, v14

    .line 517
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    if-nez v2, :cond_10

    .line 522
    .line 523
    if-ne v14, v0, :cond_11

    .line 524
    .line 525
    :cond_10
    new-instance v14, Lg53;

    .line 526
    .line 527
    invoke-direct {v14, v4, v15, v9}, Lg53;-><init>(Lek;Lkotlin/jvm/functions/Function1;B)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v14}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 534
    .line 535
    move-object/from16 v21, v13

    .line 536
    .line 537
    const/high16 v13, 0xd80000

    .line 538
    .line 539
    move-object/from16 v15, p0

    .line 540
    .line 541
    move-object v2, v3

    .line 542
    iget-object v3, v15, Lh53;->i:Ljava/lang/String;

    .line 543
    .line 544
    move/from16 v23, v9

    .line 545
    .line 546
    move-object v9, v11

    .line 547
    iget-object v11, v15, Lh53;->j:Lkotlin/jvm/functions/Function1;

    .line 548
    .line 549
    move-object/from16 v19, v0

    .line 550
    .line 551
    move-object/from16 v25, v4

    .line 552
    .line 553
    move-object v4, v10

    .line 554
    move-object v10, v14

    .line 555
    move-object/from16 v14, v21

    .line 556
    .line 557
    move/from16 v15, v23

    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    invoke-static/range {v2 .. v13}, Lpcc;->d(Ljqa;Ljava/lang/String;Ljava/lang/String;Lgmg;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 561
    .line 562
    .line 563
    const/4 v2, 0x0

    .line 564
    invoke-virtual {v12, v2}, Lzn3;->q(Z)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_8

    .line 568
    .line 569
    :goto_c
    invoke-interface {v2, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_14

    .line 574
    .line 575
    const v2, 0xbebe6a3

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12, v2}, Lzn3;->e0(I)V

    .line 579
    .line 580
    .line 581
    sget-object v2, Lda2;->a:Lda2;

    .line 582
    .line 583
    invoke-virtual {v2, v1}, Lda2;->b(Ljqa;)Ljqa;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    sget-object v2, Lrvd;->a:Lnp5;

    .line 588
    .line 589
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lqvd;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {v12}, Lqvd;->r(Lzn3;)V

    .line 599
    .line 600
    .line 601
    const/high16 v2, 0x40000000    # 2.0f

    .line 602
    .line 603
    invoke-static {v1, v0, v2, v15}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sget-object v1, Lpd1;->a:Lnp5;

    .line 608
    .line 609
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Ln;

    .line 614
    .line 615
    invoke-virtual {v1}, Ln;->k()Lcub;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v1, v12}, Lcub;->u(Lzn3;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v1

    .line 623
    const v3, 0x3e4ccccd    # 0.2f

    .line 624
    .line 625
    .line 626
    invoke-static {v3, v1, v2}, Lqd3;->c(FJ)J

    .line 627
    .line 628
    .line 629
    move-result-wide v1

    .line 630
    sget-object v3, Lbp4;->e:Lup7;

    .line 631
    .line 632
    invoke-static {v0, v1, v2, v3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    move-object/from16 v1, p0

    .line 637
    .line 638
    iget-object v1, v1, Lh53;->k:Lkotlin/jvm/functions/Function1;

    .line 639
    .line 640
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    move-object/from16 v4, v25

    .line 645
    .line 646
    invoke-virtual {v12, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    or-int/2addr v2, v3

    .line 651
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    if-nez v2, :cond_12

    .line 656
    .line 657
    move-object/from16 v2, v19

    .line 658
    .line 659
    if-ne v3, v2, :cond_13

    .line 660
    .line 661
    :cond_12
    new-instance v3, Lw32;

    .line 662
    .line 663
    invoke-direct {v3, v1, v4, v15}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 670
    .line 671
    invoke-static {v0, v3}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const/4 v14, 0x0

    .line 676
    invoke-static {v0, v12, v14}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12, v14}, Lzn3;->q(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_14
    const/4 v14, 0x0

    .line 684
    const v0, 0xbf4ef0b

    .line 685
    .line 686
    .line 687
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v12, v14}, Lzn3;->q(Z)V

    .line 691
    .line 692
    .line 693
    :goto_d
    invoke-virtual {v12, v15}, Lzn3;->q(Z)V

    .line 694
    .line 695
    .line 696
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 697
    .line 698
    return-object v0

    .line 699
    :cond_15
    move v14, v0

    .line 700
    const v0, -0x18652716

    .line 701
    .line 702
    .line 703
    invoke-static {v0, v12, v14}, Lkk2;->n(ILzn3;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    throw v0
.end method
