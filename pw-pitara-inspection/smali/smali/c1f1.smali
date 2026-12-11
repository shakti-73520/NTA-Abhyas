.class public final Lc1f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La1f1;La1f1;F)La1f1;
    .locals 35
    .param p0    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, La1f1;

    .line 8
    .line 9
    iget-object v4, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 10
    .line 11
    iget-object v5, v1, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 12
    .line 13
    sget-object v6, Lsw51;->d:Landroidx/compose/ui/text/style/d;

    .line 14
    .line 15
    iget-object v6, v4, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 16
    .line 17
    iget-object v7, v5, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 18
    .line 19
    invoke-static {v6, v7, v2}, Landroidx/compose/ui/text/style/a;->b(Landroidx/compose/ui/text/style/d;Landroidx/compose/ui/text/style/d;F)Landroidx/compose/ui/text/style/d;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    iget-object v6, v4, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 24
    .line 25
    iget-object v7, v5, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 26
    .line 27
    invoke-static {v2, v6, v7}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    move-object v15, v6

    .line 32
    check-cast v15, Lm210;

    .line 33
    .line 34
    iget-wide v6, v4, Landroidx/compose/ui/text/j;->b:J

    .line 35
    .line 36
    iget-wide v10, v5, Landroidx/compose/ui/text/j;->b:J

    .line 37
    .line 38
    invoke-static {v2, v6, v7, v10, v11}, Lsw51;->c(FJJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    iget-object v6, v4, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    sget-object v6, Lh410;->h:Lh410;

    .line 47
    .line 48
    :cond_0
    iget-object v7, v5, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 49
    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    sget-object v7, Lh410;->h:Lh410;

    .line 53
    .line 54
    :cond_1
    invoke-static {v6, v7, v2}, Ll410;->a(Lh410;Lh410;F)Lh410;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    iget-object v6, v4, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 59
    .line 60
    iget-object v7, v5, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 61
    .line 62
    invoke-static {v2, v6, v7}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v13, v6

    .line 67
    check-cast v13, Lc410;

    .line 68
    .line 69
    iget-object v6, v4, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 70
    .line 71
    iget-object v7, v5, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 72
    .line 73
    invoke-static {v2, v6, v7}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v14, v6

    .line 78
    check-cast v14, Ld410;

    .line 79
    .line 80
    iget-object v6, v4, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, v5, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v6, v7}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object/from16 v16, v6

    .line 89
    .line 90
    check-cast v16, Ljava/lang/String;

    .line 91
    .line 92
    iget-wide v6, v4, Landroidx/compose/ui/text/j;->h:J

    .line 93
    .line 94
    move-object/from16 v17, v9

    .line 95
    .line 96
    iget-wide v8, v5, Landroidx/compose/ui/text/j;->h:J

    .line 97
    .line 98
    invoke-static {v2, v6, v7, v8, v9}, Lsw51;->c(FJJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    iget-object v8, v4, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 103
    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    iget v8, v8, Ln77;->a:F

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const/4 v8, 0x0

    .line 110
    :goto_0
    iget-object v9, v5, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 111
    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    iget v9, v9, Ln77;->a:F

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v9, 0x0

    .line 118
    :goto_1
    invoke-static {v8, v9, v2}, Lo77;->a(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-object v9, v4, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 123
    .line 124
    sget-object v19, Lswe1;->c:Lswe1;

    .line 125
    .line 126
    if-nez v9, :cond_4

    .line 127
    .line 128
    move-object/from16 v9, v19

    .line 129
    .line 130
    :cond_4
    move-wide/from16 v20, v6

    .line 131
    .line 132
    iget-object v6, v5, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 133
    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    move-object/from16 v6, v19

    .line 137
    .line 138
    :cond_5
    invoke-static {v9, v6, v2}, Ltwe1;->a(Lswe1;Lswe1;F)Lswe1;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-object v7, v4, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 143
    .line 144
    iget-object v9, v5, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 145
    .line 146
    invoke-static {v2, v7, v9}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lg4e0;

    .line 151
    .line 152
    move-object v9, v6

    .line 153
    move-object/from16 v19, v7

    .line 154
    .line 155
    iget-wide v6, v4, Landroidx/compose/ui/text/j;->l:J

    .line 156
    .line 157
    move-wide/from16 v22, v10

    .line 158
    .line 159
    move-object v11, v9

    .line 160
    iget-wide v9, v5, Landroidx/compose/ui/text/j;->l:J

    .line 161
    .line 162
    invoke-static {v2, v6, v7, v9, v10}, Lcuj;->j(FJJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    iget-object v9, v4, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 167
    .line 168
    iget-object v10, v5, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 169
    .line 170
    invoke-static {v2, v9, v10}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    move-object/from16 v24, v9

    .line 175
    .line 176
    check-cast v24, Lqme1;

    .line 177
    .line 178
    iget-object v9, v4, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 179
    .line 180
    iget-object v10, v5, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    if-nez v9, :cond_6

    .line 185
    .line 186
    if-nez v10, :cond_6

    .line 187
    .line 188
    move-wide/from16 v25, v6

    .line 189
    .line 190
    move-object v7, v11

    .line 191
    move-object/from16 v6, v28

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    if-nez v9, :cond_7

    .line 195
    .line 196
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-wide/from16 v25, v6

    .line 200
    .line 201
    iget-wide v6, v10, Luo41;->a:J

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-static {v6, v7, v9}, Litj;->c(JF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v31

    .line 208
    iget-wide v6, v10, Luo41;->b:J

    .line 209
    .line 210
    iget v9, v10, Luo41;->c:F

    .line 211
    .line 212
    new-instance v29, Luo41;

    .line 213
    .line 214
    move-wide/from16 v33, v6

    .line 215
    .line 216
    move/from16 v30, v9

    .line 217
    .line 218
    invoke-direct/range {v29 .. v34}, Luo41;-><init>(FJJ)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v6, v29

    .line 222
    .line 223
    invoke-static {v6, v10, v2}, Lcp41;->a(Luo41;Luo41;F)Luo41;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    move-object v7, v11

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    move-wide/from16 v25, v6

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    if-nez v10, :cond_8

    .line 233
    .line 234
    move-object v7, v11

    .line 235
    iget-wide v10, v9, Luo41;->a:J

    .line 236
    .line 237
    invoke-static {v10, v11, v6}, Litj;->c(JF)J

    .line 238
    .line 239
    .line 240
    move-result-wide v31

    .line 241
    iget-wide v10, v9, Luo41;->b:J

    .line 242
    .line 243
    iget v6, v9, Luo41;->c:F

    .line 244
    .line 245
    new-instance v29, Luo41;

    .line 246
    .line 247
    move/from16 v30, v6

    .line 248
    .line 249
    move-wide/from16 v33, v10

    .line 250
    .line 251
    invoke-direct/range {v29 .. v34}, Luo41;-><init>(FJJ)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v6, v29

    .line 255
    .line 256
    invoke-static {v9, v6, v2}, Lcp41;->a(Luo41;Luo41;F)Luo41;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    goto :goto_2

    .line 261
    :cond_8
    move-object v7, v11

    .line 262
    invoke-static {v9, v10, v2}, Lcp41;->a(Luo41;Luo41;F)Luo41;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    :goto_2
    iget-object v9, v4, Landroidx/compose/ui/text/j;->o:Ljfr0;

    .line 267
    .line 268
    iget-object v10, v5, Landroidx/compose/ui/text/j;->o:Ljfr0;

    .line 269
    .line 270
    if-nez v9, :cond_9

    .line 271
    .line 272
    if-nez v10, :cond_9

    .line 273
    .line 274
    move-object/from16 v9, v28

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_9
    if-nez v9, :cond_a

    .line 278
    .line 279
    sget-object v9, Ljfr0;->a:Ljfr0;

    .line 280
    .line 281
    :cond_a
    :goto_3
    iget-object v4, v4, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 282
    .line 283
    iget-object v5, v5, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 284
    .line 285
    invoke-static {v2, v4, v5}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object/from16 v27, v4

    .line 290
    .line 291
    check-cast v27, Lz5v;

    .line 292
    .line 293
    new-instance v4, Landroidx/compose/ui/text/j;

    .line 294
    .line 295
    new-instance v5, Ln77;

    .line 296
    .line 297
    invoke-direct {v5, v8}, Ln77;-><init>(F)V

    .line 298
    .line 299
    .line 300
    move-object v8, v4

    .line 301
    move-wide/from16 v10, v22

    .line 302
    .line 303
    move-wide/from16 v22, v25

    .line 304
    .line 305
    move-object/from16 v25, v6

    .line 306
    .line 307
    move-object/from16 v26, v9

    .line 308
    .line 309
    move-object/from16 v9, v17

    .line 310
    .line 311
    move-wide/from16 v17, v20

    .line 312
    .line 313
    move-object/from16 v20, v7

    .line 314
    .line 315
    move-object/from16 v21, v19

    .line 316
    .line 317
    move-object/from16 v19, v5

    .line 318
    .line 319
    invoke-direct/range {v8 .. v27}, Landroidx/compose/ui/text/j;-><init>(Landroidx/compose/ui/text/style/d;JLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 323
    .line 324
    iget-object v1, v1, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 325
    .line 326
    sget v4, Lr9p0;->b:I

    .line 327
    .line 328
    new-instance v9, Landroidx/compose/ui/text/h;

    .line 329
    .line 330
    iget v4, v0, Landroidx/compose/ui/text/h;->a:I

    .line 331
    .line 332
    new-instance v5, Leke1;

    .line 333
    .line 334
    invoke-direct {v5, v4}, Leke1;-><init>(I)V

    .line 335
    .line 336
    .line 337
    iget v4, v1, Landroidx/compose/ui/text/h;->a:I

    .line 338
    .line 339
    new-instance v6, Leke1;

    .line 340
    .line 341
    invoke-direct {v6, v4}, Leke1;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v5, v6}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Leke1;

    .line 349
    .line 350
    iget v10, v4, Leke1;->a:I

    .line 351
    .line 352
    iget v4, v0, Landroidx/compose/ui/text/h;->b:I

    .line 353
    .line 354
    new-instance v5, Lwme1;

    .line 355
    .line 356
    invoke-direct {v5, v4}, Lwme1;-><init>(I)V

    .line 357
    .line 358
    .line 359
    iget v4, v1, Landroidx/compose/ui/text/h;->b:I

    .line 360
    .line 361
    new-instance v6, Lwme1;

    .line 362
    .line 363
    invoke-direct {v6, v4}, Lwme1;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v5, v6}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Lwme1;

    .line 371
    .line 372
    iget v11, v4, Lwme1;->a:I

    .line 373
    .line 374
    iget-wide v4, v0, Landroidx/compose/ui/text/h;->c:J

    .line 375
    .line 376
    iget-wide v6, v1, Landroidx/compose/ui/text/h;->c:J

    .line 377
    .line 378
    invoke-static {v2, v4, v5, v6, v7}, Lsw51;->c(FJJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v12

    .line 382
    iget-object v4, v0, Landroidx/compose/ui/text/h;->d:Lbxe1;

    .line 383
    .line 384
    if-nez v4, :cond_b

    .line 385
    .line 386
    sget-object v4, Lbxe1;->c:Lbxe1;

    .line 387
    .line 388
    :cond_b
    iget-object v5, v1, Landroidx/compose/ui/text/h;->d:Lbxe1;

    .line 389
    .line 390
    if-nez v5, :cond_c

    .line 391
    .line 392
    sget-object v5, Lbxe1;->c:Lbxe1;

    .line 393
    .line 394
    :cond_c
    invoke-static {v4, v5, v2}, Lcxe1;->a(Lbxe1;Lbxe1;F)Lbxe1;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    iget-object v4, v0, Landroidx/compose/ui/text/h;->e:Lber0;

    .line 399
    .line 400
    iget-object v5, v1, Landroidx/compose/ui/text/h;->e:Lber0;

    .line 401
    .line 402
    if-nez v4, :cond_d

    .line 403
    .line 404
    if-nez v5, :cond_d

    .line 405
    .line 406
    move-object/from16 p0, v9

    .line 407
    .line 408
    move-object/from16 v15, v28

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_d
    if-nez v4, :cond_e

    .line 412
    .line 413
    sget-object v4, Lber0;->c:Lber0;

    .line 414
    .line 415
    :cond_e
    if-nez v5, :cond_f

    .line 416
    .line 417
    sget-object v5, Lber0;->c:Lber0;

    .line 418
    .line 419
    :cond_f
    iget-boolean v6, v4, Lber0;->a:Z

    .line 420
    .line 421
    iget-boolean v7, v5, Lber0;->a:Z

    .line 422
    .line 423
    if-ne v6, v7, :cond_10

    .line 424
    .line 425
    move-object v15, v4

    .line 426
    move-object/from16 p0, v9

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_10
    new-instance v6, Lber0;

    .line 430
    .line 431
    iget v7, v4, Lber0;->b:I

    .line 432
    .line 433
    new-instance v15, Luzw;

    .line 434
    .line 435
    invoke-direct {v15, v7}, Luzw;-><init>(I)V

    .line 436
    .line 437
    .line 438
    iget v7, v5, Lber0;->b:I

    .line 439
    .line 440
    move-object/from16 p0, v9

    .line 441
    .line 442
    new-instance v9, Luzw;

    .line 443
    .line 444
    invoke-direct {v9, v7}, Luzw;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v2, v15, v9}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Luzw;

    .line 452
    .line 453
    iget v7, v7, Luzw;->a:I

    .line 454
    .line 455
    iget-boolean v4, v4, Lber0;->a:Z

    .line 456
    .line 457
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    iget-boolean v5, v5, Lber0;->a:Z

    .line 462
    .line 463
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static {v2, v4, v5}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    invoke-direct {v6, v7, v4}, Lber0;-><init>(IZ)V

    .line 478
    .line 479
    .line 480
    move-object v15, v6

    .line 481
    :goto_4
    iget-object v4, v0, Landroidx/compose/ui/text/h;->f:Lw0d0;

    .line 482
    .line 483
    iget-object v5, v1, Landroidx/compose/ui/text/h;->f:Lw0d0;

    .line 484
    .line 485
    invoke-static {v2, v4, v5}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    move-object/from16 v16, v4

    .line 490
    .line 491
    check-cast v16, Lw0d0;

    .line 492
    .line 493
    iget v4, v0, Landroidx/compose/ui/text/h;->g:I

    .line 494
    .line 495
    new-instance v5, Lo0d0;

    .line 496
    .line 497
    invoke-direct {v5, v4}, Lo0d0;-><init>(I)V

    .line 498
    .line 499
    .line 500
    iget v4, v1, Landroidx/compose/ui/text/h;->g:I

    .line 501
    .line 502
    new-instance v6, Lo0d0;

    .line 503
    .line 504
    invoke-direct {v6, v4}, Lo0d0;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-static {v2, v5, v6}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Lo0d0;

    .line 512
    .line 513
    iget v4, v4, Lo0d0;->a:I

    .line 514
    .line 515
    iget v5, v0, Landroidx/compose/ui/text/h;->h:I

    .line 516
    .line 517
    new-instance v6, Lu260;

    .line 518
    .line 519
    invoke-direct {v6, v5}, Lu260;-><init>(I)V

    .line 520
    .line 521
    .line 522
    iget v5, v1, Landroidx/compose/ui/text/h;->h:I

    .line 523
    .line 524
    new-instance v7, Lu260;

    .line 525
    .line 526
    invoke-direct {v7, v5}, Lu260;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-static {v2, v6, v7}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Lu260;

    .line 534
    .line 535
    iget v5, v5, Lu260;->a:I

    .line 536
    .line 537
    iget-object v0, v0, Landroidx/compose/ui/text/h;->i:Loze1;

    .line 538
    .line 539
    iget-object v1, v1, Landroidx/compose/ui/text/h;->i:Loze1;

    .line 540
    .line 541
    invoke-static {v2, v0, v1}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object/from16 v19, v0

    .line 546
    .line 547
    check-cast v19, Loze1;

    .line 548
    .line 549
    move-object/from16 v9, p0

    .line 550
    .line 551
    move/from16 v17, v4

    .line 552
    .line 553
    move/from16 v18, v5

    .line 554
    .line 555
    invoke-direct/range {v9 .. v19}, Landroidx/compose/ui/text/h;-><init>(IIJLbxe1;Lber0;Lw0d0;IILoze1;)V

    .line 556
    .line 557
    .line 558
    invoke-direct {v3, v8, v9}, La1f1;-><init>(Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/h;)V

    .line 559
    .line 560
    .line 561
    return-object v3
.end method

.method public static final b(La1f1;Lxkb0;)La1f1;
    .locals 29
    .param p0    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, La1f1;

    .line 4
    .line 5
    iget-object v2, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 6
    .line 7
    sget-object v3, Lsw51;->d:Landroidx/compose/ui/text/style/d;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 10
    .line 11
    new-instance v4, Lrw51;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, v4}, Landroidx/compose/ui/text/style/d;->takeOrElse(Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/text/style/d;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-wide v3, v2, Landroidx/compose/ui/text/j;->b:J

    .line 21
    .line 22
    sget-object v5, Lv1f1;->b:[Lx1f1;

    .line 23
    .line 24
    const-wide v25, 0xff00000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long v7, v3, v25

    .line 30
    .line 31
    const-wide/16 v27, 0x0

    .line 32
    .line 33
    cmp-long v5, v7, v27

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    sget-wide v3, Lsw51;->a:J

    .line 38
    .line 39
    :cond_0
    move-wide v7, v3

    .line 40
    iget-object v3, v2, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    sget-object v3, Lh410;->h:Lh410;

    .line 45
    .line 46
    :cond_1
    move-object v9, v3

    .line 47
    iget-object v3, v2, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget v3, v3, Lc410;->a:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_0
    new-instance v10, Lc410;

    .line 56
    .line 57
    invoke-direct {v10, v3}, Lc410;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget v3, v3, Ld410;->a:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const v3, 0xffff

    .line 68
    .line 69
    .line 70
    :goto_1
    new-instance v11, Ld410;

    .line 71
    .line 72
    invoke-direct {v11, v3}, Ld410;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    sget-object v3, Lm210;->a:Lq7s;

    .line 80
    .line 81
    :cond_4
    move-object v12, v3

    .line 82
    iget-object v3, v2, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    const-string v3, ""

    .line 87
    .line 88
    :cond_5
    move-object v13, v3

    .line 89
    iget-wide v3, v2, Landroidx/compose/ui/text/j;->h:J

    .line 90
    .line 91
    and-long v14, v3, v25

    .line 92
    .line 93
    cmp-long v5, v14, v27

    .line 94
    .line 95
    if-nez v5, :cond_6

    .line 96
    .line 97
    sget-wide v3, Lsw51;->b:J

    .line 98
    .line 99
    :cond_6
    move-wide v14, v3

    .line 100
    iget-object v3, v2, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    iget v3, v3, Ln77;->a:F

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move v3, v4

    .line 109
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    move v4, v3

    .line 117
    :goto_3
    new-instance v3, Ln77;

    .line 118
    .line 119
    invoke-direct {v3, v4}, Ln77;-><init>(F)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v2, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 123
    .line 124
    if-nez v4, :cond_9

    .line 125
    .line 126
    sget-object v4, Lswe1;->c:Lswe1;

    .line 127
    .line 128
    :cond_9
    move-object/from16 v17, v4

    .line 129
    .line 130
    iget-object v4, v2, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 131
    .line 132
    if-nez v4, :cond_a

    .line 133
    .line 134
    sget-object v4, Lg4e0;->c:Lg4e0;

    .line 135
    .line 136
    sget-object v4, Lmdr0;->a:Lldr0;

    .line 137
    .line 138
    invoke-interface {v4}, Lldr0;->a()Lg4e0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :cond_a
    move-object/from16 v18, v4

    .line 143
    .line 144
    iget-wide v4, v2, Landroidx/compose/ui/text/j;->l:J

    .line 145
    .line 146
    const-wide/16 v19, 0x10

    .line 147
    .line 148
    cmp-long v16, v4, v19

    .line 149
    .line 150
    if-eqz v16, :cond_b

    .line 151
    .line 152
    :goto_4
    move-wide/from16 v19, v4

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_b
    sget-wide v4, Lsw51;->c:J

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_5
    iget-object v4, v2, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 159
    .line 160
    if-nez v4, :cond_c

    .line 161
    .line 162
    sget-object v4, Lqme1;->b:Lqme1;

    .line 163
    .line 164
    :cond_c
    move-object/from16 v21, v4

    .line 165
    .line 166
    iget-object v4, v2, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 167
    .line 168
    if-nez v4, :cond_d

    .line 169
    .line 170
    sget-object v4, Luo41;->d:Luo41;

    .line 171
    .line 172
    :cond_d
    move-object/from16 v22, v4

    .line 173
    .line 174
    iget-object v4, v2, Landroidx/compose/ui/text/j;->o:Ljfr0;

    .line 175
    .line 176
    iget-object v2, v2, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 177
    .line 178
    if-nez v2, :cond_e

    .line 179
    .line 180
    sget-object v2, Lr300;->a:Lr300;

    .line 181
    .line 182
    :cond_e
    move-object/from16 v24, v2

    .line 183
    .line 184
    new-instance v5, Landroidx/compose/ui/text/j;

    .line 185
    .line 186
    move-object/from16 v16, v3

    .line 187
    .line 188
    move-object/from16 v23, v4

    .line 189
    .line 190
    invoke-direct/range {v5 .. v24}, Landroidx/compose/ui/text/j;-><init>(Landroidx/compose/ui/text/style/d;JLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 194
    .line 195
    sget v3, Lr9p0;->b:I

    .line 196
    .line 197
    new-instance v6, Landroidx/compose/ui/text/h;

    .line 198
    .line 199
    iget v3, v2, Landroidx/compose/ui/text/h;->a:I

    .line 200
    .line 201
    const/4 v4, 0x5

    .line 202
    if-nez v3, :cond_f

    .line 203
    .line 204
    move v7, v4

    .line 205
    goto :goto_6

    .line 206
    :cond_f
    move v7, v3

    .line 207
    :goto_6
    iget v3, v2, Landroidx/compose/ui/text/h;->b:I

    .line 208
    .line 209
    const/4 v8, 0x3

    .line 210
    const/4 v9, 0x1

    .line 211
    if-ne v3, v8, :cond_12

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_11

    .line 218
    .line 219
    if-ne v3, v9, :cond_10

    .line 220
    .line 221
    :goto_7
    move v8, v4

    .line 222
    goto :goto_8

    .line 223
    :cond_10
    new-instance v0, Ltok0;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_11
    const/4 v4, 0x4

    .line 230
    goto :goto_7

    .line 231
    :cond_12
    if-nez v3, :cond_15

    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_14

    .line 238
    .line 239
    if-ne v3, v9, :cond_13

    .line 240
    .line 241
    const/4 v4, 0x2

    .line 242
    goto :goto_7

    .line 243
    :cond_13
    new-instance v0, Ltok0;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_14
    move v8, v9

    .line 250
    goto :goto_8

    .line 251
    :cond_15
    move v8, v3

    .line 252
    :goto_8
    iget-wide v3, v2, Landroidx/compose/ui/text/h;->c:J

    .line 253
    .line 254
    and-long v10, v3, v25

    .line 255
    .line 256
    cmp-long v10, v10, v27

    .line 257
    .line 258
    if-nez v10, :cond_16

    .line 259
    .line 260
    sget-wide v3, Lr9p0;->a:J

    .line 261
    .line 262
    :cond_16
    iget-object v10, v2, Landroidx/compose/ui/text/h;->d:Lbxe1;

    .line 263
    .line 264
    if-nez v10, :cond_17

    .line 265
    .line 266
    sget-object v10, Lbxe1;->c:Lbxe1;

    .line 267
    .line 268
    :cond_17
    move-object v11, v10

    .line 269
    iget-object v12, v2, Landroidx/compose/ui/text/h;->e:Lber0;

    .line 270
    .line 271
    iget-object v13, v2, Landroidx/compose/ui/text/h;->f:Lw0d0;

    .line 272
    .line 273
    iget v10, v2, Landroidx/compose/ui/text/h;->g:I

    .line 274
    .line 275
    if-nez v10, :cond_18

    .line 276
    .line 277
    sget v10, Lo0d0;->b:I

    .line 278
    .line 279
    :cond_18
    move v14, v10

    .line 280
    iget v10, v2, Landroidx/compose/ui/text/h;->h:I

    .line 281
    .line 282
    if-nez v10, :cond_19

    .line 283
    .line 284
    move v15, v9

    .line 285
    goto :goto_9

    .line 286
    :cond_19
    move v15, v10

    .line 287
    :goto_9
    iget-object v2, v2, Landroidx/compose/ui/text/h;->i:Loze1;

    .line 288
    .line 289
    if-nez v2, :cond_1a

    .line 290
    .line 291
    sget-object v2, Loze1;->c:Loze1;

    .line 292
    .line 293
    :cond_1a
    move-object/from16 v16, v2

    .line 294
    .line 295
    move-wide v9, v3

    .line 296
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/text/h;-><init>(IIJLbxe1;Lber0;Lw0d0;IILoze1;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, La1f1;->c:Lufr0;

    .line 300
    .line 301
    invoke-direct {v1, v5, v6, v0}, La1f1;-><init>(Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/h;Lufr0;)V

    .line 302
    .line 303
    .line 304
    return-object v1
.end method
