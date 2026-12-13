.class public final Lu29;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lt29;)Lv29;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lt29;->a:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    move v4, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_0
    iget-object v1, v0, Lt29;->b:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    move v5, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v5, 0x0

    .line 28
    :goto_1
    iget-object v1, v0, Lt29;->c:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move v6, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v6, 0x0

    .line 39
    :goto_2
    iget-object v1, v0, Lt29;->d:Ld59;

    .line 40
    .line 41
    if-eqz v1, :cond_17

    .line 42
    .line 43
    iget-object v7, v1, Ld59;->C:Lf52;

    .line 44
    .line 45
    iget-object v8, v1, Ld59;->s:Lg89;

    .line 46
    .line 47
    iget-object v9, v1, Ld59;->u:Lg49;

    .line 48
    .line 49
    iget-object v10, v1, Ld59;->t:Lz49;

    .line 50
    .line 51
    new-instance v11, Lf59;

    .line 52
    .line 53
    iget-object v12, v1, Ld59;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v12}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    iget-object v13, v1, Ld59;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v13}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    sget-object v14, Lg59;->b:Ltog;

    .line 66
    .line 67
    iget-object v15, v1, Ld59;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v15}, Ltog;->I(Ljava/lang/String;)Lg59;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    sget-object v15, Lq29;->b:Lj7e;

    .line 77
    .line 78
    iget-object v2, v1, Ld59;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lj7e;->k(Ljava/lang/String;)Lq29;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    sget-object v2, Li59;->b:Lhxh;

    .line 88
    .line 89
    iget-object v3, v1, Ld59;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Lhxh;->u(Ljava/lang/String;)Li59;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Lh59;->b:Lsvg;

    .line 99
    .line 100
    move-object/from16 v17, v2

    .line 101
    .line 102
    iget-object v2, v1, Ld59;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lsvg;->e(Ljava/lang/String;)Lh59;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, v1, Ld59;->g:Ljava/lang/Integer;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    move/from16 v18, v3

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const/16 v18, 0x0

    .line 123
    .line 124
    :goto_3
    iget-object v3, v1, Ld59;->h:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    iget-object v3, v1, Ld59;->i:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v20

    .line 136
    iget-object v3, v1, Ld59;->j:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v21

    .line 142
    iget-object v3, v1, Ld59;->k:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v22

    .line 148
    iget-object v3, v1, Ld59;->l:Ljava/lang/Boolean;

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    move/from16 v23, v3

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    const/16 v23, 0x0

    .line 160
    .line 161
    :goto_4
    iget-object v3, v1, Ld59;->m:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v24

    .line 167
    iget-object v3, v1, Ld59;->n:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v25

    .line 173
    iget-object v3, v1, Ld59;->o:Ljava/lang/Double;

    .line 174
    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide v26

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    const-wide/16 v26, 0x0

    .line 183
    .line 184
    :goto_5
    sget-object v3, Lk39;->b:Ly9f;

    .line 185
    .line 186
    move-object/from16 v28, v2

    .line 187
    .line 188
    iget-object v2, v1, Ld59;->p:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Ly9f;->m(Ljava/lang/String;)Lk39;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v3, v1, Ld59;->B:Ljava/util/List;

    .line 198
    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    sget-object v3, Lyt5;->a:Lyt5;

    .line 202
    .line 203
    :cond_6
    move-object/from16 v29, v3

    .line 204
    .line 205
    iget-object v3, v1, Ld59;->q:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v30

    .line 211
    iget-object v3, v1, Ld59;->r:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v31

    .line 217
    new-instance v3, Lh89;

    .line 218
    .line 219
    move-object/from16 v32, v2

    .line 220
    .line 221
    if-eqz v8, :cond_7

    .line 222
    .line 223
    iget-object v2, v8, Lg89;->a:Ljava/lang/Integer;

    .line 224
    .line 225
    if-eqz v2, :cond_7

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    goto :goto_6

    .line 232
    :cond_7
    const/4 v2, 0x0

    .line 233
    :goto_6
    if-eqz v8, :cond_8

    .line 234
    .line 235
    iget-object v8, v8, Lg89;->b:Ljava/lang/String;

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_8
    const/4 v8, 0x0

    .line 239
    :goto_7
    invoke-static {v8}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-direct {v3, v2, v8}, Lh89;-><init>(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v2, La59;

    .line 247
    .line 248
    new-instance v8, Lh49;

    .line 249
    .line 250
    move-object/from16 v33, v3

    .line 251
    .line 252
    if-eqz v10, :cond_9

    .line 253
    .line 254
    iget-object v3, v10, Lz49;->a:Lg49;

    .line 255
    .line 256
    if-eqz v3, :cond_9

    .line 257
    .line 258
    iget-object v3, v3, Lg49;->a:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_9
    const/4 v3, 0x0

    .line 262
    :goto_8
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move/from16 v41, v4

    .line 267
    .line 268
    if-eqz v10, :cond_a

    .line 269
    .line 270
    iget-object v4, v10, Lz49;->a:Lg49;

    .line 271
    .line 272
    if-eqz v4, :cond_a

    .line 273
    .line 274
    iget-object v4, v4, Lg49;->b:Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_a
    const/4 v4, 0x0

    .line 278
    :goto_9
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    move/from16 v42, v5

    .line 283
    .line 284
    if-eqz v10, :cond_b

    .line 285
    .line 286
    iget-object v5, v10, Lz49;->a:Lg49;

    .line 287
    .line 288
    if-eqz v5, :cond_b

    .line 289
    .line 290
    iget-object v5, v5, Lg49;->c:Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_b
    const/4 v5, 0x0

    .line 294
    :goto_a
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-direct {v8, v3, v4, v5}, Lh49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v3, Lh49;

    .line 302
    .line 303
    if-eqz v10, :cond_c

    .line 304
    .line 305
    iget-object v4, v10, Lz49;->b:Lg49;

    .line 306
    .line 307
    if-eqz v4, :cond_c

    .line 308
    .line 309
    iget-object v4, v4, Lg49;->a:Ljava/lang/String;

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_c
    const/4 v4, 0x0

    .line 313
    :goto_b
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-eqz v10, :cond_d

    .line 318
    .line 319
    iget-object v5, v10, Lz49;->b:Lg49;

    .line 320
    .line 321
    if-eqz v5, :cond_d

    .line 322
    .line 323
    iget-object v5, v5, Lg49;->b:Ljava/lang/String;

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_d
    const/4 v5, 0x0

    .line 327
    :goto_c
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-eqz v10, :cond_e

    .line 332
    .line 333
    iget-object v10, v10, Lz49;->b:Lg49;

    .line 334
    .line 335
    if-eqz v10, :cond_e

    .line 336
    .line 337
    iget-object v10, v10, Lg49;->c:Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_e
    const/4 v10, 0x0

    .line 341
    :goto_d
    invoke-static {v10}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-direct {v3, v4, v5, v10}, Lh49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v2, v8, v3}, La59;-><init>(Lh49;Lh49;)V

    .line 349
    .line 350
    .line 351
    new-instance v3, Lh49;

    .line 352
    .line 353
    if-eqz v9, :cond_f

    .line 354
    .line 355
    iget-object v4, v9, Lg49;->a:Ljava/lang/String;

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_f
    const/4 v4, 0x0

    .line 359
    :goto_e
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-eqz v9, :cond_10

    .line 364
    .line 365
    iget-object v5, v9, Lg49;->b:Ljava/lang/String;

    .line 366
    .line 367
    goto :goto_f

    .line 368
    :cond_10
    const/4 v5, 0x0

    .line 369
    :goto_f
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-eqz v9, :cond_11

    .line 374
    .line 375
    iget-object v8, v9, Lg49;->c:Ljava/lang/String;

    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_11
    const/4 v8, 0x0

    .line 379
    :goto_10
    invoke-static {v8}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-direct {v3, v4, v5, v8}, Lh49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v4, v1, Ld59;->v:Ljava/lang/String;

    .line 387
    .line 388
    if-nez v4, :cond_13

    .line 389
    .line 390
    iget-object v4, v1, Ld59;->w:Ljava/util/List;

    .line 391
    .line 392
    if-eqz v4, :cond_12

    .line 393
    .line 394
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ljava/lang/String;

    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_12
    const/4 v4, 0x0

    .line 402
    :cond_13
    :goto_11
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v35

    .line 406
    iget-object v4, v1, Ld59;->x:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v36

    .line 412
    iget-object v4, v1, Ld59;->y:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v37

    .line 418
    iget-object v4, v1, Ld59;->z:Ljava/lang/Boolean;

    .line 419
    .line 420
    if-eqz v4, :cond_14

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    move/from16 v38, v4

    .line 427
    .line 428
    goto :goto_12

    .line 429
    :cond_14
    const/16 v38, 0x0

    .line 430
    .line 431
    :goto_12
    iget-object v1, v1, Ld59;->A:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v39

    .line 437
    new-instance v1, Lg52;

    .line 438
    .line 439
    if-eqz v7, :cond_15

    .line 440
    .line 441
    iget-object v4, v7, Lf52;->a:Ljava/lang/String;

    .line 442
    .line 443
    goto :goto_13

    .line 444
    :cond_15
    const/4 v4, 0x0

    .line 445
    :goto_13
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-eqz v7, :cond_16

    .line 450
    .line 451
    iget-object v5, v7, Lf52;->b:Ljava/lang/String;

    .line 452
    .line 453
    move-object/from16 v16, v5

    .line 454
    .line 455
    goto :goto_14

    .line 456
    :cond_16
    const/16 v16, 0x0

    .line 457
    .line 458
    :goto_14
    invoke-static/range {v16 .. v16}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-direct {v1, v4, v5}, Lg52;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v40, v1

    .line 466
    .line 467
    move-object/from16 v34, v3

    .line 468
    .line 469
    move-object/from16 v16, v17

    .line 470
    .line 471
    move-object/from16 v17, v28

    .line 472
    .line 473
    move-object/from16 v28, v32

    .line 474
    .line 475
    move-object/from16 v32, v33

    .line 476
    .line 477
    move-object/from16 v33, v2

    .line 478
    .line 479
    invoke-direct/range {v11 .. v40}, Lf59;-><init>(Ljava/lang/String;Ljava/lang/String;Lg59;Lq29;Li59;Lh59;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLk39;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lh89;La59;Lh49;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg52;)V

    .line 480
    .line 481
    .line 482
    move-object v7, v11

    .line 483
    goto :goto_15

    .line 484
    :cond_17
    move/from16 v41, v4

    .line 485
    .line 486
    move/from16 v42, v5

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    :goto_15
    iget-object v1, v0, Lt29;->e:Ljava/lang/Boolean;

    .line 490
    .line 491
    if-eqz v1, :cond_18

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    move v8, v2

    .line 498
    goto :goto_16

    .line 499
    :cond_18
    const/4 v8, 0x0

    .line 500
    :goto_16
    iget-object v1, v0, Lt29;->f:Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    iget-object v0, v0, Lt29;->g:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    new-instance v3, Lv29;

    .line 513
    .line 514
    move/from16 v4, v41

    .line 515
    .line 516
    move/from16 v5, v42

    .line 517
    .line 518
    invoke-direct/range {v3 .. v10}, Lv29;-><init>(ZZZLf59;ZLjava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt29;

    .line 2
    .line 3
    invoke-static {p1}, Lu29;->l0(Lt29;)Lv29;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
