.class public final Lhwg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljec;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lj9g;

.field public final synthetic h:Lkwa;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljec;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lj9g;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhwg;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lhwg;->b:Ljec;

    .line 7
    .line 8
    iput-object p3, p0, Lhwg;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lhwg;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lhwg;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lhwg;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lhwg;->g:Lj9g;

    .line 17
    .line 18
    iput-object p8, p0, Lhwg;->h:Lkwa;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lye9;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lzn3;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v6

    .line 41
    :goto_0
    or-int/2addr v1, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v4

    .line 44
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lzn3;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    if-eq v4, v5, :cond_4

    .line 67
    .line 68
    move v4, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v4, v8

    .line 71
    :goto_3
    and-int/2addr v1, v7

    .line 72
    invoke-virtual {v3, v1, v4}, Lzn3;->V(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_f

    .line 77
    .line 78
    iget-object v1, v0, Lhwg;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v13, v1

    .line 85
    check-cast v13, Lm9b;

    .line 86
    .line 87
    const v1, 0x668bad5e

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lzn3;->e0(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v3}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 94
    .line 95
    .line 96
    const/high16 v1, 0x41800000    # 16.0f

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    sget-object v4, Lgqa;->b:Lgqa;

    .line 100
    .line 101
    invoke-static {v4, v1, v2, v6}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, v13, Lm9b;->j:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, v13, Lm9b;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v5, v13, Lm9b;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v7, v13, Lm9b;->d:Ljava/lang/String;

    .line 112
    .line 113
    move v15, v8

    .line 114
    iget-object v8, v13, Lm9b;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v9, v13, Lm9b;->n:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, v13, Lm9b;->g:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v13, Lm9b;->f:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v12, v13, Lm9b;->h:Lp7i;

    .line 123
    .line 124
    iget-object v14, v0, Lhwg;->h:Lkwa;

    .line 125
    .line 126
    invoke-interface {v14}, Lpdg;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    move-object/from16 v17, v16

    .line 131
    .line 132
    check-cast v17, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    invoke-virtual {v3}, Lzn3;->S()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    sget-object v6, Lrn3;->a:La87;

    .line 143
    .line 144
    if-nez v16, :cond_6

    .line 145
    .line 146
    if-ne v15, v6, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move-object/from16 p3, v1

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    :goto_4
    new-instance v15, Ldec;

    .line 153
    .line 154
    move-object/from16 p3, v1

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    invoke-direct {v15, v13, v1}, Ldec;-><init>(Lm9b;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v15}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    iget-object v1, v0, Lhwg;->b:Ljec;

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    invoke-virtual {v3, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    or-int v16, v16, v18

    .line 176
    .line 177
    move-object/from16 v18, v2

    .line 178
    .line 179
    invoke-virtual {v3}, Lzn3;->S()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-nez v16, :cond_8

    .line 184
    .line 185
    if-ne v2, v6, :cond_7

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_7
    move-object/from16 v16, v4

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    :goto_6
    new-instance v2, Leec;

    .line 192
    .line 193
    move-object/from16 v16, v4

    .line 194
    .line 195
    const/4 v4, 0x2

    .line 196
    invoke-direct {v2, v1, v13, v4}, Leec;-><init>(Ljec;Lm9b;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    move-object v4, v10

    .line 205
    iget-object v10, v0, Lhwg;->c:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v3, v10}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    move-object/from16 p2, v2

    .line 212
    .line 213
    iget-object v2, v0, Lhwg;->d:Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    or-int v2, v19, v2

    .line 220
    .line 221
    move/from16 p4, v2

    .line 222
    .line 223
    iget-object v2, v0, Lhwg;->e:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v3, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    or-int v2, p4, v2

    .line 230
    .line 231
    invoke-virtual {v3, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    or-int v2, v2, v19

    .line 236
    .line 237
    move/from16 p4, v2

    .line 238
    .line 239
    iget-object v2, v0, Lhwg;->f:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v3, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    or-int v2, p4, v2

    .line 246
    .line 247
    move/from16 p4, v2

    .line 248
    .line 249
    invoke-virtual {v3}, Lzn3;->S()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez p4, :cond_9

    .line 254
    .line 255
    if-ne v2, v6, :cond_a

    .line 256
    .line 257
    :cond_9
    move-object v2, v9

    .line 258
    goto :goto_8

    .line 259
    :cond_a
    move-object/from16 p4, v9

    .line 260
    .line 261
    move-object/from16 v21, v11

    .line 262
    .line 263
    move-object/from16 v19, v12

    .line 264
    .line 265
    move-object v9, v2

    .line 266
    move-object v2, v14

    .line 267
    goto :goto_9

    .line 268
    :goto_8
    new-instance v9, Lfwg;

    .line 269
    .line 270
    move-object/from16 v19, v12

    .line 271
    .line 272
    iget-object v12, v0, Lhwg;->e:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v20, v14

    .line 275
    .line 276
    iget-object v14, v0, Lhwg;->f:Ljava/lang/String;

    .line 277
    .line 278
    move-object/from16 v21, v11

    .line 279
    .line 280
    iget-object v11, v0, Lhwg;->d:Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    move-object/from16 p4, v2

    .line 283
    .line 284
    move-object/from16 v2, v20

    .line 285
    .line 286
    invoke-direct/range {v9 .. v14}, Lfwg;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lm9b;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    invoke-virtual {v3}, Lzn3;->S()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    if-ne v10, v6, :cond_b

    .line 299
    .line 300
    new-instance v10, Lfec;

    .line 301
    .line 302
    const/16 v11, 0xa

    .line 303
    .line 304
    invoke-direct {v10, v2, v11}, Lfec;-><init>(Lkwa;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    move-object/from16 v24, v10

    .line 311
    .line 312
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    invoke-virtual {v3}, Lzn3;->S()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-ne v2, v6, :cond_c

    .line 319
    .line 320
    sget-object v2, Lqu1;->u:Lqu1;

    .line 321
    .line 322
    invoke-virtual {v3, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    move-object/from16 v26, v2

    .line 326
    .line 327
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    invoke-virtual {v3, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v3, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    or-int/2addr v2, v10

    .line 338
    invoke-virtual {v3}, Lzn3;->S()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    if-nez v2, :cond_d

    .line 343
    .line 344
    if-ne v10, v6, :cond_e

    .line 345
    .line 346
    :cond_d
    new-instance v10, Leec;

    .line 347
    .line 348
    const/4 v2, 0x3

    .line 349
    invoke-direct {v10, v1, v13, v2}, Leec;-><init>(Ljec;Lm9b;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_e
    move-object/from16 v27, v10

    .line 356
    .line 357
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    const/16 v33, 0x6180

    .line 360
    .line 361
    const v34, 0xc3f0600

    .line 362
    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    move-object/from16 v6, v18

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    move-object/from16 v11, v19

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    move-object/from16 v10, v21

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    iget-object v0, v0, Lhwg;->g:Lj9g;

    .line 384
    .line 385
    const/16 v28, 0x0

    .line 386
    .line 387
    const/16 v29, 0x0

    .line 388
    .line 389
    const/16 v31, 0x0

    .line 390
    .line 391
    const/16 v32, 0x0

    .line 392
    .line 393
    move-object/from16 v25, v0

    .line 394
    .line 395
    move-object/from16 v30, v3

    .line 396
    .line 397
    move-object v14, v4

    .line 398
    move-object v13, v15

    .line 399
    move-object/from16 v4, v16

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    move-object/from16 v15, p2

    .line 403
    .line 404
    move-object/from16 v3, p3

    .line 405
    .line 406
    move-object/from16 v16, v9

    .line 407
    .line 408
    move-object/from16 v9, p4

    .line 409
    .line 410
    invoke-static/range {v3 .. v34}, Lmfc;->f(Ljqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp7i;Lcai;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lj9g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;IIII)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v1, v30

    .line 414
    .line 415
    sget-object v2, Lrvd;->a:Lnp5;

    .line 416
    .line 417
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lqvd;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v1}, Lqvd;->g(Lzn3;)V

    .line 427
    .line 428
    .line 429
    const/high16 v2, 0x41400000    # 12.0f

    .line 430
    .line 431
    invoke-static {v2, v0, v1}, Lsxb;->l(FILzn3;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v0}, Lzn3;->q(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_f
    move-object v1, v3

    .line 439
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 440
    .line 441
    .line 442
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0
.end method
