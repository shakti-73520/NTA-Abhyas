.class public final Ljg5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V
    .locals 20
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, -0x7b58e253

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    or-int/lit8 v0, p1, 0x6

    .line 15
    .line 16
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v0, v2

    .line 29
    move-object/from16 v4, p4

    .line 30
    .line 31
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    and-int/lit16 v2, v0, 0x493

    .line 56
    .line 57
    const/16 v6, 0x492

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-eq v2, v6, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v2, v7

    .line 65
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 66
    .line 67
    invoke-interface {v13, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_9

    .line 72
    .line 73
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v2, p1, 0x1

    .line 77
    .line 78
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, p3

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    :goto_4
    move-object v2, v6

    .line 96
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 97
    .line 98
    .line 99
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    sget-object v8, Lmqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Liqv0;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Liqv0;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Liqv0;

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    const/4 v12, 0x4

    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-static {v9, v10, v14, v11, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v2, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    sget-object v10, Lmx6;->a:Lzmw;

    .line 153
    .line 154
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Lgx6;

    .line 159
    .line 160
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v11, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    sget-object v14, Llly0;->a:Llly0$a;

    .line 169
    .line 170
    invoke-static {v9, v11, v12, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Liqv0;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    check-cast v12, Liqv0;

    .line 192
    .line 193
    invoke-static {v12, v13, v9, v11}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const-string v11, "AudioFiles_AudioFileStudent_Row_1"

    .line 198
    .line 199
    const/16 v12, 0x30

    .line 200
    .line 201
    invoke-static {v12, v13, v9, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 211
    .line 212
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 213
    .line 214
    invoke-static {v14, v11, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    ushr-long v16, v14, v3

    .line 223
    .line 224
    xor-long v14, v14, v16

    .line 225
    .line 226
    long-to-int v3, v14

    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    sget-object v14, Lswn;->K:Lswn$a;

    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 241
    .line 242
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    move-object/from16 p2, v8

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    if-eqz v15, :cond_8

    .line 250
    .line 251
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    if-eqz v15, :cond_6

    .line 259
    .line 260
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 265
    .line 266
    .line 267
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 268
    .line 269
    invoke-static {v13, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 273
    .line 274
    invoke-static {v13, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 282
    .line 283
    invoke-static {v13, v3, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 287
    .line 288
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 292
    .line 293
    invoke-static {v13, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    if-eqz v5, :cond_7

    .line 297
    .line 298
    sget v3, Lj3x0;->audio_pause_student:I

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_7
    sget v3, Lj3x0;->audio_play_student:I

    .line 302
    .line 303
    :goto_7
    invoke-static {v3, v13, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Lgx6;

    .line 312
    .line 313
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v7, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    new-instance v7, Lf7b;

    .line 322
    .line 323
    const/4 v9, 0x5

    .line 324
    invoke-direct {v7, v11, v12, v9}, Lf7b;-><init>(JI)V

    .line 325
    .line 326
    .line 327
    const/16 v14, 0x38

    .line 328
    .line 329
    const/16 v15, 0x3c

    .line 330
    .line 331
    move-object v12, v7

    .line 332
    const-string v7, "audio_file"

    .line 333
    .line 334
    move-object v9, v8

    .line 335
    const/4 v8, 0x0

    .line 336
    move-object v11, v9

    .line 337
    const/4 v9, 0x0

    .line 338
    move-object/from16 v16, v10

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    move-object/from16 v17, v11

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    move-object v4, v6

    .line 345
    move-object/from16 v5, v17

    .line 346
    .line 347
    move-object v6, v3

    .line 348
    move-object/from16 v3, p2

    .line 349
    .line 350
    move/from16 p2, v0

    .line 351
    .line 352
    move-object/from16 v0, v16

    .line 353
    .line 354
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Liqv0;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 375
    .line 376
    .line 377
    const/4 v6, 0x3

    .line 378
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    shr-int/lit8 v5, p2, 0x6

    .line 383
    .line 384
    and-int/lit8 v5, v5, 0x70

    .line 385
    .line 386
    or-int/lit8 v5, v5, 0x6

    .line 387
    .line 388
    invoke-static {v1, v5, v13, v4}, Ljg5;->c(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Liqv0;

    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 409
    .line 410
    .line 411
    sget-object v10, Lq7w0;->U:La1f1;

    .line 412
    .line 413
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lgx6;

    .line 418
    .line 419
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v8

    .line 427
    shr-int/lit8 v0, p2, 0x3

    .line 428
    .line 429
    and-int/lit8 v18, v0, 0x70

    .line 430
    .line 431
    const/16 v19, 0x3f1

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    const/4 v11, 0x0

    .line 435
    const/4 v12, 0x0

    .line 436
    move-object/from16 v17, v13

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    const/4 v14, 0x0

    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    move-object/from16 v7, p4

    .line 444
    .line 445
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v13, v17

    .line 449
    .line 450
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 451
    .line 452
    .line 453
    move-object v3, v2

    .line 454
    goto :goto_8

    .line 455
    :cond_8
    move-object v5, v8

    .line 456
    invoke-static {}, Lqbn;->c()V

    .line 457
    .line 458
    .line 459
    throw v5

    .line 460
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 461
    .line 462
    .line 463
    move-object/from16 v3, p3

    .line 464
    .line 465
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    if-eqz v6, :cond_a

    .line 470
    .line 471
    new-instance v0, Lgg5;

    .line 472
    .line 473
    move/from16 v2, p1

    .line 474
    .line 475
    move-object/from16 v4, p4

    .line 476
    .line 477
    move/from16 v5, p5

    .line 478
    .line 479
    invoke-direct/range {v0 .. v5}, Lgg5;-><init>(FILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 480
    .line 481
    .line 482
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    :cond_a
    return-void
.end method

.method public static final b(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V
    .locals 20
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, -0x56621034

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    or-int/lit8 v0, p1, 0x6

    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v0, v2

    .line 30
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    and-int/lit16 v2, v0, 0x493

    .line 55
    .line 56
    const/16 v6, 0x492

    .line 57
    .line 58
    if-eq v2, v6, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v2, 0x0

    .line 63
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 64
    .line 65
    invoke-interface {v13, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_9

    .line 70
    .line 71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v2, p1, 0x1

    .line 75
    .line 76
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, p3

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    :goto_4
    move-object v2, v6

    .line 94
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 95
    .line 96
    .line 97
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget-object v8, Lmqv0;->a:Lu761;

    .line 100
    .line 101
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Liqv0;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    const/4 v12, 0x0

    .line 141
    const/16 v14, 0x8

    .line 142
    .line 143
    invoke-static {v9, v10, v11, v12, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v2, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    sget-object v10, Lmx6;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lgx6;

    .line 158
    .line 159
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const/16 p2, 0x20

    .line 164
    .line 165
    invoke-virtual {v11, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    sget-object v11, Llly0;->a:Llly0$a;

    .line 170
    .line 171
    invoke-static {v9, v3, v4, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Liqv0;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Lgx6;

    .line 193
    .line 194
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Liqv0;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Liqv0;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    check-cast v16, Liqv0;

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    move/from16 v17, v0

    .line 242
    .line 243
    const/16 v0, 0x8

    .line 244
    .line 245
    invoke-static {v9, v11, v7, v12, v0}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v3, v4, v14, v15, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Liqv0;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Liqv0;

    .line 271
    .line 272
    invoke-static {v4, v13, v0, v3}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v3, "AudioFiles_AudioFileTeacher_Row_2"

    .line 277
    .line 278
    const/16 v4, 0x30

    .line 279
    .line 280
    invoke-static {v4, v13, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 290
    .line 291
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 292
    .line 293
    invoke-static {v7, v3, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 298
    .line 299
    .line 300
    move-result-wide v11

    .line 301
    ushr-long v14, v11, p2

    .line 302
    .line 303
    xor-long/2addr v11, v14

    .line 304
    long-to-int v4, v11

    .line 305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sget-object v9, Lswn;->K:Lswn$a;

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 319
    .line 320
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    const/4 v12, 0x0

    .line 325
    if-eqz v11, :cond_8

    .line 326
    .line 327
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-eqz v11, :cond_6

    .line 335
    .line 336
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 341
    .line 342
    .line 343
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 344
    .line 345
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 349
    .line 350
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 358
    .line 359
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 363
    .line 364
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 368
    .line 369
    invoke-static {v13, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    if-eqz v5, :cond_7

    .line 373
    .line 374
    sget v0, Lj3x0;->audio_pause_teacher:I

    .line 375
    .line 376
    :goto_7
    const/4 v3, 0x0

    .line 377
    goto :goto_8

    .line 378
    :cond_7
    sget v0, Lj3x0;->audio_play_teacher:I

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :goto_8
    invoke-static {v0, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lgx6;

    .line 390
    .line 391
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v3

    .line 399
    move-object v7, v12

    .line 400
    new-instance v12, Lf7b;

    .line 401
    .line 402
    const/4 v9, 0x5

    .line 403
    invoke-direct {v12, v3, v4, v9}, Lf7b;-><init>(JI)V

    .line 404
    .line 405
    .line 406
    const/16 v14, 0x38

    .line 407
    .line 408
    const/16 v15, 0x3c

    .line 409
    .line 410
    move-object v3, v7

    .line 411
    const-string v7, "audio_file"

    .line 412
    .line 413
    move-object v4, v8

    .line 414
    const/4 v8, 0x0

    .line 415
    const/4 v9, 0x0

    .line 416
    move-object v11, v10

    .line 417
    const/4 v10, 0x0

    .line 418
    move-object/from16 v16, v11

    .line 419
    .line 420
    const/4 v11, 0x0

    .line 421
    move-object v5, v3

    .line 422
    move-object v3, v6

    .line 423
    move-object v6, v0

    .line 424
    move-object/from16 v0, v16

    .line 425
    .line 426
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Liqv0;

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 447
    .line 448
    .line 449
    const/4 v6, 0x3

    .line 450
    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    shr-int/lit8 v5, v17, 0x3

    .line 455
    .line 456
    and-int/lit8 v5, v5, 0x70

    .line 457
    .line 458
    or-int/lit8 v5, v5, 0x6

    .line 459
    .line 460
    invoke-static {v1, v5, v13, v3}, Ljg5;->c(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Liqv0;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 481
    .line 482
    .line 483
    sget-object v10, Lq7w0;->U:La1f1;

    .line 484
    .line 485
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lgx6;

    .line 490
    .line 491
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v8

    .line 499
    and-int/lit8 v18, v17, 0x70

    .line 500
    .line 501
    const/16 v19, 0x3f1

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    const/4 v12, 0x0

    .line 506
    move-object/from16 v17, v13

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    move-object/from16 v7, p4

    .line 514
    .line 515
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v13, v17

    .line 519
    .line 520
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 521
    .line 522
    .line 523
    move-object v3, v2

    .line 524
    goto :goto_9

    .line 525
    :cond_8
    move-object v5, v12

    .line 526
    invoke-static {}, Lqbn;->c()V

    .line 527
    .line 528
    .line 529
    throw v5

    .line 530
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 531
    .line 532
    .line 533
    move-object/from16 v3, p3

    .line 534
    .line 535
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    if-eqz v6, :cond_a

    .line 540
    .line 541
    new-instance v0, Lfg5;

    .line 542
    .line 543
    move/from16 v2, p1

    .line 544
    .line 545
    move-object/from16 v4, p4

    .line 546
    .line 547
    move/from16 v5, p5

    .line 548
    .line 549
    invoke-direct/range {v0 .. v5}, Lfg5;-><init>(FILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 553
    .line 554
    :cond_a
    return-void
.end method

.method public static final c(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 23
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const v1, -0x6168f22e

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    and-int/lit8 v1, v9, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v9

    .line 32
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v2

    .line 48
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 49
    .line 50
    const/16 v3, 0x12

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq v2, v3, :cond_4

    .line 54
    .line 55
    move v2, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v2, 0x0

    .line 58
    :goto_3
    and-int/2addr v1, v4

    .line 59
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    new-instance v1, Lory0;

    .line 68
    .line 69
    invoke-direct {v1}, Lory0;-><init>()V

    .line 70
    .line 71
    .line 72
    iput v0, v1, Lory0;->a:F

    .line 73
    .line 74
    new-instance v2, Lhg5;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lhg5;-><init>(Lory0;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lmqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Liqv0;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v7}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Lme51;->a:Lme51;

    .line 99
    .line 100
    sget-object v3, Lmx6;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lgx6;

    .line 107
    .line 108
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v7}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lgx6;

    .line 121
    .line 122
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4, v7}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lgx6;

    .line 135
    .line 136
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v7}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v17

    .line 144
    const-wide/16 v19, 0x0

    .line 145
    .line 146
    const/16 v22, 0x3f4

    .line 147
    .line 148
    const-wide/16 v15, 0x0

    .line 149
    .line 150
    move-object/from16 v21, v7

    .line 151
    .line 152
    invoke-static/range {v11 .. v22}, Lme51;->e(JJJJJLandroidx/compose/runtime/Composer;I)Lae51;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    move-object v7, v2

    .line 161
    move-object v2, v1

    .line 162
    move-object v1, v7

    .line 163
    move-object/from16 v7, v21

    .line 164
    .line 165
    invoke-static/range {v0 .. v8}, Ltf51;->a(FLhg5;Landroidx/compose/ui/Modifier;ZLzhj;Lae51;Lvri0;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    move-object/from16 v21, v7

    .line 170
    .line 171
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    .line 173
    .line 174
    :goto_4
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    new-instance v2, Lig5;

    .line 181
    .line 182
    invoke-direct {v2, v0, v9, v10}, Lig5;-><init>(FILandroidx/compose/ui/Modifier;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    :cond_6
    return-void
.end method
