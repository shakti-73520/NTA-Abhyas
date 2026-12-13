.class public final Lo39;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Ls39;)Lp39;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ls39;->a:Ld59;

    .line 7
    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    iget-object v4, v1, Ld59;->C:Lf52;

    .line 11
    .line 12
    iget-object v5, v1, Ld59;->s:Lg89;

    .line 13
    .line 14
    iget-object v6, v1, Ld59;->u:Lg49;

    .line 15
    .line 16
    iget-object v7, v1, Ld59;->t:Lz49;

    .line 17
    .line 18
    new-instance v8, Lf59;

    .line 19
    .line 20
    iget-object v9, v1, Ld59;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v9}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-object v10, v1, Ld59;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v10}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    sget-object v11, Lg59;->b:Ltog;

    .line 33
    .line 34
    iget-object v12, v1, Ld59;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v12}, Ltog;->I(Ljava/lang/String;)Lg59;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    sget-object v12, Lq29;->b:Lj7e;

    .line 44
    .line 45
    iget-object v13, v1, Ld59;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v13}, Lj7e;->k(Ljava/lang/String;)Lq29;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    sget-object v13, Li59;->b:Lhxh;

    .line 55
    .line 56
    iget-object v14, v1, Ld59;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v14}, Lhxh;->u(Ljava/lang/String;)Li59;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    sget-object v14, Lh59;->b:Lsvg;

    .line 66
    .line 67
    iget-object v15, v1, Ld59;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v15}, Lsvg;->e(Ljava/lang/String;)Lh59;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    iget-object v15, v1, Ld59;->g:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v15, :cond_0

    .line 79
    .line 80
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v15, 0x0

    .line 86
    :goto_0
    iget-object v2, v1, Ld59;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    iget-object v2, v1, Ld59;->i:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    iget-object v2, v1, Ld59;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    iget-object v2, v1, Ld59;->k:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v19

    .line 110
    iget-object v2, v1, Ld59;->l:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    move/from16 v20, v2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/16 v20, 0x0

    .line 122
    .line 123
    :goto_1
    iget-object v2, v1, Ld59;->m:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v21

    .line 129
    iget-object v2, v1, Ld59;->n:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    iget-object v2, v1, Ld59;->o:Ljava/lang/Double;

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v23

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    const-wide/16 v23, 0x0

    .line 145
    .line 146
    :goto_2
    sget-object v2, Lk39;->b:Ly9f;

    .line 147
    .line 148
    iget-object v3, v1, Ld59;->p:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Ly9f;->m(Ljava/lang/String;)Lk39;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v3, v1, Ld59;->B:Ljava/util/List;

    .line 158
    .line 159
    if-nez v3, :cond_3

    .line 160
    .line 161
    sget-object v3, Lyt5;->a:Lyt5;

    .line 162
    .line 163
    :cond_3
    move-object/from16 v26, v3

    .line 164
    .line 165
    iget-object v3, v1, Ld59;->q:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v27

    .line 171
    iget-object v3, v1, Ld59;->r:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v28

    .line 177
    new-instance v3, Lh89;

    .line 178
    .line 179
    move-object/from16 v29, v2

    .line 180
    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    iget-object v2, v5, Lg89;->a:Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz v2, :cond_4

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    const/4 v2, 0x0

    .line 193
    :goto_3
    if-eqz v5, :cond_5

    .line 194
    .line 195
    iget-object v5, v5, Lg89;->b:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    const/4 v5, 0x0

    .line 199
    :goto_4
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-direct {v3, v2, v5}, Lh89;-><init>(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, La59;

    .line 207
    .line 208
    new-instance v5, Lh49;

    .line 209
    .line 210
    move-object/from16 v30, v3

    .line 211
    .line 212
    if-eqz v7, :cond_6

    .line 213
    .line 214
    iget-object v3, v7, Lz49;->a:Lg49;

    .line 215
    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    iget-object v3, v3, Lg49;->a:Ljava/lang/String;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    const/4 v3, 0x0

    .line 222
    :goto_5
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    move-object/from16 v31, v8

    .line 227
    .line 228
    if-eqz v7, :cond_7

    .line 229
    .line 230
    iget-object v8, v7, Lz49;->a:Lg49;

    .line 231
    .line 232
    if-eqz v8, :cond_7

    .line 233
    .line 234
    iget-object v8, v8, Lg49;->b:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_7
    const/4 v8, 0x0

    .line 238
    :goto_6
    invoke-static {v8}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move-object/from16 v32, v9

    .line 243
    .line 244
    if-eqz v7, :cond_8

    .line 245
    .line 246
    iget-object v9, v7, Lz49;->a:Lg49;

    .line 247
    .line 248
    if-eqz v9, :cond_8

    .line 249
    .line 250
    iget-object v9, v9, Lg49;->c:Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_8
    const/4 v9, 0x0

    .line 254
    :goto_7
    invoke-static {v9}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-direct {v5, v3, v8, v9}, Lh49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Lh49;

    .line 262
    .line 263
    if-eqz v7, :cond_9

    .line 264
    .line 265
    iget-object v8, v7, Lz49;->b:Lg49;

    .line 266
    .line 267
    if-eqz v8, :cond_9

    .line 268
    .line 269
    iget-object v8, v8, Lg49;->a:Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_9
    const/4 v8, 0x0

    .line 273
    :goto_8
    invoke-static {v8}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-eqz v7, :cond_a

    .line 278
    .line 279
    iget-object v9, v7, Lz49;->b:Lg49;

    .line 280
    .line 281
    if-eqz v9, :cond_a

    .line 282
    .line 283
    iget-object v9, v9, Lg49;->b:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_a
    const/4 v9, 0x0

    .line 287
    :goto_9
    invoke-static {v9}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    if-eqz v7, :cond_b

    .line 292
    .line 293
    iget-object v7, v7, Lz49;->b:Lg49;

    .line 294
    .line 295
    if-eqz v7, :cond_b

    .line 296
    .line 297
    iget-object v7, v7, Lg49;->c:Ljava/lang/String;

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_b
    const/4 v7, 0x0

    .line 301
    :goto_a
    invoke-static {v7}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-direct {v3, v8, v9, v7}, Lh49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v2, v5, v3}, La59;-><init>(Lh49;Lh49;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lh49;

    .line 312
    .line 313
    if-eqz v6, :cond_c

    .line 314
    .line 315
    iget-object v5, v6, Lg49;->a:Ljava/lang/String;

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_c
    const/4 v5, 0x0

    .line 319
    :goto_b
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-eqz v6, :cond_d

    .line 324
    .line 325
    iget-object v7, v6, Lg49;->b:Ljava/lang/String;

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_d
    const/4 v7, 0x0

    .line 329
    :goto_c
    invoke-static {v7}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    if-eqz v6, :cond_e

    .line 334
    .line 335
    iget-object v6, v6, Lg49;->c:Ljava/lang/String;

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_e
    const/4 v6, 0x0

    .line 339
    :goto_d
    invoke-static {v6}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-direct {v3, v5, v7, v6}, Lh49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v5, v1, Ld59;->v:Ljava/lang/String;

    .line 347
    .line 348
    if-nez v5, :cond_10

    .line 349
    .line 350
    iget-object v5, v1, Ld59;->w:Ljava/util/List;

    .line 351
    .line 352
    if-eqz v5, :cond_f

    .line 353
    .line 354
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Ljava/lang/String;

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_f
    const/4 v5, 0x0

    .line 362
    :cond_10
    :goto_e
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    iget-object v6, v1, Ld59;->x:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v6}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v33

    .line 372
    iget-object v6, v1, Ld59;->y:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v6}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v34

    .line 378
    iget-object v6, v1, Ld59;->z:Ljava/lang/Boolean;

    .line 379
    .line 380
    if-eqz v6, :cond_11

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    move/from16 v35, v6

    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_11
    const/16 v35, 0x0

    .line 390
    .line 391
    :goto_f
    iget-object v1, v1, Ld59;->A:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v36

    .line 397
    new-instance v1, Lg52;

    .line 398
    .line 399
    if-eqz v4, :cond_12

    .line 400
    .line 401
    iget-object v6, v4, Lf52;->a:Ljava/lang/String;

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_12
    const/4 v6, 0x0

    .line 405
    :goto_10
    invoke-static {v6}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    if-eqz v4, :cond_13

    .line 410
    .line 411
    iget-object v4, v4, Lf52;->b:Ljava/lang/String;

    .line 412
    .line 413
    goto :goto_11

    .line 414
    :cond_13
    const/4 v4, 0x0

    .line 415
    :goto_11
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-direct {v1, v6, v4}, Lg52;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v37, v1

    .line 423
    .line 424
    move-object/from16 v25, v29

    .line 425
    .line 426
    move-object/from16 v29, v30

    .line 427
    .line 428
    move-object/from16 v8, v31

    .line 429
    .line 430
    move-object/from16 v9, v32

    .line 431
    .line 432
    move-object/from16 v30, v2

    .line 433
    .line 434
    move-object/from16 v31, v3

    .line 435
    .line 436
    move-object/from16 v32, v5

    .line 437
    .line 438
    invoke-direct/range {v8 .. v37}, Lf59;-><init>(Ljava/lang/String;Ljava/lang/String;Lg59;Lq29;Li59;Lh59;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLk39;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lh89;La59;Lh49;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg52;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v31, v8

    .line 442
    .line 443
    move-object/from16 v3, v31

    .line 444
    .line 445
    goto :goto_12

    .line 446
    :cond_14
    const/4 v3, 0x0

    .line 447
    :goto_12
    iget-object v1, v0, Ls39;->b:Ljava/lang/Boolean;

    .line 448
    .line 449
    if-eqz v1, :cond_15

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    goto :goto_13

    .line 456
    :cond_15
    const/4 v1, 0x0

    .line 457
    :goto_13
    iget-object v2, v0, Ls39;->c:Ljava/lang/Boolean;

    .line 458
    .line 459
    if-eqz v2, :cond_16

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    goto :goto_14

    .line 466
    :cond_16
    const/4 v2, 0x0

    .line 467
    :goto_14
    iget-object v0, v0, Ls39;->d:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-instance v4, Lp39;

    .line 474
    .line 475
    invoke-direct {v4, v3, v1, v2, v0}, Lp39;-><init>(Lf59;ZZLjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-object v4
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls39;

    .line 2
    .line 3
    invoke-static {p1}, Lo39;->l0(Ls39;)Lp39;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
