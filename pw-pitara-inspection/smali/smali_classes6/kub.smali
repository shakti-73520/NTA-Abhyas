.class public final Lkub;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;ILa1f1;Ljava/lang/String;Landroidx/compose/ui/text/j;Ljava/lang/String;Landroidx/compose/ui/text/j;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    const-string v0, "text"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "showMoreText"

    .line 17
    .line 18
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "showLessText"

    .line 22
    .line 23
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x624b910b

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p9

    .line 30
    .line 31
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    and-int/lit8 v2, v10, 0x6

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x2

    .line 48
    :goto_0
    or-int/2addr v2, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v10

    .line 51
    :goto_1
    const/16 v4, 0x30

    .line 52
    .line 53
    or-int/2addr v2, v4

    .line 54
    and-int/lit16 v5, v10, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v5

    .line 70
    :cond_3
    or-int/lit16 v2, v2, 0xc00

    .line 71
    .line 72
    and-int/lit16 v5, v10, 0x6000

    .line 73
    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    move-object/from16 v5, p4

    .line 77
    .line 78
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    const/16 v7, 0x4000

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v7, 0x2000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v2, v7

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move-object/from16 v5, p4

    .line 92
    .line 93
    :goto_4
    const/high16 v7, 0x30000

    .line 94
    .line 95
    and-int/2addr v7, v10

    .line 96
    if-nez v7, :cond_7

    .line 97
    .line 98
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    const/high16 v7, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    const/high16 v7, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v2, v7

    .line 110
    :cond_7
    const/high16 v7, 0x180000

    .line 111
    .line 112
    and-int/2addr v7, v10

    .line 113
    if-nez v7, :cond_8

    .line 114
    .line 115
    const/high16 v7, 0x80000

    .line 116
    .line 117
    or-int/2addr v2, v7

    .line 118
    :cond_8
    const/high16 v7, 0xc00000

    .line 119
    .line 120
    and-int/2addr v7, v10

    .line 121
    if-nez v7, :cond_a

    .line 122
    .line 123
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_9

    .line 128
    .line 129
    const/high16 v7, 0x800000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_9
    const/high16 v7, 0x400000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v2, v7

    .line 135
    :cond_a
    const/high16 v7, 0x6000000

    .line 136
    .line 137
    and-int/2addr v7, v10

    .line 138
    if-nez v7, :cond_b

    .line 139
    .line 140
    const/high16 v7, 0x2000000

    .line 141
    .line 142
    or-int/2addr v2, v7

    .line 143
    :cond_b
    const/high16 v7, 0x30000000

    .line 144
    .line 145
    or-int/2addr v2, v7

    .line 146
    const v7, 0x12492493

    .line 147
    .line 148
    .line 149
    and-int/2addr v7, v2

    .line 150
    const v9, 0x12492492

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    if-eq v7, v9, :cond_c

    .line 155
    .line 156
    const/4 v7, 0x1

    .line 157
    goto :goto_7

    .line 158
    :cond_c
    move v7, v11

    .line 159
    :goto_7
    and-int/lit8 v9, v2, 0x1

    .line 160
    .line 161
    invoke-interface {v0, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_1f

    .line 166
    .line 167
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v7, v10, 0x1

    .line 171
    .line 172
    const v9, -0xe380001

    .line 173
    .line 174
    .line 175
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 176
    .line 177
    if-eqz v7, :cond_e

    .line 178
    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_d

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 187
    .line 188
    .line 189
    and-int/2addr v2, v9

    .line 190
    move/from16 v7, p3

    .line 191
    .line 192
    move-object/from16 v9, p6

    .line 193
    .line 194
    move-object/from16 v15, p8

    .line 195
    .line 196
    move v12, v2

    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    :goto_8
    const/16 p9, 0x1

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_e
    :goto_9
    sget-object v23, Luvv0;->a:Le310;

    .line 203
    .line 204
    sget-object v20, Lh410;->g:Lh410;

    .line 205
    .line 206
    sget-wide v18, Lxvv0;->h:J

    .line 207
    .line 208
    sget-object v7, Lmx6;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lgx6;

    .line 215
    .line 216
    invoke-interface {v7}, Lgx6;->getLinkColors()Lkzv0;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v7, v0}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v16

    .line 224
    new-instance v15, Landroidx/compose/ui/text/j;

    .line 225
    .line 226
    new-instance v7, Lc410;

    .line 227
    .line 228
    invoke-direct {v7, v11}, Lc410;-><init>(I)V

    .line 229
    .line 230
    .line 231
    const/16 v33, 0x0

    .line 232
    .line 233
    const v34, 0xefd0

    .line 234
    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const-wide/16 v25, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    const/16 v29, 0x0

    .line 247
    .line 248
    const-wide/16 v30, 0x0

    .line 249
    .line 250
    sget-object v32, Lqme1;->c:Lqme1;

    .line 251
    .line 252
    move-object/from16 v21, v7

    .line 253
    .line 254
    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 255
    .line 256
    .line 257
    and-int/2addr v2, v9

    .line 258
    move v12, v2

    .line 259
    move-object v2, v14

    .line 260
    move-object v9, v15

    .line 261
    const/4 v7, 0x3

    .line 262
    goto :goto_8

    .line 263
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 264
    .line 265
    .line 266
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 267
    .line 268
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 273
    .line 274
    if-ne v13, v4, :cond_f

    .line 275
    .line 276
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_f
    check-cast v13, Lfti0;

    .line 286
    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    if-ne v11, v4, :cond_10

    .line 292
    .line 293
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_10
    check-cast v11, Lfti0;

    .line 303
    .line 304
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-ne v5, v4, :cond_11

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    invoke-static {v0, v5}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    goto :goto_b

    .line 316
    :cond_11
    move-object/from16 p1, v5

    .line 317
    .line 318
    move-object/from16 v16, p1

    .line 319
    .line 320
    :goto_b
    move-object/from16 v5, v16

    .line 321
    .line 322
    check-cast v5, Lfti0;

    .line 323
    .line 324
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    check-cast v16, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    if-ne v10, v4, :cond_12

    .line 339
    .line 340
    new-instance v10, Lfub;

    .line 341
    .line 342
    move-object/from16 v17, v14

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    invoke-direct {v10, v13, v14}, Lfub;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_12
    move-object/from16 v17, v14

    .line 353
    .line 354
    :goto_c
    move-object/from16 v18, v10

    .line 355
    .line 356
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    const/16 v19, 0xe

    .line 359
    .line 360
    move-object v10, v15

    .line 361
    move/from16 v15, v16

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    move-object/from16 v14, v17

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-interface {v14, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    const-string v15, "BookmarksUtil_CustomExpandableText_Box_1"

    .line 378
    .line 379
    const/16 v1, 0x30

    .line 380
    .line 381
    invoke-static {v1, v0, v14, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 386
    .line 387
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 398
    .line 399
    .line 400
    move-result-wide v15

    .line 401
    const/16 v17, 0x20

    .line 402
    .line 403
    ushr-long v17, v15, v17

    .line 404
    .line 405
    move-object/from16 p1, v4

    .line 406
    .line 407
    move-object/from16 p3, v5

    .line 408
    .line 409
    xor-long v4, v15, v17

    .line 410
    .line 411
    long-to-int v4, v4

    .line 412
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v15, Lswn;->K:Lswn$a;

    .line 421
    .line 422
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 426
    .line 427
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 428
    .line 429
    .line 430
    move-result-object v16

    .line 431
    move/from16 v17, v4

    .line 432
    .line 433
    const/4 v4, 0x0

    .line 434
    if-eqz v16, :cond_1e

    .line 435
    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 440
    .line 441
    .line 442
    move-result v16

    .line 443
    if-eqz v16, :cond_13

    .line 444
    .line 445
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 450
    .line 451
    .line 452
    :goto_d
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 453
    .line 454
    invoke-static {v0, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 458
    .line 459
    invoke-static {v0, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 467
    .line 468
    invoke-static {v0, v5, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 472
    .line 473
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 477
    .line 478
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    const/high16 v1, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const/4 v5, 0x3

    .line 488
    invoke-static {v1, v4, v5}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 493
    .line 494
    const/4 v5, 0x0

    .line 495
    invoke-direct {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-eqz v5, :cond_19

    .line 509
    .line 510
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_14

    .line 521
    .line 522
    new-instance v5, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v14, " "

    .line 531
    .line 532
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    :try_start_0
    invoke-virtual {v4, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 550
    .line 551
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 552
    .line 553
    .line 554
    move-object/from16 p6, v1

    .line 555
    .line 556
    move-object/from16 v24, v2

    .line 557
    .line 558
    const/4 v1, 0x0

    .line 559
    goto/16 :goto_11

    .line 560
    .line 561
    :catchall_0
    move-exception v0

    .line 562
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_14
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Ljava/lang/Number;

    .line 571
    .line 572
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result v14

    .line 580
    if-le v5, v14, :cond_15

    .line 581
    .line 582
    move v5, v14

    .line 583
    :cond_15
    const/4 v14, 0x0

    .line 584
    invoke-virtual {v3, v14, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    const-string v14, "substring(...)"

    .line 589
    .line 590
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 594
    .line 595
    .line 596
    move-result v15

    .line 597
    invoke-static {v15, v5}, Lr091;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)I

    .line 602
    .line 603
    .line 604
    move-result v15

    .line 605
    move-object/from16 p6, v1

    .line 606
    .line 607
    :goto_e
    const/4 v1, -0x1

    .line 608
    if-ge v1, v15, :cond_18

    .line 609
    .line 610
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 615
    .line 616
    .line 617
    move-result v16

    .line 618
    move-object/from16 v24, v2

    .line 619
    .line 620
    if-nez v16, :cond_16

    .line 621
    .line 622
    const/16 v2, 0x2e

    .line 623
    .line 624
    if-ne v1, v2, :cond_17

    .line 625
    .line 626
    :cond_16
    const/4 v1, 0x0

    .line 627
    goto :goto_f

    .line 628
    :cond_17
    add-int/lit8 v15, v15, 0x1

    .line 629
    .line 630
    const/4 v1, 0x0

    .line 631
    invoke-virtual {v5, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :goto_f
    add-int/lit8 v15, v15, -0x1

    .line 640
    .line 641
    move-object/from16 v2, v24

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_18
    move-object/from16 v24, v2

    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    const-string v2, ""

    .line 648
    .line 649
    :goto_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v2, "... "

    .line 658
    .line 659
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    :try_start_1
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 677
    .line 678
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 679
    .line 680
    .line 681
    goto :goto_11

    .line 682
    :catchall_1
    move-exception v0

    .line 683
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_19
    move-object/from16 p6, v1

    .line 688
    .line 689
    move-object/from16 v24, v2

    .line 690
    .line 691
    const/4 v1, 0x0

    .line 692
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :goto_11
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    check-cast v4, Ljava/lang/Boolean;

    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    if-eqz v4, :cond_1a

    .line 710
    .line 711
    const v4, 0x7fffffff

    .line 712
    .line 713
    .line 714
    move/from16 v17, v4

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_1a
    move/from16 v17, v7

    .line 718
    .line 719
    :goto_12
    sget-object v4, Lmx6;->a:Lzmw;

    .line 720
    .line 721
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    check-cast v4, Lgx6;

    .line 726
    .line 727
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {v4, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v4

    .line 735
    and-int/lit16 v14, v12, 0x1c00

    .line 736
    .line 737
    const/16 v15, 0x800

    .line 738
    .line 739
    if-ne v14, v15, :cond_1b

    .line 740
    .line 741
    move/from16 v1, p9

    .line 742
    .line 743
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v14

    .line 747
    if-nez v1, :cond_1c

    .line 748
    .line 749
    move-object/from16 v1, p1

    .line 750
    .line 751
    if-ne v14, v1, :cond_1d

    .line 752
    .line 753
    :cond_1c
    new-instance v14, Lgub;

    .line 754
    .line 755
    move-object/from16 v1, p3

    .line 756
    .line 757
    invoke-direct {v14, v7, v13, v11, v1}, Lgub;-><init>(ILfti0;Lfti0;Lfti0;)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_1d
    move-object/from16 v20, v14

    .line 764
    .line 765
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 766
    .line 767
    shr-int/lit8 v1, v12, 0x3

    .line 768
    .line 769
    and-int/lit16 v1, v1, 0x1c00

    .line 770
    .line 771
    shr-int/lit8 v11, v12, 0xf

    .line 772
    .line 773
    const v12, 0xe000

    .line 774
    .line 775
    .line 776
    and-int/2addr v11, v12

    .line 777
    or-int v22, v1, v11

    .line 778
    .line 779
    const/16 v23, 0x1c0

    .line 780
    .line 781
    const/16 v16, 0x0

    .line 782
    .line 783
    const/16 v18, 0x0

    .line 784
    .line 785
    const/16 v19, 0x0

    .line 786
    .line 787
    move-object/from16 v15, p4

    .line 788
    .line 789
    move-object/from16 v11, p6

    .line 790
    .line 791
    move-object/from16 v21, v0

    .line 792
    .line 793
    move-object v12, v2

    .line 794
    move-wide v13, v4

    .line 795
    invoke-static/range {v11 .. v23}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 796
    .line 797
    .line 798
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 799
    .line 800
    .line 801
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 802
    .line 803
    move v4, v7

    .line 804
    move-object v7, v9

    .line 805
    move-object v9, v10

    .line 806
    move-object/from16 v2, v24

    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 810
    .line 811
    .line 812
    throw v4

    .line 813
    :cond_1f
    move-object/from16 v21, v0

    .line 814
    .line 815
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 816
    .line 817
    .line 818
    move-object/from16 v2, p1

    .line 819
    .line 820
    move/from16 v4, p3

    .line 821
    .line 822
    move-object/from16 v7, p6

    .line 823
    .line 824
    move-object/from16 v9, p8

    .line 825
    .line 826
    :goto_13
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 827
    .line 828
    .line 829
    move-result-object v11

    .line 830
    if-eqz v11, :cond_20

    .line 831
    .line 832
    new-instance v0, Lhub;

    .line 833
    .line 834
    move-object/from16 v1, p0

    .line 835
    .line 836
    move-object/from16 v5, p4

    .line 837
    .line 838
    move/from16 v10, p10

    .line 839
    .line 840
    invoke-direct/range {v0 .. v10}, Lhub;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;ILa1f1;Ljava/lang/String;Landroidx/compose/ui/text/j;Ljava/lang/String;Landroidx/compose/ui/text/j;I)V

    .line 841
    .line 842
    .line 843
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 844
    .line 845
    :cond_20
    return-void
.end method

.method public static final b(FLandroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x4ca0ee9f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance v0, Ljub;

    .line 56
    .line 57
    invoke-direct {v0, p0, p2}, Ljub;-><init>(FI)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public static final c(FLandroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x536877cf

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance v0, Liub;

    .line 56
    .line 57
    invoke-direct {v0, p0, p2}, Liub;-><init>(FI)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    :cond_3
    return-void
.end method
