.class public final synthetic Lrh3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Loh3;

.field public final synthetic b:Lzh3;

.field public final synthetic c:Lvg3;

.field public final synthetic d:Lj85;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkwa;

.field public final synthetic k:Lkwa;

.field public final synthetic l:Lkwa;

.field public final synthetic m:Lkwa;


# direct methods
.method public synthetic constructor <init>(Loh3;Lzh3;Lvg3;Lj85;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrh3;->a:Loh3;

    .line 5
    .line 6
    iput-object p2, p0, Lrh3;->b:Lzh3;

    .line 7
    .line 8
    iput-object p3, p0, Lrh3;->c:Lvg3;

    .line 9
    .line 10
    iput-object p4, p0, Lrh3;->d:Lj85;

    .line 11
    .line 12
    iput-object p5, p0, Lrh3;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lrh3;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lrh3;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lrh3;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lrh3;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Lrh3;->j:Lkwa;

    .line 23
    .line 24
    iput-object p11, p0, Lrh3;->k:Lkwa;

    .line 25
    .line 26
    iput-object p12, p0, Lrh3;->l:Lkwa;

    .line 27
    .line 28
    iput-object p13, p0, Lrh3;->m:Lkwa;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrec;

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
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v13

    .line 47
    :goto_1
    and-int/2addr v2, v5

    .line 48
    invoke-virtual {v12, v2, v3}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_13

    .line 53
    .line 54
    iget-object v2, v0, Lrh3;->a:Loh3;

    .line 55
    .line 56
    iget-boolean v3, v2, Loh3;->a:Z

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const v0, -0x52984ed7

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/16 v11, 0xff

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v9, v12

    .line 77
    invoke-static/range {v2 .. v11}, Lfo3;->o(Ljqa;ZLwd3;Ljava/lang/String;ILii5;Ljava/lang/String;Lzn3;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v13}, Lzn3;->q(Z)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iget-boolean v3, v2, Loh3;->b:Z

    .line 86
    .line 87
    const/16 v5, 0x10

    .line 88
    .line 89
    sget-object v6, Lgqa;->b:Lgqa;

    .line 90
    .line 91
    sget-object v7, Lrn3;->a:La87;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    const v1, -0x5296fd98

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lpd1;->a:Lnp5;

    .line 102
    .line 103
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ln;

    .line 108
    .line 109
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v12}, Lifc;->E(Lzn3;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    sget-object v1, Lbp4;->e:Lup7;

    .line 118
    .line 119
    invoke-static {v6, v3, v4, v1}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v3, Lb35;->d:Lb35;

    .line 124
    .line 125
    iget-object v9, v2, Loh3;->c:Lvk0;

    .line 126
    .line 127
    iget-object v2, v0, Lrh3;->b:Lzh3;

    .line 128
    .line 129
    invoke-virtual {v12, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iget-object v0, v0, Lrh3;->c:Lvg3;

    .line 134
    .line 135
    invoke-virtual {v12, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    or-int/2addr v4, v6

    .line 140
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    if-ne v6, v7, :cond_5

    .line 147
    .line 148
    :cond_4
    new-instance v6, Lav1;

    .line 149
    .line 150
    invoke-direct {v6, v2, v0, v5}, Lav1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    move-object v11, v6

    .line 157
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const/16 v15, 0x476

    .line 161
    .line 162
    move-object v7, v3

    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x1

    .line 166
    const/4 v6, 0x0

    .line 167
    const-string v8, "fetch_combo_details_failed"

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    move v0, v13

    .line 171
    const v13, 0x6000c00

    .line 172
    .line 173
    .line 174
    move-object v2, v1

    .line 175
    invoke-static/range {v2 .. v15}, Lqfc;->e(Ljqa;ZZZLjava/lang/String;Lb45;Ljava/lang/String;Lvk0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;III)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_6
    move v3, v13

    .line 184
    const v8, -0x528f0929

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v8}, Lzn3;->e0(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v1}, Lyc7;->S(Ljqa;Lrec;)Ljqa;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move v6, v3

    .line 195
    iget-object v3, v2, Loh3;->d:Lgs;

    .line 196
    .line 197
    iget-object v8, v2, Loh3;->g:Ljava/util/Map;

    .line 198
    .line 199
    iget-object v9, v2, Loh3;->e:Ljava/lang/String;

    .line 200
    .line 201
    move v10, v6

    .line 202
    iget-object v6, v2, Loh3;->i:Ljava/util/Set;

    .line 203
    .line 204
    iget-object v11, v0, Lrh3;->d:Lj85;

    .line 205
    .line 206
    iget-object v11, v11, Lj85;->e:Ljava/util/List;

    .line 207
    .line 208
    move-object v13, v8

    .line 209
    iget-object v8, v2, Loh3;->o:Ljava/util/List;

    .line 210
    .line 211
    move-object v14, v9

    .line 212
    iget-boolean v9, v2, Loh3;->p:Z

    .line 213
    .line 214
    iget-object v15, v0, Lrh3;->e:Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-virtual {v12, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    if-nez v16, :cond_7

    .line 225
    .line 226
    if-ne v10, v7, :cond_8

    .line 227
    .line 228
    :cond_7
    new-instance v10, Lpg;

    .line 229
    .line 230
    const/16 v5, 0x19

    .line 231
    .line 232
    invoke-direct {v10, v15, v5}, Lpg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-ne v5, v7, :cond_9

    .line 245
    .line 246
    new-instance v5, Lny2;

    .line 247
    .line 248
    iget-object v15, v0, Lrh3;->j:Lkwa;

    .line 249
    .line 250
    invoke-direct {v5, v15, v4}, Lny2;-><init>(Lkwa;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    iget-object v4, v0, Lrh3;->f:Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    invoke-virtual {v12, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    invoke-virtual {v12, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    or-int v15, v15, v16

    .line 269
    .line 270
    move-object/from16 p3, v1

    .line 271
    .line 272
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-nez v15, :cond_a

    .line 277
    .line 278
    if-ne v1, v7, :cond_b

    .line 279
    .line 280
    :cond_a
    new-instance v1, Ly6a;

    .line 281
    .line 282
    const/16 v15, 0x14

    .line 283
    .line 284
    invoke-direct {v1, v4, v2, v15}, Ly6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-ne v2, v7, :cond_c

    .line 297
    .line 298
    new-instance v2, Lny2;

    .line 299
    .line 300
    iget-object v4, v0, Lrh3;->k:Lkwa;

    .line 301
    .line 302
    const/16 v15, 0x13

    .line 303
    .line 304
    invoke-direct {v2, v4, v15}, Lny2;-><init>(Lkwa;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    iget-object v4, v0, Lrh3;->g:Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    invoke-virtual {v12, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    move-object/from16 v16, v1

    .line 319
    .line 320
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-nez v15, :cond_d

    .line 325
    .line 326
    if-ne v1, v7, :cond_e

    .line 327
    .line 328
    :cond_d
    new-instance v1, Lpg;

    .line 329
    .line 330
    const/16 v15, 0x17

    .line 331
    .line 332
    invoke-direct {v1, v4, v15}, Lpg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    iget-object v4, v0, Lrh3;->h:Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    invoke-virtual {v12, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    move-object/from16 v17, v1

    .line 347
    .line 348
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-nez v15, :cond_f

    .line 353
    .line 354
    if-ne v1, v7, :cond_10

    .line 355
    .line 356
    :cond_f
    new-instance v1, Lpg;

    .line 357
    .line 358
    const/16 v15, 0x18

    .line 359
    .line 360
    invoke-direct {v1, v4, v15}, Lpg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_10
    move-object v15, v1

    .line 367
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-ne v1, v7, :cond_11

    .line 374
    .line 375
    new-instance v1, Lny2;

    .line 376
    .line 377
    const/16 v4, 0xd

    .line 378
    .line 379
    move-object/from16 v18, v2

    .line 380
    .line 381
    iget-object v2, v0, Lrh3;->l:Lkwa;

    .line 382
    .line 383
    invoke-direct {v1, v2, v4}, Lny2;-><init>(Lkwa;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_11
    move-object/from16 v18, v2

    .line 391
    .line 392
    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-ne v2, v7, :cond_12

    .line 399
    .line 400
    new-instance v2, Lhy2;

    .line 401
    .line 402
    iget-object v4, v0, Lrh3;->m:Lkwa;

    .line 403
    .line 404
    const/16 v7, 0x10

    .line 405
    .line 406
    invoke-direct {v2, v4, v7}, Lhy2;-><init>(Lkwa;B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 413
    .line 414
    const/high16 v20, 0x30000000

    .line 415
    .line 416
    iget-object v0, v0, Lrh3;->i:Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    move-object v7, v11

    .line 419
    move-object/from16 v19, v12

    .line 420
    .line 421
    move-object v4, v13

    .line 422
    move-object/from16 v12, v16

    .line 423
    .line 424
    move-object/from16 v13, v18

    .line 425
    .line 426
    move-object/from16 v16, v0

    .line 427
    .line 428
    move-object/from16 v18, v2

    .line 429
    .line 430
    move-object v11, v5

    .line 431
    move-object v5, v14

    .line 432
    move-object/from16 v14, v17

    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    move-object/from16 v2, p3

    .line 436
    .line 437
    move-object/from16 v17, v1

    .line 438
    .line 439
    invoke-static/range {v2 .. v20}, Lu6a;->j(Ljqa;Lgs;Ljava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v12, v19

    .line 443
    .line 444
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_13
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 449
    .line 450
    .line 451
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 452
    .line 453
    return-object v0
.end method
