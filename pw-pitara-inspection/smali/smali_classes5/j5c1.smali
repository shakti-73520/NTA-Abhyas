.class public final Lj5c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x1a6e3589

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    const/4 v11, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v11

    .line 30
    :goto_0
    or-int/2addr v0, v9

    .line 31
    and-int/lit8 v3, v0, 0x3

    .line 32
    .line 33
    if-eq v3, v11, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_11

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-ne v3, v14, :cond_2

    .line 55
    .line 56
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v3, Lfti0;

    .line 66
    .line 67
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v15, 0x0

    .line 72
    if-ne v4, v14, :cond_3

    .line 73
    .line 74
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    check-cast v4, Lfti0;

    .line 82
    .line 83
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-ne v5, v14, :cond_4

    .line 88
    .line 89
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object v7, v5

    .line 99
    check-cast v7, Lfti0;

    .line 100
    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-ne v5, v14, :cond_5

    .line 106
    .line 107
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v5, Lfti0;

    .line 115
    .line 116
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-ne v6, v14, :cond_6

    .line 121
    .line 122
    const-string v6, "See more"

    .line 123
    .line 124
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    check-cast v6, Lfti0;

    .line 132
    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-ne v8, v14, :cond_7

    .line 138
    .line 139
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    check-cast v8, Lfti0;

    .line 149
    .line 150
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    move-object/from16 v11, v16

    .line 155
    .line 156
    check-cast v11, Lsye1;

    .line 157
    .line 158
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    and-int/lit8 v0, v0, 0xe

    .line 163
    .line 164
    if-ne v0, v1, :cond_8

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    const/4 v0, 0x0

    .line 169
    :goto_2
    or-int v0, v16, v0

    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v0, :cond_a

    .line 176
    .line 177
    if-ne v1, v14, :cond_9

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    move-object v0, v1

    .line 181
    move-object v1, v11

    .line 182
    move-object v11, v4

    .line 183
    move-object v4, v6

    .line 184
    move-object v6, v8

    .line 185
    goto :goto_4

    .line 186
    :cond_a
    :goto_3
    new-instance v0, Lj5c1$a;

    .line 187
    .line 188
    move-object v1, v4

    .line 189
    move-object v4, v6

    .line 190
    move-object v6, v8

    .line 191
    const/4 v8, 0x0

    .line 192
    move-object/from16 v28, v11

    .line 193
    .line 194
    move-object v11, v1

    .line 195
    move-object/from16 v1, v28

    .line 196
    .line 197
    invoke-direct/range {v0 .. v8}, Lj5c1$a;-><init>(Lsye1;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    invoke-static {v10, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 209
    .line 210
    const/high16 v1, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const-string v8, "TeachersCommentView_TeachersCommentView_Column_1"

    .line 217
    .line 218
    const/16 v12, 0x36

    .line 219
    .line 220
    invoke-static {v12, v10, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 230
    .line 231
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 232
    .line 233
    invoke-static {v13, v8, v10, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    const/16 v18, 0x20

    .line 242
    .line 243
    ushr-long v18, v12, v18

    .line 244
    .line 245
    xor-long v12, v12, v18

    .line 246
    .line 247
    long-to-int v12, v12

    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    sget-object v18, Lswn;->K:Lswn$a;

    .line 257
    .line 258
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-object/from16 v18, v15

    .line 262
    .line 263
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 264
    .line 265
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    if-eqz v19, :cond_10

    .line 270
    .line 271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    if-eqz v18, :cond_b

    .line 279
    .line 280
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 288
    .line 289
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 293
    .line 294
    invoke-static {v10, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 302
    .line 303
    invoke-static {v10, v8, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 307
    .line 308
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 312
    .line 313
    invoke-static {v10, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget v7, Lm3x0;->ic_left_quote:I

    .line 317
    .line 318
    const/4 v8, 0x6

    .line 319
    invoke-static {v7, v10, v8}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    const/16 v18, 0x30

    .line 324
    .line 325
    const/16 v19, 0x7c

    .line 326
    .line 327
    move-object v8, v11

    .line 328
    const/4 v11, 0x0

    .line 329
    const/4 v12, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    move-object v15, v14

    .line 332
    const/4 v14, 0x0

    .line 333
    move-object/from16 v20, v15

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    const/16 v21, 0x1

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    move-object/from16 v17, v10

    .line 341
    .line 342
    move-object/from16 v24, v20

    .line 343
    .line 344
    const/4 v1, 0x2

    .line 345
    move-object v10, v7

    .line 346
    move/from16 v7, v21

    .line 347
    .line 348
    invoke-static/range {v10 .. v19}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v10, v17

    .line 352
    .line 353
    sget v11, Lxdx0;->teacher_s_comment:I

    .line 354
    .line 355
    invoke-static {v10, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    sget-object v12, Lc67;->a:Lzmw;

    .line 360
    .line 361
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    check-cast v13, Ly57;

    .line 366
    .line 367
    invoke-interface {v13}, Ly57;->x()La1f1;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    sget-object v13, Lmx6;->a:Lzmw;

    .line 372
    .line 373
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    check-cast v15, Lgx6;

    .line 378
    .line 379
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    invoke-virtual {v15, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v15

    .line 387
    sget-object v1, Lmqv0;->a:Lu761;

    .line 388
    .line 389
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v17

    .line 393
    check-cast v17, Liqv0;

    .line 394
    .line 395
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    move-object/from16 v25, v4

    .line 399
    .line 400
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    move-wide/from16 v17, v15

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    invoke-static {v0, v15, v4, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/16 v23, 0x3f0

    .line 414
    .line 415
    move v7, v15

    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    move-object/from16 v19, v13

    .line 420
    .line 421
    move-wide/from16 v28, v17

    .line 422
    .line 423
    move-object/from16 v18, v12

    .line 424
    .line 425
    move-wide/from16 v12, v28

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    move-object/from16 v20, v18

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    move-object/from16 v21, v19

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    move-object/from16 v26, v20

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    move-object/from16 v28, v10

    .line 442
    .line 443
    move-object v10, v4

    .line 444
    move-object/from16 v4, v26

    .line 445
    .line 446
    move-object/from16 v26, v5

    .line 447
    .line 448
    move v5, v7

    .line 449
    move-object/from16 v7, v21

    .line 450
    .line 451
    move-object/from16 v21, v28

    .line 452
    .line 453
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v10, v21

    .line 457
    .line 458
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    check-cast v11, Ljava/lang/String;

    .line 463
    .line 464
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    check-cast v12, Ly57;

    .line 469
    .line 470
    invoke-interface {v12}, Ly57;->M()La1f1;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    check-cast v12, Lgx6;

    .line 479
    .line 480
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    invoke-virtual {v12, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v12

    .line 488
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    check-cast v15, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    if-eqz v15, :cond_c

    .line 499
    .line 500
    const v15, 0x7fffffff

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_c
    const/4 v15, 0x3

    .line 505
    :goto_6
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v17

    .line 509
    move-object/from16 v5, v17

    .line 510
    .line 511
    check-cast v5, Liqv0;

    .line 512
    .line 513
    move-object/from16 v27, v6

    .line 514
    .line 515
    move-object/from16 v16, v11

    .line 516
    .line 517
    const/4 v6, 0x0

    .line 518
    const/4 v11, 0x2

    .line 519
    invoke-static {v5, v10, v0, v6, v11}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    sget-object v6, Llpw;->d:Lkpw;

    .line 524
    .line 525
    move-wide/from16 v17, v12

    .line 526
    .line 527
    const/16 v12, 0x190

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    invoke-static {v12, v13, v6, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-static {v5, v6, v11}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    move-object/from16 v11, v16

    .line 539
    .line 540
    move/from16 v16, v15

    .line 541
    .line 542
    new-instance v15, Leke1;

    .line 543
    .line 544
    const/4 v6, 0x3

    .line 545
    invoke-direct {v15, v6}, Leke1;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    move-object/from16 v12, v24

    .line 553
    .line 554
    if-ne v6, v12, :cond_d

    .line 555
    .line 556
    new-instance v6, Lh5c1;

    .line 557
    .line 558
    invoke-direct {v6, v8}, Lh5c1;-><init>(Lfti0;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_d
    move-object/from16 v20, v6

    .line 565
    .line 566
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 567
    .line 568
    const/high16 v22, 0x30000000

    .line 569
    .line 570
    const/16 v23, 0x1c0

    .line 571
    .line 572
    move-object/from16 v24, v12

    .line 573
    .line 574
    move-wide/from16 v12, v17

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    move-object/from16 v21, v10

    .line 583
    .line 584
    move-object v10, v5

    .line 585
    move-object/from16 v5, v24

    .line 586
    .line 587
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v10, v21

    .line 591
    .line 592
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Ljava/lang/Boolean;

    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-eqz v6, :cond_f

    .line 603
    .line 604
    const v6, 0x19875b87

    .line 605
    .line 606
    .line 607
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    move-object v11, v6

    .line 615
    check-cast v11, Ljava/lang/String;

    .line 616
    .line 617
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Ly57;

    .line 622
    .line 623
    invoke-interface {v4}, Ly57;->s()La1f1;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Lgx6;

    .line 632
    .line 633
    invoke-interface {v4}, Lgx6;->getLinkColors()Lkzv0;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-virtual {v4, v10}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v12

    .line 641
    const/high16 v4, 0x3f800000    # 1.0f

    .line 642
    .line 643
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    check-cast v4, Liqv0;

    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    check-cast v6, Liqv0;

    .line 665
    .line 666
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    check-cast v8, Liqv0;

    .line 678
    .line 679
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v15

    .line 690
    check-cast v15, Liqv0;

    .line 691
    .line 692
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 696
    .line 697
    .line 698
    move-result v15

    .line 699
    invoke-static {v0, v6, v4, v8, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v16

    .line 703
    new-instance v17, Lwri0;

    .line 704
    .line 705
    invoke-direct/range {v17 .. v17}, Lwri0;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-ne v0, v5, :cond_e

    .line 713
    .line 714
    new-instance v0, Ltvr;

    .line 715
    .line 716
    const/4 v4, 0x2

    .line 717
    invoke-direct {v0, v3, v4}, Ltvr;-><init>(Ljava/lang/Object;I)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_e
    move-object/from16 v21, v0

    .line 724
    .line 725
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 726
    .line 727
    const/16 v22, 0x1c

    .line 728
    .line 729
    const/16 v18, 0x0

    .line 730
    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Lgx6;

    .line 744
    .line 745
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v3, v10}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 750
    .line 751
    .line 752
    move-result-wide v3

    .line 753
    sget-object v5, Llly0;->a:Llly0$a;

    .line 754
    .line 755
    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    new-instance v15, Leke1;

    .line 760
    .line 761
    const/4 v6, 0x3

    .line 762
    invoke-direct {v15, v6}, Leke1;-><init>(I)V

    .line 763
    .line 764
    .line 765
    const/16 v22, 0x0

    .line 766
    .line 767
    const/16 v23, 0x3e0

    .line 768
    .line 769
    const/16 v16, 0x0

    .line 770
    .line 771
    const/16 v17, 0x0

    .line 772
    .line 773
    const/16 v18, 0x0

    .line 774
    .line 775
    const/16 v19, 0x0

    .line 776
    .line 777
    move-object/from16 v21, v10

    .line 778
    .line 779
    move-object v10, v0

    .line 780
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v10, v21

    .line 784
    .line 785
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 786
    .line 787
    .line 788
    goto :goto_7

    .line 789
    :cond_f
    const v0, 0x1995b40f

    .line 790
    .line 791
    .line 792
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 796
    .line 797
    .line 798
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 799
    .line 800
    .line 801
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Liqv0;

    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    invoke-static {v0, v10, v10, v13}, Ldjx;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 809
    .line 810
    .line 811
    goto :goto_8

    .line 812
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 813
    .line 814
    .line 815
    throw v18

    .line 816
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 817
    .line 818
    .line 819
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-eqz v0, :cond_12

    .line 824
    .line 825
    new-instance v1, Li5c1;

    .line 826
    .line 827
    invoke-direct {v1, v2, v9}, Li5c1;-><init>(Ljava/lang/String;I)V

    .line 828
    .line 829
    .line 830
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 831
    .line 832
    :cond_12
    return-void
.end method
