.class public final Lqpa0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22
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
    const-string v2, "modifier"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0xb9ff8d3

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    and-int/lit8 v2, p2, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int v2, p2, v2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v2, p2

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v4, v3, :cond_2

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_2
    and-int/2addr v2, v5

    .line 45
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 61
    .line 62
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-static {v7, v4, v5}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    sget-object v13, Lmx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lgx6;

    .line 77
    .line 78
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9, v14}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    sget-object v11, Llly0;->a:Llly0$a;

    .line 87
    .line 88
    invoke-static {v8, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v15, Lmqv0;->a:Lu761;

    .line 93
    .line 94
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Liqv0;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Liqv0;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Liqv0;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    check-cast v16, Liqv0;

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-object/from16 p1, v4

    .line 143
    .line 144
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v8, v9, v12, v10, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-string v8, "L2EInfoProfile_HighestLevelInfoBottomSheet_Column_1"

    .line 153
    .line 154
    const/16 v9, 0x30

    .line 155
    .line 156
    invoke-static {v9, v14, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/16 v8, 0x36

    .line 165
    .line 166
    invoke-static {v3, v2, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    const/16 v3, 0x20

    .line 175
    .line 176
    ushr-long v18, v16, v3

    .line 177
    .line 178
    xor-long v5, v16, v18

    .line 179
    .line 180
    long-to-int v5, v5

    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v8, Lswn;->K:Lswn$a;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 195
    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-eqz v10, :cond_4

    .line 201
    .line 202
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_3

    .line 210
    .line 211
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 219
    .line 220
    invoke-static {v14, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 224
    .line 225
    invoke-static {v14, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 233
    .line 234
    invoke-static {v14, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 238
    .line 239
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 243
    .line 244
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Liqv0;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v14}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Liqv0;

    .line 269
    .line 270
    invoke-static {v4, v14, v2}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lgx6;

    .line 300
    .line 301
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v4, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    invoke-static {v2, v4, v5, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string v4, "L2EInfoProfile_HighestLevelInfoBottomSheet_Box_1"

    .line 314
    .line 315
    invoke-static {v9, v14, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-static {v2, v14, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    sget v2, Lbdx0;->highest_level:I

    .line 324
    .line 325
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v2, Lc67;->a:Lzmw;

    .line 330
    .line 331
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ly57;

    .line 336
    .line 337
    invoke-interface {v3}, Ly57;->q()La1f1;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Lgx6;

    .line 346
    .line 347
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v5, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Liqv0;

    .line 360
    .line 361
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move v8, v9

    .line 365
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    const/4 v11, 0x0

    .line 370
    const/16 v12, 0xd

    .line 371
    .line 372
    move v10, v8

    .line 373
    const/4 v8, 0x0

    .line 374
    move/from16 v16, v10

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    move-object/from16 v17, v13

    .line 378
    .line 379
    move/from16 v13, v16

    .line 380
    .line 381
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    move-object/from16 v18, v7

    .line 386
    .line 387
    const-string v7, "L2EInfoProfile_HighestLevelInfoBottomSheet_PWCText_1"

    .line 388
    .line 389
    invoke-static {v13, v14, v8, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    new-instance v8, Leke1;

    .line 394
    .line 395
    const/4 v9, 0x3

    .line 396
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 397
    .line 398
    .line 399
    move-object v10, v15

    .line 400
    const/4 v15, 0x0

    .line 401
    const/16 v16, 0x3e0

    .line 402
    .line 403
    move/from16 v20, v9

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    move-object v11, v10

    .line 407
    const/4 v10, 0x0

    .line 408
    move-object v12, v11

    .line 409
    const/4 v11, 0x0

    .line 410
    move-object/from16 v19, v12

    .line 411
    .line 412
    const/4 v12, 0x0

    .line 413
    move/from16 v21, v13

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    move-object v0, v7

    .line 417
    move-object v7, v3

    .line 418
    move-object v3, v0

    .line 419
    move-object/from16 v0, v17

    .line 420
    .line 421
    move-object/from16 v1, v19

    .line 422
    .line 423
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    sget v3, Lbdx0;->highest_level_info:I

    .line 427
    .line 428
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Ly57;

    .line 437
    .line 438
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lgx6;

    .line 447
    .line 448
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Liqv0;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    const/4 v11, 0x0

    .line 470
    const/16 v12, 0xd

    .line 471
    .line 472
    const/4 v8, 0x0

    .line 473
    const/4 v10, 0x0

    .line 474
    move-object/from16 v7, v18

    .line 475
    .line 476
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v1, "L2EInfoProfile_HighestLevelInfoBottomSheet_PWCText_2"

    .line 481
    .line 482
    const/16 v13, 0x30

    .line 483
    .line 484
    invoke-static {v13, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    new-instance v8, Leke1;

    .line 489
    .line 490
    const/4 v9, 0x3

    .line 491
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 492
    .line 493
    .line 494
    const/4 v9, 0x0

    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v11, 0x0

    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    move-object v7, v2

    .line 500
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 508
    .line 509
    .line 510
    throw p1

    .line 511
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 512
    .line 513
    .line 514
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-eqz v0, :cond_6

    .line 519
    .line 520
    new-instance v1, Lopa0;

    .line 521
    .line 522
    move-object/from16 v2, p0

    .line 523
    .line 524
    move/from16 v3, p2

    .line 525
    .line 526
    invoke-direct {v1, v2, v3}, Lopa0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 527
    .line 528
    .line 529
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 530
    .line 531
    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v3, "modifier"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x2fdbbdf7

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    and-int/lit8 v3, v2, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-nez v4, :cond_4

    .line 42
    .line 43
    and-int/lit8 v4, v2, 0x40

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_2
    if-eqz v4, :cond_3

    .line 57
    .line 58
    move v4, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v3, v4

    .line 63
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 64
    .line 65
    const/16 v6, 0x12

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eq v4, v6, :cond_5

    .line 70
    .line 71
    move v4, v7

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v4, v8

    .line 74
    :goto_4
    and-int/2addr v3, v7

    .line 75
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_d

    .line 80
    .line 81
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v3, Lmqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Liqv0;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v15}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    invoke-static {v6, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v9, Lmx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Lgx6;

    .line 115
    .line 116
    invoke-interface {v10}, Lgx6;->getWarningColors()Lmbw0;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10, v15}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    sget-object v12, Llly0;->a:Llly0$a;

    .line 125
    .line 126
    invoke-static {v4, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Liqv0;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Lgx6;

    .line 148
    .line 149
    invoke-interface {v11}, Lgx6;->getWarningColors()Lmbw0;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v11, v15}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Liqv0;

    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v15}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-static {v4, v10, v11, v12, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Liqv0;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Liqv0;

    .line 196
    .line 197
    invoke-static {v11, v15, v4, v10}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string v10, "L2EInfoProfile_L2ECurrentLevelChip_Row_1"

    .line 202
    .line 203
    const/16 v11, 0x30

    .line 204
    .line 205
    invoke-static {v11, v15, v4, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 214
    .line 215
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 221
    .line 222
    const/16 v13, 0x36

    .line 223
    .line 224
    invoke-static {v10, v12, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v16

    .line 232
    ushr-long v18, v16, v5

    .line 233
    .line 234
    xor-long v13, v16, v18

    .line 235
    .line 236
    long-to-int v5, v13

    .line 237
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v13, Lswn;->K:Lswn$a;

    .line 246
    .line 247
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 251
    .line 252
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    if-eqz v14, :cond_6

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_6
    move v7, v8

    .line 260
    :goto_5
    const/4 v14, 0x0

    .line 261
    if-eqz v7, :cond_c

    .line 262
    .line 263
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_7

    .line 271
    .line 272
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_6
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 280
    .line 281
    invoke-static {v15, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 285
    .line 286
    invoke-static {v15, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 294
    .line 295
    invoke-static {v15, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 299
    .line 300
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 304
    .line 305
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    if-eqz v1, :cond_8

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-eqz v4, :cond_8

    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;->getIcon()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    :cond_8
    move-object v4, v14

    .line 321
    if-nez v4, :cond_9

    .line 322
    .line 323
    const v3, 0x4c15c63f    # 3.926246E7f

    .line 324
    .line 325
    .line 326
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    move-object v1, v6

    .line 333
    move-object v3, v9

    .line 334
    const/16 v0, 0x36

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_9
    const v5, 0x4c15c640    # 3.9262464E7f

    .line 338
    .line 339
    .line 340
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Liqv0;

    .line 348
    .line 349
    invoke-static {v5, v15, v6}, Ljje1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Liqv0;

    .line 358
    .line 359
    invoke-static {v3, v15, v5}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const-string v5, "L2EInfoProfile_L2ECurrentLevelChip_AsyncImage_1"

    .line 364
    .line 365
    invoke-static {v11, v15, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v13, Lq4p$a;->c:Lq4p$a$e;

    .line 375
    .line 376
    sget v5, Lt2x0;->error_level:I

    .line 377
    .line 378
    invoke-static {v5, v15, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v5, v15, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    const/16 v17, 0x6

    .line 387
    .line 388
    const v18, 0xfbe0

    .line 389
    .line 390
    .line 391
    move-object v8, v7

    .line 392
    move-object v7, v5

    .line 393
    const/4 v5, 0x0

    .line 394
    move-object v10, v9

    .line 395
    const/4 v9, 0x0

    .line 396
    move-object v11, v10

    .line 397
    const/4 v10, 0x0

    .line 398
    move-object v12, v11

    .line 399
    const/4 v11, 0x0

    .line 400
    move-object v14, v12

    .line 401
    const/4 v12, 0x0

    .line 402
    move-object/from16 v16, v14

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    move-object/from16 v19, v16

    .line 406
    .line 407
    const v16, 0x9030

    .line 408
    .line 409
    .line 410
    move-object v1, v6

    .line 411
    const/16 v0, 0x36

    .line 412
    .line 413
    move-object v6, v3

    .line 414
    move-object/from16 v3, v19

    .line 415
    .line 416
    invoke-static/range {v4 .. v18}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    :goto_7
    if-eqz p1, :cond_b

    .line 423
    .line 424
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    if-eqz v4, :cond_b

    .line 429
    .line 430
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;->getName()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    if-nez v4, :cond_a

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_a
    :goto_8
    move-object v5, v4

    .line 438
    goto :goto_a

    .line 439
    :cond_b
    :goto_9
    const-string v4, "NA"

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :goto_a
    sget-object v4, Lc67;->a:Lzmw;

    .line 443
    .line 444
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Ly57;

    .line 449
    .line 450
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lgx6;

    .line 459
    .line 460
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v3, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v6

    .line 468
    const-string v3, "L2EInfoProfile_L2ECurrentLevelChip_PWCText_1"

    .line 469
    .line 470
    invoke-static {v0, v15, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    new-instance v9, Leke1;

    .line 475
    .line 476
    const/4 v0, 0x5

    .line 477
    invoke-direct {v9, v0}, Leke1;-><init>(I)V

    .line 478
    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const/16 v17, 0x3e0

    .line 483
    .line 484
    const/4 v10, 0x0

    .line 485
    const/4 v11, 0x0

    .line 486
    const/4 v12, 0x0

    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 493
    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 497
    .line 498
    .line 499
    throw v14

    .line 500
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 501
    .line 502
    .line 503
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_e

    .line 508
    .line 509
    new-instance v1, Lkpa0;

    .line 510
    .line 511
    move-object/from16 v3, p0

    .line 512
    .line 513
    move-object/from16 v4, p1

    .line 514
    .line 515
    invoke-direct {v1, v3, v4, v2}, Lkpa0;-><init>(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;I)V

    .line 516
    .line 517
    .line 518
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 519
    .line 520
    :cond_e
    return-void
.end method

.method public static final c(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 87
    .param p0    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, 0x23e1a00c

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    or-int/lit8 v1, p2, 0x2

    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v5

    .line 22
    :goto_0
    and-int/2addr v1, v4

    .line 23
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_28

    .line 28
    .line 29
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, p2, 0x1

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p0

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    :goto_1
    const v1, 0x70b323c8

    .line 50
    .line 51
    .line 52
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_27

    .line 60
    .line 61
    invoke-static {v1, v13}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v3, 0x671a9c9b

    .line 66
    .line 67
    .line 68
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 69
    .line 70
    .line 71
    instance-of v3, v1, Landroidx/lifecycle/f;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    move-object v3, v1

    .line 76
    check-cast v3, Landroidx/lifecycle/f;

    .line 77
    .line 78
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v3, Llhq$a;->b:Llhq$a;

    .line 84
    .line 85
    :goto_2
    const-class v6, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 86
    .line 87
    invoke-static {v6, v1, v2, v3, v13}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 92
    .line 93
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 94
    .line 95
    .line 96
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    if-ne v6, v7, :cond_5

    .line 114
    .line 115
    :cond_4
    new-instance v6, Lppa0;

    .line 116
    .line 117
    invoke-direct {v6, v1, v8}, Lppa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    invoke-static {v13, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 129
    .line 130
    invoke-static {v2, v13, v5}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 135
    .line 136
    iget-object v3, v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getL2eUserProfileData()Lgti0;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3, v13, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;

    .line 151
    .line 152
    if-eqz v2, :cond_26

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-ne v2, v4, :cond_26

    .line 159
    .line 160
    const v2, -0x72b48f89

    .line 161
    .line 162
    .line 163
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 167
    .line 168
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Landroid/content/Context;

    .line 173
    .line 174
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 175
    .line 176
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 182
    .line 183
    const-string v10, "L2EInfoProfile_L2EInfoProfile_Column_1"

    .line 184
    .line 185
    const/16 v11, 0x36

    .line 186
    .line 187
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 188
    .line 189
    invoke-static {v11, v13, v12, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v6, v9, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    const/16 v16, 0x20

    .line 202
    .line 203
    ushr-long v17, v14, v16

    .line 204
    .line 205
    xor-long v14, v14, v17

    .line 206
    .line 207
    long-to-int v14, v14

    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    sget-object v17, Lswn;->K:Lswn$a;

    .line 217
    .line 218
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move/from16 v17, v14

    .line 222
    .line 223
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 224
    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    if-eqz v18, :cond_25

    .line 230
    .line 231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    if-eqz v18, :cond_6

    .line 239
    .line 240
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 245
    .line 246
    .line 247
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 248
    .line 249
    invoke-static {v13, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 253
    .line 254
    invoke-static {v13, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 262
    .line 263
    invoke-static {v13, v15, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 267
    .line 268
    invoke-static {v13, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v20, v1

    .line 272
    .line 273
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 274
    .line 275
    invoke-static {v13, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    const/4 v10, 0x3

    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-static {v12, v4, v10}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v21

    .line 284
    sget-object v4, Lmqv0;->a:Lu761;

    .line 285
    .line 286
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v18

    .line 290
    check-cast v18, Liqv0;

    .line 291
    .line 292
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v23

    .line 299
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    check-cast v18, Liqv0;

    .line 304
    .line 305
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v25

    .line 312
    const/16 v26, 0x5

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    sget v19, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;->$stable:I

    .line 323
    .line 324
    move/from16 v21, v10

    .line 325
    .line 326
    shl-int/lit8 v10, v19, 0x3

    .line 327
    .line 328
    invoke-static {v5, v3, v13, v10}, Lqpa0;->b(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    const/high16 v5, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    move-object/from16 p1, v2

    .line 338
    .line 339
    move/from16 v5, v21

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-static {v10, v2, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v21

    .line 350
    move-object/from16 v2, v21

    .line 351
    .line 352
    check-cast v2, Liqv0;

    .line 353
    .line 354
    invoke-static {v2, v13, v10}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    check-cast v10, Liqv0;

    .line 363
    .line 364
    invoke-static {v10, v13, v2}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    sget-object v10, Lmx6;->a:Lzmw;

    .line 369
    .line 370
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v21

    .line 374
    check-cast v21, Lgx6;

    .line 375
    .line 376
    invoke-interface/range {v21 .. v21}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object/from16 v21, v6

    .line 381
    .line 382
    invoke-virtual {v5, v13}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    sget-object v0, Llly0;->a:Llly0$a;

    .line 387
    .line 388
    invoke-static {v2, v5, v6, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Liqv0;

    .line 397
    .line 398
    invoke-static {v5, v13, v2}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const-string v5, "L2EInfoProfile_L2EInfoProfile_Column_2"

    .line 403
    .line 404
    const/16 v6, 0x30

    .line 405
    .line 406
    invoke-static {v6, v13, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Liqv0;

    .line 415
    .line 416
    invoke-static {v5, v13}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    move-object/from16 v24, v0

    .line 421
    .line 422
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 423
    .line 424
    invoke-static {v5, v0, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 429
    .line 430
    .line 431
    move-result-wide v25

    .line 432
    ushr-long v27, v25, v16

    .line 433
    .line 434
    move-object/from16 v29, v7

    .line 435
    .line 436
    xor-long v6, v25, v27

    .line 437
    .line 438
    long-to-int v6, v6

    .line 439
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 448
    .line 449
    .line 450
    move-result-object v25

    .line 451
    if-eqz v25, :cond_24

    .line 452
    .line 453
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 457
    .line 458
    .line 459
    move-result v25

    .line 460
    if-eqz v25, :cond_7

    .line 461
    .line 462
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 467
    .line 468
    .line 469
    :goto_5
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v6, v13, v8, v13, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v13, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    sget v2, Lbdx0;->level_up_overview:I

    .line 482
    .line 483
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    sget-object v5, Lc67;->a:Lzmw;

    .line 488
    .line 489
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Ly57;

    .line 494
    .line 495
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Lgx6;

    .line 504
    .line 505
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v7, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v25

    .line 513
    const-string v7, "L2EInfoProfile_L2EInfoProfile_PWCText_1"

    .line 514
    .line 515
    move-object/from16 v27, v2

    .line 516
    .line 517
    const/16 v2, 0x36

    .line 518
    .line 519
    invoke-static {v2, v13, v12, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    move/from16 v28, v2

    .line 524
    .line 525
    move-object v2, v7

    .line 526
    new-instance v7, Leke1;

    .line 527
    .line 528
    move-object/from16 p0, v8

    .line 529
    .line 530
    const/4 v8, 0x5

    .line 531
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v31, v14

    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    move-object/from16 v32, v15

    .line 538
    .line 539
    const/16 v15, 0x3e0

    .line 540
    .line 541
    move/from16 v33, v8

    .line 542
    .line 543
    const/4 v8, 0x0

    .line 544
    move-object/from16 v34, v9

    .line 545
    .line 546
    const/4 v9, 0x0

    .line 547
    move-object/from16 v35, v10

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    move-object/from16 v36, v11

    .line 551
    .line 552
    const/4 v11, 0x0

    .line 553
    move-object/from16 v37, v12

    .line 554
    .line 555
    const/4 v12, 0x0

    .line 556
    move-object/from16 v43, p0

    .line 557
    .line 558
    move-object/from16 v39, p1

    .line 559
    .line 560
    move-object/from16 v38, v0

    .line 561
    .line 562
    move-object/from16 p0, v1

    .line 563
    .line 564
    move-object/from16 v22, v4

    .line 565
    .line 566
    move-object/from16 v46, v5

    .line 567
    .line 568
    move-object/from16 v40, v21

    .line 569
    .line 570
    move-wide/from16 v4, v25

    .line 571
    .line 572
    move-object/from16 v47, v29

    .line 573
    .line 574
    move-object/from16 v44, v32

    .line 575
    .line 576
    move-object/from16 v42, v34

    .line 577
    .line 578
    move-object/from16 v45, v35

    .line 579
    .line 580
    move-object/from16 v41, v36

    .line 581
    .line 582
    move-object/from16 v1, v37

    .line 583
    .line 584
    const/high16 v0, 0x3f800000    # 1.0f

    .line 585
    .line 586
    move-object/from16 v21, v3

    .line 587
    .line 588
    move-object/from16 v3, v27

    .line 589
    .line 590
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const-string v3, "L2EInfoProfile_L2EInfoProfile_Row_1"

    .line 598
    .line 599
    const/16 v4, 0x36

    .line 600
    .line 601
    invoke-static {v4, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    move-object/from16 v12, v22

    .line 606
    .line 607
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Liqv0;

    .line 612
    .line 613
    invoke-static {v3, v13}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 618
    .line 619
    const/16 v15, 0x30

    .line 620
    .line 621
    invoke-static {v3, v14, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 626
    .line 627
    .line 628
    move-result-wide v4

    .line 629
    ushr-long v6, v4, v16

    .line 630
    .line 631
    xor-long/2addr v4, v6

    .line 632
    long-to-int v4, v4

    .line 633
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    if-eqz v6, :cond_23

    .line 646
    .line 647
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 648
    .line 649
    .line 650
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-eqz v6, :cond_8

    .line 655
    .line 656
    move-object/from16 v6, v31

    .line 657
    .line 658
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 659
    .line 660
    .line 661
    :goto_6
    move-object/from16 v7, v41

    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_8
    move-object/from16 v6, v31

    .line 665
    .line 666
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 667
    .line 668
    .line 669
    goto :goto_6

    .line 670
    :goto_7
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v3, v42

    .line 674
    .line 675
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v5, v43

    .line 679
    .line 680
    move-object/from16 v8, v44

    .line 681
    .line 682
    invoke-static {v4, v13, v5, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v4, p0

    .line 686
    .line 687
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    float-to-double v9, v0

    .line 691
    const-wide/16 v17, 0x0

    .line 692
    .line 693
    cmpl-double v2, v9, v17

    .line 694
    .line 695
    const-string v19, "invalid weight; must be greater than zero"

    .line 696
    .line 697
    if-lez v2, :cond_9

    .line 698
    .line 699
    goto :goto_8

    .line 700
    :cond_9
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :goto_8
    new-instance v2, Lwnb0;

    .line 704
    .line 705
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 706
    .line 707
    .line 708
    cmpl-float v9, v0, v22

    .line 709
    .line 710
    if-lez v9, :cond_a

    .line 711
    .line 712
    move/from16 v9, v22

    .line 713
    .line 714
    :goto_9
    const/4 v10, 0x1

    .line 715
    goto :goto_a

    .line 716
    :cond_a
    move v9, v0

    .line 717
    goto :goto_9

    .line 718
    :goto_a
    invoke-direct {v2, v9, v10}, Lwnb0;-><init>(FZ)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    check-cast v9, Liqv0;

    .line 726
    .line 727
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    invoke-static {v2, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    move-object/from16 v9, v45

    .line 743
    .line 744
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    check-cast v11, Lgx6;

    .line 749
    .line 750
    invoke-interface {v11}, Lgx6;->getLinkColors()Lkzv0;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    invoke-virtual {v11, v13}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 755
    .line 756
    .line 757
    move-result-wide v10

    .line 758
    move-object/from16 v0, v24

    .line 759
    .line 760
    invoke-static {v2, v10, v11, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    check-cast v10, Liqv0;

    .line 769
    .line 770
    invoke-static {v10, v13, v2}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const-string v10, "L2EInfoProfile_L2EInfoProfile_Box_1"

    .line 775
    .line 776
    invoke-static {v15, v13, v2, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 781
    .line 782
    const/4 v11, 0x0

    .line 783
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 784
    .line 785
    .line 786
    move-result-object v15

    .line 787
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 788
    .line 789
    .line 790
    move-result-wide v24

    .line 791
    ushr-long v26, v24, v16

    .line 792
    .line 793
    move-object/from16 v29, v12

    .line 794
    .line 795
    xor-long v11, v24, v26

    .line 796
    .line 797
    long-to-int v11, v11

    .line 798
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 807
    .line 808
    .line 809
    move-result-object v24

    .line 810
    if-eqz v24, :cond_22

    .line 811
    .line 812
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 813
    .line 814
    .line 815
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 816
    .line 817
    .line 818
    move-result v24

    .line 819
    if-eqz v24, :cond_b

    .line 820
    .line 821
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 822
    .line 823
    .line 824
    goto :goto_b

    .line 825
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 826
    .line 827
    .line 828
    :goto_b
    invoke-static {v13, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v13, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v11, v13, v5, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    sget v12, Lt2x0;->info:I

    .line 841
    .line 842
    const/4 v11, 0x0

    .line 843
    invoke-static {v12, v13, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    sget-object v24, Lzx81;->a:Lzx81;

    .line 848
    .line 849
    move-object/from16 v34, v3

    .line 850
    .line 851
    invoke-static/range {v24 .. v24}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    move-object/from16 v15, v29

    .line 856
    .line 857
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v25

    .line 861
    check-cast v25, Liqv0;

    .line 862
    .line 863
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {v13}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    move/from16 p0, v12

    .line 875
    .line 876
    sget-object v12, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 877
    .line 878
    move-object/from16 p1, v14

    .line 879
    .line 880
    sget-object v14, Ll8c;->a:Ll8c;

    .line 881
    .line 882
    invoke-virtual {v14, v11, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    move-object/from16 v25, v12

    .line 887
    .line 888
    move-object/from16 v12, v39

    .line 889
    .line 890
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v26

    .line 894
    move-object/from16 v27, v2

    .line 895
    .line 896
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    if-nez v26, :cond_c

    .line 901
    .line 902
    move-object/from16 v26, v14

    .line 903
    .line 904
    move-object/from16 v14, v47

    .line 905
    .line 906
    if-ne v2, v14, :cond_d

    .line 907
    .line 908
    goto :goto_c

    .line 909
    :cond_c
    move-object/from16 v26, v14

    .line 910
    .line 911
    move-object/from16 v14, v47

    .line 912
    .line 913
    :goto_c
    new-instance v2, Lipa0;

    .line 914
    .line 915
    invoke-direct {v2, v12}, Lipa0;-><init>(Landroid/content/Context;)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 922
    .line 923
    invoke-static {v11, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    const-string v11, "L2EInfoProfile_L2EInfoProfile_Image_1"

    .line 928
    .line 929
    move-object/from16 v29, v3

    .line 930
    .line 931
    const/16 v3, 0x30

    .line 932
    .line 933
    invoke-static {v3, v13, v2, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    check-cast v3, Lgx6;

    .line 942
    .line 943
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    move-object v11, v2

    .line 948
    invoke-virtual {v3, v13}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 949
    .line 950
    .line 951
    move-result-wide v2

    .line 952
    move-object/from16 v44, v8

    .line 953
    .line 954
    new-instance v8, Lf7b;

    .line 955
    .line 956
    move-object/from16 v39, v12

    .line 957
    .line 958
    const/4 v12, 0x5

    .line 959
    invoke-direct {v8, v2, v3, v12}, Lf7b;-><init>(JI)V

    .line 960
    .line 961
    .line 962
    move-object v2, v10

    .line 963
    const/16 v10, 0x8

    .line 964
    .line 965
    move-object v3, v4

    .line 966
    move-object v4, v11

    .line 967
    const/16 v11, 0x38

    .line 968
    .line 969
    move-object/from16 v43, v5

    .line 970
    .line 971
    const/4 v5, 0x0

    .line 972
    move-object/from16 v31, v6

    .line 973
    .line 974
    const/4 v6, 0x0

    .line 975
    move-object/from16 v36, v7

    .line 976
    .line 977
    const/4 v7, 0x0

    .line 978
    move-object/from16 v52, v2

    .line 979
    .line 980
    move-object/from16 v50, v3

    .line 981
    .line 982
    move-object/from16 v51, v9

    .line 983
    .line 984
    move-object v9, v13

    .line 985
    move-object/from16 v2, v27

    .line 986
    .line 987
    move-object/from16 v3, v29

    .line 988
    .line 989
    move-object/from16 v13, v31

    .line 990
    .line 991
    move-object/from16 v12, v34

    .line 992
    .line 993
    move-object/from16 v49, v44

    .line 994
    .line 995
    move-object/from16 v27, v0

    .line 996
    .line 997
    move-object/from16 v29, v14

    .line 998
    .line 999
    move-object/from16 v14, v36

    .line 1000
    .line 1001
    move-object/from16 v0, v43

    .line 1002
    .line 1003
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v2, 0x3

    .line 1007
    const/4 v3, 0x0

    .line 1008
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    check-cast v5, Liqv0;

    .line 1017
    .line 1018
    invoke-static {v5, v9, v4}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    const-string v5, "L2EInfoProfile_L2EInfoProfile_Column_3"

    .line 1023
    .line 1024
    const/16 v6, 0x30

    .line 1025
    .line 1026
    invoke-static {v6, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    move-object/from16 v7, v38

    .line 1031
    .line 1032
    move-object/from16 v5, v40

    .line 1033
    .line 1034
    const/16 v8, 0x36

    .line 1035
    .line 1036
    invoke-static {v5, v7, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v10

    .line 1040
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v30

    .line 1044
    ushr-long v34, v30, v16

    .line 1045
    .line 1046
    xor-long v2, v30, v34

    .line 1047
    .line 1048
    long-to-int v2, v2

    .line 1049
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    if-eqz v8, :cond_21

    .line 1062
    .line 1063
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v8

    .line 1070
    if-eqz v8, :cond_e

    .line 1071
    .line 1072
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_d

    .line 1076
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1077
    .line 1078
    .line 1079
    :goto_d
    invoke-static {v9, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v9, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v3, v49

    .line 1086
    .line 1087
    invoke-static {v2, v9, v0, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v2, v50

    .line 1091
    .line 1092
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1093
    .line 1094
    .line 1095
    sget v4, Lbdx0;->total_xp:I

    .line 1096
    .line 1097
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    move-object/from16 v8, v46

    .line 1102
    .line 1103
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    check-cast v10, Ly57;

    .line 1108
    .line 1109
    invoke-interface {v10}, Ly57;->T()La1f1;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v10

    .line 1113
    move-object/from16 v11, v51

    .line 1114
    .line 1115
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v30

    .line 1119
    check-cast v30, Lgx6;

    .line 1120
    .line 1121
    invoke-interface/range {v30 .. v30}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    invoke-virtual {v6, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v30

    .line 1129
    const-string v6, "L2EInfoProfile_L2EInfoProfile_PWCText_2"

    .line 1130
    .line 1131
    const/16 v2, 0x36

    .line 1132
    .line 1133
    invoke-static {v2, v9, v1, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    move-object/from16 v38, v7

    .line 1138
    .line 1139
    new-instance v7, Leke1;

    .line 1140
    .line 1141
    const/4 v2, 0x5

    .line 1142
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v36, v14

    .line 1146
    .line 1147
    const/4 v14, 0x0

    .line 1148
    move-object/from16 v32, v15

    .line 1149
    .line 1150
    const/16 v15, 0x3e0

    .line 1151
    .line 1152
    const/4 v8, 0x0

    .line 1153
    move-object/from16 v33, v13

    .line 1154
    .line 1155
    move-object v13, v9

    .line 1156
    const/4 v9, 0x0

    .line 1157
    move/from16 v48, v2

    .line 1158
    .line 1159
    move-object v2, v6

    .line 1160
    move-object v6, v10

    .line 1161
    const/4 v10, 0x0

    .line 1162
    move-object/from16 v45, v11

    .line 1163
    .line 1164
    const/4 v11, 0x0

    .line 1165
    move-object/from16 v34, v12

    .line 1166
    .line 1167
    const/4 v12, 0x0

    .line 1168
    move/from16 v63, p0

    .line 1169
    .line 1170
    move-object/from16 v62, p1

    .line 1171
    .line 1172
    move-object/from16 p0, v0

    .line 1173
    .line 1174
    move-object/from16 v57, v3

    .line 1175
    .line 1176
    move-object v3, v4

    .line 1177
    move-object/from16 v40, v5

    .line 1178
    .line 1179
    move-object/from16 v64, v25

    .line 1180
    .line 1181
    move-object/from16 v66, v26

    .line 1182
    .line 1183
    move-object/from16 v65, v29

    .line 1184
    .line 1185
    move-wide/from16 v4, v30

    .line 1186
    .line 1187
    move-object/from16 v29, v32

    .line 1188
    .line 1189
    move-object/from16 v54, v33

    .line 1190
    .line 1191
    move-object/from16 v56, v34

    .line 1192
    .line 1193
    move-object/from16 v55, v36

    .line 1194
    .line 1195
    move-object/from16 v60, v38

    .line 1196
    .line 1197
    move-object/from16 v53, v39

    .line 1198
    .line 1199
    move-object/from16 v59, v45

    .line 1200
    .line 1201
    move-object/from16 v61, v46

    .line 1202
    .line 1203
    move-object/from16 v58, v50

    .line 1204
    .line 1205
    const/4 v0, 0x3

    .line 1206
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1207
    .line 1208
    .line 1209
    const/4 v2, 0x0

    .line 1210
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    move-object/from16 v9, v29

    .line 1215
    .line 1216
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    check-cast v4, Liqv0;

    .line 1221
    .line 1222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1226
    .line 1227
    .line 1228
    move-result v5

    .line 1229
    const/4 v7, 0x0

    .line 1230
    const/16 v8, 0xd

    .line 1231
    .line 1232
    const/4 v4, 0x0

    .line 1233
    const/4 v6, 0x0

    .line 1234
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    const-string v4, "L2EInfoProfile_L2EInfoProfile_Row_2"

    .line 1239
    .line 1240
    const/16 v5, 0x30

    .line 1241
    .line 1242
    invoke-static {v5, v13, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    move-object/from16 v4, v40

    .line 1247
    .line 1248
    move-object/from16 v6, v62

    .line 1249
    .line 1250
    const/16 v8, 0x36

    .line 1251
    .line 1252
    invoke-static {v4, v6, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v10

    .line 1260
    ushr-long v14, v10, v16

    .line 1261
    .line 1262
    xor-long/2addr v10, v14

    .line 1263
    long-to-int v8, v10

    .line 1264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v10

    .line 1268
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v11

    .line 1276
    if-eqz v11, :cond_20

    .line 1277
    .line 1278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v11

    .line 1285
    if-eqz v11, :cond_f

    .line 1286
    .line 1287
    move-object/from16 v11, v54

    .line 1288
    .line 1289
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1290
    .line 1291
    .line 1292
    :goto_e
    move-object/from16 v12, v55

    .line 1293
    .line 1294
    goto :goto_f

    .line 1295
    :cond_f
    move-object/from16 v11, v54

    .line 1296
    .line 1297
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_e

    .line 1301
    :goto_f
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1302
    .line 1303
    .line 1304
    move-object/from16 v7, v56

    .line 1305
    .line 1306
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1307
    .line 1308
    .line 1309
    move-object/from16 v10, p0

    .line 1310
    .line 1311
    move-object/from16 v14, v57

    .line 1312
    .line 1313
    invoke-static {v8, v13, v10, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1314
    .line 1315
    .line 1316
    move-object/from16 v8, v58

    .line 1317
    .line 1318
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1319
    .line 1320
    .line 1321
    const-string v25, "NA"

    .line 1322
    .line 1323
    if-eqz v21, :cond_11

    .line 1324
    .line 1325
    invoke-virtual/range {v21 .. v21}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;->getTotalXP()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    if-nez v3, :cond_10

    .line 1330
    .line 1331
    goto :goto_11

    .line 1332
    :cond_10
    :goto_10
    move-object/from16 v15, v61

    .line 1333
    .line 1334
    goto :goto_12

    .line 1335
    :cond_11
    :goto_11
    move-object/from16 v3, v25

    .line 1336
    .line 1337
    goto :goto_10

    .line 1338
    :goto_12
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v26

    .line 1342
    check-cast v26, Ly57;

    .line 1343
    .line 1344
    invoke-interface/range {v26 .. v26}, Ly57;->j()La1f1;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v26

    .line 1348
    move-object/from16 v0, v59

    .line 1349
    .line 1350
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v29

    .line 1354
    check-cast v29, Lgx6;

    .line 1355
    .line 1356
    invoke-interface/range {v29 .. v29}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    invoke-virtual {v2, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v29

    .line 1364
    const-string v2, "L2EInfoProfile_L2EInfoProfile_PWCText_3"

    .line 1365
    .line 1366
    const/16 v5, 0x36

    .line 1367
    .line 1368
    invoke-static {v5, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    move-object/from16 v34, v7

    .line 1373
    .line 1374
    new-instance v7, Leke1;

    .line 1375
    .line 1376
    const/4 v5, 0x5

    .line 1377
    invoke-direct {v7, v5}, Leke1;-><init>(I)V

    .line 1378
    .line 1379
    .line 1380
    move-object/from16 v44, v14

    .line 1381
    .line 1382
    const/4 v14, 0x0

    .line 1383
    move-object/from16 v46, v15

    .line 1384
    .line 1385
    const/16 v15, 0x3e0

    .line 1386
    .line 1387
    move-object/from16 v50, v8

    .line 1388
    .line 1389
    const/4 v8, 0x0

    .line 1390
    move-object/from16 v32, v9

    .line 1391
    .line 1392
    const/4 v9, 0x0

    .line 1393
    move-object/from16 v43, v10

    .line 1394
    .line 1395
    const/4 v10, 0x0

    .line 1396
    move-object/from16 v31, v11

    .line 1397
    .line 1398
    const/4 v11, 0x0

    .line 1399
    move-object/from16 v36, v12

    .line 1400
    .line 1401
    const/4 v12, 0x0

    .line 1402
    move-object/from16 v35, v0

    .line 1403
    .line 1404
    move-object/from16 v67, v4

    .line 1405
    .line 1406
    move-object/from16 v75, v6

    .line 1407
    .line 1408
    move-object/from16 v6, v26

    .line 1409
    .line 1410
    move-wide/from16 v4, v29

    .line 1411
    .line 1412
    move-object/from16 v68, v31

    .line 1413
    .line 1414
    move-object/from16 v0, v32

    .line 1415
    .line 1416
    move-object/from16 v70, v34

    .line 1417
    .line 1418
    move-object/from16 v69, v36

    .line 1419
    .line 1420
    move-object/from16 v71, v43

    .line 1421
    .line 1422
    move-object/from16 v72, v44

    .line 1423
    .line 1424
    move-object/from16 v74, v46

    .line 1425
    .line 1426
    move-object/from16 v73, v50

    .line 1427
    .line 1428
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1429
    .line 1430
    .line 1431
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    check-cast v2, Liqv0;

    .line 1436
    .line 1437
    invoke-static {v2, v13, v1}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    check-cast v2, Liqv0;

    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    const/4 v7, 0x0

    .line 1455
    const/16 v8, 0xe

    .line 1456
    .line 1457
    const/4 v5, 0x0

    .line 1458
    const/4 v6, 0x0

    .line 1459
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    const-string v3, "L2EInfoProfile_L2EInfoProfile_Image_2"

    .line 1464
    .line 1465
    const/16 v12, 0x30

    .line 1466
    .line 1467
    invoke-static {v12, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    sget v2, Lt2x0;->ic_xp:I

    .line 1472
    .line 1473
    const/4 v14, 0x0

    .line 1474
    invoke-static {v2, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    invoke-static/range {v24 .. v24}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    const/16 v10, 0x8

    .line 1483
    .line 1484
    const/16 v11, 0x78

    .line 1485
    .line 1486
    const/4 v5, 0x0

    .line 1487
    const/4 v6, 0x0

    .line 1488
    const/4 v8, 0x0

    .line 1489
    move-object v9, v13

    .line 1490
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1494
    .line 1495
    .line 1496
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1497
    .line 1498
    float-to-double v3, v2

    .line 1499
    cmpl-double v3, v3, v17

    .line 1500
    .line 1501
    if-lez v3, :cond_12

    .line 1502
    .line 1503
    goto :goto_13

    .line 1504
    :cond_12
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    :goto_13
    new-instance v3, Lwnb0;

    .line 1508
    .line 1509
    cmpl-float v4, v2, v22

    .line 1510
    .line 1511
    if-lez v4, :cond_13

    .line 1512
    .line 1513
    move/from16 v5, v22

    .line 1514
    .line 1515
    :goto_14
    const/4 v10, 0x1

    .line 1516
    goto :goto_15

    .line 1517
    :cond_13
    move v5, v2

    .line 1518
    goto :goto_14

    .line 1519
    :goto_15
    invoke-direct {v3, v5, v10}, Lwnb0;-><init>(FZ)V

    .line 1520
    .line 1521
    .line 1522
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    check-cast v2, Liqv0;

    .line 1527
    .line 1528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    invoke-static {v3, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    move-object/from16 v15, v35

    .line 1544
    .line 1545
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v3

    .line 1549
    check-cast v3, Lgx6;

    .line 1550
    .line 1551
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    invoke-virtual {v3, v13}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v3

    .line 1559
    move-object/from16 v5, v27

    .line 1560
    .line 1561
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    check-cast v3, Liqv0;

    .line 1570
    .line 1571
    invoke-static {v3, v13, v2}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    const-string v3, "L2EInfoProfile_L2EInfoProfile_Box_2"

    .line 1576
    .line 1577
    invoke-static {v12, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    move-object/from16 v3, v52

    .line 1582
    .line 1583
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v4

    .line 1591
    ushr-long v6, v4, v16

    .line 1592
    .line 1593
    xor-long/2addr v4, v6

    .line 1594
    long-to-int v4, v4

    .line 1595
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v6

    .line 1607
    if-eqz v6, :cond_1f

    .line 1608
    .line 1609
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1610
    .line 1611
    .line 1612
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v6

    .line 1616
    if-eqz v6, :cond_14

    .line 1617
    .line 1618
    move-object/from16 v6, v68

    .line 1619
    .line 1620
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1621
    .line 1622
    .line 1623
    :goto_16
    move-object/from16 v7, v69

    .line 1624
    .line 1625
    goto :goto_17

    .line 1626
    :cond_14
    move-object/from16 v6, v68

    .line 1627
    .line 1628
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_16

    .line 1632
    :goto_17
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1633
    .line 1634
    .line 1635
    move-object/from16 v3, v70

    .line 1636
    .line 1637
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v5, v71

    .line 1641
    .line 1642
    move-object/from16 v8, v72

    .line 1643
    .line 1644
    invoke-static {v4, v13, v5, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1645
    .line 1646
    .line 1647
    move-object/from16 v4, v73

    .line 1648
    .line 1649
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1650
    .line 1651
    .line 1652
    move/from16 v2, v63

    .line 1653
    .line 1654
    invoke-static {v2, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v9

    .line 1662
    check-cast v9, Liqv0;

    .line 1663
    .line 1664
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    invoke-static {v13}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1668
    .line 1669
    .line 1670
    move-result v9

    .line 1671
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v9

    .line 1675
    move-object/from16 v10, v64

    .line 1676
    .line 1677
    move-object/from16 v11, v66

    .line 1678
    .line 1679
    invoke-virtual {v11, v9, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v9

    .line 1683
    move-object/from16 v10, v53

    .line 1684
    .line 1685
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v11

    .line 1689
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v12

    .line 1693
    if-nez v11, :cond_15

    .line 1694
    .line 1695
    move-object/from16 v11, v65

    .line 1696
    .line 1697
    if-ne v12, v11, :cond_16

    .line 1698
    .line 1699
    :cond_15
    new-instance v12, Ljpa0;

    .line 1700
    .line 1701
    invoke-direct {v12, v10, v14}, Ljpa0;-><init>(Landroid/content/Context;I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1708
    .line 1709
    invoke-static {v9, v12}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v9

    .line 1713
    const-string v10, "L2EInfoProfile_L2EInfoProfile_Image_3"

    .line 1714
    .line 1715
    const/16 v12, 0x30

    .line 1716
    .line 1717
    invoke-static {v12, v13, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v9

    .line 1721
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v10

    .line 1725
    check-cast v10, Lgx6;

    .line 1726
    .line 1727
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v10

    .line 1731
    invoke-virtual {v10, v13}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v10

    .line 1735
    move-object/from16 v44, v8

    .line 1736
    .line 1737
    new-instance v8, Lf7b;

    .line 1738
    .line 1739
    const/4 v12, 0x5

    .line 1740
    invoke-direct {v8, v10, v11, v12}, Lf7b;-><init>(JI)V

    .line 1741
    .line 1742
    .line 1743
    const/16 v10, 0x38

    .line 1744
    .line 1745
    const/16 v11, 0x38

    .line 1746
    .line 1747
    move-object/from16 v34, v3

    .line 1748
    .line 1749
    const-string v3, "icon info"

    .line 1750
    .line 1751
    move-object/from16 v43, v5

    .line 1752
    .line 1753
    const/4 v5, 0x0

    .line 1754
    move-object/from16 v31, v6

    .line 1755
    .line 1756
    const/4 v6, 0x0

    .line 1757
    move-object/from16 v36, v7

    .line 1758
    .line 1759
    const/4 v7, 0x0

    .line 1760
    move-object/from16 v77, v4

    .line 1761
    .line 1762
    move-object v4, v9

    .line 1763
    move-object v9, v13

    .line 1764
    move-object/from16 v35, v15

    .line 1765
    .line 1766
    move-object/from16 v13, v31

    .line 1767
    .line 1768
    move-object/from16 v12, v34

    .line 1769
    .line 1770
    move-object/from16 v14, v36

    .line 1771
    .line 1772
    move-object/from16 v15, v43

    .line 1773
    .line 1774
    move-object/from16 v76, v44

    .line 1775
    .line 1776
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1777
    .line 1778
    .line 1779
    const/4 v2, 0x3

    .line 1780
    const/4 v3, 0x0

    .line 1781
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v4

    .line 1785
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    check-cast v2, Liqv0;

    .line 1790
    .line 1791
    invoke-static {v2, v9, v4}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    const-string v4, "L2EInfoProfile_L2EInfoProfile_Column_4"

    .line 1796
    .line 1797
    const/16 v5, 0x30

    .line 1798
    .line 1799
    invoke-static {v5, v9, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v2

    .line 1803
    move-object/from16 v7, v60

    .line 1804
    .line 1805
    move-object/from16 v4, v67

    .line 1806
    .line 1807
    const/16 v8, 0x36

    .line 1808
    .line 1809
    invoke-static {v4, v7, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v6

    .line 1813
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v7

    .line 1817
    ushr-long v10, v7, v16

    .line 1818
    .line 1819
    xor-long/2addr v7, v10

    .line 1820
    long-to-int v7, v7

    .line 1821
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v8

    .line 1825
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v10

    .line 1833
    if-eqz v10, :cond_1e

    .line 1834
    .line 1835
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1836
    .line 1837
    .line 1838
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1839
    .line 1840
    .line 1841
    move-result v10

    .line 1842
    if-eqz v10, :cond_17

    .line 1843
    .line 1844
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_18

    .line 1848
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1849
    .line 1850
    .line 1851
    :goto_18
    invoke-static {v9, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1852
    .line 1853
    .line 1854
    invoke-static {v9, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1855
    .line 1856
    .line 1857
    move-object/from16 v6, v76

    .line 1858
    .line 1859
    invoke-static {v7, v9, v15, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1860
    .line 1861
    .line 1862
    move-object/from16 v7, v77

    .line 1863
    .line 1864
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1865
    .line 1866
    .line 1867
    sget v2, Lbdx0;->highest_level:I

    .line 1868
    .line 1869
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    move-object/from16 v8, v74

    .line 1874
    .line 1875
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v10

    .line 1879
    check-cast v10, Ly57;

    .line 1880
    .line 1881
    invoke-interface {v10}, Ly57;->T()La1f1;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v10

    .line 1885
    move-object/from16 v11, v35

    .line 1886
    .line 1887
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v17

    .line 1891
    check-cast v17, Lgx6;

    .line 1892
    .line 1893
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v3

    .line 1897
    invoke-virtual {v3, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v22

    .line 1901
    const-string v3, "L2EInfoProfile_L2EInfoProfile_PWCText_4"

    .line 1902
    .line 1903
    const/16 v5, 0x36

    .line 1904
    .line 1905
    invoke-static {v5, v9, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v3

    .line 1909
    move-object/from16 v50, v7

    .line 1910
    .line 1911
    new-instance v7, Leke1;

    .line 1912
    .line 1913
    const/4 v5, 0x5

    .line 1914
    invoke-direct {v7, v5}, Leke1;-><init>(I)V

    .line 1915
    .line 1916
    .line 1917
    move-object/from16 v36, v14

    .line 1918
    .line 1919
    const/4 v14, 0x0

    .line 1920
    move-object/from16 v43, v15

    .line 1921
    .line 1922
    const/16 v15, 0x3e0

    .line 1923
    .line 1924
    move-object/from16 v46, v8

    .line 1925
    .line 1926
    const/4 v8, 0x0

    .line 1927
    move-object/from16 v31, v13

    .line 1928
    .line 1929
    move-object v13, v9

    .line 1930
    const/4 v9, 0x0

    .line 1931
    move-object/from16 v44, v6

    .line 1932
    .line 1933
    move-object v6, v10

    .line 1934
    const/4 v10, 0x0

    .line 1935
    const/4 v11, 0x0

    .line 1936
    move-object/from16 v34, v12

    .line 1937
    .line 1938
    const/4 v12, 0x0

    .line 1939
    move-object v5, v3

    .line 1940
    move-object v3, v2

    .line 1941
    move-object v2, v5

    .line 1942
    move-object/from16 v78, v4

    .line 1943
    .line 1944
    move-wide/from16 v4, v22

    .line 1945
    .line 1946
    move-object/from16 v79, v31

    .line 1947
    .line 1948
    move-object/from16 v81, v34

    .line 1949
    .line 1950
    move-object/from16 v85, v35

    .line 1951
    .line 1952
    move-object/from16 v80, v36

    .line 1953
    .line 1954
    move-object/from16 v82, v43

    .line 1955
    .line 1956
    move-object/from16 v83, v44

    .line 1957
    .line 1958
    move-object/from16 v86, v46

    .line 1959
    .line 1960
    move-object/from16 v84, v50

    .line 1961
    .line 1962
    move-object/from16 v22, v0

    .line 1963
    .line 1964
    const/4 v0, 0x0

    .line 1965
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1966
    .line 1967
    .line 1968
    const/4 v2, 0x3

    .line 1969
    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v3

    .line 1973
    move-object/from16 v9, v22

    .line 1974
    .line 1975
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    check-cast v2, Liqv0;

    .line 1980
    .line 1981
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1985
    .line 1986
    .line 1987
    move-result v5

    .line 1988
    const/4 v7, 0x0

    .line 1989
    const/16 v8, 0xd

    .line 1990
    .line 1991
    const/4 v4, 0x0

    .line 1992
    const/4 v6, 0x0

    .line 1993
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    const-string v3, "L2EInfoProfile_L2EInfoProfile_Row_3"

    .line 1998
    .line 1999
    const/16 v5, 0x30

    .line 2000
    .line 2001
    invoke-static {v5, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    move-object/from16 v6, v75

    .line 2006
    .line 2007
    move-object/from16 v4, v78

    .line 2008
    .line 2009
    const/16 v8, 0x36

    .line 2010
    .line 2011
    invoke-static {v4, v6, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v3

    .line 2015
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 2016
    .line 2017
    .line 2018
    move-result-wide v6

    .line 2019
    ushr-long v10, v6, v16

    .line 2020
    .line 2021
    xor-long/2addr v6, v10

    .line 2022
    long-to-int v4, v6

    .line 2023
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v6

    .line 2027
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v7

    .line 2035
    if-eqz v7, :cond_1d

    .line 2036
    .line 2037
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 2038
    .line 2039
    .line 2040
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v7

    .line 2044
    if-eqz v7, :cond_18

    .line 2045
    .line 2046
    move-object/from16 v11, v79

    .line 2047
    .line 2048
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2049
    .line 2050
    .line 2051
    :goto_19
    move-object/from16 v14, v80

    .line 2052
    .line 2053
    goto :goto_1a

    .line 2054
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_19

    .line 2058
    :goto_1a
    invoke-static {v13, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2059
    .line 2060
    .line 2061
    move-object/from16 v3, v81

    .line 2062
    .line 2063
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2064
    .line 2065
    .line 2066
    move-object/from16 v15, v82

    .line 2067
    .line 2068
    move-object/from16 v8, v83

    .line 2069
    .line 2070
    invoke-static {v4, v13, v15, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2071
    .line 2072
    .line 2073
    move-object/from16 v4, v84

    .line 2074
    .line 2075
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2076
    .line 2077
    .line 2078
    if-eqz v21, :cond_19

    .line 2079
    .line 2080
    invoke-virtual/range {v21 .. v21}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;->getHighestLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v2

    .line 2084
    if-eqz v2, :cond_19

    .line 2085
    .line 2086
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;->getIcon()Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v8

    .line 2090
    move-object v2, v8

    .line 2091
    goto :goto_1b

    .line 2092
    :cond_19
    move-object v2, v0

    .line 2093
    :goto_1b
    if-nez v2, :cond_1a

    .line 2094
    .line 2095
    const v0, -0x869af21

    .line 2096
    .line 2097
    .line 2098
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2099
    .line 2100
    .line 2101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_1c

    .line 2105
    :cond_1a
    const v0, -0x869af20

    .line 2106
    .line 2107
    .line 2108
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2109
    .line 2110
    .line 2111
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    check-cast v0, Liqv0;

    .line 2116
    .line 2117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2118
    .line 2119
    .line 2120
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2121
    .line 2122
    .line 2123
    move-result v17

    .line 2124
    const/16 v18, 0x0

    .line 2125
    .line 2126
    const/16 v19, 0xb

    .line 2127
    .line 2128
    const/4 v15, 0x0

    .line 2129
    const/16 v16, 0x0

    .line 2130
    .line 2131
    move-object v14, v1

    .line 2132
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    check-cast v3, Liqv0;

    .line 2141
    .line 2142
    invoke-static {v3, v13, v0}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    const-string v3, "L2EInfoProfile_L2EInfoProfile_AsyncImage_1"

    .line 2147
    .line 2148
    invoke-static {v5, v13, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v4

    .line 2152
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 2153
    .line 2154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2155
    .line 2156
    .line 2157
    sget-object v11, Lq4p$a;->c:Lq4p$a$e;

    .line 2158
    .line 2159
    sget v0, Lt2x0;->error_level:I

    .line 2160
    .line 2161
    const/4 v14, 0x0

    .line 2162
    invoke-static {v0, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v6

    .line 2166
    invoke-static {v0, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v5

    .line 2170
    const/4 v15, 0x6

    .line 2171
    const v16, 0xfbe0

    .line 2172
    .line 2173
    .line 2174
    const/4 v3, 0x0

    .line 2175
    const/4 v7, 0x0

    .line 2176
    const/4 v8, 0x0

    .line 2177
    const/4 v9, 0x0

    .line 2178
    const/4 v10, 0x0

    .line 2179
    const/4 v12, 0x0

    .line 2180
    const v14, 0x9030

    .line 2181
    .line 2182
    .line 2183
    invoke-static/range {v2 .. v16}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 2184
    .line 2185
    .line 2186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2187
    .line 2188
    .line 2189
    :goto_1c
    if-eqz v21, :cond_1c

    .line 2190
    .line 2191
    invoke-virtual/range {v21 .. v21}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;->getHighestLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    if-eqz v0, :cond_1c

    .line 2196
    .line 2197
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;->getName()Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    if-nez v0, :cond_1b

    .line 2202
    .line 2203
    goto :goto_1e

    .line 2204
    :cond_1b
    move-object v3, v0

    .line 2205
    :goto_1d
    move-object/from16 v8, v86

    .line 2206
    .line 2207
    goto :goto_1f

    .line 2208
    :cond_1c
    :goto_1e
    move-object/from16 v3, v25

    .line 2209
    .line 2210
    goto :goto_1d

    .line 2211
    :goto_1f
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    check-cast v0, Ly57;

    .line 2216
    .line 2217
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v6

    .line 2221
    move-object/from16 v11, v85

    .line 2222
    .line 2223
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    check-cast v0, Lgx6;

    .line 2228
    .line 2229
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2234
    .line 2235
    .line 2236
    move-result-wide v4

    .line 2237
    const-string v0, "L2EInfoProfile_L2EInfoProfile_PWCText_5"

    .line 2238
    .line 2239
    const/16 v8, 0x36

    .line 2240
    .line 2241
    invoke-static {v8, v13, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v2

    .line 2245
    new-instance v7, Leke1;

    .line 2246
    .line 2247
    const/4 v12, 0x5

    .line 2248
    invoke-direct {v7, v12}, Leke1;-><init>(I)V

    .line 2249
    .line 2250
    .line 2251
    const/4 v14, 0x0

    .line 2252
    const/16 v15, 0x3e0

    .line 2253
    .line 2254
    const/4 v8, 0x0

    .line 2255
    const/4 v9, 0x0

    .line 2256
    const/4 v10, 0x0

    .line 2257
    const/4 v11, 0x0

    .line 2258
    const/4 v12, 0x0

    .line 2259
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2260
    .line 2261
    .line 2262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2263
    .line 2264
    .line 2265
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2266
    .line 2267
    .line 2268
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2269
    .line 2270
    .line 2271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2272
    .line 2273
    .line 2274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2275
    .line 2276
    .line 2277
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2278
    .line 2279
    .line 2280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2281
    .line 2282
    .line 2283
    goto :goto_20

    .line 2284
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 2285
    .line 2286
    .line 2287
    throw v0

    .line 2288
    :cond_1e
    move-object v0, v3

    .line 2289
    invoke-static {}, Lqbn;->c()V

    .line 2290
    .line 2291
    .line 2292
    throw v0

    .line 2293
    :cond_1f
    const/4 v0, 0x0

    .line 2294
    invoke-static {}, Lqbn;->c()V

    .line 2295
    .line 2296
    .line 2297
    throw v0

    .line 2298
    :cond_20
    move-object v0, v2

    .line 2299
    invoke-static {}, Lqbn;->c()V

    .line 2300
    .line 2301
    .line 2302
    throw v0

    .line 2303
    :cond_21
    const/4 v0, 0x0

    .line 2304
    invoke-static {}, Lqbn;->c()V

    .line 2305
    .line 2306
    .line 2307
    throw v0

    .line 2308
    :cond_22
    const/4 v0, 0x0

    .line 2309
    invoke-static {}, Lqbn;->c()V

    .line 2310
    .line 2311
    .line 2312
    throw v0

    .line 2313
    :cond_23
    const/4 v0, 0x0

    .line 2314
    invoke-static {}, Lqbn;->c()V

    .line 2315
    .line 2316
    .line 2317
    throw v0

    .line 2318
    :cond_24
    const/4 v0, 0x0

    .line 2319
    invoke-static {}, Lqbn;->c()V

    .line 2320
    .line 2321
    .line 2322
    throw v0

    .line 2323
    :cond_25
    move-object v0, v8

    .line 2324
    invoke-static {}, Lqbn;->c()V

    .line 2325
    .line 2326
    .line 2327
    throw v0

    .line 2328
    :cond_26
    move-object/from16 v20, v1

    .line 2329
    .line 2330
    const v0, -0x721b226a

    .line 2331
    .line 2332
    .line 2333
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2334
    .line 2335
    .line 2336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2337
    .line 2338
    .line 2339
    :goto_20
    move-object/from16 v0, v20

    .line 2340
    .line 2341
    goto :goto_21

    .line 2342
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2343
    .line 2344
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2345
    .line 2346
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2347
    .line 2348
    .line 2349
    throw v0

    .line 2350
    :cond_28
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 2351
    .line 2352
    .line 2353
    move-object/from16 v0, p0

    .line 2354
    .line 2355
    :goto_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v1

    .line 2359
    if-eqz v1, :cond_29

    .line 2360
    .line 2361
    new-instance v2, Lhpa0;

    .line 2362
    .line 2363
    move/from16 v3, p2

    .line 2364
    .line 2365
    invoke-direct {v2, v0, v3}, Lhpa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;I)V

    .line 2366
    .line 2367
    .line 2368
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2369
    .line 2370
    :cond_29
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 45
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
    const-string v2, "modifier"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x6a6ae34d

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    and-int/lit8 v2, p2, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int v2, p2, v2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v2, p2

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v4, v3, :cond_2

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_2
    and-int/2addr v2, v5

    .line 45
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 61
    .line 62
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-static {v7, v4, v5}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    sget-object v13, Lmx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lgx6;

    .line 77
    .line 78
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9, v14}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    sget-object v11, Llly0;->a:Llly0$a;

    .line 87
    .line 88
    invoke-static {v8, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v15, Lmqv0;->a:Lu761;

    .line 93
    .line 94
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Liqv0;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Liqv0;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Liqv0;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    check-cast v16, Liqv0;

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-object/from16 p1, v4

    .line 143
    .line 144
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v8, v9, v12, v10, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-string v8, "L2EInfoProfile_TotalXPInfoBottomSheet_Column_1"

    .line 153
    .line 154
    const/16 v9, 0x30

    .line 155
    .line 156
    invoke-static {v9, v14, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/16 v8, 0x36

    .line 165
    .line 166
    invoke-static {v3, v2, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    const/16 v3, 0x20

    .line 175
    .line 176
    ushr-long v18, v16, v3

    .line 177
    .line 178
    xor-long v5, v16, v18

    .line 179
    .line 180
    long-to-int v5, v5

    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v10, Lswn;->K:Lswn$a;

    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 195
    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-eqz v12, :cond_4

    .line 201
    .line 202
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_3

    .line 210
    .line 211
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 219
    .line 220
    invoke-static {v14, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 224
    .line 225
    invoke-static {v14, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 233
    .line 234
    invoke-static {v14, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 238
    .line 239
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 243
    .line 244
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Liqv0;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v14}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Liqv0;

    .line 269
    .line 270
    invoke-static {v4, v14, v2}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lgx6;

    .line 300
    .line 301
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v4, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    invoke-static {v2, v4, v5, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string v4, "L2EInfoProfile_TotalXPInfoBottomSheet_Box_1"

    .line 314
    .line 315
    invoke-static {v9, v14, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-static {v2, v14, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    sget v2, Lbdx0;->total_xp:I

    .line 324
    .line 325
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v2, Lc67;->a:Lzmw;

    .line 330
    .line 331
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ly57;

    .line 336
    .line 337
    invoke-interface {v5}, Ly57;->q()La1f1;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lgx6;

    .line 346
    .line 347
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v6, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v16

    .line 355
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Liqv0;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move v6, v9

    .line 365
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    const/4 v11, 0x0

    .line 370
    const/16 v12, 0xd

    .line 371
    .line 372
    move v10, v8

    .line 373
    const/4 v8, 0x0

    .line 374
    move/from16 v18, v10

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    move-object/from16 v19, v7

    .line 382
    .line 383
    const-string v7, "L2EInfoProfile_TotalXPInfoBottomSheet_PWCText_1"

    .line 384
    .line 385
    invoke-static {v6, v14, v8, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    new-instance v8, Leke1;

    .line 390
    .line 391
    const/4 v9, 0x3

    .line 392
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 393
    .line 394
    .line 395
    move-object v10, v15

    .line 396
    const/4 v15, 0x0

    .line 397
    move v12, v3

    .line 398
    move v11, v6

    .line 399
    move-object v3, v7

    .line 400
    move-object v7, v5

    .line 401
    move-wide/from16 v5, v16

    .line 402
    .line 403
    const/16 v16, 0x3e0

    .line 404
    .line 405
    move/from16 v20, v9

    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    move-object/from16 v17, v10

    .line 409
    .line 410
    const/4 v10, 0x0

    .line 411
    move/from16 v21, v11

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    move/from16 v22, v12

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    move-object/from16 v23, v13

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v1, v17

    .line 421
    .line 422
    move-object/from16 v0, v23

    .line 423
    .line 424
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    sget v3, Lbdx0;->total_xp_info_1:I

    .line 428
    .line 429
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Ly57;

    .line 438
    .line 439
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Lgx6;

    .line 448
    .line 449
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v5, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Liqv0;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    const/4 v11, 0x0

    .line 471
    const/16 v12, 0xd

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    const/4 v10, 0x0

    .line 475
    move-object/from16 v7, v19

    .line 476
    .line 477
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const-string v8, "L2EInfoProfile_TotalXPInfoBottomSheet_PWCText_2"

    .line 482
    .line 483
    const/16 v11, 0x30

    .line 484
    .line 485
    invoke-static {v11, v14, v1, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    new-instance v8, Leke1;

    .line 490
    .line 491
    const/4 v9, 0x3

    .line 492
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 493
    .line 494
    .line 495
    move/from16 v20, v9

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    const/4 v10, 0x0

    .line 499
    const/4 v11, 0x0

    .line 500
    const/4 v12, 0x0

    .line 501
    move-object/from16 v44, v3

    .line 502
    .line 503
    move-object v3, v1

    .line 504
    move-object v1, v7

    .line 505
    move-object/from16 v7, v44

    .line 506
    .line 507
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    const v3, 0x36f50924

    .line 511
    .line 512
    .line 513
    const v4, 0x36f50d89

    .line 514
    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    invoke-static {v3, v12, v4, v14}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    new-instance v24, Landroidx/compose/ui/text/j;

    .line 522
    .line 523
    sget-object v29, Lh410;->k:Lh410;

    .line 524
    .line 525
    const/16 v42, 0x0

    .line 526
    .line 527
    const v43, 0xfffb

    .line 528
    .line 529
    .line 530
    const-wide/16 v25, 0x0

    .line 531
    .line 532
    const-wide/16 v27, 0x0

    .line 533
    .line 534
    const/16 v30, 0x0

    .line 535
    .line 536
    const/16 v31, 0x0

    .line 537
    .line 538
    const/16 v32, 0x0

    .line 539
    .line 540
    const/16 v33, 0x0

    .line 541
    .line 542
    const-wide/16 v34, 0x0

    .line 543
    .line 544
    const/16 v36, 0x0

    .line 545
    .line 546
    const/16 v37, 0x0

    .line 547
    .line 548
    const/16 v38, 0x0

    .line 549
    .line 550
    const-wide/16 v39, 0x0

    .line 551
    .line 552
    const/16 v41, 0x0

    .line 553
    .line 554
    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v4, v24

    .line 558
    .line 559
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    :try_start_0
    sget v5, Lbdx0;->note_:I

    .line 564
    .line 565
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    new-instance v6, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v5, " "

    .line 578
    .line 579
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590
    .line 591
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 595
    .line 596
    .line 597
    sget v4, Lbdx0;->total_xp_info_2:I

    .line 598
    .line 599
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Ly57;

    .line 618
    .line 619
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lgx6;

    .line 628
    .line 629
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 634
    .line 635
    .line 636
    move-result-wide v5

    .line 637
    const-string v0, "L2EInfoProfile_TotalXPInfoBottomSheet_PWCText_3"

    .line 638
    .line 639
    const/16 v10, 0x36

    .line 640
    .line 641
    invoke-static {v10, v14, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    new-instance v8, Leke1;

    .line 646
    .line 647
    const/4 v9, 0x3

    .line 648
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 649
    .line 650
    .line 651
    move-object v13, v14

    .line 652
    const/4 v14, 0x0

    .line 653
    const/16 v15, 0x3e0

    .line 654
    .line 655
    const/4 v9, 0x0

    .line 656
    const/4 v10, 0x0

    .line 657
    const/4 v11, 0x0

    .line 658
    const/4 v12, 0x0

    .line 659
    invoke-static/range {v3 .. v15}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 660
    .line 661
    .line 662
    move-object v14, v13

    .line 663
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 664
    .line 665
    .line 666
    goto :goto_4

    .line 667
    :catchall_0
    move-exception v0

    .line 668
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 673
    .line 674
    .line 675
    throw p1

    .line 676
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 677
    .line 678
    .line 679
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-eqz v0, :cond_6

    .line 684
    .line 685
    new-instance v1, Lnpa0;

    .line 686
    .line 687
    move-object/from16 v2, p0

    .line 688
    .line 689
    move/from16 v3, p2

    .line 690
    .line 691
    invoke-direct {v1, v2, v3}, Lnpa0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 692
    .line 693
    .line 694
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 695
    .line 696
    :cond_6
    return-void
.end method
