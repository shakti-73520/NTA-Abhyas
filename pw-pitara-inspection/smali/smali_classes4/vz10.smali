.class public final Lvz10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move/from16 v13, p6

    .line 4
    .line 5
    const v0, -0x1c13de2d

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p5

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    or-int/lit16 v0, v13, 0xb6

    .line 15
    .line 16
    move-object/from16 v15, p3

    .line 17
    .line 18
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x800

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v2, 0x400

    .line 28
    .line 29
    :goto_0
    or-int/2addr v0, v2

    .line 30
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x4000

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x2000

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    and-int/lit16 v2, v0, 0x2493

    .line 43
    .line 44
    const/16 v3, 0x2492

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 54
    .line 55
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_9

    .line 60
    .line 61
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v2, v13, 0x1

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 78
    .line 79
    .line 80
    and-int/lit16 v0, v0, -0x381

    .line 81
    .line 82
    move/from16 v28, p1

    .line 83
    .line 84
    move/from16 v12, p2

    .line 85
    .line 86
    move/from16 v29, v0

    .line 87
    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    :goto_3
    sget v2, Lf3x0;->img_empty:I

    .line 92
    .line 93
    and-int/lit16 v0, v0, -0x381

    .line 94
    .line 95
    move/from16 v29, v0

    .line 96
    .line 97
    move v12, v2

    .line 98
    move-object v0, v3

    .line 99
    move/from16 v28, v5

    .line 100
    .line 101
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 102
    .line 103
    .line 104
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v14, Lmx6;->a:Lzmw;

    .line 113
    .line 114
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lgx6;

    .line 119
    .line 120
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    sget-object v7, Llly0;->a:Llly0$a;

    .line 129
    .line 130
    invoke-static {v2, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v5, Lmqv0;->a:Lu761;

    .line 135
    .line 136
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Liqv0;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-static {v2, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 154
    .line 155
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Liqv0;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 174
    .line 175
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 180
    .line 181
    const/16 v8, 0x30

    .line 182
    .line 183
    invoke-static {v6, v7, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    const/16 v10, 0x20

    .line 192
    .line 193
    ushr-long v10, v7, v10

    .line 194
    .line 195
    xor-long/2addr v7, v10

    .line 196
    long-to-int v7, v7

    .line 197
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v10, Lswn;->K:Lswn$a;

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 211
    .line 212
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    if-eqz v11, :cond_8

    .line 217
    .line 218
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_5

    .line 226
    .line 227
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 232
    .line 233
    .line 234
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 235
    .line 236
    invoke-static {v9, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 240
    .line 241
    invoke-static {v9, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 249
    .line 250
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 254
    .line 255
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    if-eqz v28, :cond_6

    .line 264
    .line 265
    const v2, -0x2646b980

    .line 266
    .line 267
    .line 268
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v12, v9, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Liqv0;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v9}, Liqv0;->G0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Liqv0;

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v9}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/16 v10, 0x38

    .line 310
    .line 311
    const/16 v11, 0x78

    .line 312
    .line 313
    const-string v3, ""

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v6, 0x0

    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v8, 0x0

    .line 319
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_6
    const v2, -0x26426d9b

    .line 327
    .line 328
    .line 329
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    :goto_6
    sget-object v2, Lc67;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Ly57;

    .line 342
    .line 343
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 344
    .line 345
    .line 346
    move-result-object v18

    .line 347
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lgx6;

    .line 352
    .line 353
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v16

    .line 361
    new-instance v3, Leke1;

    .line 362
    .line 363
    const/4 v4, 0x3

    .line 364
    invoke-direct {v3, v4}, Leke1;-><init>(I)V

    .line 365
    .line 366
    .line 367
    shr-int/lit8 v5, v29, 0x6

    .line 368
    .line 369
    and-int/lit8 v26, v5, 0x70

    .line 370
    .line 371
    const/16 v27, 0x3e1

    .line 372
    .line 373
    move-object v5, v14

    .line 374
    const/4 v14, 0x0

    .line 375
    const/16 v20, 0x0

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
    const/16 v24, 0x0

    .line 384
    .line 385
    move-object/from16 v19, v3

    .line 386
    .line 387
    move-object/from16 v25, v9

    .line 388
    .line 389
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    iget-object v3, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-lez v3, :cond_7

    .line 399
    .line 400
    const v3, -0x263e3fdd

    .line 401
    .line 402
    .line 403
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Ly57;

    .line 411
    .line 412
    invoke-interface {v2}, Ly57;->g()La1f1;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Lgx6;

    .line 421
    .line 422
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 427
    .line 428
    .line 429
    move-result-wide v5

    .line 430
    move-wide/from16 v30, v5

    .line 431
    .line 432
    move-object v6, v2

    .line 433
    move-wide/from16 v2, v30

    .line 434
    .line 435
    new-instance v5, Leke1;

    .line 436
    .line 437
    invoke-direct {v5, v4}, Leke1;-><init>(I)V

    .line 438
    .line 439
    .line 440
    shr-int/lit8 v4, v29, 0x9

    .line 441
    .line 442
    and-int/lit8 v11, v4, 0x70

    .line 443
    .line 444
    move v4, v12

    .line 445
    const/16 v12, 0x3e1

    .line 446
    .line 447
    move-object v7, v0

    .line 448
    const/4 v0, 0x0

    .line 449
    move v8, v4

    .line 450
    move-object v4, v6

    .line 451
    const/4 v6, 0x0

    .line 452
    move-object v10, v7

    .line 453
    const/4 v7, 0x0

    .line 454
    move v14, v8

    .line 455
    const/4 v8, 0x0

    .line 456
    move-object/from16 v25, v9

    .line 457
    .line 458
    const/4 v9, 0x0

    .line 459
    move v15, v14

    .line 460
    move-object v14, v10

    .line 461
    move-object/from16 v10, v25

    .line 462
    .line 463
    invoke-static/range {v0 .. v12}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    move-object v9, v10

    .line 467
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_7
    move-object v14, v0

    .line 472
    move v15, v12

    .line 473
    const v0, -0x263aef7b

    .line 474
    .line 475
    .line 476
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 483
    .line 484
    .line 485
    move-object v1, v14

    .line 486
    move v3, v15

    .line 487
    move/from16 v2, v28

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 491
    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    throw v0

    .line 495
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 496
    .line 497
    .line 498
    move-object/from16 v1, p0

    .line 499
    .line 500
    move/from16 v2, p1

    .line 501
    .line 502
    move/from16 v3, p2

    .line 503
    .line 504
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    if-eqz v7, :cond_a

    .line 509
    .line 510
    new-instance v0, Luz10;

    .line 511
    .line 512
    move-object/from16 v4, p3

    .line 513
    .line 514
    move-object/from16 v5, p4

    .line 515
    .line 516
    move v6, v13

    .line 517
    invoke-direct/range {v0 .. v6}, Luz10;-><init>(Landroidx/compose/ui/Modifier;ZILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;I)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    :cond_a
    return-void
.end method
