.class public final Lyyl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x6f4eabba

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v3, v2, 0x30

    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v3, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    and-int/lit16 v5, v2, 0x180

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x91

    .line 52
    .line 53
    const/16 v7, 0x90

    .line 54
    .line 55
    if-eq v5, v7, :cond_4

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v5, 0x0

    .line 60
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_18

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 76
    .line 77
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 78
    .line 79
    const/16 v10, 0x30

    .line 80
    .line 81
    invoke-static {v7, v5, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v14

    .line 89
    ushr-long v16, v14, v4

    .line 90
    .line 91
    xor-long v14, v14, v16

    .line 92
    .line 93
    long-to-int v12, v14

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    move/from16 p2, v4

    .line 101
    .line 102
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v16, Lswn;->K:Lswn$a;

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 112
    .line 113
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    if-eqz v16, :cond_17

    .line 118
    .line 119
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_5

    .line 127
    .line 128
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 136
    .line 137
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 141
    .line 142
    invoke-static {v13, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 150
    .line 151
    invoke-static {v13, v12, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 155
    .line 156
    invoke-static {v13, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 160
    .line 161
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/ip/domain/model/Session;->getQuestionAnswered()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v0}, Lcom/ip/domain/model/Session;->getQuestionsCount()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    move-object/from16 v16, v15

    .line 173
    .line 174
    new-instance v15, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v4, "/"

    .line 183
    .line 184
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v4, " Que."

    .line 191
    .line 192
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v15, 0x1

    .line 202
    invoke-static {v2, v15, v13, v10, v4}, Lyyl1;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/16 v2, 0xc

    .line 206
    .line 207
    int-to-float v2, v2

    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0xe

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    move-object/from16 v15, v16

    .line 217
    .line 218
    move/from16 v16, v2

    .line 219
    .line 220
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v0}, Lcom/ip/domain/model/Session;->getTestMode()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 229
    .line 230
    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-string v10, "toLowerCase(...)"

    .line 235
    .line 236
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-lez v10, :cond_7

    .line 244
    .line 245
    new-instance v10, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    move-object/from16 v16, v15

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v1}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    if-eqz v15, :cond_6

    .line 262
    .line 263
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    const-string v0, "getDefault(...)"

    .line 268
    .line 269
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v15}, Lkotlin/text/CharsKt;->c(CLjava/util/Locale;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_5

    .line 277
    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_5
    const-string v1, "substring(...)"

    .line 282
    .line 283
    const/4 v15, 0x1

    .line 284
    invoke-static {v15, v0, v4, v1, v10}, Ltsr;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    goto :goto_6

    .line 289
    :cond_7
    move-object/from16 v16, v15

    .line 290
    .line 291
    :goto_6
    const-string v0, " Mode"

    .line 292
    .line 293
    invoke-static {v4, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const/4 v1, 0x6

    .line 298
    const/4 v15, 0x0

    .line 299
    invoke-static {v1, v15, v13, v2, v0}, Lyyl1;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 303
    .line 304
    .line 305
    int-to-float v0, v1

    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0xd

    .line 309
    .line 310
    move-object/from16 v15, v16

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    move/from16 v17, v0

    .line 317
    .line 318
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/Session;->isPyqEnabled()Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    const-string v4, ""

    .line 333
    .line 334
    if-eqz v2, :cond_8

    .line 335
    .line 336
    const v2, -0x29ad00ca

    .line 337
    .line 338
    .line 339
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    sget v2, Lccx0;->pyq:I

    .line 343
    .line 344
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    const/16 v23, 0x2

    .line 352
    .line 353
    :goto_7
    const/4 v10, 0x0

    .line 354
    goto :goto_c

    .line 355
    :cond_8
    const v2, -0x29acfc68

    .line 356
    .line 357
    .line 358
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/Session;->getDifficultyLevel()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/16 v16, 0x3

    .line 369
    .line 370
    const/16 v23, 0x2

    .line 371
    .line 372
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-eqz v10, :cond_9

    .line 381
    .line 382
    const-string v10, "Hard"

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_9
    move-object v10, v4

    .line 386
    :goto_8
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_b

    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_a

    .line 401
    .line 402
    const-string v1, "Medium"

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_a
    const-string v1, ", Medium"

    .line 406
    .line 407
    :goto_9
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    :cond_b
    const/16 v21, 0x1

    .line 412
    .line 413
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_d

    .line 422
    .line 423
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-nez v1, :cond_c

    .line 428
    .line 429
    const-string v1, "Easy"

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_c
    const-string v1, ", Easy"

    .line 433
    .line 434
    :goto_a
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    move-object v2, v1

    .line 439
    goto :goto_b

    .line 440
    :cond_d
    move-object v2, v10

    .line 441
    :goto_b
    const/4 v1, 0x6

    .line 442
    goto :goto_7

    .line 443
    :goto_c
    invoke-static {v1, v10, v13, v0, v2}, Lyyl1;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    const/16 v20, 0xd

    .line 449
    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const/16 v1, 0x30

    .line 459
    .line 460
    invoke-static {v7, v5, v13, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 465
    .line 466
    .line 467
    move-result-wide v16

    .line 468
    ushr-long v18, v16, p2

    .line 469
    .line 470
    move-object/from16 p2, v4

    .line 471
    .line 472
    xor-long v4, v16, v18

    .line 473
    .line 474
    long-to-int v2, v4

    .line 475
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    if-eqz v5, :cond_16

    .line 488
    .line 489
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_e

    .line 497
    .line 498
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 503
    .line 504
    .line 505
    :goto_d
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v2, v13, v14, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v13, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Ljava/util/Collection;

    .line 522
    .line 523
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_11

    .line 528
    .line 529
    const v0, 0x2954622

    .line 530
    .line 531
    .line 532
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    .line 534
    .line 535
    const/16 v0, 0xc8

    .line 536
    .line 537
    int-to-float v0, v0

    .line 538
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    move/from16 v2, v23

    .line 547
    .line 548
    if-lt v1, v2, :cond_10

    .line 549
    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const/4 v2, 0x0

    .line 555
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    const/4 v6, 0x1

    .line 568
    if-ge v6, v5, :cond_f

    .line 569
    .line 570
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    goto :goto_e

    .line 575
    :cond_f
    move-object/from16 v4, p2

    .line 576
    .line 577
    :goto_e
    const-string v5, ", "

    .line 578
    .line 579
    invoke-static {v1, v5, v4}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    goto :goto_f

    .line 584
    :cond_10
    const/4 v2, 0x0

    .line 585
    const/4 v6, 0x1

    .line 586
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Ljava/lang/String;

    .line 595
    .line 596
    :goto_f
    const/4 v4, 0x0

    .line 597
    invoke-static {v15, v4, v0, v6}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const/4 v4, 0x6

    .line 602
    invoke-static {v4, v2, v13, v0, v1}, Lyyl1;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 606
    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_11
    const/4 v2, 0x0

    .line 610
    const/4 v6, 0x1

    .line 611
    const v0, 0x29bdba3

    .line 612
    .line 613
    .line 614
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 618
    .line 619
    .line 620
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    const/4 v1, 0x2

    .line 629
    if-le v0, v1, :cond_15

    .line 630
    .line 631
    const v0, 0x29cd954

    .line 632
    .line 633
    .line 634
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    const/16 v0, 0x8

    .line 638
    .line 639
    int-to-float v0, v0

    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const/16 v20, 0xe

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    move/from16 v16, v0

    .line 649
    .line 650
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    and-int/lit16 v0, v3, 0x380

    .line 655
    .line 656
    const/16 v1, 0x100

    .line 657
    .line 658
    if-ne v0, v1, :cond_12

    .line 659
    .line 660
    move v8, v6

    .line 661
    :goto_11
    move-object/from16 v0, p0

    .line 662
    .line 663
    goto :goto_12

    .line 664
    :cond_12
    move v8, v2

    .line 665
    goto :goto_11

    .line 666
    :goto_12
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    or-int/2addr v1, v8

    .line 671
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-nez v1, :cond_14

    .line 676
    .line 677
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 678
    .line 679
    if-ne v2, v1, :cond_13

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_13
    move-object/from16 v1, p1

    .line 683
    .line 684
    goto :goto_14

    .line 685
    :cond_14
    :goto_13
    new-instance v2, Loyl1;

    .line 686
    .line 687
    move-object/from16 v1, p1

    .line 688
    .line 689
    invoke-direct {v2, v1, v0}, Loyl1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ip/domain/model/Session;)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :goto_14
    move-object v11, v2

    .line 696
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 697
    .line 698
    const/16 v12, 0xf

    .line 699
    .line 700
    const/4 v8, 0x0

    .line 701
    const/4 v9, 0x0

    .line 702
    const/4 v10, 0x0

    .line 703
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    sget-object v9, Lz0p0;->x:Lz0p0;

    .line 708
    .line 709
    sget v2, Lbzw0;->primary_500:I

    .line 710
    .line 711
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 712
    .line 713
    .line 714
    move-result-wide v7

    .line 715
    const/16 v14, 0x6030

    .line 716
    .line 717
    const/16 v15, 0xe4

    .line 718
    .line 719
    const-string v5, "View More"

    .line 720
    .line 721
    const/4 v6, 0x0

    .line 722
    const/4 v11, 0x0

    .line 723
    const/4 v12, 0x0

    .line 724
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 728
    .line 729
    .line 730
    goto :goto_15

    .line 731
    :cond_15
    move-object/from16 v0, p0

    .line 732
    .line 733
    move-object/from16 v1, p1

    .line 734
    .line 735
    const v2, 0x2a261c3

    .line 736
    .line 737
    .line 738
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 742
    .line 743
    .line 744
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 745
    .line 746
    .line 747
    goto :goto_16

    .line 748
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 749
    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    throw v22

    .line 754
    :cond_17
    const/16 v22, 0x0

    .line 755
    .line 756
    invoke-static {}, Lqbn;->c()V

    .line 757
    .line 758
    .line 759
    throw v22

    .line 760
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 761
    .line 762
    .line 763
    :goto_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    if-eqz v2, :cond_19

    .line 768
    .line 769
    new-instance v3, Lpyl1;

    .line 770
    .line 771
    move/from16 v4, p3

    .line 772
    .line 773
    invoke-direct {v3, v0, v1, v4}, Lpyl1;-><init>(Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function1;I)V

    .line 774
    .line 775
    .line 776
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 777
    .line 778
    :cond_19
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const v2, 0x5e1fd100

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    or-int/lit8 v4, v0, 0x6

    .line 21
    .line 22
    move v5, v4

    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v4, v0, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    move-object/from16 v4, p3

    .line 31
    .line 32
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v4, p3

    .line 44
    .line 45
    move v5, v0

    .line 46
    :goto_1
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    move v6, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int v12, v5, v6

    .line 59
    .line 60
    and-int/lit8 v5, v12, 0x13

    .line 61
    .line 62
    const/16 v6, 0x12

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    if-eq v5, v6, :cond_4

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v5, v8

    .line 70
    :goto_3
    and-int/lit8 v6, v12, 0x1

    .line 71
    .line 72
    invoke-interface {v11, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_8

    .line 77
    .line 78
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    move-object v2, v13

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move-object v2, v4

    .line 85
    :goto_4
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 93
    .line 94
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 95
    .line 96
    const/16 v6, 0x30

    .line 97
    .line 98
    invoke-static {v5, v4, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    ushr-long v9, v5, v7

    .line 107
    .line 108
    xor-long/2addr v5, v9

    .line 109
    long-to-int v5, v5

    .line 110
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v9, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-eqz v10, :cond_7

    .line 130
    .line 131
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v11, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    const-wide v4, 0x401a666666666666L    # 6.6

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    double-to-float v4, v4

    .line 182
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget v4, Ly1x0;->ip_stars:I

    .line 187
    .line 188
    invoke-static {v4, v11, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget v5, Lbzw0;->gray_800:I

    .line 193
    .line 194
    invoke-static {v11, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    const/16 v10, 0x1b8

    .line 199
    .line 200
    move-object v9, v11

    .line 201
    const/4 v11, 0x0

    .line 202
    const-string v5, "Bullet Point Icon"

    .line 203
    .line 204
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    const/4 v4, 0x6

    .line 208
    int-to-float v14, v4

    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0xe

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v7, Lz0p0;->w:Lz0p0;

    .line 221
    .line 222
    sget v5, Lbzw0;->text_body_1:I

    .line 223
    .line 224
    invoke-static {v9, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    and-int/lit8 v8, v12, 0x70

    .line 229
    .line 230
    const v10, 0xd86006

    .line 231
    .line 232
    .line 233
    or-int v12, v8, v10

    .line 234
    .line 235
    const/16 v13, 0x24

    .line 236
    .line 237
    move-object v8, v2

    .line 238
    move-object v2, v4

    .line 239
    const/4 v4, 0x0

    .line 240
    move-object v10, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object v11, v9

    .line 243
    const/4 v9, 0x1

    .line 244
    move-object v14, v10

    .line 245
    const/4 v10, 0x2

    .line 246
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    move-object v9, v11

    .line 250
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 255
    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    throw v0

    .line 259
    :cond_8
    move-object v9, v11

    .line 260
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 261
    .line 262
    .line 263
    move-object v14, v4

    .line 264
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_9

    .line 269
    .line 270
    new-instance v4, Lqyl1;

    .line 271
    .line 272
    invoke-direct {v4, v0, v1, v14, v3}, Lqyl1;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_9
    return-void
.end method

.method public static final c(Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/ip/domain/model/Session;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/domain/model/Session;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ip/domain/model/Session;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ip/domain/model/Session;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ip/domain/model/Session;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "session"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewAllClicked"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "resumeClicked"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "seeResultClicked"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "viewMoreClicked"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x329e202

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/16 v7, 0x10

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v6, v7

    .line 68
    :goto_1
    or-int/2addr v0, v6

    .line 69
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v6

    .line 81
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    const/16 v6, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v6, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v0, v6

    .line 93
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    const/16 v6, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v6, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v6

    .line 105
    and-int/lit16 v6, v0, 0x2493

    .line 106
    .line 107
    const/16 v8, 0x2492

    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    if-eq v6, v8, :cond_5

    .line 111
    .line 112
    move v6, v9

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/4 v6, 0x0

    .line 115
    :goto_5
    and-int/2addr v0, v9

    .line 116
    invoke-interface {v10, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    sget-object v0, Lmqv0;->a:Lu761;

    .line 125
    .line 126
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Liqv0;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v10}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    sget v6, Lbzw0;->gray_white:I

    .line 140
    .line 141
    invoke-static {v10, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    const/16 v6, 0x8

    .line 146
    .line 147
    int-to-float v6, v6

    .line 148
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    int-to-float v14, v7

    .line 153
    const/16 v7, 0x9

    .line 154
    .line 155
    int-to-float v7, v7

    .line 156
    const/16 v18, 0x2

    .line 157
    .line 158
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    move/from16 v16, v14

    .line 162
    .line 163
    move/from16 v17, v7

    .line 164
    .line 165
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const/high16 v9, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const-string v9, "YourSessionCards_YourRecentSessionCard_Card_1"

    .line 176
    .line 177
    const/16 v13, 0x36

    .line 178
    .line 179
    invoke-static {v13, v10, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Liqv0;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    sget v9, Lbzw0;->stroke_extra_light:I

    .line 197
    .line 198
    invoke-static {v10, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v13

    .line 202
    invoke-static {v13, v14, v0}, Ljzb;->a(JF)Lizb;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    new-instance v0, Ltyl1;

    .line 207
    .line 208
    move-object/from16 v19, v5

    .line 209
    .line 210
    move-object v5, v2

    .line 211
    move-object v2, v4

    .line 212
    move-object v4, v3

    .line 213
    move-object/from16 v3, v19

    .line 214
    .line 215
    invoke-direct/range {v0 .. v5}, Ltyl1;-><init>(Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    const v1, 0x6ac3ca65

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-wide v3, v11

    .line 226
    const/high16 v11, 0x180000

    .line 227
    .line 228
    const/16 v12, 0x8

    .line 229
    .line 230
    move-object v2, v6

    .line 231
    const-wide/16 v5, 0x0

    .line 232
    .line 233
    move-object v1, v7

    .line 234
    move-object v7, v9

    .line 235
    move-object v9, v0

    .line 236
    invoke-static/range {v1 .. v12}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_7

    .line 248
    .line 249
    new-instance v0, Luyl1;

    .line 250
    .line 251
    move-object/from16 v1, p0

    .line 252
    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    move-object/from16 v3, p2

    .line 256
    .line 257
    move-object/from16 v4, p3

    .line 258
    .line 259
    move-object/from16 v5, p4

    .line 260
    .line 261
    move/from16 v6, p6

    .line 262
    .line 263
    invoke-direct/range {v0 .. v6}, Luyl1;-><init>(Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    :cond_7
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x603e5766

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    int-to-float v9, v1

    .line 30
    sget v1, Lbzw0;->gray_white:I

    .line 31
    .line 32
    invoke-static {v11, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v1, 0x10

    .line 44
    .line 45
    int-to-float v13, v1

    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    const/16 v17, 0x2

    .line 50
    .line 51
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    move v15, v13

    .line 55
    move/from16 v16, v1

    .line 56
    .line 57
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "YourSessionCards_YourRecentSessionCardShimmer_Card_2"

    .line 68
    .line 69
    const/16 v6, 0x36

    .line 70
    .line 71
    invoke-static {v6, v11, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v12, 0x1b0000

    .line 76
    .line 77
    const/16 v13, 0x18

    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    sget-object v10, Lban;->a:Lthl;

    .line 83
    .line 84
    invoke-static/range {v2 .. v13}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    new-instance v2, Le6n;

    .line 98
    .line 99
    invoke-direct {v2, v0}, Le6n;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public static final e(Lcom/ip/domain/model/Session;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/ip/domain/model/Session;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/domain/model/Session;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ip/domain/model/Session;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ip/domain/model/Session;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const-string v3, "session"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "modifier"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "seeResultClicked"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "viewMoreClicked"

    .line 25
    .line 26
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v3, 0x33c02343

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p4

    .line 33
    .line 34
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x2

    .line 47
    :goto_0
    or-int v3, p5, v3

    .line 48
    .line 49
    and-int/lit8 v4, p5, 0x30

    .line 50
    .line 51
    const/16 v21, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    move/from16 v4, v21

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v3, v4

    .line 67
    :cond_2
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const/16 v4, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v3, v4

    .line 79
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_3
    or-int v11, v3, v4

    .line 91
    .line 92
    and-int/lit16 v3, v11, 0x493

    .line 93
    .line 94
    const/16 v4, 0x492

    .line 95
    .line 96
    const/16 v22, 0x1

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    if-eq v3, v4, :cond_5

    .line 100
    .line 101
    move/from16 v3, v22

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move v3, v12

    .line 105
    :goto_4
    and-int/lit8 v4, v11, 0x1

    .line 106
    .line 107
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_12

    .line 112
    .line 113
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v13, 0x3

    .line 120
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 121
    .line 122
    if-ne v3, v14, :cond_6

    .line 123
    .line 124
    new-instance v3, Lt6v;

    .line 125
    .line 126
    invoke-direct {v3, v13}, Lt6v;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    move-object v6, v3

    .line 133
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    const/16 v7, 0xf

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget v2, Lbzw0;->warning_10:I

    .line 145
    .line 146
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    int-to-float v2, v2

    .line 153
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v4, "YourSessionCards_YourRecentSessionsCompletedCard_Box_3"

    .line 162
    .line 163
    const/16 v5, 0x30

    .line 164
    .line 165
    invoke-static {v5, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 175
    .line 176
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    ushr-long v15, v6, v21

    .line 185
    .line 186
    xor-long/2addr v6, v15

    .line 187
    long-to-int v6, v6

    .line 188
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v15, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 202
    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    if-eqz v16, :cond_11

    .line 208
    .line 209
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_7

    .line 217
    .line 218
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 223
    .line 224
    .line 225
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 226
    .line 227
    invoke-static {v9, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 231
    .line 232
    invoke-static {v9, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 240
    .line 241
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 245
    .line 246
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    move/from16 v16, v11

    .line 250
    .line 251
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 252
    .line 253
    invoke-static {v9, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 257
    .line 258
    const/high16 v10, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    const/16 v10, 0xc

    .line 265
    .line 266
    int-to-float v10, v10

    .line 267
    invoke-static {v13, v10, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 272
    .line 273
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 274
    .line 275
    invoke-static {v10, v13, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 280
    .line 281
    .line 282
    move-result-wide v24

    .line 283
    ushr-long v26, v24, v21

    .line 284
    .line 285
    xor-long v12, v24, v26

    .line 286
    .line 287
    long-to-int v12, v12

    .line 288
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v24

    .line 300
    if-eqz v24, :cond_10

    .line 301
    .line 302
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v24

    .line 309
    if-eqz v24, :cond_8

    .line 310
    .line 311
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_6
    invoke-static {v9, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v9, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v12, v9, v7, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v9, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    const/high16 v2, 0x3f800000    # 1.0f

    .line 331
    .line 332
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 337
    .line 338
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 339
    .line 340
    const/16 v13, 0x36

    .line 341
    .line 342
    invoke-static {v12, v10, v9, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 347
    .line 348
    .line 349
    move-result-wide v24

    .line 350
    ushr-long v26, v24, v21

    .line 351
    .line 352
    move-object/from16 v19, v14

    .line 353
    .line 354
    xor-long v13, v24, v26

    .line 355
    .line 356
    long-to-int v13, v13

    .line 357
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 366
    .line 367
    .line 368
    move-result-object v24

    .line 369
    if-eqz v24, :cond_f

    .line 370
    .line 371
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 375
    .line 376
    .line 377
    move-result v24

    .line 378
    if-eqz v24, :cond_9

    .line 379
    .line 380
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 385
    .line 386
    .line 387
    :goto_7
    invoke-static {v9, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v9, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v13, v9, v7, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v9, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/ip/domain/model/Session;->getSubject()Lcom/ip/domain/model/SessionSubject;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Lcom/ip/domain/model/SessionSubject;->getName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget v12, Lbzw0;->primary_500:I

    .line 408
    .line 409
    invoke-static {v9, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v12

    .line 413
    sget-object v14, Lz0p0;->q:Lz0p0;

    .line 414
    .line 415
    move-object/from16 v24, v19

    .line 416
    .line 417
    const/16 v19, 0x6000

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v20, 0xe5

    .line 422
    .line 423
    move-object/from16 v18, v9

    .line 424
    .line 425
    const/16 v26, 0x3

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    move-object/from16 v27, v11

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    move-object/from16 v28, v15

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    move/from16 v29, v16

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const/16 v30, 0x100

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    move-object v1, v10

    .line 443
    move-object/from16 v31, v24

    .line 444
    .line 445
    move-object/from16 v0, v27

    .line 446
    .line 447
    move-object/from16 v8, v28

    .line 448
    .line 449
    move/from16 v30, v29

    .line 450
    .line 451
    move-object v10, v2

    .line 452
    move/from16 v2, v26

    .line 453
    .line 454
    invoke-static/range {v9 .. v20}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v9, v18

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    invoke-static {v3, v10, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    sget v10, Lbzw0;->gray_white:I

    .line 465
    .line 466
    invoke-static {v9, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v12

    .line 470
    const/4 v10, 0x6

    .line 471
    int-to-float v14, v10

    .line 472
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    invoke-static {v11, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    const/16 v12, 0xa

    .line 481
    .line 482
    int-to-float v12, v12

    .line 483
    const/4 v13, 0x5

    .line 484
    int-to-float v13, v13

    .line 485
    invoke-static {v11, v12, v13, v12, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 490
    .line 491
    const/16 v13, 0x30

    .line 492
    .line 493
    invoke-static {v12, v1, v9, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 498
    .line 499
    .line 500
    move-result-wide v12

    .line 501
    ushr-long v14, v12, v21

    .line 502
    .line 503
    xor-long/2addr v12, v14

    .line 504
    long-to-int v12, v12

    .line 505
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    invoke-static {v9, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    if-eqz v14, :cond_e

    .line 518
    .line 519
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    if-eqz v14, :cond_a

    .line 527
    .line 528
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 529
    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 533
    .line 534
    .line 535
    :goto_8
    invoke-static {v9, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v9, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v12, v9, v7, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v9, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    sget v0, Lccx0;->see_result:I

    .line 548
    .line 549
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sget v1, Lbzw0;->text_heading:I

    .line 554
    .line 555
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v12

    .line 559
    sget-object v14, Lz0p0;->v:Lz0p0;

    .line 560
    .line 561
    move/from16 v1, v30

    .line 562
    .line 563
    and-int/lit16 v4, v1, 0x380

    .line 564
    .line 565
    const/16 v5, 0x100

    .line 566
    .line 567
    if-ne v4, v5, :cond_b

    .line 568
    .line 569
    :goto_9
    move/from16 v30, v1

    .line 570
    .line 571
    move-object/from16 v1, p0

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_b
    move/from16 v22, v25

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :goto_a
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    or-int v4, v22, v4

    .line 582
    .line 583
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    if-nez v4, :cond_d

    .line 588
    .line 589
    move-object/from16 v4, v31

    .line 590
    .line 591
    if-ne v5, v4, :cond_c

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_c
    move-object/from16 v4, p2

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_d
    :goto_b
    new-instance v5, Lxyl1;

    .line 598
    .line 599
    move-object/from16 v4, p2

    .line 600
    .line 601
    invoke-direct {v5, v4, v1}, Lxyl1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ip/domain/model/Session;)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :goto_c
    move-object/from16 v28, v5

    .line 608
    .line 609
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 610
    .line 611
    const/16 v29, 0xf

    .line 612
    .line 613
    const/16 v25, 0x0

    .line 614
    .line 615
    const/16 v26, 0x0

    .line 616
    .line 617
    const/16 v27, 0x0

    .line 618
    .line 619
    move-object/from16 v24, v3

    .line 620
    .line 621
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    move-object/from16 v5, v24

    .line 626
    .line 627
    const/16 v19, 0x6000

    .line 628
    .line 629
    const/16 v20, 0xe4

    .line 630
    .line 631
    const/4 v11, 0x0

    .line 632
    const/4 v15, 0x0

    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    move/from16 v18, v10

    .line 638
    .line 639
    move-object v10, v0

    .line 640
    move/from16 v0, v18

    .line 641
    .line 642
    move-object/from16 v18, v9

    .line 643
    .line 644
    move-object v9, v3

    .line 645
    invoke-static/range {v9 .. v20}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v9, v18

    .line 649
    .line 650
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 651
    .line 652
    .line 653
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 654
    .line 655
    .line 656
    const/4 v10, 0x0

    .line 657
    invoke-static {v5, v10, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const/4 v5, 0x7

    .line 662
    int-to-float v5, v5

    .line 663
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-static {v9, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 668
    .line 669
    .line 670
    shl-int/lit8 v3, v30, 0x3

    .line 671
    .line 672
    and-int/lit8 v3, v3, 0x70

    .line 673
    .line 674
    or-int/2addr v0, v3

    .line 675
    shr-int/lit8 v2, v30, 0x3

    .line 676
    .line 677
    and-int/lit16 v2, v2, 0x380

    .line 678
    .line 679
    or-int/2addr v0, v2

    .line 680
    move-object/from16 v8, p3

    .line 681
    .line 682
    invoke-static {v1, v8, v9, v0}, Lyyl1;->a(Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 686
    .line 687
    .line 688
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 689
    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 693
    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    throw v23

    .line 698
    :cond_f
    const/16 v23, 0x0

    .line 699
    .line 700
    invoke-static {}, Lqbn;->c()V

    .line 701
    .line 702
    .line 703
    throw v23

    .line 704
    :cond_10
    const/16 v23, 0x0

    .line 705
    .line 706
    invoke-static {}, Lqbn;->c()V

    .line 707
    .line 708
    .line 709
    throw v23

    .line 710
    :cond_11
    const/16 v23, 0x0

    .line 711
    .line 712
    invoke-static {}, Lqbn;->c()V

    .line 713
    .line 714
    .line 715
    throw v23

    .line 716
    :cond_12
    move-object v4, v0

    .line 717
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 718
    .line 719
    .line 720
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    if-eqz v6, :cond_13

    .line 725
    .line 726
    new-instance v0, Lnyl1;

    .line 727
    .line 728
    move-object/from16 v2, p1

    .line 729
    .line 730
    move/from16 v5, p5

    .line 731
    .line 732
    move-object v3, v4

    .line 733
    move-object v4, v8

    .line 734
    invoke-direct/range {v0 .. v5}, Lnyl1;-><init>(Lcom/ip/domain/model/Session;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 735
    .line 736
    .line 737
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 738
    .line 739
    :cond_13
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const-string v1, "modifier"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x634086f5

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    and-int/lit8 v1, v6, 0x3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v7

    .line 28
    :goto_0
    and-int/lit8 v2, v6, 0x1

    .line 29
    .line 30
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    new-instance v1, Locf;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v1, v2}, Locf;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object v4, v1

    .line 56
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    const/16 v5, 0xf

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget v2, Lbzw0;->warning_10:I

    .line 68
    .line 69
    invoke-static {v10, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v1, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "YourSessionCards_YourRecentSessionsCompletedCardShimmer_Box_4"

    .line 85
    .line 86
    const/16 v3, 0x30

    .line 87
    .line 88
    invoke-static {v3, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 98
    .line 99
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    const/16 v3, 0x20

    .line 108
    .line 109
    ushr-long v11, v8, v3

    .line 110
    .line 111
    xor-long/2addr v8, v11

    .line 112
    long-to-int v5, v8

    .line 113
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v9, Lswn;->K:Lswn$a;

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 127
    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-eqz v11, :cond_7

    .line 133
    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_2

    .line 142
    .line 143
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v10, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v10, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v10, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v10, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 180
    .line 181
    const/high16 v14, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    move/from16 p1, v3

    .line 188
    .line 189
    const/16 v3, 0xc

    .line 190
    .line 191
    int-to-float v3, v3

    .line 192
    invoke-static {v15, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 197
    .line 198
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 199
    .line 200
    invoke-static {v4, v15, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 205
    .line 206
    .line 207
    move-result-wide v15

    .line 208
    ushr-long v17, v15, p1

    .line 209
    .line 210
    xor-long v13, v15, v17

    .line 211
    .line 212
    long-to-int v13, v13

    .line 213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    if-eqz v15, :cond_6

    .line 226
    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    if-eqz v15, :cond_3

    .line 235
    .line 236
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 241
    .line 242
    .line 243
    :goto_2
    invoke-static {v10, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v13, v10, v8, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v10, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    const/high16 v7, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 262
    .line 263
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 264
    .line 265
    const/16 v13, 0x36

    .line 266
    .line 267
    invoke-static {v7, v4, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 272
    .line 273
    .line 274
    move-result-wide v13

    .line 275
    ushr-long v15, v13, p1

    .line 276
    .line 277
    xor-long/2addr v13, v15

    .line 278
    long-to-int v7, v13

    .line 279
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    if-eqz v14, :cond_5

    .line 292
    .line 293
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-eqz v14, :cond_4

    .line 301
    .line 302
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 307
    .line 308
    .line 309
    :goto_3
    invoke-static {v10, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v10, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v7, v10, v8, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v10, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v8, Lz0p0;->q:Lz0p0;

    .line 322
    .line 323
    const/16 v2, 0x28

    .line 324
    .line 325
    int-to-float v2, v2

    .line 326
    new-instance v9, Ltau;

    .line 327
    .line 328
    invoke-direct {v9, v2}, Ltau;-><init>(F)V

    .line 329
    .line 330
    .line 331
    const/16 v11, 0x1b0

    .line 332
    .line 333
    const/4 v12, 0x1

    .line 334
    const/4 v7, 0x0

    .line 335
    invoke-static/range {v7 .. v12}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    const/16 v2, 0x18

    .line 339
    .line 340
    int-to-float v9, v2

    .line 341
    const/16 v2, 0x40

    .line 342
    .line 343
    int-to-float v8, v2

    .line 344
    invoke-static/range {v7 .. v12}, Lvy41;->b(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 348
    .line 349
    .line 350
    const/4 v2, 0x3

    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const/4 v2, 0x7

    .line 357
    int-to-float v2, v2

    .line 358
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 363
    .line 364
    .line 365
    sget-object v8, Lz0p0;->w:Lz0p0;

    .line 366
    .line 367
    const/16 v1, 0x64

    .line 368
    .line 369
    int-to-float v1, v1

    .line 370
    new-instance v9, Ltau;

    .line 371
    .line 372
    invoke-direct {v9, v1}, Ltau;-><init>(F)V

    .line 373
    .line 374
    .line 375
    invoke-static/range {v7 .. v12}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    new-instance v9, Ltau;

    .line 379
    .line 380
    invoke-direct {v9, v1}, Ltau;-><init>(F)V

    .line 381
    .line 382
    .line 383
    invoke-static/range {v7 .. v12}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    new-instance v9, Ltau;

    .line 387
    .line 388
    invoke-direct {v9, v1}, Ltau;-><init>(F)V

    .line 389
    .line 390
    .line 391
    invoke-static/range {v7 .. v12}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 402
    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    throw v19

    .line 407
    :cond_6
    const/16 v19, 0x0

    .line 408
    .line 409
    invoke-static {}, Lqbn;->c()V

    .line 410
    .line 411
    .line 412
    throw v19

    .line 413
    :cond_7
    const/16 v19, 0x0

    .line 414
    .line 415
    invoke-static {}, Lqbn;->c()V

    .line 416
    .line 417
    .line 418
    throw v19

    .line 419
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 420
    .line 421
    .line 422
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_9

    .line 427
    .line 428
    new-instance v2, Lryl1;

    .line 429
    .line 430
    invoke-direct {v2, v0, v6}, Lryl1;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 431
    .line 432
    .line 433
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    :cond_9
    return-void
.end method

.method public static final g(Lcom/ip/domain/model/Session;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/ip/domain/model/Session;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/domain/model/Session;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ip/domain/model/Session;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ip/domain/model/Session;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const-string v3, "session"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "modifier"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "resumeClicked"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "viewMoreClicked"

    .line 25
    .line 26
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v3, -0xf0d6e31

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p4

    .line 33
    .line 34
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x2

    .line 47
    :goto_0
    or-int v3, p5, v3

    .line 48
    .line 49
    and-int/lit8 v4, p5, 0x30

    .line 50
    .line 51
    const/16 v21, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    move/from16 v4, v21

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v3, v4

    .line 67
    :cond_2
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const/16 v4, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v3, v4

    .line 79
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_3
    or-int v12, v3, v4

    .line 91
    .line 92
    and-int/lit16 v3, v12, 0x493

    .line 93
    .line 94
    const/16 v4, 0x492

    .line 95
    .line 96
    const/16 v22, 0x1

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eq v3, v4, :cond_5

    .line 100
    .line 101
    move/from16 v3, v22

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move v3, v13

    .line 105
    :goto_4
    and-int/lit8 v4, v12, 0x1

    .line 106
    .line 107
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_12

    .line 112
    .line 113
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v14, 0x3

    .line 120
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 121
    .line 122
    if-ne v3, v15, :cond_6

    .line 123
    .line 124
    new-instance v3, Lq6v;

    .line 125
    .line 126
    invoke-direct {v3, v14}, Lq6v;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    move-object v6, v3

    .line 133
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    const/16 v7, 0xf

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget v2, Lbzw0;->primary_50:I

    .line 145
    .line 146
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    int-to-float v2, v2

    .line 153
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v4, "YourSessionCards_YourRecentSessionsResumeCard_Box_1"

    .line 162
    .line 163
    const/16 v5, 0x30

    .line 164
    .line 165
    invoke-static {v5, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 175
    .line 176
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    ushr-long v16, v6, v21

    .line 185
    .line 186
    xor-long v6, v6, v16

    .line 187
    .line 188
    long-to-int v6, v6

    .line 189
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v16, Lswn;->K:Lswn$a;

    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 203
    .line 204
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    if-eqz v16, :cond_11

    .line 209
    .line 210
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_7

    .line 218
    .line 219
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 227
    .line 228
    invoke-static {v9, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 232
    .line 233
    invoke-static {v9, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 241
    .line 242
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 246
    .line 247
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v18, v15

    .line 251
    .line 252
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 253
    .line 254
    invoke-static {v9, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 258
    .line 259
    const/high16 v10, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    const/16 v10, 0xc

    .line 266
    .line 267
    int-to-float v10, v10

    .line 268
    invoke-static {v14, v10, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 273
    .line 274
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 275
    .line 276
    invoke-static {v10, v14, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 281
    .line 282
    .line 283
    move-result-wide v24

    .line 284
    ushr-long v26, v24, v21

    .line 285
    .line 286
    xor-long v13, v24, v26

    .line 287
    .line 288
    long-to-int v13, v13

    .line 289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 298
    .line 299
    .line 300
    move-result-object v24

    .line 301
    if-eqz v24, :cond_10

    .line 302
    .line 303
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v24

    .line 310
    if-eqz v24, :cond_8

    .line 311
    .line 312
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 317
    .line 318
    .line 319
    :goto_6
    invoke-static {v9, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v9, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v13, v9, v7, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v9, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    const/high16 v2, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 338
    .line 339
    sget-object v13, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 340
    .line 341
    const/16 v14, 0x36

    .line 342
    .line 343
    invoke-static {v13, v10, v9, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 348
    .line 349
    .line 350
    move-result-wide v23

    .line 351
    ushr-long v25, v23, v21

    .line 352
    .line 353
    xor-long v0, v23, v25

    .line 354
    .line 355
    long-to-int v0, v0

    .line 356
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    if-eqz v14, :cond_f

    .line 369
    .line 370
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    if-eqz v14, :cond_9

    .line 378
    .line 379
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 384
    .line 385
    .line 386
    :goto_7
    invoke-static {v9, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v9, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v9, v7, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v9, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/Session;->getSubject()Lcom/ip/domain/model/SessionSubject;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Lcom/ip/domain/model/SessionSubject;->getName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget v1, Lbzw0;->primary_500:I

    .line 407
    .line 408
    move v2, v12

    .line 409
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v12

    .line 413
    sget-object v14, Lz0p0;->q:Lz0p0;

    .line 414
    .line 415
    const/16 v23, 0x4

    .line 416
    .line 417
    const/16 v19, 0x6000

    .line 418
    .line 419
    const/16 v24, 0x3

    .line 420
    .line 421
    const/16 v20, 0xe5

    .line 422
    .line 423
    move-object/from16 v25, v18

    .line 424
    .line 425
    move-object/from16 v18, v9

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    move-object/from16 v26, v11

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    move-object/from16 v27, v15

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    const/16 v29, 0x0

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const/16 v30, 0x100

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    move/from16 v30, v1

    .line 443
    .line 444
    move/from16 v1, v24

    .line 445
    .line 446
    move-object/from16 v31, v25

    .line 447
    .line 448
    move-object/from16 v8, v29

    .line 449
    .line 450
    move/from16 v29, v2

    .line 451
    .line 452
    move-object v2, v10

    .line 453
    move-object v10, v0

    .line 454
    move-object/from16 v0, v26

    .line 455
    .line 456
    invoke-static/range {v9 .. v20}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v9, v18

    .line 460
    .line 461
    invoke-static {v3, v8, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    sget v11, Lbzw0;->gray_white:I

    .line 466
    .line 467
    invoke-static {v9, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v11

    .line 471
    const/4 v13, 0x6

    .line 472
    int-to-float v14, v13

    .line 473
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    invoke-static {v10, v11, v12, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    const/4 v11, 0x4

    .line 482
    int-to-float v11, v11

    .line 483
    invoke-static {v10, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 488
    .line 489
    const/16 v14, 0x30

    .line 490
    .line 491
    invoke-static {v12, v2, v9, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 496
    .line 497
    .line 498
    move-result-wide v14

    .line 499
    ushr-long v16, v14, v21

    .line 500
    .line 501
    xor-long v14, v14, v16

    .line 502
    .line 503
    long-to-int v12, v14

    .line 504
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 513
    .line 514
    .line 515
    move-result-object v15

    .line 516
    if-eqz v15, :cond_e

    .line 517
    .line 518
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    if-eqz v15, :cond_a

    .line 526
    .line 527
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 532
    .line 533
    .line 534
    :goto_8
    invoke-static {v9, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v9, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v12, v9, v7, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, v27

    .line 544
    .line 545
    invoke-static {v9, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    sget v0, Ly1x0;->ip_play:I

    .line 549
    .line 550
    const/4 v2, 0x0

    .line 551
    invoke-static {v0, v9, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sget-object v4, Lzx81;->a:Lzx81;

    .line 556
    .line 557
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    const/16 v27, 0x0

    .line 562
    .line 563
    const/16 v28, 0xb

    .line 564
    .line 565
    const/16 v24, 0x0

    .line 566
    .line 567
    const/16 v25, 0x0

    .line 568
    .line 569
    move-object/from16 v23, v3

    .line 570
    .line 571
    move/from16 v26, v11

    .line 572
    .line 573
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    const/16 v17, 0x188

    .line 578
    .line 579
    const/16 v18, 0x78

    .line 580
    .line 581
    const/4 v12, 0x0

    .line 582
    move v3, v13

    .line 583
    const/4 v13, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    const/4 v15, 0x0

    .line 586
    move-object/from16 v16, v9

    .line 587
    .line 588
    move-object v9, v0

    .line 589
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v9, v16

    .line 593
    .line 594
    sget v0, Lccx0;->resume:I

    .line 595
    .line 596
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    move/from16 v0, v30

    .line 601
    .line 602
    invoke-static {v9, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v12

    .line 606
    sget-object v14, Lz0p0;->v:Lz0p0;

    .line 607
    .line 608
    move/from16 v0, v29

    .line 609
    .line 610
    and-int/lit16 v4, v0, 0x380

    .line 611
    .line 612
    const/16 v5, 0x100

    .line 613
    .line 614
    if-ne v4, v5, :cond_b

    .line 615
    .line 616
    :goto_9
    move-object/from16 v2, p0

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_b
    move/from16 v22, v2

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :goto_a
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    or-int v4, v22, v4

    .line 627
    .line 628
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    if-nez v4, :cond_d

    .line 633
    .line 634
    move-object/from16 v4, v31

    .line 635
    .line 636
    if-ne v5, v4, :cond_c

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_c
    move-object/from16 v4, p2

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_d
    :goto_b
    new-instance v5, Lvyl1;

    .line 643
    .line 644
    move-object/from16 v4, p2

    .line 645
    .line 646
    invoke-direct {v5, v4, v2}, Lvyl1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ip/domain/model/Session;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :goto_c
    move-object/from16 v27, v5

    .line 653
    .line 654
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 655
    .line 656
    const/16 v28, 0xf

    .line 657
    .line 658
    const/16 v24, 0x0

    .line 659
    .line 660
    const/16 v25, 0x0

    .line 661
    .line 662
    const/16 v26, 0x0

    .line 663
    .line 664
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    move-object/from16 v6, v23

    .line 669
    .line 670
    const/16 v19, 0x6000

    .line 671
    .line 672
    const/16 v20, 0xe4

    .line 673
    .line 674
    const/4 v11, 0x0

    .line 675
    const/4 v15, 0x0

    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    move-object/from16 v18, v9

    .line 681
    .line 682
    move-object v9, v5

    .line 683
    invoke-static/range {v9 .. v20}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v9, v18

    .line 687
    .line 688
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 689
    .line 690
    .line 691
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 692
    .line 693
    .line 694
    invoke-static {v6, v8, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    const/4 v6, 0x7

    .line 699
    int-to-float v6, v6

    .line 700
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-static {v9, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 705
    .line 706
    .line 707
    shl-int/lit8 v5, v0, 0x3

    .line 708
    .line 709
    and-int/lit8 v5, v5, 0x70

    .line 710
    .line 711
    or-int/2addr v3, v5

    .line 712
    shr-int/2addr v0, v1

    .line 713
    and-int/lit16 v0, v0, 0x380

    .line 714
    .line 715
    or-int/2addr v0, v3

    .line 716
    move-object/from16 v1, p3

    .line 717
    .line 718
    invoke-static {v2, v1, v9, v0}, Lyyl1;->a(Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 725
    .line 726
    .line 727
    goto :goto_d

    .line 728
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 729
    .line 730
    .line 731
    throw v8

    .line 732
    :cond_f
    const/4 v8, 0x0

    .line 733
    invoke-static {}, Lqbn;->c()V

    .line 734
    .line 735
    .line 736
    throw v8

    .line 737
    :cond_10
    const/4 v8, 0x0

    .line 738
    invoke-static {}, Lqbn;->c()V

    .line 739
    .line 740
    .line 741
    throw v8

    .line 742
    :cond_11
    const/4 v8, 0x0

    .line 743
    invoke-static {}, Lqbn;->c()V

    .line 744
    .line 745
    .line 746
    throw v8

    .line 747
    :cond_12
    move-object v4, v0

    .line 748
    move-object v2, v1

    .line 749
    move-object v1, v8

    .line 750
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 751
    .line 752
    .line 753
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    if-eqz v6, :cond_13

    .line 758
    .line 759
    new-instance v0, Lwyl1;

    .line 760
    .line 761
    move/from16 v5, p5

    .line 762
    .line 763
    move-object v3, v4

    .line 764
    move-object v4, v1

    .line 765
    move-object v1, v2

    .line 766
    move-object/from16 v2, p1

    .line 767
    .line 768
    invoke-direct/range {v0 .. v5}, Lwyl1;-><init>(Lcom/ip/domain/model/Session;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 769
    .line 770
    .line 771
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 772
    .line 773
    :cond_13
    return-void
.end method

.method public static final h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const-string v1, "modifier"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x48176717

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    and-int/lit8 v1, v6, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    or-int/2addr v1, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v6

    .line 36
    :goto_1
    and-int/lit8 v3, v1, 0x3

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eq v3, v2, :cond_2

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v7

    .line 45
    :goto_2
    and-int/2addr v1, v4

    .line 46
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_a

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    const/4 v13, 0x3

    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    new-instance v1, Li6v;

    .line 64
    .line 65
    invoke-direct {v1, v13}, Li6v;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    move-object v4, v1

    .line 72
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    const/16 v5, 0xf

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget v2, Lbzw0;->primary_50:I

    .line 84
    .line 85
    invoke-static {v10, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    int-to-float v4, v4

    .line 92
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v1, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "YourSessionCards_YourRecentSessionsResumeCardShimmer_Box_2"

    .line 101
    .line 102
    const/16 v3, 0x30

    .line 103
    .line 104
    invoke-static {v3, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 114
    .line 115
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    const/16 v3, 0x20

    .line 124
    .line 125
    ushr-long v11, v8, v3

    .line 126
    .line 127
    xor-long/2addr v8, v11

    .line 128
    long-to-int v5, v8

    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v9, Lswn;->K:Lswn$a;

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-eqz v11, :cond_9

    .line 149
    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_4

    .line 158
    .line 159
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 167
    .line 168
    invoke-static {v10, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 172
    .line 173
    invoke-static {v10, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 181
    .line 182
    invoke-static {v10, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 186
    .line 187
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 191
    .line 192
    invoke-static {v10, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 196
    .line 197
    const/high16 v15, 0x3f800000    # 1.0f

    .line 198
    .line 199
    move/from16 p1, v3

    .line 200
    .line 201
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/16 v13, 0xc

    .line 206
    .line 207
    int-to-float v13, v13

    .line 208
    invoke-static {v3, v13, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 213
    .line 214
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 215
    .line 216
    invoke-static {v4, v13, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 221
    .line 222
    .line 223
    move-result-wide v16

    .line 224
    ushr-long v18, v16, p1

    .line 225
    .line 226
    xor-long v14, v16, v18

    .line 227
    .line 228
    long-to-int v14, v14

    .line 229
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    if-eqz v16, :cond_8

    .line 242
    .line 243
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    if-eqz v16, :cond_5

    .line 251
    .line 252
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-static {v10, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v10, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v14, v10, v8, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    const/high16 v7, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 278
    .line 279
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 280
    .line 281
    const/16 v14, 0x36

    .line 282
    .line 283
    invoke-static {v7, v4, v10, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 288
    .line 289
    .line 290
    move-result-wide v14

    .line 291
    ushr-long v16, v14, p1

    .line 292
    .line 293
    xor-long v14, v14, v16

    .line 294
    .line 295
    long-to-int v7, v14

    .line 296
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    if-eqz v15, :cond_7

    .line 309
    .line 310
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    if-eqz v15, :cond_6

    .line 318
    .line 319
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 324
    .line 325
    .line 326
    :goto_5
    invoke-static {v10, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v10, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v7, v10, v8, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v10, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v8, Lz0p0;->q:Lz0p0;

    .line 339
    .line 340
    const/16 v2, 0x28

    .line 341
    .line 342
    int-to-float v2, v2

    .line 343
    new-instance v9, Ltau;

    .line 344
    .line 345
    invoke-direct {v9, v2}, Ltau;-><init>(F)V

    .line 346
    .line 347
    .line 348
    const/16 v11, 0x1b0

    .line 349
    .line 350
    const/4 v12, 0x1

    .line 351
    const/4 v7, 0x0

    .line 352
    invoke-static/range {v7 .. v12}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    const/16 v2, 0x18

    .line 356
    .line 357
    int-to-float v9, v2

    .line 358
    const/16 v2, 0x40

    .line 359
    .line 360
    int-to-float v8, v2

    .line 361
    invoke-static/range {v7 .. v12}, Lvy41;->b(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 365
    .line 366
    .line 367
    const/4 v2, 0x3

    .line 368
    const/4 v13, 0x0

    .line 369
    invoke-static {v1, v13, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/4 v2, 0x7

    .line 374
    int-to-float v2, v2

    .line 375
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 380
    .line 381
    .line 382
    sget-object v8, Lz0p0;->w:Lz0p0;

    .line 383
    .line 384
    const/16 v1, 0x64

    .line 385
    .line 386
    int-to-float v1, v1

    .line 387
    new-instance v9, Ltau;

    .line 388
    .line 389
    invoke-direct {v9, v1}, Ltau;-><init>(F)V

    .line 390
    .line 391
    .line 392
    invoke-static/range {v7 .. v12}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    new-instance v9, Ltau;

    .line 396
    .line 397
    invoke-direct {v9, v1}, Ltau;-><init>(F)V

    .line 398
    .line 399
    .line 400
    invoke-static/range {v7 .. v12}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    new-instance v9, Ltau;

    .line 404
    .line 405
    invoke-direct {v9, v1}, Ltau;-><init>(F)V

    .line 406
    .line 407
    .line 408
    invoke-static/range {v7 .. v12}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 419
    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    throw v13

    .line 423
    :cond_8
    const/4 v13, 0x0

    .line 424
    invoke-static {}, Lqbn;->c()V

    .line 425
    .line 426
    .line 427
    throw v13

    .line 428
    :cond_9
    const/4 v13, 0x0

    .line 429
    invoke-static {}, Lqbn;->c()V

    .line 430
    .line 431
    .line 432
    throw v13

    .line 433
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 434
    .line 435
    .line 436
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_b

    .line 441
    .line 442
    new-instance v2, Lsyl1;

    .line 443
    .line 444
    invoke-direct {v2, v0, v6}, Lsyl1;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 445
    .line 446
    .line 447
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    :cond_b
    return-void
.end method
