.class public final Lf8v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;JJZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p4

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    move-object/from16 v15, p6

    .line 8
    .line 9
    move/from16 v1, p11

    .line 10
    .line 11
    move-object/from16 v2, p17

    .line 12
    .line 13
    move-object/from16 v3, p18

    .line 14
    .line 15
    const-string v4, "subtitleSegments"

    .line 16
    .line 17
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "title"

    .line 21
    .line 22
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v4, 0xf8f0dd8

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p19

    .line 29
    .line 30
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int v4, p20, v4

    .line 44
    .line 45
    move-object/from16 v6, p1

    .line 46
    .line 47
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v4, v7

    .line 59
    move-wide/from16 v9, p2

    .line 60
    .line 61
    invoke-interface {v11, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v7

    .line 73
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/16 v12, 0x400

    .line 78
    .line 79
    const/16 v16, 0x800

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    move/from16 v7, v16

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v7, v12

    .line 87
    :goto_3
    or-int/2addr v4, v7

    .line 88
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/16 v17, 0x2000

    .line 93
    .line 94
    const/16 v18, 0x4000

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    move/from16 v7, v18

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move/from16 v7, v17

    .line 102
    .line 103
    :goto_4
    or-int/2addr v4, v7

    .line 104
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    const/high16 v7, 0x20000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v7, 0x10000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v4, v7

    .line 116
    move-wide/from16 v13, p7

    .line 117
    .line 118
    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    const/high16 v7, 0x100000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const/high16 v7, 0x80000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v4, v7

    .line 130
    move-wide/from16 v13, p9

    .line 131
    .line 132
    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_7

    .line 137
    .line 138
    const/high16 v7, 0x800000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    const/high16 v7, 0x400000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v4, v7

    .line 144
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_8

    .line 149
    .line 150
    const/high16 v7, 0x4000000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    const/high16 v7, 0x2000000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v4, v7

    .line 156
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_9

    .line 161
    .line 162
    move/from16 v12, v16

    .line 163
    .line 164
    :cond_9
    const v7, 0x8192

    .line 165
    .line 166
    .line 167
    or-int/2addr v7, v12

    .line 168
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_a

    .line 173
    .line 174
    move/from16 v17, v18

    .line 175
    .line 176
    :cond_a
    or-int v7, v7, v17

    .line 177
    .line 178
    const v12, 0x12492493

    .line 179
    .line 180
    .line 181
    and-int/2addr v12, v4

    .line 182
    const v5, 0x12492492

    .line 183
    .line 184
    .line 185
    const/16 v16, 0x20

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    if-ne v12, v5, :cond_c

    .line 189
    .line 190
    and-int/lit16 v5, v7, 0x2493

    .line 191
    .line 192
    const/16 v9, 0x2492

    .line 193
    .line 194
    if-eq v5, v9, :cond_b

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_b
    move v5, v10

    .line 198
    goto :goto_a

    .line 199
    :cond_c
    :goto_9
    const/4 v5, 0x1

    .line 200
    :goto_a
    and-int/lit8 v9, v4, 0x1

    .line 201
    .line 202
    invoke-interface {v11, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_1a

    .line 207
    .line 208
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v5, p20, 0x1

    .line 212
    .line 213
    if-eqz v5, :cond_e

    .line 214
    .line 215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_d

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v5, v7, -0x7f

    .line 226
    .line 227
    move-wide/from16 v17, p12

    .line 228
    .line 229
    move-wide/from16 v6, p14

    .line 230
    .line 231
    move/from16 v19, v5

    .line 232
    .line 233
    move-object/from16 v5, p16

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_e
    :goto_b
    sget-object v5, Llx6;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lfx6;

    .line 243
    .line 244
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9, v11, v10}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v17

    .line 252
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lfx6;

    .line 257
    .line 258
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5, v11, v10}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v19

    .line 266
    and-int/lit8 v5, v7, -0x7f

    .line 267
    .line 268
    const-string v7, "\u2022"

    .line 269
    .line 270
    move-wide/from16 v44, v19

    .line 271
    .line 272
    move/from16 v19, v5

    .line 273
    .line 274
    move-object v5, v7

    .line 275
    move-wide/from16 v6, v44

    .line 276
    .line 277
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 278
    .line 279
    .line 280
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 281
    .line 282
    sget-object v9, Llqv0;->a:Lu761;

    .line 283
    .line 284
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Lhqv0;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v23

    .line 297
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v22

    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v25, 0x9

    .line 304
    .line 305
    sget-object v20, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    move-object/from16 v12, v20

    .line 314
    .line 315
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 316
    .line 317
    sget-object v21, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 318
    .line 319
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 323
    .line 324
    invoke-static {v8, v0, v11, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 329
    .line 330
    .line 331
    move-result-wide v21

    .line 332
    ushr-long v23, v21, v16

    .line 333
    .line 334
    move-object v8, v11

    .line 335
    xor-long v10, v21, v23

    .line 336
    .line 337
    long-to-int v10, v10

    .line 338
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    sget-object v21, Lswn;->K:Lswn$a;

    .line 347
    .line 348
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 352
    .line 353
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 354
    .line 355
    .line 356
    move-result-object v21

    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    if-eqz v21, :cond_19

    .line 360
    .line 361
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 365
    .line 366
    .line 367
    move-result v21

    .line 368
    if-eqz v21, :cond_f

    .line 369
    .line 370
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 375
    .line 376
    .line 377
    :goto_d
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 378
    .line 379
    invoke-static {v8, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 383
    .line 384
    invoke-static {v8, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 392
    .line 393
    invoke-static {v8, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 397
    .line 398
    invoke-static {v8, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    .line 401
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 402
    .line 403
    invoke-static {v8, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 407
    .line 408
    move-object/from16 p12, v5

    .line 409
    .line 410
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 411
    .line 412
    move-wide/from16 p13, v6

    .line 413
    .line 414
    const/16 v6, 0x30

    .line 415
    .line 416
    invoke-static {v5, v9, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 421
    .line 422
    .line 423
    move-result-wide v6

    .line 424
    ushr-long v23, v6, v16

    .line 425
    .line 426
    xor-long v6, v6, v23

    .line 427
    .line 428
    long-to-int v6, v6

    .line 429
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-static {v8, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 438
    .line 439
    .line 440
    move-result-object v16

    .line 441
    if-eqz v16, :cond_18

    .line 442
    .line 443
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 447
    .line 448
    .line 449
    move-result v16

    .line 450
    if-eqz v16, :cond_10

    .line 451
    .line 452
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 457
    .line 458
    .line 459
    :goto_e
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v8, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v6, v8, v11, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v8, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v0, p0

    .line 472
    .line 473
    check-cast v0, Ljava/util/Collection;

    .line 474
    .line 475
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_12

    .line 480
    .line 481
    const v0, -0x6861b525

    .line 482
    .line 483
    .line 484
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    const/high16 v0, 0x3f800000    # 1.0f

    .line 488
    .line 489
    float-to-double v1, v0

    .line 490
    const-wide/16 v5, 0x0

    .line 491
    .line 492
    cmpl-double v1, v1, v5

    .line 493
    .line 494
    if-lez v1, :cond_11

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_11
    const-string v1, "invalid weight; must be greater than zero"

    .line 498
    .line 499
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_f
    new-instance v9, Lwnb0;

    .line 503
    .line 504
    const/4 v1, 0x1

    .line 505
    invoke-direct {v9, v0, v1}, Lwnb0;-><init>(FZ)V

    .line 506
    .line 507
    .line 508
    and-int/lit16 v0, v4, 0x3fe

    .line 509
    .line 510
    const/high16 v1, 0x30000

    .line 511
    .line 512
    or-int/2addr v0, v1

    .line 513
    const/4 v10, 0x0

    .line 514
    move-object/from16 v1, p1

    .line 515
    .line 516
    move-wide/from16 v2, p2

    .line 517
    .line 518
    move-wide/from16 v6, p13

    .line 519
    .line 520
    move-object/from16 v14, p18

    .line 521
    .line 522
    move/from16 v16, v4

    .line 523
    .line 524
    move-object v11, v8

    .line 525
    move-object v15, v12

    .line 526
    move-wide/from16 v4, v17

    .line 527
    .line 528
    const/4 v13, 0x2

    .line 529
    move-object/from16 v8, p12

    .line 530
    .line 531
    move v12, v0

    .line 532
    move-object/from16 v0, p0

    .line 533
    .line 534
    invoke-static/range {v0 .. v12}, Lf8v0;->e(Ljava/util/List;Ljava/lang/String;JJJLjava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    .line 535
    .line 536
    .line 537
    move-wide/from16 v20, v6

    .line 538
    .line 539
    move-object/from16 v22, v8

    .line 540
    .line 541
    move-object v8, v11

    .line 542
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_12
    move-object/from16 v22, p12

    .line 547
    .line 548
    move-wide/from16 v20, p13

    .line 549
    .line 550
    move-object/from16 v14, p18

    .line 551
    .line 552
    move/from16 v16, v4

    .line 553
    .line 554
    move-object v15, v12

    .line 555
    const/4 v13, 0x2

    .line 556
    const v0, -0x685b4cb0

    .line 557
    .line 558
    .line 559
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 563
    .line 564
    .line 565
    :goto_10
    const/4 v9, 0x0

    .line 566
    if-eqz p6, :cond_14

    .line 567
    .line 568
    invoke-static/range {p6 .. p6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_13

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_13
    const v0, -0x685a702d

    .line 576
    .line 577
    .line 578
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 579
    .line 580
    .line 581
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-static {v15, v0, v9, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 590
    .line 591
    .line 592
    shr-int/lit8 v0, v16, 0xc

    .line 593
    .line 594
    and-int/lit16 v7, v0, 0x1ff0

    .line 595
    .line 596
    const/4 v0, 0x0

    .line 597
    move-object/from16 v1, p6

    .line 598
    .line 599
    move-wide/from16 v2, p7

    .line 600
    .line 601
    move-wide/from16 v4, p9

    .line 602
    .line 603
    move-object v6, v8

    .line 604
    invoke-static/range {v0 .. v7}, Lf8v0;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLandroidx/compose/runtime/Composer;I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 608
    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_14
    :goto_11
    const v0, -0x68564250

    .line 612
    .line 613
    .line 614
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 618
    .line 619
    .line 620
    :goto_12
    if-eqz v14, :cond_15

    .line 621
    .line 622
    const v0, -0x6855a04a

    .line 623
    .line 624
    .line 625
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 626
    .line 627
    .line 628
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    invoke-static {v15, v0, v9, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 637
    .line 638
    .line 639
    shr-int/lit8 v0, v19, 0xc

    .line 640
    .line 641
    and-int/lit8 v0, v0, 0xe

    .line 642
    .line 643
    const/16 v1, 0x8

    .line 644
    .line 645
    or-int/2addr v0, v1

    .line 646
    shr-int/lit8 v1, v19, 0x6

    .line 647
    .line 648
    and-int/lit8 v1, v1, 0x70

    .line 649
    .line 650
    or-int/2addr v0, v1

    .line 651
    move-object/from16 v13, p17

    .line 652
    .line 653
    invoke-static {v14, v13, v8, v0}, Lf8v0;->b(Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    goto :goto_13

    .line 660
    :cond_15
    move-object/from16 v13, p17

    .line 661
    .line 662
    const v0, -0x68526df0

    .line 663
    .line 664
    .line 665
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    :goto_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 672
    .line 673
    .line 674
    if-nez v14, :cond_16

    .line 675
    .line 676
    const v0, -0x4ed4630f

    .line 677
    .line 678
    .line 679
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 680
    .line 681
    .line 682
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 687
    .line 688
    .line 689
    const/4 v15, 0x0

    .line 690
    goto :goto_15

    .line 691
    :cond_16
    const v0, -0x4ed4614f

    .line 692
    .line 693
    .line 694
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 695
    .line 696
    .line 697
    invoke-static {v8}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    goto :goto_14

    .line 702
    :goto_15
    invoke-static {v0, v8, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lb67;->a:Lzmw;

    .line 706
    .line 707
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Lx57;

    .line 712
    .line 713
    invoke-interface {v0, v8}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 714
    .line 715
    .line 716
    move-result-object v23

    .line 717
    const/16 v0, 0x18

    .line 718
    .line 719
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 720
    .line 721
    .line 722
    move-result-wide v37

    .line 723
    const/16 v41, 0x0

    .line 724
    .line 725
    const v42, 0xfdffff

    .line 726
    .line 727
    .line 728
    const-wide/16 v24, 0x0

    .line 729
    .line 730
    const-wide/16 v26, 0x0

    .line 731
    .line 732
    const/16 v28, 0x0

    .line 733
    .line 734
    const/16 v29, 0x0

    .line 735
    .line 736
    const/16 v30, 0x0

    .line 737
    .line 738
    const-wide/16 v31, 0x0

    .line 739
    .line 740
    const/16 v33, 0x0

    .line 741
    .line 742
    const/16 v34, 0x0

    .line 743
    .line 744
    const/16 v35, 0x0

    .line 745
    .line 746
    const/16 v36, 0x0

    .line 747
    .line 748
    const/16 v39, 0x0

    .line 749
    .line 750
    const/16 v40, 0x0

    .line 751
    .line 752
    invoke-static/range {v23 .. v42}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    sget-object v0, Llx6;->a:Lzmw;

    .line 757
    .line 758
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Lfx6;

    .line 763
    .line 764
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0, v8, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 769
    .line 770
    .line 771
    move-result-wide v2

    .line 772
    shr-int/lit8 v0, v16, 0x6

    .line 773
    .line 774
    and-int/lit8 v0, v0, 0x70

    .line 775
    .line 776
    const/high16 v1, 0x1b0000

    .line 777
    .line 778
    or-int v11, v0, v1

    .line 779
    .line 780
    const/16 v12, 0x191

    .line 781
    .line 782
    const/4 v0, 0x0

    .line 783
    const/4 v5, 0x0

    .line 784
    const/4 v6, 0x2

    .line 785
    const/4 v7, 0x2

    .line 786
    move-object v10, v8

    .line 787
    const/4 v8, 0x0

    .line 788
    const/4 v9, 0x0

    .line 789
    move-object/from16 v1, p4

    .line 790
    .line 791
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 792
    .line 793
    .line 794
    move-object v8, v10

    .line 795
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-static {v0, v8, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 800
    .line 801
    .line 802
    if-eqz p11, :cond_17

    .line 803
    .line 804
    if-eqz p5, :cond_17

    .line 805
    .line 806
    move-object/from16 v0, p5

    .line 807
    .line 808
    check-cast v0, Ljava/util/Collection;

    .line 809
    .line 810
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-nez v0, :cond_17

    .line 815
    .line 816
    const v0, 0x744e53f9

    .line 817
    .line 818
    .line 819
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 820
    .line 821
    .line 822
    shr-int/lit8 v0, v16, 0xc

    .line 823
    .line 824
    and-int/lit8 v9, v0, 0xe

    .line 825
    .line 826
    const/4 v1, 0x0

    .line 827
    const/4 v2, 0x0

    .line 828
    const/4 v3, 0x0

    .line 829
    const-wide/16 v4, 0x0

    .line 830
    .line 831
    const-wide/16 v6, 0x0

    .line 832
    .line 833
    move-object/from16 v0, p5

    .line 834
    .line 835
    invoke-static/range {v0 .. v9}, Lf8v0;->c(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;JJLandroidx/compose/runtime/Composer;I)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 839
    .line 840
    .line 841
    goto :goto_16

    .line 842
    :cond_17
    const v0, 0x744f3174

    .line 843
    .line 844
    .line 845
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 849
    .line 850
    .line 851
    :goto_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 852
    .line 853
    .line 854
    move-wide/from16 v15, v20

    .line 855
    .line 856
    goto :goto_17

    .line 857
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 858
    .line 859
    .line 860
    throw v22

    .line 861
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 862
    .line 863
    .line 864
    throw v22

    .line 865
    :cond_1a
    move-object v13, v2

    .line 866
    move-object v14, v3

    .line 867
    move-object v8, v11

    .line 868
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 869
    .line 870
    .line 871
    move-wide/from16 v17, p12

    .line 872
    .line 873
    move-wide/from16 v15, p14

    .line 874
    .line 875
    move-object/from16 v22, p16

    .line 876
    .line 877
    :goto_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-eqz v0, :cond_1b

    .line 882
    .line 883
    move-object v1, v0

    .line 884
    new-instance v0, Le8v0;

    .line 885
    .line 886
    move-object/from16 v2, p1

    .line 887
    .line 888
    move-wide/from16 v3, p2

    .line 889
    .line 890
    move-object/from16 v5, p4

    .line 891
    .line 892
    move-object/from16 v6, p5

    .line 893
    .line 894
    move-object/from16 v7, p6

    .line 895
    .line 896
    move-wide/from16 v8, p7

    .line 897
    .line 898
    move-wide/from16 v10, p9

    .line 899
    .line 900
    move/from16 v12, p11

    .line 901
    .line 902
    move/from16 v20, p20

    .line 903
    .line 904
    move-object/from16 v43, v1

    .line 905
    .line 906
    move-object/from16 v19, v14

    .line 907
    .line 908
    move-object/from16 v1, p0

    .line 909
    .line 910
    move-wide/from16 v44, v17

    .line 911
    .line 912
    move-object/from16 v18, v13

    .line 913
    .line 914
    move-wide/from16 v13, v44

    .line 915
    .line 916
    move-object/from16 v17, v22

    .line 917
    .line 918
    invoke-direct/range {v0 .. v20}, Le8v0;-><init>(Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;JJZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;I)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v1, v43

    .line 922
    .line 923
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 924
    .line 925
    :cond_1b
    return-void
.end method

.method public static final b(Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "iconRes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x742d49ee

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    and-int/lit8 p2, p3, 0x8

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p2, 0x2

    .line 35
    :goto_1
    or-int/2addr p2, p3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move p2, p3

    .line 38
    :goto_2
    and-int/lit8 v0, p3, 0x30

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v0, 0x10

    .line 53
    .line 54
    :goto_3
    or-int/2addr p2, v0

    .line 55
    :cond_4
    and-int/lit8 v0, p2, 0x13

    .line 56
    .line 57
    const/16 v2, 0x12

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eq v0, v2, :cond_5

    .line 62
    .line 63
    move v0, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v0, v4

    .line 66
    :goto_4
    and-int/lit8 v2, p2, 0x1

    .line 67
    .line 68
    invoke-interface {v8, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    const-string v0, "PwMacIcon_PwMacIcon_Image_1"

    .line 77
    .line 78
    const/16 v2, 0x36

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    invoke-static {v2, v8, v5, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v2, Llqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lhqv0;

    .line 93
    .line 94
    invoke-static {v2, v8, v0}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    and-int/lit8 v2, p2, 0x70

    .line 99
    .line 100
    if-ne v2, v1, :cond_6

    .line 101
    .line 102
    move v1, v3

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move v1, v4

    .line 105
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 112
    .line 113
    if-ne v2, v1, :cond_8

    .line 114
    .line 115
    :cond_7
    new-instance v2, Lglg0;

    .line 116
    .line 117
    invoke-direct {v2, p1, v3}, Lglg0;-><init>(Lur10;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    invoke-static {v4, v8, v0, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    and-int/lit8 p2, p2, 0xe

    .line 130
    .line 131
    const/16 v0, 0x38

    .line 132
    .line 133
    or-int v9, v0, p2

    .line 134
    .line 135
    const/16 v10, 0x78

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    move-object v1, p0

    .line 143
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    move-object v1, p0

    .line 148
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 149
    .line 150
    .line 151
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_a

    .line 156
    .line 157
    new-instance p2, Lc8v0;

    .line 158
    .line 159
    invoke-direct {p2, v1, p1, p3}, Lc8v0;-><init>(Li9p0;Lkotlin/jvm/functions/Function0;I)V

    .line 160
    .line 161
    .line 162
    iput-object p2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    :cond_a
    return-void
.end method

.method public static final c(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;JJLandroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const-string v0, "segments"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x187981ee

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p8

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    and-int/lit8 v2, v9, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v9

    .line 35
    :goto_1
    or-int/lit16 v4, v2, 0xdb0

    .line 36
    .line 37
    and-int/lit16 v5, v9, 0x6000

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    or-int/lit16 v4, v2, 0x2db0

    .line 42
    .line 43
    :cond_2
    const/high16 v2, 0x30000

    .line 44
    .line 45
    and-int/2addr v2, v9

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    const/high16 v2, 0x10000

    .line 49
    .line 50
    or-int/2addr v4, v2

    .line 51
    :cond_3
    const v2, 0x12493

    .line 52
    .line 53
    .line 54
    and-int/2addr v2, v4

    .line 55
    const v5, 0x12492

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, 0x0

    .line 60
    if-eq v2, v5, :cond_4

    .line 61
    .line 62
    move v2, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v2, v7

    .line 65
    :goto_2
    and-int/lit8 v5, v4, 0x1

    .line 66
    .line 67
    invoke-interface {v0, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_10

    .line 72
    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v2, v9, 0x1

    .line 77
    .line 78
    const v5, -0x7e001

    .line 79
    .line 80
    .line 81
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    and-int v2, v4, v5

    .line 96
    .line 97
    move/from16 v6, p2

    .line 98
    .line 99
    move-object/from16 v11, p3

    .line 100
    .line 101
    move-wide/from16 v12, p4

    .line 102
    .line 103
    move-wide/from16 v4, p6

    .line 104
    .line 105
    move/from16 v23, v2

    .line 106
    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    :goto_3
    sget-object v2, Llx6;->a:Lzmw;

    .line 111
    .line 112
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Lfx6;

    .line 117
    .line 118
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v10, v0, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lfx6;

    .line 131
    .line 132
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v0, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    and-int v2, v4, v5

    .line 141
    .line 142
    const-string v4, "\u2022"

    .line 143
    .line 144
    move-wide/from16 v30, v10

    .line 145
    .line 146
    move-object v11, v4

    .line 147
    move-wide v4, v12

    .line 148
    move-wide/from16 v12, v30

    .line 149
    .line 150
    move/from16 v23, v2

    .line 151
    .line 152
    move-object v2, v8

    .line 153
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 154
    .line 155
    .line 156
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 157
    .line 158
    sget-object v10, Llqv0;->a:Lu761;

    .line 159
    .line 160
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    move-object/from16 v24, v10

    .line 165
    .line 166
    check-cast v24, Lhqv0;

    .line 167
    .line 168
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 174
    .line 175
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 176
    .line 177
    const/16 v15, 0x30

    .line 178
    .line 179
    invoke-static {v14, v10, v0, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v16

    .line 187
    const/16 v25, 0x20

    .line 188
    .line 189
    ushr-long v18, v16, v25

    .line 190
    .line 191
    move-wide/from16 p1, v4

    .line 192
    .line 193
    xor-long v3, v16, v18

    .line 194
    .line 195
    long-to-int v3, v3

    .line 196
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    sget-object v14, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    if-eqz v16, :cond_f

    .line 218
    .line 219
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_7

    .line 227
    .line 228
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 233
    .line 234
    .line 235
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 236
    .line 237
    invoke-static {v0, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 241
    .line 242
    invoke-static {v0, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 250
    .line 251
    invoke-static {v0, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 255
    .line 256
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 260
    .line 261
    invoke-static {v0, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    const v3, 0x171b49b9

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    move-object v3, v1

    .line 271
    check-cast v3, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_e

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    add-int/lit8 v5, v7, 0x1

    .line 288
    .line 289
    if-ltz v7, :cond_d

    .line 290
    .line 291
    check-cast v4, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 292
    .line 293
    if-lez v7, :cond_8

    .line 294
    .line 295
    if-eqz v6, :cond_8

    .line 296
    .line 297
    const v7, 0x5c4469f1

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    sget-object v7, Lb67;->a:Lzmw;

    .line 304
    .line 305
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Lx57;

    .line 310
    .line 311
    invoke-interface {v7, v0}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    const/4 v10, 0x0

    .line 323
    const/4 v15, 0x2

    .line 324
    invoke-static {v8, v7, v10, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    shr-int/lit8 v7, v23, 0x6

    .line 329
    .line 330
    and-int/lit16 v7, v7, 0x3f0

    .line 331
    .line 332
    const/16 v22, 0x1f0

    .line 333
    .line 334
    move/from16 v16, v15

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    move/from16 v17, v16

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    move/from16 v18, v17

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    move/from16 v19, v18

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    move/from16 v20, v19

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    move/from16 v21, v20

    .line 354
    .line 355
    move-object/from16 v20, v0

    .line 356
    .line 357
    move/from16 v0, v21

    .line 358
    .line 359
    move/from16 v21, v7

    .line 360
    .line 361
    const/16 v7, 0x30

    .line 362
    .line 363
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v27, v11

    .line 367
    .line 368
    move-wide/from16 v28, v12

    .line 369
    .line 370
    move-object/from16 v10, v20

    .line 371
    .line 372
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_8
    move-object v10, v0

    .line 377
    move-object/from16 v27, v11

    .line 378
    .line 379
    move-wide/from16 v28, v12

    .line 380
    .line 381
    move v7, v15

    .line 382
    const/4 v0, 0x2

    .line 383
    const v11, 0x5c482ca3

    .line 384
    .line 385
    .line 386
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    .line 391
    .line 392
    :goto_7
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 393
    .line 394
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 398
    .line 399
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 400
    .line 401
    invoke-static {v12, v11, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 406
    .line 407
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 408
    .line 409
    .line 410
    move-result-wide v12

    .line 411
    ushr-long v14, v12, v25

    .line 412
    .line 413
    xor-long/2addr v12, v14

    .line 414
    long-to-int v12, v12

    .line 415
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    sget-object v15, Lswn;->K:Lswn$a;

    .line 424
    .line 425
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 429
    .line 430
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 431
    .line 432
    .line 433
    move-result-object v16

    .line 434
    if-eqz v16, :cond_c

    .line 435
    .line 436
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 440
    .line 441
    .line 442
    move-result v16

    .line 443
    if-eqz v16, :cond_9

    .line 444
    .line 445
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 450
    .line 451
    .line 452
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 453
    .line 454
    invoke-static {v10, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 458
    .line 459
    invoke-static {v10, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 467
    .line 468
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 472
    .line 473
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 477
    .line 478
    invoke-static {v10, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getIconRes()Li9p0;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    if-eqz v11, :cond_a

    .line 486
    .line 487
    invoke-virtual {v4}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getIconPosition()Lis60;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    sget-object v12, Lis60;->a:Lis60;

    .line 492
    .line 493
    if-ne v11, v12, :cond_a

    .line 494
    .line 495
    const v11, 0x2cbea4e5

    .line 496
    .line 497
    .line 498
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v17, v10

    .line 502
    .line 503
    invoke-virtual {v4}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getIconRes()Li9p0;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static/range {v17 .. v17}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-static/range {v17 .. v17}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    const/4 v13, 0x0

    .line 523
    const/16 v14, 0xb

    .line 524
    .line 525
    const/4 v15, 0x0

    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    move-object/from16 p3, v11

    .line 529
    .line 530
    move/from16 p6, v12

    .line 531
    .line 532
    move/from16 p7, v13

    .line 533
    .line 534
    move/from16 p8, v14

    .line 535
    .line 536
    move/from16 p4, v15

    .line 537
    .line 538
    move/from16 p5, v16

    .line 539
    .line 540
    invoke-static/range {p3 .. p8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    const/16 v18, 0x38

    .line 545
    .line 546
    const/16 v19, 0x78

    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    const/4 v13, 0x0

    .line 550
    const/4 v14, 0x0

    .line 551
    const/16 v16, 0x0

    .line 552
    .line 553
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v10, v17

    .line 557
    .line 558
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_a
    const v11, 0x2cc33f9f

    .line 563
    .line 564
    .line 565
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    :goto_9
    invoke-virtual {v4}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getText()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    sget-object v12, Lb67;->a:Lzmw;

    .line 576
    .line 577
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    check-cast v12, Lx57;

    .line 582
    .line 583
    invoke-interface {v12, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    const/16 v22, 0x1f1

    .line 590
    .line 591
    move-object/from16 v17, v10

    .line 592
    .line 593
    const/4 v10, 0x0

    .line 594
    const/4 v15, 0x0

    .line 595
    const/16 v16, 0x0

    .line 596
    .line 597
    move-object/from16 v20, v17

    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    const/16 v19, 0x0

    .line 604
    .line 605
    move-wide/from16 v12, p1

    .line 606
    .line 607
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v10, v20

    .line 611
    .line 612
    move-wide/from16 v20, v12

    .line 613
    .line 614
    invoke-virtual {v4}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getIconRes()Li9p0;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    if-eqz v11, :cond_b

    .line 619
    .line 620
    invoke-virtual {v4}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getIconPosition()Lis60;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    sget-object v12, Lis60;->b:Lis60;

    .line 625
    .line 626
    if-ne v11, v12, :cond_b

    .line 627
    .line 628
    const v11, 0x2cc7ba23

    .line 629
    .line 630
    .line 631
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getIconRes()Li9p0;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    const/4 v12, 0x0

    .line 646
    const/16 v13, 0xe

    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    const/4 v15, 0x0

    .line 650
    move-object/from16 p1, v8

    .line 651
    .line 652
    move/from16 p2, v11

    .line 653
    .line 654
    move/from16 p5, v12

    .line 655
    .line 656
    move/from16 p6, v13

    .line 657
    .line 658
    move/from16 p3, v14

    .line 659
    .line 660
    move/from16 p4, v15

    .line 661
    .line 662
    invoke-static/range {p1 .. p6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    move-object/from16 v22, p1

    .line 667
    .line 668
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    const/16 v18, 0x38

    .line 677
    .line 678
    const/16 v19, 0x78

    .line 679
    .line 680
    const/4 v11, 0x0

    .line 681
    const/4 v13, 0x0

    .line 682
    const/4 v14, 0x0

    .line 683
    const/16 v16, 0x0

    .line 684
    .line 685
    move-object/from16 v17, v10

    .line 686
    .line 687
    move-object v10, v4

    .line 688
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v10, v17

    .line 692
    .line 693
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 694
    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_b
    move-object/from16 v22, v8

    .line 698
    .line 699
    const v4, 0x2ccc5c5f

    .line 700
    .line 701
    .line 702
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 706
    .line 707
    .line 708
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 709
    .line 710
    .line 711
    move v15, v7

    .line 712
    move-object v0, v10

    .line 713
    move-wide/from16 p1, v20

    .line 714
    .line 715
    move-object/from16 v8, v22

    .line 716
    .line 717
    move-object/from16 v11, v27

    .line 718
    .line 719
    move-wide/from16 v12, v28

    .line 720
    .line 721
    move v7, v5

    .line 722
    goto/16 :goto_6

    .line 723
    .line 724
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 725
    .line 726
    .line 727
    throw v26

    .line 728
    :cond_d
    invoke-static {}, Lvsj;->r()V

    .line 729
    .line 730
    .line 731
    throw v26

    .line 732
    :cond_e
    move-wide/from16 v20, p1

    .line 733
    .line 734
    move-object v10, v0

    .line 735
    move-object/from16 v27, v11

    .line 736
    .line 737
    move-wide/from16 v28, v12

    .line 738
    .line 739
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 743
    .line 744
    .line 745
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 746
    .line 747
    move v3, v6

    .line 748
    move-wide/from16 v7, v20

    .line 749
    .line 750
    move-object/from16 v4, v27

    .line 751
    .line 752
    move-wide/from16 v5, v28

    .line 753
    .line 754
    goto :goto_b

    .line 755
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 756
    .line 757
    .line 758
    throw v26

    .line 759
    :cond_10
    move-object v10, v0

    .line 760
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 761
    .line 762
    .line 763
    move-object/from16 v2, p1

    .line 764
    .line 765
    move/from16 v3, p2

    .line 766
    .line 767
    move-object/from16 v4, p3

    .line 768
    .line 769
    move-wide/from16 v5, p4

    .line 770
    .line 771
    move-wide/from16 v7, p6

    .line 772
    .line 773
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    if-eqz v10, :cond_11

    .line 778
    .line 779
    new-instance v0, Ly7v0;

    .line 780
    .line 781
    invoke-direct/range {v0 .. v9}, Ly7v0;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;JJI)V

    .line 782
    .line 783
    .line 784
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 785
    .line 786
    :cond_11
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v13, p2

    .line 4
    .line 5
    move/from16 v15, p7

    .line 6
    .line 7
    const-string v0, "text"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x35f317c3

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p6

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    or-int/lit8 v0, v15, 0x6

    .line 22
    .line 23
    and-int/lit8 v2, v15, 0x30

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v0, v2

    .line 40
    :cond_1
    and-int/lit16 v2, v15, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v10, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v2

    .line 56
    :cond_3
    and-int/lit16 v2, v15, 0xc00

    .line 57
    .line 58
    move-wide/from16 v5, p4

    .line 59
    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const/16 v2, 0x800

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/16 v2, 0x400

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v2

    .line 74
    :cond_5
    and-int/lit16 v2, v0, 0x493

    .line 75
    .line 76
    const/16 v4, 0x492

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    if-eq v2, v4, :cond_6

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    move v2, v7

    .line 84
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 85
    .line 86
    invoke-interface {v10, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_9

    .line 91
    .line 92
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    sget-object v2, Llqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lhqv0;

    .line 101
    .line 102
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    invoke-static {v2, v10, v4, v13, v14}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-static {v2, v8, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 126
    .line 127
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    ushr-long v11, v8, v3

    .line 136
    .line 137
    xor-long/2addr v8, v11

    .line 138
    long-to-int v3, v8

    .line 139
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v9, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-eqz v11, :cond_8

    .line 159
    .line 160
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_7

    .line 168
    .line 169
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v10, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v10, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v10, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lb67;->a:Lzmw;

    .line 206
    .line 207
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lx57;

    .line 212
    .line 213
    invoke-interface {v2, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    and-int/lit8 v3, v0, 0x70

    .line 218
    .line 219
    shr-int/lit8 v0, v0, 0x3

    .line 220
    .line 221
    and-int/lit16 v0, v0, 0x380

    .line 222
    .line 223
    or-int v11, v3, v0

    .line 224
    .line 225
    const/16 v12, 0x1f1

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    move-object/from16 v16, v4

    .line 234
    .line 235
    move-object v4, v2

    .line 236
    move-wide/from16 v2, p4

    .line 237
    .line 238
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 242
    .line 243
    .line 244
    move-object/from16 v1, v16

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    throw v0

    .line 252
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, p0

    .line 256
    .line 257
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-eqz v8, :cond_a

    .line 262
    .line 263
    new-instance v0, Ld8v0;

    .line 264
    .line 265
    move-object/from16 v2, p1

    .line 266
    .line 267
    move-wide/from16 v5, p4

    .line 268
    .line 269
    move-wide v3, v13

    .line 270
    move v7, v15

    .line 271
    invoke-direct/range {v0 .. v7}, Ld8v0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJI)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    :cond_a
    return-void
.end method

.method public static final e(Ljava/util/List;Ljava/lang/String;JJJLjava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p8

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    move/from16 v3, p12

    .line 10
    .line 11
    const v5, 0x1eba53c6

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p11

    .line 15
    .line 16
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    and-int/lit8 v5, v3, 0x6

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v5, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v3

    .line 36
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 37
    .line 38
    const/16 v19, 0x20

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    move/from16 v7, v19

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    move-wide/from16 v7, p2

    .line 59
    .line 60
    invoke-interface {v13, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v9, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v9

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-wide/from16 v7, p2

    .line 74
    .line 75
    :goto_4
    and-int/lit16 v9, v3, 0xc00

    .line 76
    .line 77
    if-nez v9, :cond_7

    .line 78
    .line 79
    move-wide/from16 v9, p4

    .line 80
    .line 81
    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_6

    .line 86
    .line 87
    const/16 v11, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v11, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v5, v11

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-wide/from16 v9, p4

    .line 95
    .line 96
    :goto_6
    and-int/lit16 v11, v3, 0x6000

    .line 97
    .line 98
    if-nez v11, :cond_9

    .line 99
    .line 100
    move-wide/from16 v11, p6

    .line 101
    .line 102
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_8

    .line 107
    .line 108
    const/16 v14, 0x4000

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v14, 0x2000

    .line 112
    .line 113
    :goto_7
    or-int/2addr v5, v14

    .line 114
    goto :goto_8

    .line 115
    :cond_9
    move-wide/from16 v11, p6

    .line 116
    .line 117
    :goto_8
    const/high16 v14, 0x30000

    .line 118
    .line 119
    and-int/2addr v14, v3

    .line 120
    if-nez v14, :cond_b

    .line 121
    .line 122
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_a

    .line 127
    .line 128
    const/high16 v14, 0x20000

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_a
    const/high16 v14, 0x10000

    .line 132
    .line 133
    :goto_9
    or-int/2addr v5, v14

    .line 134
    :cond_b
    const/high16 v14, 0x180000

    .line 135
    .line 136
    and-int/2addr v14, v3

    .line 137
    if-nez v14, :cond_d

    .line 138
    .line 139
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_c

    .line 144
    .line 145
    const/high16 v14, 0x100000

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_c
    const/high16 v14, 0x80000

    .line 149
    .line 150
    :goto_a
    or-int/2addr v5, v14

    .line 151
    :cond_d
    const/high16 v14, 0xc00000

    .line 152
    .line 153
    and-int/2addr v14, v3

    .line 154
    if-nez v14, :cond_e

    .line 155
    .line 156
    const/high16 v14, 0x400000

    .line 157
    .line 158
    or-int/2addr v5, v14

    .line 159
    :cond_e
    const v14, 0x492493

    .line 160
    .line 161
    .line 162
    and-int/2addr v14, v5

    .line 163
    const v15, 0x492492

    .line 164
    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    if-eq v14, v15, :cond_f

    .line 168
    .line 169
    const/4 v7, 0x1

    .line 170
    goto :goto_b

    .line 171
    :cond_f
    move v7, v8

    .line 172
    :goto_b
    and-int/lit8 v14, v5, 0x1

    .line 173
    .line 174
    invoke-interface {v13, v14, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_27

    .line 179
    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v7, v3, 0x1

    .line 184
    .line 185
    const v14, -0x1c00001

    .line 186
    .line 187
    .line 188
    if-eqz v7, :cond_11

    .line 189
    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_10

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    and-int/2addr v5, v14

    .line 201
    move/from16 v7, p10

    .line 202
    .line 203
    :goto_c
    move/from16 v40, v5

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_11
    :goto_d
    sget-object v7, Llqv0;->a:Lu761;

    .line 207
    .line 208
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lhqv0;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    and-int/2addr v5, v14

    .line 222
    goto :goto_c

    .line 223
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 224
    .line 225
    .line 226
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 227
    .line 228
    sget-object v5, Llqv0;->a:Lu761;

    .line 229
    .line 230
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object/from16 v41, v5

    .line 235
    .line 236
    check-cast v41, Lhqv0;

    .line 237
    .line 238
    move-object/from16 v20, v1

    .line 239
    .line 240
    check-cast v20, Ljava/lang/Iterable;

    .line 241
    .line 242
    const-string v5, " "

    .line 243
    .line 244
    invoke-static {v5, v4, v5}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v21

    .line 248
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 253
    .line 254
    if-ne v14, v15, :cond_12

    .line 255
    .line 256
    new-instance v14, Lz7v0;

    .line 257
    .line 258
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_12
    move-object/from16 v24, v14

    .line 265
    .line 266
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    const/16 v25, 0x1e

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    move-object/from16 p10, v20

    .line 279
    .line 280
    if-eqz v2, :cond_14

    .line 281
    .line 282
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    if-eqz v16, :cond_13

    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_13
    const/4 v6, 0x6

    .line 290
    invoke-static {v14, v2, v8, v8, v6}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    goto :goto_10

    .line 295
    :cond_14
    :goto_f
    const/4 v6, -0x1

    .line 296
    :goto_10
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 297
    .line 298
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 302
    .line 303
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 304
    .line 305
    const/16 v9, 0x30

    .line 306
    .line 307
    invoke-static {v8, v14, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 312
    .line 313
    .line 314
    move-result-wide v17

    .line 315
    ushr-long v20, v17, v19

    .line 316
    .line 317
    xor-long v9, v17, v20

    .line 318
    .line 319
    long-to-int v9, v9

    .line 320
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    sget-object v18, Lswn;->K:Lswn$a;

    .line 329
    .line 330
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 334
    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    const/16 v42, 0x0

    .line 340
    .line 341
    if-eqz v18, :cond_26

    .line 342
    .line 343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v18

    .line 350
    if-eqz v18, :cond_15

    .line 351
    .line 352
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_11

    .line 356
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 357
    .line 358
    .line 359
    :goto_11
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 360
    .line 361
    invoke-static {v13, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 365
    .line 366
    invoke-static {v13, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 374
    .line 375
    invoke-static {v13, v0, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 379
    .line 380
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 384
    .line 385
    invoke-static {v13, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    const v0, 0x139559e9

    .line 389
    .line 390
    .line 391
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface/range {p10 .. p10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/4 v8, 0x0

    .line 399
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_25

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    add-int/lit8 v43, v8, 0x1

    .line 410
    .line 411
    if-ltz v8, :cond_24

    .line 412
    .line 413
    move-object/from16 v44, v9

    .line 414
    .line 415
    check-cast v44, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 416
    .line 417
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 418
    .line 419
    if-lez v8, :cond_16

    .line 420
    .line 421
    const v10, -0x32e35e29

    .line 422
    .line 423
    .line 424
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    sget-object v10, Lb67;->a:Lzmw;

    .line 428
    .line 429
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    check-cast v10, Lx57;

    .line 434
    .line 435
    invoke-interface {v10, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 443
    .line 444
    .line 445
    move-result v14

    .line 446
    move-object/from16 v45, v0

    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    const/4 v1, 0x2

    .line 450
    invoke-static {v9, v14, v0, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    shr-int/lit8 v14, v40, 0xc

    .line 455
    .line 456
    and-int/lit8 v14, v14, 0x70

    .line 457
    .line 458
    shr-int/lit8 v1, v40, 0x6

    .line 459
    .line 460
    and-int/lit16 v1, v1, 0x380

    .line 461
    .line 462
    or-int/2addr v14, v1

    .line 463
    move-object v1, v15

    .line 464
    const/16 v15, 0x1f0

    .line 465
    .line 466
    move/from16 v18, v8

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    move-object/from16 v20, v9

    .line 470
    .line 471
    const/4 v9, 0x0

    .line 472
    move/from16 v21, v7

    .line 473
    .line 474
    move-object v7, v10

    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    const/4 v12, 0x0

    .line 478
    move-object v3, v0

    .line 479
    move-object/from16 v48, v1

    .line 480
    .line 481
    move-object/from16 v49, v5

    .line 482
    .line 483
    move/from16 v46, v6

    .line 484
    .line 485
    move-object/from16 v0, v20

    .line 486
    .line 487
    move/from16 v1, v21

    .line 488
    .line 489
    const/16 v2, 0x30

    .line 490
    .line 491
    const/16 v47, 0x2

    .line 492
    .line 493
    move-wide/from16 v5, p6

    .line 494
    .line 495
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 499
    .line 500
    .line 501
    goto :goto_13

    .line 502
    :cond_16
    move-object/from16 v45, v0

    .line 503
    .line 504
    move-object/from16 v49, v5

    .line 505
    .line 506
    move/from16 v46, v6

    .line 507
    .line 508
    move v1, v7

    .line 509
    move/from16 v18, v8

    .line 510
    .line 511
    move-object v0, v9

    .line 512
    move-object/from16 v48, v15

    .line 513
    .line 514
    const/16 v2, 0x30

    .line 515
    .line 516
    const/16 v47, 0x2

    .line 517
    .line 518
    const v3, -0x32df9b77

    .line 519
    .line 520
    .line 521
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 525
    .line 526
    .line 527
    :goto_13
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 533
    .line 534
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 535
    .line 536
    invoke-static {v5, v3, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 541
    .line 542
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 543
    .line 544
    .line 545
    move-result-wide v5

    .line 546
    ushr-long v7, v5, v19

    .line 547
    .line 548
    xor-long/2addr v5, v7

    .line 549
    long-to-int v5, v5

    .line 550
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    sget-object v8, Lswn;->K:Lswn$a;

    .line 559
    .line 560
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 564
    .line 565
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    if-eqz v9, :cond_23

    .line 570
    .line 571
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-eqz v9, :cond_17

    .line 579
    .line 580
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 581
    .line 582
    .line 583
    goto :goto_14

    .line 584
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 585
    .line 586
    .line 587
    :goto_14
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 588
    .line 589
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 593
    .line 594
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 602
    .line 603
    invoke-static {v13, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 607
    .line 608
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 609
    .line 610
    .line 611
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 612
    .line 613
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v44 .. v44}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getIconRes()Li9p0;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-eqz v3, :cond_18

    .line 621
    .line 622
    invoke-virtual/range {v44 .. v44}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getIconPosition()Lis60;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    sget-object v5, Lis60;->a:Lis60;

    .line 627
    .line 628
    if-ne v3, v5, :cond_18

    .line 629
    .line 630
    const v3, 0x4f04f514

    .line 631
    .line 632
    .line 633
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v44 .. v44}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getIconRes()Li9p0;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    const/4 v11, 0x0

    .line 652
    const/16 v12, 0xb

    .line 653
    .line 654
    const/4 v8, 0x0

    .line 655
    const/4 v9, 0x0

    .line 656
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    const/16 v14, 0x38

    .line 661
    .line 662
    const/16 v15, 0x78

    .line 663
    .line 664
    const/4 v7, 0x0

    .line 665
    const/4 v9, 0x0

    .line 666
    const/4 v10, 0x0

    .line 667
    const/4 v12, 0x0

    .line 668
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 672
    .line 673
    .line 674
    goto :goto_15

    .line 675
    :cond_18
    const v3, 0x4f098c0d    # 2.30765696E9f

    .line 676
    .line 677
    .line 678
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 682
    .line 683
    .line 684
    :goto_15
    invoke-virtual/range {v44 .. v44}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getText()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    const/high16 v3, 0x1b0000

    .line 689
    .line 690
    if-ltz v46, :cond_21

    .line 691
    .line 692
    if-eqz p1, :cond_21

    .line 693
    .line 694
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-eqz v5, :cond_19

    .line 699
    .line 700
    goto/16 :goto_19

    .line 701
    .line 702
    :cond_19
    const v5, 0x4f0d7a19

    .line 703
    .line 704
    .line 705
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v5, p10

    .line 709
    .line 710
    move/from16 v6, v18

    .line 711
    .line 712
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    move-object/from16 v20, v8

    .line 717
    .line 718
    check-cast v20, Ljava/lang/Iterable;

    .line 719
    .line 720
    move-object/from16 v8, v49

    .line 721
    .line 722
    invoke-static {v8, v4, v8}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v21

    .line 726
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    move-object/from16 v10, v48

    .line 731
    .line 732
    if-ne v9, v10, :cond_1a

    .line 733
    .line 734
    new-instance v9, La8v0;

    .line 735
    .line 736
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_1a
    move-object/from16 v24, v9

    .line 743
    .line 744
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 745
    .line 746
    const/16 v25, 0x1e

    .line 747
    .line 748
    const/16 v22, 0x0

    .line 749
    .line 750
    const/16 v23, 0x0

    .line 751
    .line 752
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 757
    .line 758
    .line 759
    move-result v9

    .line 760
    if-lez v6, :cond_1b

    .line 761
    .line 762
    const/4 v6, 0x3

    .line 763
    goto :goto_16

    .line 764
    :cond_1b
    const/4 v6, 0x0

    .line 765
    :goto_16
    add-int/2addr v9, v6

    .line 766
    invoke-virtual/range {v44 .. v44}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getText()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    add-int/2addr v6, v9

    .line 775
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    add-int v11, v11, v46

    .line 780
    .line 781
    move/from16 v12, v46

    .line 782
    .line 783
    if-gt v9, v12, :cond_1c

    .line 784
    .line 785
    if-ge v12, v6, :cond_1c

    .line 786
    .line 787
    goto :goto_17

    .line 788
    :cond_1c
    add-int/lit8 v14, v9, 0x1

    .line 789
    .line 790
    if-gt v14, v11, :cond_20

    .line 791
    .line 792
    if-gt v11, v6, :cond_20

    .line 793
    .line 794
    :goto_17
    const v6, 0x4f16d3e1

    .line 795
    .line 796
    .line 797
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 798
    .line 799
    .line 800
    sub-int v6, v12, v9

    .line 801
    .line 802
    if-gez v6, :cond_1d

    .line 803
    .line 804
    const/4 v6, 0x0

    .line 805
    :cond_1d
    sub-int/2addr v11, v9

    .line 806
    invoke-virtual/range {v44 .. v44}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getText()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    if-le v11, v9, :cond_1e

    .line 815
    .line 816
    move v11, v9

    .line 817
    :cond_1e
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 818
    .line 819
    const/4 v14, 0x0

    .line 820
    invoke-direct {v9, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v7, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v15

    .line 827
    const-string v2, "substring(...)"

    .line 828
    .line 829
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v9, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    new-instance v20, Landroidx/compose/ui/text/j;

    .line 836
    .line 837
    const/16 v38, 0x0

    .line 838
    .line 839
    const v39, 0xfffe

    .line 840
    .line 841
    .line 842
    const-wide/16 v23, 0x0

    .line 843
    .line 844
    const/16 v25, 0x0

    .line 845
    .line 846
    const/16 v26, 0x0

    .line 847
    .line 848
    const/16 v27, 0x0

    .line 849
    .line 850
    const/16 v28, 0x0

    .line 851
    .line 852
    const/16 v29, 0x0

    .line 853
    .line 854
    const-wide/16 v30, 0x0

    .line 855
    .line 856
    const/16 v32, 0x0

    .line 857
    .line 858
    const/16 v33, 0x0

    .line 859
    .line 860
    const/16 v34, 0x0

    .line 861
    .line 862
    const-wide/16 v35, 0x0

    .line 863
    .line 864
    const/16 v37, 0x0

    .line 865
    .line 866
    move-wide/from16 v21, p2

    .line 867
    .line 868
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v15, v20

    .line 872
    .line 873
    invoke-virtual {v9, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 874
    .line 875
    .line 876
    invoke-virtual {v7, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v9, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    if-ge v11, v6, :cond_1f

    .line 894
    .line 895
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v9, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    :cond_1f
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    sget-object v2, Lb67;->a:Lzmw;

    .line 910
    .line 911
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Lx57;

    .line 916
    .line 917
    invoke-interface {v2, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    shr-int/lit8 v6, v40, 0x3

    .line 922
    .line 923
    and-int/lit16 v6, v6, 0x380

    .line 924
    .line 925
    or-int v16, v6, v3

    .line 926
    .line 927
    const/16 v17, 0x91

    .line 928
    .line 929
    const/4 v6, 0x0

    .line 930
    const/4 v11, 0x0

    .line 931
    move v3, v12

    .line 932
    const/4 v12, 0x1

    .line 933
    move-object v15, v13

    .line 934
    const/4 v13, 0x2

    .line 935
    move v9, v14

    .line 936
    const/4 v14, 0x0

    .line 937
    move-object/from16 v49, v8

    .line 938
    .line 939
    move/from16 v26, v9

    .line 940
    .line 941
    move-object/from16 v48, v10

    .line 942
    .line 943
    move-wide/from16 v8, p4

    .line 944
    .line 945
    move-object v10, v2

    .line 946
    move v2, v3

    .line 947
    invoke-static/range {v6 .. v17}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 948
    .line 949
    .line 950
    move-object v13, v15

    .line 951
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 952
    .line 953
    .line 954
    goto :goto_18

    .line 955
    :cond_20
    move-object/from16 v49, v8

    .line 956
    .line 957
    move-object/from16 v48, v10

    .line 958
    .line 959
    move v2, v12

    .line 960
    const/16 v26, 0x0

    .line 961
    .line 962
    const v6, 0x4f262e57

    .line 963
    .line 964
    .line 965
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 966
    .line 967
    .line 968
    sget-object v6, Lb67;->a:Lzmw;

    .line 969
    .line 970
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    check-cast v6, Lx57;

    .line 975
    .line 976
    invoke-interface {v6, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 977
    .line 978
    .line 979
    move-result-object v10

    .line 980
    shr-int/lit8 v6, v40, 0x3

    .line 981
    .line 982
    and-int/lit16 v6, v6, 0x380

    .line 983
    .line 984
    or-int v17, v6, v3

    .line 985
    .line 986
    const/16 v18, 0x191

    .line 987
    .line 988
    const/4 v6, 0x0

    .line 989
    const/4 v11, 0x0

    .line 990
    const/4 v12, 0x1

    .line 991
    move-object v15, v13

    .line 992
    const/4 v13, 0x2

    .line 993
    const/4 v14, 0x0

    .line 994
    move-object/from16 v16, v15

    .line 995
    .line 996
    const/4 v15, 0x0

    .line 997
    move-wide/from16 v8, p4

    .line 998
    .line 999
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v13, v16

    .line 1003
    .line 1004
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1005
    .line 1006
    .line 1007
    :goto_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1a

    .line 1011
    :cond_21
    :goto_19
    move-object/from16 v5, p10

    .line 1012
    .line 1013
    move/from16 v2, v46

    .line 1014
    .line 1015
    const/16 v26, 0x0

    .line 1016
    .line 1017
    const v6, 0x4f2be42f

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v6, Lb67;->a:Lzmw;

    .line 1024
    .line 1025
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    check-cast v6, Lx57;

    .line 1030
    .line 1031
    invoke-interface {v6, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v10

    .line 1035
    shr-int/lit8 v6, v40, 0x3

    .line 1036
    .line 1037
    and-int/lit16 v6, v6, 0x380

    .line 1038
    .line 1039
    or-int v17, v6, v3

    .line 1040
    .line 1041
    const/16 v18, 0x191

    .line 1042
    .line 1043
    const/4 v6, 0x0

    .line 1044
    const/4 v11, 0x0

    .line 1045
    const/4 v12, 0x1

    .line 1046
    move-object v15, v13

    .line 1047
    const/4 v13, 0x2

    .line 1048
    const/4 v14, 0x0

    .line 1049
    move-object/from16 v16, v15

    .line 1050
    .line 1051
    const/4 v15, 0x0

    .line 1052
    move-wide/from16 v8, p4

    .line 1053
    .line 1054
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v13, v16

    .line 1058
    .line 1059
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1060
    .line 1061
    .line 1062
    :goto_1a
    invoke-virtual/range {v44 .. v44}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getIconRes()Li9p0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    if-eqz v3, :cond_22

    .line 1067
    .line 1068
    invoke-virtual/range {v44 .. v44}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getIconPosition()Lis60;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    sget-object v6, Lis60;->b:Lis60;

    .line 1073
    .line 1074
    if-ne v3, v6, :cond_22

    .line 1075
    .line 1076
    const v3, 0x4f31f1d2

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual/range {v44 .. v44}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;->getIconRes()Li9p0;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1090
    .line 1091
    .line 1092
    move-result v21

    .line 1093
    const/16 v24, 0x0

    .line 1094
    .line 1095
    const/16 v25, 0xe

    .line 1096
    .line 1097
    const/16 v22, 0x0

    .line 1098
    .line 1099
    const/16 v23, 0x0

    .line 1100
    .line 1101
    move-object/from16 v20, v0

    .line 1102
    .line 1103
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    const/16 v14, 0x38

    .line 1112
    .line 1113
    const/16 v15, 0x78

    .line 1114
    .line 1115
    const/4 v7, 0x0

    .line 1116
    const/4 v9, 0x0

    .line 1117
    const/4 v10, 0x0

    .line 1118
    const/4 v11, 0x0

    .line 1119
    const/4 v12, 0x0

    .line 1120
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1b

    .line 1127
    :cond_22
    const v0, 0x4f36904d

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1134
    .line 1135
    .line 1136
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1137
    .line 1138
    .line 1139
    move-wide/from16 v11, p6

    .line 1140
    .line 1141
    move/from16 v3, p12

    .line 1142
    .line 1143
    move v7, v1

    .line 1144
    move v6, v2

    .line 1145
    move-object/from16 p10, v5

    .line 1146
    .line 1147
    move/from16 v8, v43

    .line 1148
    .line 1149
    move-object/from16 v0, v45

    .line 1150
    .line 1151
    move-object/from16 v15, v48

    .line 1152
    .line 1153
    move-object/from16 v5, v49

    .line 1154
    .line 1155
    move-object/from16 v1, p0

    .line 1156
    .line 1157
    move-object/from16 v2, p1

    .line 1158
    .line 1159
    goto/16 :goto_12

    .line 1160
    .line 1161
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1162
    .line 1163
    .line 1164
    throw v42

    .line 1165
    :cond_24
    invoke-static {}, Lvsj;->r()V

    .line 1166
    .line 1167
    .line 1168
    throw v42

    .line 1169
    :cond_25
    move v1, v7

    .line 1170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1174
    .line 1175
    .line 1176
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1177
    .line 1178
    move v11, v1

    .line 1179
    goto :goto_1c

    .line 1180
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1181
    .line 1182
    .line 1183
    throw v42

    .line 1184
    :cond_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1185
    .line 1186
    .line 1187
    move/from16 v11, p10

    .line 1188
    .line 1189
    :goto_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v13

    .line 1193
    if-eqz v13, :cond_28

    .line 1194
    .line 1195
    new-instance v0, Lb8v0;

    .line 1196
    .line 1197
    move-object/from16 v1, p0

    .line 1198
    .line 1199
    move-object/from16 v2, p1

    .line 1200
    .line 1201
    move-wide/from16 v5, p4

    .line 1202
    .line 1203
    move-wide/from16 v7, p6

    .line 1204
    .line 1205
    move-object/from16 v10, p9

    .line 1206
    .line 1207
    move/from16 v12, p12

    .line 1208
    .line 1209
    move-object v9, v4

    .line 1210
    move-wide/from16 v3, p2

    .line 1211
    .line 1212
    invoke-direct/range {v0 .. v12}, Lb8v0;-><init>(Ljava/util/List;Ljava/lang/String;JJJLjava/lang/String;Landroidx/compose/ui/Modifier;FI)V

    .line 1213
    .line 1214
    .line 1215
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1216
    .line 1217
    :cond_28
    return-void
.end method
