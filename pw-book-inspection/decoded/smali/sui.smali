.class public final synthetic Lsui;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lomf;Lkotlin/jvm/functions/Function0;Lbnf;Lcr1;Luxh;Lqld;Lkwa;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lsui;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsui;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsui;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsui;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsui;->g:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-object p5, p0, Lsui;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lsui;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lsui;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lsui;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput-wide p9, p0, Lsui;->c:J

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lume;JLxme;Lzhe;Lxme;Lxme;Lyme;Lyme;Lyme;B)V
    .locals 0

    .line 26
    iput-byte p11, p0, Lsui;->a:B

    iput-object p1, p0, Lsui;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lsui;->c:J

    iput-object p4, p0, Lsui;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsui;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsui;->f:Ljava/lang/Object;

    iput-object p7, p0, Lsui;->g:Ljava/io/Serializable;

    iput-object p8, p0, Lsui;->h:Ljava/lang/Object;

    iput-object p9, p0, Lsui;->i:Ljava/lang/Object;

    iput-object p10, p0, Lsui;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsui;->a:B

    .line 4
    .line 5
    const-string v2, "bad zip: zip64 extra repeated"

    .line 6
    .line 7
    const-string v3, "bad zip: zip64 extra too short"

    .line 8
    .line 9
    const-string v4, "bad zip: NTFS extra too short"

    .line 10
    .line 11
    iget-wide v12, v0, Lsui;->c:J

    .line 12
    .line 13
    iget-object v15, v0, Lsui;->j:Ljava/lang/Object;

    .line 14
    .line 15
    const-wide v16, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iget-object v8, v0, Lsui;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v9, v0, Lsui;->h:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v10, v0, Lsui;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v11, v0, Lsui;->g:Ljava/io/Serializable;

    .line 27
    .line 28
    const-wide/16 v20, 0x4

    .line 29
    .line 30
    iget-object v6, v0, Lsui;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v7, v0, Lsui;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v5, v0, Lsui;->b:Ljava/lang/Object;

    .line 35
    .line 36
    const/16 v22, 0x1

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    check-cast v5, Lomf;

    .line 43
    .line 44
    iget-object v1, v5, Lomf;->h:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v32, v7

    .line 47
    .line 48
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    check-cast v6, Lbnf;

    .line 51
    .line 52
    check-cast v11, Lcr1;

    .line 53
    .line 54
    check-cast v10, Luxh;

    .line 55
    .line 56
    check-cast v9, Lqld;

    .line 57
    .line 58
    move-object/from16 v20, v8

    .line 59
    .line 60
    check-cast v20, Lkwa;

    .line 61
    .line 62
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    check-cast v2, Lzn3;

    .line 67
    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    check-cast v3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    and-int/lit8 v4, v3, 0x3

    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    const/4 v8, 0x0

    .line 80
    if-eq v4, v7, :cond_0

    .line 81
    .line 82
    move/from16 v4, v22

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v4, v8

    .line 86
    :goto_0
    and-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Lzn3;->V(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    sget-object v3, Los0;->c:Lks0;

    .line 95
    .line 96
    sget-object v4, Lzh5;->n:Lnm1;

    .line 97
    .line 98
    invoke-static {v3, v4, v2, v8}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-wide v12, v2, Lzn3;->T:J

    .line 103
    .line 104
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v2}, Lzn3;->m()Lssc;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v12, Lgqa;->b:Lgqa;

    .line 113
    .line 114
    invoke-static {v2, v12}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    sget-object v13, Lln3;->T:Lkn3;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v13, Lkn3;->b:Ldp3;

    .line 124
    .line 125
    invoke-virtual {v2}, Lzn3;->i0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v8, v2, Lzn3;->S:Z

    .line 129
    .line 130
    if-eqz v8, :cond_1

    .line 131
    .line 132
    invoke-virtual {v2, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v2}, Lzn3;->r0()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v8, Lkn3;->f:Lk70;

    .line 140
    .line 141
    invoke-static {v2, v3, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lkn3;->e:Lk70;

    .line 145
    .line 146
    invoke-static {v2, v7, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Lkn3;->g:Lk70;

    .line 154
    .line 155
    invoke-static {v2, v3, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lkn3;->h:Lsy;

    .line 159
    .line 160
    invoke-static {v2, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lkn3;->d:Lk70;

    .line 164
    .line 165
    invoke-static {v2, v12, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_2

    .line 173
    .line 174
    const-string v3, "Select a Variant"

    .line 175
    .line 176
    move-object/from16 v24, v3

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    move-object/from16 v24, v1

    .line 180
    .line 181
    :goto_2
    const/16 v37, 0x0

    .line 182
    .line 183
    const/16 v38, 0x37fd

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const-wide/16 v25, 0x0

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const/16 v28, 0x0

    .line 192
    .line 193
    const/16 v29, 0x0

    .line 194
    .line 195
    const/16 v30, 0x0

    .line 196
    .line 197
    const/16 v31, 0x0

    .line 198
    .line 199
    const/16 v33, 0x0

    .line 200
    .line 201
    const/16 v34, 0x0

    .line 202
    .line 203
    const/16 v36, 0x0

    .line 204
    .line 205
    move-object/from16 v35, v2

    .line 206
    .line 207
    invoke-static/range {v23 .. v38}, Lz9c;->d(Ljqa;Ljava/lang/String;JZZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;III)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v6, Lbnf;->l:Lanf;

    .line 211
    .line 212
    if-eqz v3, :cond_3

    .line 213
    .line 214
    iget-boolean v4, v6, Lbnf;->a:Z

    .line 215
    .line 216
    if-nez v4, :cond_3

    .line 217
    .line 218
    iget-boolean v4, v6, Lbnf;->b:Z

    .line 219
    .line 220
    if-nez v4, :cond_3

    .line 221
    .line 222
    move/from16 v4, v22

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    const/4 v4, 0x0

    .line 226
    :goto_3
    iget-object v6, v5, Lomf;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_5

    .line 233
    .line 234
    if-eqz v9, :cond_4

    .line 235
    .line 236
    iget-object v1, v9, Lqld;->e:Ljava/lang/String;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_4
    move-object v1, v14

    .line 240
    :goto_4
    if-nez v1, :cond_5

    .line 241
    .line 242
    const-string v1, ""

    .line 243
    .line 244
    :cond_5
    new-instance v7, Lvxh;

    .line 245
    .line 246
    invoke-direct {v7, v6, v1, v11}, Lvxh;-><init>(Ljava/lang/String;Ljava/lang/String;Lcr1;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v2, v4}, Lzn3;->h(Z)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-virtual {v2, v10}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    or-int/2addr v6, v8

    .line 262
    invoke-virtual {v2, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    or-int/2addr v6, v8

    .line 267
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    if-nez v6, :cond_7

    .line 272
    .line 273
    sget-object v6, Lrn3;->a:La87;

    .line 274
    .line 275
    if-ne v8, v6, :cond_6

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_6
    move/from16 v17, v4

    .line 279
    .line 280
    move-object/from16 v29, v7

    .line 281
    .line 282
    move-object/from16 v28, v10

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_7
    :goto_5
    new-instance v16, Lgxe;

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    move/from16 v17, v4

    .line 290
    .line 291
    move-object/from16 v19, v7

    .line 292
    .line 293
    move-object/from16 v18, v10

    .line 294
    .line 295
    invoke-direct/range {v16 .. v21}, Lgxe;-><init>(ZLuxh;Lvxh;Lkwa;Lu04;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v8, v16

    .line 299
    .line 300
    move-object/from16 v28, v18

    .line 301
    .line 302
    move-object/from16 v29, v19

    .line 303
    .line 304
    invoke-virtual {v2, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    invoke-static {v2, v1, v8}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    const/16 v1, 0xf

    .line 313
    .line 314
    invoke-static {v14, v1}, Luw5;->d(Lqoh;I)Lgx5;

    .line 315
    .line 316
    .line 317
    move-result-object v36

    .line 318
    invoke-static {v14, v14, v1}, Luw5;->m(Lqoh;Lom1;I)La36;

    .line 319
    .line 320
    .line 321
    move-result-object v37

    .line 322
    new-instance v23, Lc4c;

    .line 323
    .line 324
    iget-wide v0, v0, Lsui;->c:J

    .line 325
    .line 326
    move-wide/from16 v24, v0

    .line 327
    .line 328
    move-object/from16 v27, v3

    .line 329
    .line 330
    move-object/from16 v26, v5

    .line 331
    .line 332
    move-object/from16 v30, v15

    .line 333
    .line 334
    invoke-direct/range {v23 .. v30}, Lc4c;-><init>(JLomf;Lanf;Luxh;Lvxh;Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, v23

    .line 338
    .line 339
    const v1, 0x76cf37d4

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v0, v2}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 343
    .line 344
    .line 345
    move-result-object v39

    .line 346
    const v41, 0x186c06

    .line 347
    .line 348
    .line 349
    const/16 v42, 0x12

    .line 350
    .line 351
    sget-object v33, Lff3;->a:Lff3;

    .line 352
    .line 353
    const/16 v35, 0x0

    .line 354
    .line 355
    const/16 v38, 0x0

    .line 356
    .line 357
    move-object/from16 v40, v2

    .line 358
    .line 359
    move/from16 v34, v17

    .line 360
    .line 361
    invoke-static/range {v33 .. v42}, Lodb;->d(Lff3;ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 362
    .line 363
    .line 364
    move/from16 v0, v22

    .line 365
    .line 366
    invoke-virtual {v2, v0}, Lzn3;->q(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_8
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 371
    .line 372
    .line 373
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_0
    check-cast v5, Lume;

    .line 377
    .line 378
    check-cast v7, Lxme;

    .line 379
    .line 380
    check-cast v10, Lzhe;

    .line 381
    .line 382
    check-cast v6, Lxme;

    .line 383
    .line 384
    check-cast v11, Lxme;

    .line 385
    .line 386
    move-object/from16 v24, v9

    .line 387
    .line 388
    check-cast v24, Lyme;

    .line 389
    .line 390
    move-object/from16 v26, v8

    .line 391
    .line 392
    check-cast v26, Lyme;

    .line 393
    .line 394
    move-object/from16 v27, v15

    .line 395
    .line 396
    check-cast v27, Lyme;

    .line 397
    .line 398
    move-object/from16 v0, p1

    .line 399
    .line 400
    check-cast v0, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    move-object/from16 v1, p2

    .line 407
    .line 408
    check-cast v1, Ljava/lang/Long;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    const/4 v1, 0x1

    .line 415
    if-eq v0, v1, :cond_b

    .line 416
    .line 417
    const/16 v1, 0xa

    .line 418
    .line 419
    if-eq v0, v1, :cond_9

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_9
    cmp-long v0, v8, v20

    .line 423
    .line 424
    if-ltz v0, :cond_a

    .line 425
    .line 426
    move-wide/from16 v0, v20

    .line 427
    .line 428
    invoke-virtual {v10, v0, v1}, Lzhe;->G(J)V

    .line 429
    .line 430
    .line 431
    sub-long/2addr v8, v0

    .line 432
    long-to-int v0, v8

    .line 433
    new-instance v23, Lrui;

    .line 434
    .line 435
    const/16 v28, 0x2

    .line 436
    .line 437
    move-object/from16 v25, v10

    .line 438
    .line 439
    invoke-direct/range {v23 .. v28}, Lrui;-><init>(Lyme;Lzhe;Lyme;Lyme;B)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v1, v23

    .line 443
    .line 444
    invoke-static {v10, v0, v1}, Lgcc;->s(Lzhe;ILkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_a
    invoke-static {v4}, Lin6;->k(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_b
    iget-boolean v0, v5, Lume;->a:Z

    .line 453
    .line 454
    if-nez v0, :cond_10

    .line 455
    .line 456
    const/4 v0, 0x1

    .line 457
    iput-boolean v0, v5, Lume;->a:Z

    .line 458
    .line 459
    cmp-long v0, v8, v12

    .line 460
    .line 461
    if-ltz v0, :cond_f

    .line 462
    .line 463
    iget-wide v0, v7, Lxme;->a:J

    .line 464
    .line 465
    cmp-long v2, v0, v16

    .line 466
    .line 467
    if-nez v2, :cond_c

    .line 468
    .line 469
    invoke-virtual {v10}, Lzhe;->z()J

    .line 470
    .line 471
    .line 472
    move-result-wide v0

    .line 473
    :cond_c
    iput-wide v0, v7, Lxme;->a:J

    .line 474
    .line 475
    iget-wide v0, v6, Lxme;->a:J

    .line 476
    .line 477
    cmp-long v0, v0, v16

    .line 478
    .line 479
    if-nez v0, :cond_d

    .line 480
    .line 481
    invoke-virtual {v10}, Lzhe;->z()J

    .line 482
    .line 483
    .line 484
    move-result-wide v0

    .line 485
    goto :goto_8

    .line 486
    :cond_d
    const-wide/16 v0, 0x0

    .line 487
    .line 488
    :goto_8
    iput-wide v0, v6, Lxme;->a:J

    .line 489
    .line 490
    iget-wide v0, v11, Lxme;->a:J

    .line 491
    .line 492
    cmp-long v0, v0, v16

    .line 493
    .line 494
    if-nez v0, :cond_e

    .line 495
    .line 496
    invoke-virtual {v10}, Lzhe;->z()J

    .line 497
    .line 498
    .line 499
    move-result-wide v0

    .line 500
    goto :goto_9

    .line 501
    :cond_e
    const-wide/16 v0, 0x0

    .line 502
    .line 503
    :goto_9
    iput-wide v0, v11, Lxme;->a:J

    .line 504
    .line 505
    :goto_a
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_f
    invoke-static {v3}, Lin6;->k(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_10
    invoke-static {v2}, Lin6;->k(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :goto_b
    return-object v14

    .line 516
    :pswitch_1
    check-cast v5, Lume;

    .line 517
    .line 518
    check-cast v7, Lxme;

    .line 519
    .line 520
    check-cast v10, Lzhe;

    .line 521
    .line 522
    check-cast v6, Lxme;

    .line 523
    .line 524
    check-cast v11, Lxme;

    .line 525
    .line 526
    move-object/from16 v24, v9

    .line 527
    .line 528
    check-cast v24, Lyme;

    .line 529
    .line 530
    move-object/from16 v26, v8

    .line 531
    .line 532
    check-cast v26, Lyme;

    .line 533
    .line 534
    move-object/from16 v27, v15

    .line 535
    .line 536
    check-cast v27, Lyme;

    .line 537
    .line 538
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    move-object/from16 v1, p2

    .line 547
    .line 548
    check-cast v1, Ljava/lang/Long;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 551
    .line 552
    .line 553
    move-result-wide v8

    .line 554
    const/4 v1, 0x1

    .line 555
    if-eq v0, v1, :cond_13

    .line 556
    .line 557
    const/16 v1, 0xa

    .line 558
    .line 559
    if-eq v0, v1, :cond_11

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_11
    const-wide/16 v0, 0x4

    .line 563
    .line 564
    cmp-long v2, v8, v0

    .line 565
    .line 566
    if-ltz v2, :cond_12

    .line 567
    .line 568
    invoke-virtual {v10, v0, v1}, Lzhe;->G(J)V

    .line 569
    .line 570
    .line 571
    sub-long/2addr v8, v0

    .line 572
    long-to-int v0, v8

    .line 573
    new-instance v23, Lrui;

    .line 574
    .line 575
    const/16 v28, 0x1

    .line 576
    .line 577
    move-object/from16 v25, v10

    .line 578
    .line 579
    invoke-direct/range {v23 .. v28}, Lrui;-><init>(Lyme;Lzhe;Lyme;Lyme;B)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v1, v23

    .line 583
    .line 584
    invoke-static {v10, v0, v1}, Lkcc;->q(Lzhe;ILkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_12
    invoke-static {v4}, Lin6;->k(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_13
    iget-boolean v0, v5, Lume;->a:Z

    .line 593
    .line 594
    if-nez v0, :cond_18

    .line 595
    .line 596
    const/4 v0, 0x1

    .line 597
    iput-boolean v0, v5, Lume;->a:Z

    .line 598
    .line 599
    cmp-long v0, v8, v12

    .line 600
    .line 601
    if-ltz v0, :cond_17

    .line 602
    .line 603
    iget-wide v0, v7, Lxme;->a:J

    .line 604
    .line 605
    cmp-long v2, v0, v16

    .line 606
    .line 607
    if-nez v2, :cond_14

    .line 608
    .line 609
    invoke-virtual {v10}, Lzhe;->z()J

    .line 610
    .line 611
    .line 612
    move-result-wide v0

    .line 613
    :cond_14
    iput-wide v0, v7, Lxme;->a:J

    .line 614
    .line 615
    iget-wide v0, v6, Lxme;->a:J

    .line 616
    .line 617
    cmp-long v0, v0, v16

    .line 618
    .line 619
    if-nez v0, :cond_15

    .line 620
    .line 621
    invoke-virtual {v10}, Lzhe;->z()J

    .line 622
    .line 623
    .line 624
    move-result-wide v0

    .line 625
    goto :goto_c

    .line 626
    :cond_15
    const-wide/16 v0, 0x0

    .line 627
    .line 628
    :goto_c
    iput-wide v0, v6, Lxme;->a:J

    .line 629
    .line 630
    iget-wide v0, v11, Lxme;->a:J

    .line 631
    .line 632
    cmp-long v0, v0, v16

    .line 633
    .line 634
    if-nez v0, :cond_16

    .line 635
    .line 636
    invoke-virtual {v10}, Lzhe;->z()J

    .line 637
    .line 638
    .line 639
    move-result-wide v0

    .line 640
    goto :goto_d

    .line 641
    :cond_16
    const-wide/16 v0, 0x0

    .line 642
    .line 643
    :goto_d
    iput-wide v0, v11, Lxme;->a:J

    .line 644
    .line 645
    :goto_e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_17
    invoke-static {v3}, Lin6;->k(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_18
    invoke-static {v2}, Lin6;->k(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :goto_f
    return-object v14

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
