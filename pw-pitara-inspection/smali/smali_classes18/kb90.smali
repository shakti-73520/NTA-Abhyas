.class public final Lkb90;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Llb90;",
        "Ljb90;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljb90;)Llb90;
    .locals 38
    .param p0    # Ljb90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Llb90;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Ljb90;->z()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    move-object v2, v0

    .line 23
    invoke-virtual/range {p0 .. p0}, Ljb90;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    move-object v3, v0

    .line 36
    invoke-virtual/range {p0 .. p0}, Ljb90;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    move-object v4, v0

    .line 49
    invoke-virtual/range {p0 .. p0}, Ljb90;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3
    move-object v5, v0

    .line 62
    invoke-virtual/range {p0 .. p0}, Ljb90;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    move-object v6, v0

    .line 75
    invoke-virtual/range {p0 .. p0}, Ljb90;->g()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 v0, 0x0

    .line 87
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljb90;->h()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v8, :cond_6

    .line 92
    .line 93
    sget-object v8, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljb90;->B()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-eqz v9, :cond_7

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    const/4 v9, 0x0

    .line 111
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljb90;->e()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const/4 v11, 0x1

    .line 116
    if-eqz v10, :cond_8

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-lez v10, :cond_8

    .line 123
    .line 124
    move v10, v11

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    const/4 v10, 0x0

    .line 127
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljb90;->C()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-eqz v12, :cond_9

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    const/4 v12, 0x0

    .line 139
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljb90;->F()Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    if-eqz v13, :cond_a

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    goto :goto_4

    .line 150
    :cond_a
    const/4 v13, 0x0

    .line 151
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljb90;->H()Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    if-eqz v14, :cond_b

    .line 156
    .line 157
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    const/4 v14, 0x0

    .line 163
    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljb90;->s()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    if-nez v15, :cond_c

    .line 168
    .line 169
    sget-object v15, Lzx81;->a:Lzx81;

    .line 170
    .line 171
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    :cond_c
    invoke-virtual/range {p0 .. p0}, Ljb90;->t()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    if-nez v16, :cond_d

    .line 180
    .line 181
    sget-object v16, Lzx81;->a:Lzx81;

    .line 182
    .line 183
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    :cond_d
    invoke-virtual/range {p0 .. p0}, Ljb90;->v()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    if-nez v17, :cond_e

    .line 192
    .line 193
    sget-object v17, Ld1x;->a:Ld1x;

    .line 194
    .line 195
    :cond_e
    invoke-virtual/range {p0 .. p0}, Ljb90;->w()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    if-nez v18, :cond_f

    .line 200
    .line 201
    sget-object v18, Lzx81;->a:Lzx81;

    .line 202
    .line 203
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    :cond_f
    invoke-virtual/range {p0 .. p0}, Ljb90;->x()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    if-nez v19, :cond_10

    .line 212
    .line 213
    sget-object v19, Lzx81;->a:Lzx81;

    .line 214
    .line 215
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    :cond_10
    invoke-virtual/range {p0 .. p0}, Ljb90;->u()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    if-nez v20, :cond_11

    .line 224
    .line 225
    sget-object v20, Ld1x;->a:Ld1x;

    .line 226
    .line 227
    :cond_11
    invoke-virtual/range {p0 .. p0}, Ljb90;->e()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    if-nez v21, :cond_12

    .line 232
    .line 233
    sget-object v21, Lzx81;->a:Lzx81;

    .line 234
    .line 235
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v21

    .line 239
    :cond_12
    invoke-virtual/range {p0 .. p0}, Ljb90;->p()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v22

    .line 243
    if-nez v22, :cond_13

    .line 244
    .line 245
    sget-object v22, Lzx81;->a:Lzx81;

    .line 246
    .line 247
    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v22

    .line 251
    :cond_13
    invoke-virtual/range {p0 .. p0}, Ljb90;->m()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v23

    .line 255
    invoke-virtual/range {p0 .. p0}, Ljb90;->o()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    sget-object v25, Lcom/penpencil/live_class/presentation/viewmodel/c0$d;->a:[Lcom/penpencil/live_class/presentation/viewmodel/c0$d;

    .line 260
    .line 261
    move/from16 v25, v0

    .line 262
    .line 263
    const-string v0, "GCT"

    .line 264
    .line 265
    invoke-static {v7, v0, v11}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_14

    .line 270
    .line 271
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$b;->a:Lcom/penpencil/live_class/presentation/viewmodel/c0$b;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_14
    invoke-virtual/range {p0 .. p0}, Ljb90;->o()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v7, "FULL_SCREEN"

    .line 279
    .line 280
    invoke-static {v0, v7, v11}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_15

    .line 285
    .line 286
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/c0$a;

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_15
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$c;->a:Lcom/penpencil/live_class/presentation/viewmodel/c0$c;

    .line 290
    .line 291
    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljb90;->D()Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-eqz v7, :cond_16

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    goto :goto_7

    .line 302
    :cond_16
    const/4 v7, 0x0

    .line 303
    :goto_7
    invoke-virtual/range {p0 .. p0}, Ljb90;->n()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v26

    .line 307
    if-nez v26, :cond_17

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Ljb90;->z()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v26

    .line 313
    if-nez v26, :cond_17

    .line 314
    .line 315
    sget-object v26, Lzx81;->a:Lzx81;

    .line 316
    .line 317
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v26

    .line 321
    :cond_17
    invoke-virtual/range {p0 .. p0}, Ljb90;->k()Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v27

    .line 325
    if-eqz v27, :cond_18

    .line 326
    .line 327
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v27

    .line 331
    goto :goto_8

    .line 332
    :cond_18
    const/16 v27, 0x0

    .line 333
    .line 334
    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljb90;->E()Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v28

    .line 338
    if-eqz v28, :cond_19

    .line 339
    .line 340
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v28

    .line 344
    goto :goto_9

    .line 345
    :cond_19
    const/16 v28, 0x0

    .line 346
    .line 347
    :goto_9
    invoke-virtual/range {p0 .. p0}, Ljb90;->l()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v29

    .line 351
    invoke-virtual/range {p0 .. p0}, Ljb90;->j()Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v30

    .line 355
    if-eqz v30, :cond_1a

    .line 356
    .line 357
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v30

    .line 361
    goto :goto_a

    .line 362
    :cond_1a
    const/16 v30, 0x0

    .line 363
    .line 364
    :goto_a
    invoke-virtual/range {p0 .. p0}, Ljb90;->G()Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v31

    .line 368
    if-eqz v31, :cond_1b

    .line 369
    .line 370
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v31

    .line 374
    goto :goto_b

    .line 375
    :cond_1b
    const/16 v31, 0x0

    .line 376
    .line 377
    :goto_b
    invoke-virtual/range {p0 .. p0}, Ljb90;->r()Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v32

    .line 381
    if-eqz v32, :cond_1c

    .line 382
    .line 383
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v32

    .line 387
    goto :goto_c

    .line 388
    :cond_1c
    const/16 v32, 0x0

    .line 389
    .line 390
    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljb90;->y()Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v33

    .line 394
    if-eqz v33, :cond_1d

    .line 395
    .line 396
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v33

    .line 400
    :goto_d
    move-object/from16 v34, v0

    .line 401
    .line 402
    move/from16 v0, v33

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_1d
    const/16 v33, 0xa

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :goto_e
    if-ge v0, v11, :cond_1e

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_1e
    move v11, v0

    .line 412
    :goto_f
    invoke-virtual/range {p0 .. p0}, Ljb90;->A()Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_1f

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    move/from16 v33, v0

    .line 423
    .line 424
    :goto_10
    move/from16 v24, v7

    .line 425
    .line 426
    move/from16 v7, v25

    .line 427
    .line 428
    move-object/from16 v25, v26

    .line 429
    .line 430
    move/from16 v26, v27

    .line 431
    .line 432
    move/from16 v27, v28

    .line 433
    .line 434
    move-object/from16 v28, v29

    .line 435
    .line 436
    move/from16 v29, v30

    .line 437
    .line 438
    move/from16 v30, v31

    .line 439
    .line 440
    move/from16 v31, v32

    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    move/from16 v32, v11

    .line 444
    .line 445
    move v11, v12

    .line 446
    move v12, v13

    .line 447
    move v13, v14

    .line 448
    move-object v14, v15

    .line 449
    move-object/from16 v15, v16

    .line 450
    .line 451
    move-object/from16 v16, v17

    .line 452
    .line 453
    move-object/from16 v17, v18

    .line 454
    .line 455
    move-object/from16 v18, v19

    .line 456
    .line 457
    move-object/from16 v19, v20

    .line 458
    .line 459
    move-object/from16 v20, v21

    .line 460
    .line 461
    move-object/from16 v21, v22

    .line 462
    .line 463
    move-object/from16 v22, v23

    .line 464
    .line 465
    move-object/from16 v23, v34

    .line 466
    .line 467
    goto :goto_11

    .line 468
    :cond_1f
    const/16 v33, 0x0

    .line 469
    .line 470
    goto :goto_10

    .line 471
    :goto_11
    invoke-virtual/range {p0 .. p0}, Ljb90;->c()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v34

    .line 475
    invoke-virtual/range {p0 .. p0}, Ljb90;->i()Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v35

    .line 479
    if-eqz v35, :cond_20

    .line 480
    .line 481
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v35

    .line 485
    goto :goto_12

    .line 486
    :cond_20
    move/from16 v35, v0

    .line 487
    .line 488
    :goto_12
    invoke-virtual/range {p0 .. p0}, Ljb90;->q()Ll311;

    .line 489
    .line 490
    .line 491
    move-result-object v36

    .line 492
    if-eqz v36, :cond_21

    .line 493
    .line 494
    invoke-virtual/range {v36 .. v36}, Ll311;->b()Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v36

    .line 498
    if-eqz v36, :cond_21

    .line 499
    .line 500
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v36

    .line 504
    goto :goto_13

    .line 505
    :cond_21
    move/from16 v36, v0

    .line 506
    .line 507
    :goto_13
    invoke-virtual/range {p0 .. p0}, Ljb90;->q()Ll311;

    .line 508
    .line 509
    .line 510
    move-result-object v37

    .line 511
    if-eqz v37, :cond_22

    .line 512
    .line 513
    invoke-virtual/range {v37 .. v37}, Ll311;->a()Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v37

    .line 517
    if-eqz v37, :cond_22

    .line 518
    .line 519
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    :cond_22
    move/from16 v37, v0

    .line 524
    .line 525
    invoke-direct/range {v1 .. v37}, Llb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/c0;ZLjava/lang/String;ZZLjava/lang/String;ZZZIZLjava/lang/String;ZZZ)V

    .line 526
    .line 527
    .line 528
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Llb90;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljb90;

    .line 2
    .line 3
    invoke-static {p1}, Lkb90;->a(Ljb90;)Llb90;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
