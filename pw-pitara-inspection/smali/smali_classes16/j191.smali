.class public final Lj191;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const v1, -0x2f24bb85

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    and-int/lit8 v1, p3, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p3, v1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v2, v5, :cond_4

    .line 55
    .line 56
    move v2, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v2, 0x0

    .line 59
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 60
    .line 61
    invoke-interface {v13, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v14, Lmqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Liqv0;

    .line 84
    .line 85
    invoke-static {v8, v13, v5}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v15, Lmx6;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lgx6;

    .line 96
    .line 97
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    sget-object v10, Llly0;->a:Llly0$a;

    .line 106
    .line 107
    invoke-static {v5, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Liqv0;

    .line 116
    .line 117
    invoke-static {v8, v13, v5}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v8, "StudPathReminderBottomSheet_CompleteVideoBottomSheet_Column_1"

    .line 122
    .line 123
    const/16 v9, 0x30

    .line 124
    .line 125
    invoke-static {v9, v13, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 135
    .line 136
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 137
    .line 138
    const/16 v10, 0x36

    .line 139
    .line 140
    invoke-static {v9, v8, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    ushr-long v11, v9, v3

    .line 149
    .line 150
    xor-long/2addr v9, v11

    .line 151
    long-to-int v3, v9

    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v10, Lswn;->K:Lswn$a;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 166
    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    if-eqz v11, :cond_6

    .line 172
    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_5

    .line 181
    .line 182
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v13, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v13, v3, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Liqv0;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    const/4 v11, 0x0

    .line 232
    const/16 v12, 0xd

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move-object v3, v7

    .line 241
    sget v7, Lrcx0;->complete_video_prompt:I

    .line 242
    .line 243
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget-object v8, Lc67;->a:Lzmw;

    .line 248
    .line 249
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Ly57;

    .line 254
    .line 255
    invoke-interface {v9}, Ly57;->q()La1f1;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Lgx6;

    .line 264
    .line 265
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v10, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x3f0

    .line 276
    .line 277
    move v12, v6

    .line 278
    move-object v6, v7

    .line 279
    move-wide/from16 v37, v10

    .line 280
    .line 281
    move-object v11, v8

    .line 282
    move-wide/from16 v7, v37

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    move-object/from16 v16, v11

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    move/from16 v19, v12

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    move-object/from16 v24, v13

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    move-object/from16 v20, v14

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    move-object/from16 v21, v15

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    move/from16 p2, v1

    .line 301
    .line 302
    move-object/from16 v19, v3

    .line 303
    .line 304
    move-object/from16 v2, v16

    .line 305
    .line 306
    move-object/from16 v1, v20

    .line 307
    .line 308
    move-object/from16 v3, v21

    .line 309
    .line 310
    move-object/from16 v16, v24

    .line 311
    .line 312
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v13, v16

    .line 316
    .line 317
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Liqv0;

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    const/4 v11, 0x0

    .line 331
    const/16 v12, 0xd

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    move-object/from16 v7, v19

    .line 336
    .line 337
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    sget v6, Lrcx0;->difficult_to_finish_later:I

    .line 342
    .line 343
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Ly57;

    .line 352
    .line 353
    invoke-interface {v7}, Ly57;->M()La1f1;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Lgx6;

    .line 362
    .line 363
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v7, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v7

    .line 371
    const/4 v10, 0x0

    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v13, v16

    .line 379
    .line 380
    sget v5, Lrcx0;->keep_watching:I

    .line 381
    .line 382
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Liqv0;

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    const/4 v11, 0x0

    .line 400
    const/16 v12, 0xd

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    move-object/from16 v7, v19

    .line 405
    .line 406
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Liqv0;

    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-static {v6, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    const/high16 v8, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, Lgx6;

    .line 442
    .line 443
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v8, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v8

    .line 451
    move-object/from16 v16, v2

    .line 452
    .line 453
    sget-object v2, Lyjc;->a:Lyjc;

    .line 454
    .line 455
    new-instance v7, Litj;

    .line 456
    .line 457
    invoke-direct {v7, v8, v9}, Litj;-><init>(J)V

    .line 458
    .line 459
    .line 460
    shl-int/lit8 v8, p2, 0xc

    .line 461
    .line 462
    const v9, 0xe000

    .line 463
    .line 464
    .line 465
    and-int/2addr v8, v9

    .line 466
    or-int/lit16 v8, v8, 0x180

    .line 467
    .line 468
    const/16 v27, 0x0

    .line 469
    .line 470
    const v28, 0x1fff76a

    .line 471
    .line 472
    .line 473
    const/4 v1, 0x0

    .line 474
    const/4 v3, 0x0

    .line 475
    move-object v11, v5

    .line 476
    const/4 v5, 0x0

    .line 477
    move-object v0, v6

    .line 478
    const/4 v6, 0x0

    .line 479
    move/from16 v25, v8

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    const/4 v9, 0x0

    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    move-object/from16 v24, v13

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    move-object/from16 v17, v16

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    move-object/from16 v18, v17

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    move-object/from16 v22, v18

    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    move-object/from16 v23, v19

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    move-object/from16 v26, v20

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    move-object/from16 v29, v21

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    move-object/from16 v30, v22

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    move-object/from16 v31, v23

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    move-object/from16 v32, v26

    .line 521
    .line 522
    const/16 v26, 0x0

    .line 523
    .line 524
    move-object/from16 v34, v29

    .line 525
    .line 526
    move-object/from16 v35, v30

    .line 527
    .line 528
    move-object/from16 v36, v31

    .line 529
    .line 530
    move-object/from16 v33, v32

    .line 531
    .line 532
    invoke-static/range {v0 .. v28}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 533
    .line 534
    .line 535
    move-object v0, v4

    .line 536
    move-object/from16 v13, v24

    .line 537
    .line 538
    sget v1, Lrcx0;->watch_later:I

    .line 539
    .line 540
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    move-object/from16 v1, v33

    .line 545
    .line 546
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Liqv0;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    const/4 v2, 0x0

    .line 560
    move-object/from16 v7, v36

    .line 561
    .line 562
    const/4 v12, 0x1

    .line 563
    invoke-static {v7, v2, v1, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    move-object/from16 v2, p1

    .line 568
    .line 569
    invoke-static {v1, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    move-object/from16 v11, v35

    .line 574
    .line 575
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Ly57;

    .line 580
    .line 581
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    move-object/from16 v4, v34

    .line 586
    .line 587
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Lgx6;

    .line 592
    .line 593
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v4, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v4

    .line 601
    const/4 v14, 0x0

    .line 602
    const/16 v15, 0x3f0

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    const/4 v8, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v10, 0x0

    .line 608
    const/4 v11, 0x0

    .line 609
    const/4 v12, 0x0

    .line 610
    move-object/from16 v37, v2

    .line 611
    .line 612
    move-object v2, v1

    .line 613
    move-object/from16 v1, v37

    .line 614
    .line 615
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 619
    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    const/4 v0, 0x0

    .line 626
    throw v0

    .line 627
    :cond_7
    move-object v1, v0

    .line 628
    move-object v0, v4

    .line 629
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 630
    .line 631
    .line 632
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    if-eqz v2, :cond_8

    .line 637
    .line 638
    new-instance v3, Lg191;

    .line 639
    .line 640
    move/from16 v4, p3

    .line 641
    .line 642
    invoke-direct {v3, v0, v1, v4}, Lg191;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 643
    .line 644
    .line 645
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 646
    .line 647
    :cond_8
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string v2, "onKeepPracticing"

    .line 8
    .line 9
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onLater"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, -0x4200ed5e

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int v2, p4, v2

    .line 36
    .line 37
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v3

    .line 50
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v3

    .line 62
    and-int/lit16 v3, v2, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    if-eq v3, v6, :cond_3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v3, v12

    .line 72
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 73
    .line 74
    invoke-interface {v14, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_8

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget v3, Lhax0;->aiguru_doubtful:I

    .line 83
    .line 84
    new-instance v6, Li2f0$e;

    .line 85
    .line 86
    invoke-direct {v6, v3}, Li2f0$e;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/16 v11, 0x3e

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v9, v14

    .line 95
    invoke-static/range {v6 .. v11}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/high16 v6, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    sget-object v7, Lmqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Liqv0;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v14}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0xd

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const-string v9, "StudPathReminderBottomSheet_StudyPathReminderBottomSheet_Box_1"

    .line 133
    .line 134
    const/16 v10, 0x30

    .line 135
    .line 136
    invoke-static {v10, v14, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 146
    .line 147
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 152
    .line 153
    .line 154
    move-result-wide v15

    .line 155
    ushr-long v17, v15, v4

    .line 156
    .line 157
    move/from16 p3, v4

    .line 158
    .line 159
    xor-long v4, v15, v17

    .line 160
    .line 161
    long-to-int v4, v4

    .line 162
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    sget-object v11, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    if-eqz v15, :cond_7

    .line 184
    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_4

    .line 193
    .line 194
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 202
    .line 203
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 207
    .line 208
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 216
    .line 217
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 221
    .line 222
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 226
    .line 227
    invoke-static {v14, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 231
    .line 232
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    move/from16 v25, v2

    .line 237
    .line 238
    sget-object v2, Lmx6;->a:Lzmw;

    .line 239
    .line 240
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    check-cast v18, Lgx6;

    .line 245
    .line 246
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    move-object/from16 v19, v11

    .line 251
    .line 252
    invoke-virtual {v6, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v10

    .line 256
    sget-object v6, Llly0;->a:Llly0$a;

    .line 257
    .line 258
    invoke-static {v12, v10, v11, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Liqv0;

    .line 267
    .line 268
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Liqv0;

    .line 280
    .line 281
    invoke-static {v11, v14, v6, v10}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 286
    .line 287
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 288
    .line 289
    const/16 v12, 0x30

    .line 290
    .line 291
    invoke-static {v11, v10, v14, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    ushr-long v20, v11, p3

    .line 300
    .line 301
    xor-long v11, v11, v20

    .line 302
    .line 303
    long-to-int v11, v11

    .line 304
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 313
    .line 314
    .line 315
    move-result-object v18

    .line 316
    if-eqz v18, :cond_6

    .line 317
    .line 318
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    if-eqz v16, :cond_5

    .line 326
    .line 327
    move-object/from16 v1, v19

    .line 328
    .line 329
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-static {v14, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v14, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v11, v14, v5, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v14, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Liqv0;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v14}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-static {v1, v14, v4}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Liqv0;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v20

    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0xd

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    move-object/from16 v18, v8

    .line 387
    .line 388
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    move-object/from16 v1, v18

    .line 393
    .line 394
    sget-object v5, Lc67;->a:Lzmw;

    .line 395
    .line 396
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Ly57;

    .line 401
    .line 402
    invoke-interface {v8}, Ly57;->x()La1f1;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Lgx6;

    .line 411
    .line 412
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v8, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v8

    .line 420
    const/16 v18, 0x30

    .line 421
    .line 422
    const/16 v19, 0x3f0

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    move-object/from16 v17, v14

    .line 428
    .line 429
    const/4 v15, 0x1

    .line 430
    const/4 v14, 0x0

    .line 431
    move/from16 v16, v15

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    move/from16 v20, v16

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    move-object/from16 v21, v7

    .line 439
    .line 440
    const-string v7, "Alert!"

    .line 441
    .line 442
    move-object/from16 p3, v1

    .line 443
    .line 444
    move v1, v4

    .line 445
    move-object/from16 v4, v21

    .line 446
    .line 447
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v14, v17

    .line 451
    .line 452
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Liqv0;

    .line 457
    .line 458
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-static {v6, v14, v1}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Liqv0;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 478
    .line 479
    .line 480
    move-result v20

    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    move-object/from16 v18, p3

    .line 486
    .line 487
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    move-object/from16 v1, v18

    .line 492
    .line 493
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Ly57;

    .line 498
    .line 499
    invoke-interface {v7}, Ly57;->M()La1f1;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    check-cast v7, Lgx6;

    .line 508
    .line 509
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-virtual {v7, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v8

    .line 517
    const/16 v18, 0x30

    .line 518
    .line 519
    const/16 v19, 0x3f0

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    const-string v7, "It will be difficult to get time to study later"

    .line 523
    .line 524
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v14, v17

    .line 528
    .line 529
    sget v6, Lrcx0;->keep_practicing:I

    .line 530
    .line 531
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Liqv0;

    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 545
    .line 546
    .line 547
    move-result v20

    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    move-object/from16 v18, v1

    .line 551
    .line 552
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    const/high16 v6, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Lgx6;

    .line 567
    .line 568
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v6, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    move-object v8, v3

    .line 577
    sget-object v3, Lyjc;->a:Lyjc;

    .line 578
    .line 579
    move-object v9, v8

    .line 580
    new-instance v8, Litj;

    .line 581
    .line 582
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 583
    .line 584
    .line 585
    shl-int/lit8 v6, v25, 0x9

    .line 586
    .line 587
    const v7, 0xe000

    .line 588
    .line 589
    .line 590
    and-int/2addr v6, v7

    .line 591
    or-int/lit16 v6, v6, 0x180

    .line 592
    .line 593
    const/16 v28, 0x0

    .line 594
    .line 595
    const v29, 0x1fff76a

    .line 596
    .line 597
    .line 598
    move-object v7, v2

    .line 599
    const/4 v2, 0x0

    .line 600
    move-object/from16 v21, v4

    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    move/from16 v26, v6

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    move-object v10, v7

    .line 607
    const/4 v7, 0x0

    .line 608
    move-object v11, v9

    .line 609
    const/4 v9, 0x0

    .line 610
    move-object v13, v10

    .line 611
    const/4 v10, 0x0

    .line 612
    move-object v15, v11

    .line 613
    const/4 v11, 0x0

    .line 614
    move-object/from16 v16, v13

    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    const/4 v14, 0x0

    .line 618
    move-object/from16 v19, v15

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    move-object/from16 v20, v16

    .line 622
    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    move-object/from16 v25, v17

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    move-object/from16 v22, v18

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    move-object/from16 v23, v19

    .line 634
    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    move-object/from16 v24, v20

    .line 638
    .line 639
    const/16 v20, 0x0

    .line 640
    .line 641
    move-object/from16 v27, v21

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    move-object/from16 v30, v22

    .line 646
    .line 647
    const/16 v22, 0x0

    .line 648
    .line 649
    move-object/from16 v31, v23

    .line 650
    .line 651
    const/16 v23, 0x0

    .line 652
    .line 653
    move-object/from16 v32, v24

    .line 654
    .line 655
    const/16 v24, 0x0

    .line 656
    .line 657
    move-object/from16 v33, v27

    .line 658
    .line 659
    const/16 v27, 0x0

    .line 660
    .line 661
    move-object/from16 v36, v5

    .line 662
    .line 663
    move-object/from16 v37, v30

    .line 664
    .line 665
    move-object/from16 v34, v31

    .line 666
    .line 667
    move-object/from16 v35, v32

    .line 668
    .line 669
    move-object/from16 v0, v33

    .line 670
    .line 671
    move-object/from16 v5, p1

    .line 672
    .line 673
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 674
    .line 675
    .line 676
    move-object v1, v5

    .line 677
    move-object/from16 v14, v25

    .line 678
    .line 679
    sget v2, Lrcx0;->i_ll_do_it_later:I

    .line 680
    .line 681
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Liqv0;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    const/4 v2, 0x0

    .line 699
    move-object/from16 v3, v37

    .line 700
    .line 701
    const/4 v15, 0x1

    .line 702
    invoke-static {v3, v2, v0, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object/from16 v2, p2

    .line 707
    .line 708
    invoke-static {v0, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    move-object/from16 v0, v36

    .line 713
    .line 714
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Ly57;

    .line 719
    .line 720
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    move-object/from16 v13, v35

    .line 725
    .line 726
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lgx6;

    .line 731
    .line 732
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 737
    .line 738
    .line 739
    move-result-wide v5

    .line 740
    const/4 v15, 0x0

    .line 741
    const/16 v16, 0x3f0

    .line 742
    .line 743
    const/4 v8, 0x0

    .line 744
    const/4 v9, 0x0

    .line 745
    const/4 v10, 0x0

    .line 746
    const/4 v11, 0x0

    .line 747
    const/4 v12, 0x0

    .line 748
    const/4 v13, 0x0

    .line 749
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 753
    .line 754
    .line 755
    new-instance v0, Lh191;

    .line 756
    .line 757
    move-object/from16 v11, v34

    .line 758
    .line 759
    invoke-direct {v0, v11}, Lh191;-><init>(Lg2f0;)V

    .line 760
    .line 761
    .line 762
    const v3, -0x373851f3

    .line 763
    .line 764
    .line 765
    invoke-static {v3, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    const/16 v8, 0xc06

    .line 770
    .line 771
    const/4 v9, 0x6

    .line 772
    const/4 v3, 0x0

    .line 773
    const/4 v4, 0x0

    .line 774
    const/4 v5, 0x0

    .line 775
    move-object v7, v14

    .line 776
    invoke-static/range {v3 .. v9}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 780
    .line 781
    .line 782
    goto :goto_6

    .line 783
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 784
    .line 785
    .line 786
    throw v16

    .line 787
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 788
    .line 789
    .line 790
    throw v16

    .line 791
    :cond_8
    move-object v2, v1

    .line 792
    move-object v1, v5

    .line 793
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 794
    .line 795
    .line 796
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    if-eqz v0, :cond_9

    .line 801
    .line 802
    new-instance v3, Li191;

    .line 803
    .line 804
    move-object/from16 v4, p0

    .line 805
    .line 806
    move/from16 v5, p4

    .line 807
    .line 808
    invoke-direct {v3, v5, v4, v1, v2}, Li191;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 809
    .line 810
    .line 811
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 812
    .line 813
    :cond_9
    return-void
.end method
