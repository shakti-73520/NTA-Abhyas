.class public final Lv261;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 53
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    const-string v2, "title"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "subTitle"

    .line 15
    .line 16
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "onCancel"

    .line 20
    .line 21
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "onConfirm"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v2, -0x2e39b895

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x2

    .line 47
    :goto_0
    or-int v2, p0, v2

    .line 48
    .line 49
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v29, 0x20

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    move/from16 v3, v29

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v2, v3

    .line 63
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v3, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v2, v3

    .line 75
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    const/16 v3, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v3, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v2, v3

    .line 87
    and-int/lit16 v3, v2, 0x493

    .line 88
    .line 89
    const/16 v4, 0x492

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-eq v3, v4, :cond_4

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v3, v5

    .line 97
    :goto_4
    and-int/lit8 v4, v2, 0x1

    .line 98
    .line 99
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_d

    .line 104
    .line 105
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    sget-object v3, Lmqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Liqv0;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Liqv0;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/16 v7, 0xc

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static {v4, v6, v8, v8, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 143
    .line 144
    invoke-static {v6, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/high16 v7, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v8, Lmx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Lgx6;

    .line 161
    .line 162
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    sget-object v9, Llly0;->a:Llly0$a;

    .line 171
    .line 172
    invoke-static {v4, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Liqv0;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Liqv0;

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    check-cast v16, Liqv0;

    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v10}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-static {v4, v9, v12, v11, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 238
    .line 239
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 240
    .line 241
    const/16 v11, 0x30

    .line 242
    .line 243
    invoke-static {v9, v7, v10, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v16

    .line 251
    ushr-long v18, v16, v29

    .line 252
    .line 253
    xor-long v11, v16, v18

    .line 254
    .line 255
    long-to-int v11, v11

    .line 256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v16, Lswn;->K:Lswn$a;

    .line 265
    .line 266
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 270
    .line 271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    move-object/from16 v17, v6

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    if-eqz v16, :cond_c

    .line 279
    .line 280
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 284
    .line 285
    .line 286
    move-result v16

    .line 287
    if-eqz v16, :cond_5

    .line 288
    .line 289
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    :goto_5
    move-object/from16 v23, v13

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 300
    .line 301
    invoke-static {v10, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 305
    .line 306
    invoke-static {v10, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 314
    .line 315
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 319
    .line 320
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v24, v13

    .line 324
    .line 325
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 326
    .line 327
    invoke-static {v10, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget v4, Lw1x0;->ic_gyan_guru_drag_indicator:I

    .line 331
    .line 332
    invoke-static {v4, v10, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    move-object/from16 v16, v11

    .line 337
    .line 338
    const/16 v11, 0x38

    .line 339
    .line 340
    move-object/from16 v18, v12

    .line 341
    .line 342
    const/16 v12, 0x7c

    .line 343
    .line 344
    move-object/from16 v19, v3

    .line 345
    .line 346
    move-object v3, v4

    .line 347
    const/4 v4, 0x0

    .line 348
    move/from16 v20, v5

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    move-object/from16 v21, v6

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    move-object/from16 v25, v7

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    move-object/from16 v26, v8

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    const/16 v27, 0x30

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    move-object/from16 p1, v13

    .line 364
    .line 365
    move-object/from16 v46, v16

    .line 366
    .line 367
    move-object/from16 v16, v17

    .line 368
    .line 369
    move-object/from16 v45, v18

    .line 370
    .line 371
    move-object/from16 v13, v19

    .line 372
    .line 373
    move-object/from16 v44, v25

    .line 374
    .line 375
    move-object/from16 v15, v26

    .line 376
    .line 377
    move/from16 v14, v27

    .line 378
    .line 379
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    sget-object v3, Lc67;->a:Lzmw;

    .line 383
    .line 384
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ly57;

    .line 389
    .line 390
    invoke-interface {v4}, Ly57;->q()La1f1;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Lgx6;

    .line 399
    .line 400
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v5, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v5

    .line 408
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Liqv0;

    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v10}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v18

    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0xd

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    const-string v8, "StartNewChatConfirmationUI_StartNewChatConfirmationUI_PWCText_1"

    .line 434
    .line 435
    invoke-static {v14, v10, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    shl-int/lit8 v47, v2, 0x3

    .line 440
    .line 441
    and-int/lit8 v12, v47, 0x70

    .line 442
    .line 443
    move-object/from16 v19, v13

    .line 444
    .line 445
    const/16 v13, 0x3f0

    .line 446
    .line 447
    move-object v8, v3

    .line 448
    move-wide/from16 v51, v5

    .line 449
    .line 450
    move v6, v2

    .line 451
    move-wide/from16 v2, v51

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    move v9, v6

    .line 455
    const/4 v6, 0x0

    .line 456
    move-object v0, v7

    .line 457
    const/4 v7, 0x0

    .line 458
    move-object v11, v8

    .line 459
    const/4 v8, 0x0

    .line 460
    move/from16 v17, v9

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    move-object/from16 v39, v10

    .line 464
    .line 465
    const/4 v10, 0x0

    .line 466
    move-object/from16 v50, p1

    .line 467
    .line 468
    move-object v14, v11

    .line 469
    move/from16 v31, v17

    .line 470
    .line 471
    move-object/from16 v32, v19

    .line 472
    .line 473
    move-object/from16 v48, v23

    .line 474
    .line 475
    move-object/from16 v49, v24

    .line 476
    .line 477
    move-object/from16 v11, v39

    .line 478
    .line 479
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 480
    .line 481
    .line 482
    move-object v10, v11

    .line 483
    const v0, -0x40e91c4a

    .line 484
    .line 485
    .line 486
    const/4 v1, 0x0

    .line 487
    invoke-static {v0, v10, v1}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Ly57;

    .line 496
    .line 497
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 502
    .line 503
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Lgx6;

    .line 508
    .line 509
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v3, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    const v5, 0xfffe

    .line 518
    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    invoke-static {v0, v3, v4, v6, v5}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    move-object/from16 v0, p3

    .line 530
    .line 531
    :try_start_0
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const/16 v4, 0xa

    .line 535
    .line 536
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 543
    .line 544
    .line 545
    const v3, -0x40e8ee92

    .line 546
    .line 547
    .line 548
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Ly57;

    .line 556
    .line 557
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 562
    .line 563
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Lgx6;

    .line 568
    .line 569
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v4, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v6

    .line 577
    const/4 v4, 0x0

    .line 578
    invoke-static {v3, v6, v7, v4, v5}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    :try_start_1
    sget v4, Lacx0;->start_a_new_chat_sub_msg:I

    .line 587
    .line 588
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 596
    .line 597
    invoke-static {v2, v3, v10}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Ly57;

    .line 606
    .line 607
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    move-object/from16 v13, v32

    .line 612
    .line 613
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Liqv0;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v18

    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    const/16 v21, 0xd

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    const/16 v19, 0x0

    .line 633
    .line 634
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    move-object/from16 v5, v16

    .line 639
    .line 640
    const-string v6, "StartNewChatConfirmationUI_StartNewChatConfirmationUI_PWCText_2"

    .line 641
    .line 642
    const/16 v14, 0x30

    .line 643
    .line 644
    invoke-static {v14, v10, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v16

    .line 648
    new-instance v4, Leke1;

    .line 649
    .line 650
    const/4 v6, 0x3

    .line 651
    invoke-direct {v4, v6}, Leke1;-><init>(I)V

    .line 652
    .line 653
    .line 654
    const/16 v27, 0x0

    .line 655
    .line 656
    const/16 v28, 0x3e4

    .line 657
    .line 658
    const-wide/16 v18, 0x0

    .line 659
    .line 660
    const/16 v22, 0x0

    .line 661
    .line 662
    const/16 v23, 0x0

    .line 663
    .line 664
    const/16 v24, 0x0

    .line 665
    .line 666
    const/16 v25, 0x0

    .line 667
    .line 668
    move-object/from16 v17, v2

    .line 669
    .line 670
    move-object/from16 v20, v3

    .line 671
    .line 672
    move-object/from16 v21, v4

    .line 673
    .line 674
    move-object/from16 v26, v10

    .line 675
    .line 676
    invoke-static/range {v16 .. v28}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 677
    .line 678
    .line 679
    const/high16 v2, 0x3f800000    # 1.0f

    .line 680
    .line 681
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Liqv0;

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {v10}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 695
    .line 696
    .line 697
    move-result v16

    .line 698
    const/16 v18, 0x0

    .line 699
    .line 700
    const/16 v19, 0xd

    .line 701
    .line 702
    const/4 v15, 0x0

    .line 703
    const/16 v17, 0x0

    .line 704
    .line 705
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    check-cast v4, Liqv0;

    .line 714
    .line 715
    invoke-static {v4, v10}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 720
    .line 721
    invoke-static {v4, v5, v10, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 726
    .line 727
    .line 728
    move-result-wide v4

    .line 729
    ushr-long v6, v4, v29

    .line 730
    .line 731
    xor-long/2addr v4, v6

    .line 732
    long-to-int v4, v4

    .line 733
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    if-eqz v6, :cond_b

    .line 746
    .line 747
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 748
    .line 749
    .line 750
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    if-eqz v6, :cond_6

    .line 755
    .line 756
    move-object/from16 v6, v48

    .line 757
    .line 758
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 759
    .line 760
    .line 761
    :goto_7
    move-object/from16 v6, v49

    .line 762
    .line 763
    goto :goto_8

    .line 764
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 765
    .line 766
    .line 767
    goto :goto_7

    .line 768
    :goto_8
    invoke-static {v10, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v1, v44

    .line 772
    .line 773
    invoke-static {v10, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v1, v45

    .line 777
    .line 778
    move-object/from16 v5, v46

    .line 779
    .line 780
    invoke-static {v4, v10, v1, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v1, v50

    .line 784
    .line 785
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    sget-object v16, Lhkc;->d:Lhkc;

    .line 789
    .line 790
    sget-object v17, Lyjc;->a:Lyjc;

    .line 791
    .line 792
    sget v1, Lacx0;->cancel_lowercase:I

    .line 793
    .line 794
    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v26

    .line 798
    float-to-double v3, v2

    .line 799
    const-wide/16 v5, 0x0

    .line 800
    .line 801
    cmpl-double v1, v3, v5

    .line 802
    .line 803
    const-string v3, "invalid weight; must be greater than zero"

    .line 804
    .line 805
    if-lez v1, :cond_7

    .line 806
    .line 807
    goto :goto_9

    .line 808
    :cond_7
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    :goto_9
    new-instance v1, Lwnb0;

    .line 812
    .line 813
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 814
    .line 815
    .line 816
    cmpl-float v4, v2, v7

    .line 817
    .line 818
    if-lez v4, :cond_8

    .line 819
    .line 820
    move v4, v7

    .line 821
    :goto_a
    const/4 v8, 0x1

    .line 822
    goto :goto_b

    .line 823
    :cond_8
    move v4, v2

    .line 824
    goto :goto_a

    .line 825
    :goto_b
    invoke-direct {v1, v4, v8}, Lwnb0;-><init>(FZ)V

    .line 826
    .line 827
    .line 828
    const-string v4, "StartNewChatConfirmationUI_StartNewChatConfirmationUI_PWCButton_1"

    .line 829
    .line 830
    const/16 v14, 0x30

    .line 831
    .line 832
    invoke-static {v14, v10, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v15

    .line 836
    shl-int/lit8 v1, v31, 0x6

    .line 837
    .line 838
    const v4, 0xe000

    .line 839
    .line 840
    .line 841
    and-int/2addr v1, v4

    .line 842
    or-int/lit16 v1, v1, 0x1b0

    .line 843
    .line 844
    const/16 v42, 0x0

    .line 845
    .line 846
    const v43, 0x1fff7e8

    .line 847
    .line 848
    .line 849
    const/16 v18, 0x0

    .line 850
    .line 851
    const/16 v20, 0x0

    .line 852
    .line 853
    const/16 v21, 0x0

    .line 854
    .line 855
    const/16 v22, 0x0

    .line 856
    .line 857
    const/16 v23, 0x0

    .line 858
    .line 859
    const/16 v24, 0x0

    .line 860
    .line 861
    const/16 v25, 0x0

    .line 862
    .line 863
    const/16 v27, 0x0

    .line 864
    .line 865
    const/16 v28, 0x0

    .line 866
    .line 867
    const/16 v29, 0x0

    .line 868
    .line 869
    const/16 v30, 0x0

    .line 870
    .line 871
    const/16 v31, 0x0

    .line 872
    .line 873
    const/16 v32, 0x0

    .line 874
    .line 875
    const/16 v33, 0x0

    .line 876
    .line 877
    const/16 v34, 0x0

    .line 878
    .line 879
    const/16 v35, 0x0

    .line 880
    .line 881
    const/16 v36, 0x0

    .line 882
    .line 883
    const/16 v37, 0x0

    .line 884
    .line 885
    const/16 v38, 0x0

    .line 886
    .line 887
    const/16 v41, 0x0

    .line 888
    .line 889
    move-object/from16 v19, p4

    .line 890
    .line 891
    move/from16 v40, v1

    .line 892
    .line 893
    move-object/from16 v39, v10

    .line 894
    .line 895
    invoke-static/range {v15 .. v43}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 896
    .line 897
    .line 898
    sget v1, Lacx0;->confirm:I

    .line 899
    .line 900
    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v26

    .line 904
    float-to-double v11, v2

    .line 905
    cmpl-double v1, v11, v5

    .line 906
    .line 907
    if-lez v1, :cond_9

    .line 908
    .line 909
    goto :goto_c

    .line 910
    :cond_9
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    :goto_c
    new-instance v1, Lwnb0;

    .line 914
    .line 915
    cmpl-float v3, v2, v7

    .line 916
    .line 917
    if-lez v3, :cond_a

    .line 918
    .line 919
    goto :goto_d

    .line 920
    :cond_a
    move v7, v2

    .line 921
    :goto_d
    invoke-direct {v1, v7, v8}, Lwnb0;-><init>(FZ)V

    .line 922
    .line 923
    .line 924
    const-string v2, "StartNewChatConfirmationUI_StartNewChatConfirmationUI_PWCButton_2"

    .line 925
    .line 926
    const/16 v14, 0x30

    .line 927
    .line 928
    invoke-static {v14, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v15

    .line 932
    and-int v1, v47, v4

    .line 933
    .line 934
    or-int/lit16 v1, v1, 0x180

    .line 935
    .line 936
    const/16 v42, 0x0

    .line 937
    .line 938
    const v43, 0x1fff7ea

    .line 939
    .line 940
    .line 941
    const/16 v16, 0x0

    .line 942
    .line 943
    const/16 v18, 0x0

    .line 944
    .line 945
    const/16 v20, 0x0

    .line 946
    .line 947
    const/16 v21, 0x0

    .line 948
    .line 949
    const/16 v22, 0x0

    .line 950
    .line 951
    const/16 v23, 0x0

    .line 952
    .line 953
    const/16 v24, 0x0

    .line 954
    .line 955
    const/16 v25, 0x0

    .line 956
    .line 957
    const/16 v27, 0x0

    .line 958
    .line 959
    const/16 v28, 0x0

    .line 960
    .line 961
    const/16 v29, 0x0

    .line 962
    .line 963
    const/16 v30, 0x0

    .line 964
    .line 965
    const/16 v31, 0x0

    .line 966
    .line 967
    const/16 v32, 0x0

    .line 968
    .line 969
    const/16 v33, 0x0

    .line 970
    .line 971
    const/16 v34, 0x0

    .line 972
    .line 973
    const/16 v35, 0x0

    .line 974
    .line 975
    const/16 v36, 0x0

    .line 976
    .line 977
    const/16 v37, 0x0

    .line 978
    .line 979
    const/16 v38, 0x0

    .line 980
    .line 981
    const/16 v41, 0x0

    .line 982
    .line 983
    move-object/from16 v19, p5

    .line 984
    .line 985
    move/from16 v40, v1

    .line 986
    .line 987
    move-object/from16 v39, v10

    .line 988
    .line 989
    invoke-static/range {v15 .. v43}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 993
    .line 994
    .line 995
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 996
    .line 997
    .line 998
    goto :goto_e

    .line 999
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1000
    .line 1001
    .line 1002
    const/16 v30, 0x0

    .line 1003
    .line 1004
    throw v30

    .line 1005
    :catchall_0
    move-exception v0

    .line 1006
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1007
    .line 1008
    .line 1009
    throw v0

    .line 1010
    :catchall_1
    move-exception v0

    .line 1011
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1012
    .line 1013
    .line 1014
    throw v0

    .line 1015
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1016
    .line 1017
    .line 1018
    const/16 v30, 0x0

    .line 1019
    .line 1020
    throw v30

    .line 1021
    :cond_d
    move-object v0, v14

    .line 1022
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1023
    .line 1024
    .line 1025
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    if-eqz v6, :cond_e

    .line 1030
    .line 1031
    new-instance v0, Lu261;

    .line 1032
    .line 1033
    move/from16 v1, p0

    .line 1034
    .line 1035
    move-object/from16 v2, p2

    .line 1036
    .line 1037
    move-object/from16 v3, p3

    .line 1038
    .line 1039
    move-object/from16 v4, p4

    .line 1040
    .line 1041
    move-object/from16 v5, p5

    .line 1042
    .line 1043
    invoke-direct/range {v0 .. v5}, Lu261;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1047
    .line 1048
    :cond_e
    return-void
.end method
