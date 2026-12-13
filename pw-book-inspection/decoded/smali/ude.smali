.class public final synthetic Lude;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkwa;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lase;Lkotlin/jvm/functions/Function0;Ljqa;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lude;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lude;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lude;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lude;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lude;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lude;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Lude;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lude;->c:Lkwa;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLyfe;Lkwa;Lkwa;Lode;Ljava/lang/String;Lkwa;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lude;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lude;->b:Z

    iput-object p2, p0, Lude;->d:Ljava/lang/Object;

    iput-object p3, p0, Lude;->c:Lkwa;

    iput-object p4, p0, Lude;->e:Ljava/lang/Object;

    iput-object p5, p0, Lude;->g:Ljava/lang/Object;

    iput-object p6, p0, Lude;->h:Ljava/lang/Object;

    iput-object p7, p0, Lude;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lude;->a:B

    .line 4
    .line 5
    sget-object v2, Lrn3;->a:La87;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lude;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lude;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lude;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lude;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lude;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v9

    .line 23
    check-cast v10, Lase;

    .line 24
    .line 25
    move-object v12, v8

    .line 26
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    move-object v13, v7

    .line 29
    check-cast v13, Ljqa;

    .line 30
    .line 31
    move-object v14, v6

    .line 32
    check-cast v14, Ljava/util/List;

    .line 33
    .line 34
    move-object/from16 v16, v5

    .line 35
    .line 36
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lff3;

    .line 41
    .line 42
    move-object/from16 v5, p2

    .line 43
    .line 44
    check-cast v5, Lzn3;

    .line 45
    .line 46
    move-object/from16 v6, p3

    .line 47
    .line 48
    check-cast v6, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v1, v6, 0x11

    .line 58
    .line 59
    const/16 v7, 0x10

    .line 60
    .line 61
    if-eq v1, v7, :cond_0

    .line 62
    .line 63
    move v3, v4

    .line 64
    :cond_0
    and-int/lit8 v1, v6, 0x1

    .line 65
    .line 66
    invoke-virtual {v5, v1, v3}, Lzn3;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    sget-object v1, Lzh5;->f:Lpm1;

    .line 73
    .line 74
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-ne v3, v2, :cond_1

    .line 79
    .line 80
    new-instance v3, Lmfe;

    .line 81
    .line 82
    const/16 v2, 0x16

    .line 83
    .line 84
    invoke-direct {v3, v2}, Lmfe;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    move-object v11, v10

    .line 93
    new-instance v10, Lwre;

    .line 94
    .line 95
    iget-boolean v15, v0, Lude;->b:Z

    .line 96
    .line 97
    iget-object v0, v0, Lude;->c:Lkwa;

    .line 98
    .line 99
    move-object/from16 v17, v0

    .line 100
    .line 101
    invoke-direct/range {v10 .. v17}, Lwre;-><init>(Lase;Lkotlin/jvm/functions/Function0;Ljqa;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkwa;)V

    .line 102
    .line 103
    .line 104
    const v0, 0x1a420978

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v10, v5}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    const v18, 0x180d80

    .line 112
    .line 113
    .line 114
    const/16 v19, 0x32

    .line 115
    .line 116
    move-object v10, v11

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    move-object v13, v1

    .line 121
    move-object v12, v3

    .line 122
    move-object/from16 v17, v5

    .line 123
    .line 124
    invoke-static/range {v10 .. v19}, Lhfa;->b(Ljava/lang/Object;Ljqa;Lkotlin/jvm/functions/Function1;Ldr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvl3;Lzn3;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move-object/from16 v17, v5

    .line 129
    .line 130
    invoke-virtual/range {v17 .. v17}, Lzn3;->Y()V

    .line 131
    .line 132
    .line 133
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_0
    check-cast v9, Lyfe;

    .line 137
    .line 138
    check-cast v8, Lkwa;

    .line 139
    .line 140
    check-cast v6, Lode;

    .line 141
    .line 142
    move-object v1, v5

    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    check-cast v7, Lkwa;

    .line 146
    .line 147
    move-object/from16 v5, p1

    .line 148
    .line 149
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    move-object/from16 v11, p2

    .line 152
    .line 153
    check-cast v11, Lzn3;

    .line 154
    .line 155
    move-object/from16 v10, p3

    .line 156
    .line 157
    check-cast v10, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    and-int/lit8 v12, v10, 0x6

    .line 167
    .line 168
    const/4 v13, 0x4

    .line 169
    if-nez v12, :cond_4

    .line 170
    .line 171
    invoke-virtual {v11, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_3

    .line 176
    .line 177
    move v12, v13

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    const/4 v12, 0x2

    .line 180
    :goto_1
    or-int/2addr v10, v12

    .line 181
    :cond_4
    and-int/lit8 v12, v10, 0x13

    .line 182
    .line 183
    const/16 v14, 0x12

    .line 184
    .line 185
    if-eq v12, v14, :cond_5

    .line 186
    .line 187
    move v12, v4

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move v12, v3

    .line 190
    :goto_2
    and-int/lit8 v15, v10, 0x1

    .line 191
    .line 192
    invoke-virtual {v11, v15, v12}, Lzn3;->V(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_12

    .line 197
    .line 198
    and-int/lit8 v10, v10, 0xe

    .line 199
    .line 200
    if-ne v10, v13, :cond_6

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move v4, v3

    .line 204
    :goto_3
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-nez v4, :cond_7

    .line 209
    .line 210
    if-ne v10, v2, :cond_8

    .line 211
    .line 212
    :cond_7
    new-instance v10, Lzj;

    .line 213
    .line 214
    invoke-direct {v10, v5, v7, v14}, Lzj;-><init>(Lkotlin/jvm/functions/Function0;Lkwa;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    move-object v4, v10

    .line 221
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    iget-boolean v5, v0, Lude;->b:Z

    .line 224
    .line 225
    if-eqz v5, :cond_9

    .line 226
    .line 227
    sget-object v10, Lujg;->O:Lytg;

    .line 228
    .line 229
    invoke-virtual {v10}, Lytg;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Lblg;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_9
    sget-object v10, Lujg;->M:Lytg;

    .line 237
    .line 238
    invoke-virtual {v10}, Lytg;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Lblg;

    .line 243
    .line 244
    :goto_4
    invoke-static {v10, v11, v3}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    if-eqz v5, :cond_a

    .line 249
    .line 250
    sget-object v10, Ljjg;->d0:Lytg;

    .line 251
    .line 252
    invoke-virtual {v10}, Lytg;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Lblg;

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_a
    sget-object v10, Lbkg;->h:Lytg;

    .line 260
    .line 261
    invoke-virtual {v10}, Lytg;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Lblg;

    .line 266
    .line 267
    :goto_5
    invoke-static {v10, v11, v3}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    if-eqz v5, :cond_b

    .line 272
    .line 273
    sget-object v10, Lhkg;->w:Lytg;

    .line 274
    .line 275
    invoke-virtual {v10}, Lytg;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Lblg;

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    sget-object v10, Lhkg;->r:Lytg;

    .line 283
    .line 284
    invoke-virtual {v10}, Lytg;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Lblg;

    .line 289
    .line 290
    :goto_6
    invoke-static {v10, v11, v3}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-virtual {v11, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v11, v5}, Lzn3;->h(Z)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    or-int/2addr v3, v10

    .line 303
    iget-object v0, v0, Lude;->c:Lkwa;

    .line 304
    .line 305
    invoke-virtual {v11, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    or-int/2addr v3, v10

    .line 310
    invoke-virtual {v11, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    or-int/2addr v3, v10

    .line 315
    invoke-virtual {v11, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    or-int/2addr v3, v10

    .line 320
    invoke-virtual {v11, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    or-int/2addr v3, v10

    .line 325
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    if-nez v3, :cond_d

    .line 330
    .line 331
    if-ne v10, v2, :cond_c

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_c
    move-object v7, v4

    .line 335
    move-object v4, v9

    .line 336
    goto :goto_8

    .line 337
    :cond_d
    :goto_7
    new-instance v3, Lro;

    .line 338
    .line 339
    move-object v10, v8

    .line 340
    move-object v8, v7

    .line 341
    move-object v7, v4

    .line 342
    move-object v4, v9

    .line 343
    move-object v9, v0

    .line 344
    invoke-direct/range {v3 .. v10}, Lro;-><init>(Lyfe;ZLode;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;Lkwa;)V

    .line 345
    .line 346
    .line 347
    move-object v8, v10

    .line 348
    invoke-virtual {v11, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object v10, v3

    .line 352
    :goto_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 353
    .line 354
    invoke-virtual {v11, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v11, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    or-int/2addr v0, v3

    .line 363
    invoke-virtual {v11, v5}, Lzn3;->h(Z)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    or-int/2addr v0, v3

    .line 368
    invoke-virtual {v11, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    or-int/2addr v0, v3

    .line 373
    invoke-virtual {v11, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    or-int/2addr v0, v3

    .line 378
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-nez v0, :cond_e

    .line 383
    .line 384
    if-ne v3, v2, :cond_f

    .line 385
    .line 386
    :cond_e
    new-instance v3, Lnj;

    .line 387
    .line 388
    move v6, v5

    .line 389
    move-object v5, v4

    .line 390
    move-object v4, v7

    .line 391
    move-object v7, v1

    .line 392
    invoke-direct/range {v3 .. v8}, Lnj;-><init>(Lkotlin/jvm/functions/Function0;Lyfe;ZLjava/lang/String;Lkwa;)V

    .line 393
    .line 394
    .line 395
    move-object v7, v4

    .line 396
    move-object v4, v5

    .line 397
    invoke-virtual {v11, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_f
    move-object v15, v3

    .line 401
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    invoke-virtual {v11, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-virtual {v11, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    or-int/2addr v0, v1

    .line 412
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-nez v0, :cond_10

    .line 417
    .line 418
    if-ne v1, v2, :cond_11

    .line 419
    .line 420
    :cond_10
    new-instance v1, Lvde;

    .line 421
    .line 422
    invoke-direct {v1, v7, v4}, Lvde;-><init>(Lkotlin/jvm/functions/Function0;Lyfe;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_11
    move-object/from16 v16, v1

    .line 429
    .line 430
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    move-object/from16 v17, v11

    .line 435
    .line 436
    move-object v11, v12

    .line 437
    move-object v12, v13

    .line 438
    move-object v13, v14

    .line 439
    move-object v14, v10

    .line 440
    const/4 v10, 0x0

    .line 441
    invoke-static/range {v10 .. v18}, Lk92;->l(Ljqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_12
    move-object/from16 v17, v11

    .line 446
    .line 447
    invoke-virtual/range {v17 .. v17}, Lzn3;->Y()V

    .line 448
    .line 449
    .line 450
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
