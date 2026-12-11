.class public final Ldk41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthl;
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const-string v1, "modifier"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onCrossClicked"

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "sheetContent"

    .line 18
    .line 19
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x4286a5f7

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v18, 0x20

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move/from16 v1, v18

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_0
    or-int v1, p4, v1

    .line 45
    .line 46
    and-int/lit16 v2, v1, 0x93

    .line 47
    .line 48
    const/16 v3, 0x92

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-eq v2, v3, :cond_1

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_1
    and-int/2addr v1, v4

    .line 57
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    const-string v1, "SessionisationEntryComposable_CommonBottomSheetView_Column_1"

    .line 66
    .line 67
    const/16 v11, 0x36

    .line 68
    .line 69
    invoke-static {v11, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 79
    .line 80
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 81
    .line 82
    const/16 v14, 0x30

    .line 83
    .line 84
    invoke-static {v13, v12, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    ushr-long v16, v3, v18

    .line 93
    .line 94
    xor-long v3, v3, v16

    .line 95
    .line 96
    long-to-int v3, v3

    .line 97
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v5, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_2

    .line 128
    .line 129
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v15, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v15, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v15, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v15, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v15, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lmqv0;->a:Lu761;

    .line 166
    .line 167
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    check-cast v16, Liqv0;

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    move-object/from16 v20, v3

    .line 187
    .line 188
    sget-object v3, Lswj;->a:Lswj;

    .line 189
    .line 190
    invoke-virtual {v3, v14, v12}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    move-object/from16 v21, v12

    .line 195
    .line 196
    sget-object v12, Lmx6;->a:Lzmw;

    .line 197
    .line 198
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v22

    .line 202
    check-cast v22, Lgx6;

    .line 203
    .line 204
    move-object/from16 v23, v1

    .line 205
    .line 206
    invoke-interface/range {v22 .. v22}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object/from16 v22, v2

    .line 211
    .line 212
    invoke-virtual {v1, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    move-object/from16 v24, v3

    .line 217
    .line 218
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 219
    .line 220
    invoke-static {v14, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Lwri0;

    .line 225
    .line 226
    invoke-direct {v2}, Lwri0;-><init>()V

    .line 227
    .line 228
    .line 229
    move-object v3, v5

    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v14, v7

    .line 232
    const/16 v7, 0x1c

    .line 233
    .line 234
    move-object/from16 v25, v3

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    move-object/from16 v26, v4

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    move-object/from16 v0, v20

    .line 241
    .line 242
    move-object/from16 v20, v10

    .line 243
    .line 244
    move-object v10, v0

    .line 245
    move-object v0, v14

    .line 246
    move-object/from16 v9, v22

    .line 247
    .line 248
    move-object/from16 v27, v23

    .line 249
    .line 250
    move-object/from16 v28, v24

    .line 251
    .line 252
    move-object/from16 v14, v25

    .line 253
    .line 254
    move-object/from16 v8, v26

    .line 255
    .line 256
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    ushr-long v22, v3, v18

    .line 272
    .line 273
    xor-long v3, v3, v22

    .line 274
    .line 275
    long-to-int v3, v3

    .line 276
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-eqz v5, :cond_6

    .line 289
    .line 290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_3

    .line 298
    .line 299
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    .line 305
    .line 306
    :goto_3
    invoke-static {v15, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v15, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v15, v8, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v15, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget v1, Lf3x0;->ic_close:I

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-static {v1, v15, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lgx6;

    .line 330
    .line 331
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v4

    .line 339
    const/16 v2, 0x30

    .line 340
    .line 341
    const/16 v16, 0x38

    .line 342
    .line 343
    const/16 v17, 0x4

    .line 344
    .line 345
    move-object v7, v11

    .line 346
    const/4 v11, 0x0

    .line 347
    move-object/from16 v22, v12

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    move v6, v3

    .line 351
    move-object v2, v13

    .line 352
    move-object v3, v14

    .line 353
    move-object/from16 v29, v20

    .line 354
    .line 355
    const/16 v20, 0x36

    .line 356
    .line 357
    move-wide v13, v4

    .line 358
    move-object v4, v10

    .line 359
    move-object/from16 v5, v22

    .line 360
    .line 361
    move-object v10, v1

    .line 362
    move-object/from16 v1, v21

    .line 363
    .line 364
    invoke-static/range {v10 .. v17}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 368
    .line 369
    .line 370
    move-object/from16 v10, v27

    .line 371
    .line 372
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    check-cast v11, Liqv0;

    .line 377
    .line 378
    invoke-static {v11, v15, v15, v6}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 379
    .line 380
    .line 381
    const/high16 v11, 0x3f800000    # 1.0f

    .line 382
    .line 383
    move-object/from16 v12, v29

    .line 384
    .line 385
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    check-cast v13, Liqv0;

    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    check-cast v14, Liqv0;

    .line 407
    .line 408
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    const/16 v6, 0xc

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    invoke-static {v13, v14, v12, v12, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v11, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    check-cast v11, Lgx6;

    .line 431
    .line 432
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    invoke-virtual {v11, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v11

    .line 440
    sget-object v13, Llly0;->a:Llly0$a;

    .line 441
    .line 442
    invoke-static {v6, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v22

    .line 446
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Liqv0;

    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v23

    .line 459
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Liqv0;

    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v26

    .line 472
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Liqv0;

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v25

    .line 485
    const/16 v24, 0x0

    .line 486
    .line 487
    const/16 v27, 0x2

    .line 488
    .line 489
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const/16 v11, 0x30

    .line 494
    .line 495
    invoke-static {v2, v1, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 500
    .line 501
    .line 502
    move-result-wide v11

    .line 503
    ushr-long v13, v11, v18

    .line 504
    .line 505
    xor-long/2addr v11, v13

    .line 506
    long-to-int v2, v11

    .line 507
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    if-eqz v12, :cond_5

    .line 520
    .line 521
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    if-eqz v12, :cond_4

    .line 529
    .line 530
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 535
    .line 536
    .line 537
    :goto_4
    invoke-static {v15, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v15, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v2, v15, v8, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v15, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Liqv0;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    move-object/from16 v12, v29

    .line 563
    .line 564
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v15, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lgx6;

    .line 576
    .line 577
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0, v15}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 582
    .line 583
    .line 584
    move-result-wide v0

    .line 585
    const/4 v2, 0x6

    .line 586
    int-to-float v2, v2

    .line 587
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-static {v12, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Liqv0;

    .line 600
    .line 601
    invoke-static {v1, v15, v0}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Liqv0;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const/4 v3, 0x0

    .line 623
    invoke-static {v0, v15, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Liqv0;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v15}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v15, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 644
    .line 645
    .line 646
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    move-object/from16 v8, p2

    .line 651
    .line 652
    move-object/from16 v1, v28

    .line 653
    .line 654
    invoke-virtual {v8, v1, v15, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 661
    .line 662
    .line 663
    goto :goto_5

    .line 664
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 665
    .line 666
    .line 667
    throw v19

    .line 668
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 669
    .line 670
    .line 671
    throw v19

    .line 672
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 673
    .line 674
    .line 675
    throw v19

    .line 676
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 677
    .line 678
    .line 679
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-eqz v0, :cond_9

    .line 684
    .line 685
    new-instance v1, Lck41;

    .line 686
    .line 687
    move-object/from16 v2, p0

    .line 688
    .line 689
    move-object/from16 v6, p1

    .line 690
    .line 691
    move/from16 v9, p4

    .line 692
    .line 693
    invoke-direct {v1, v2, v6, v8, v9}, Lck41;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 694
    .line 695
    .line 696
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 697
    .line 698
    :cond_9
    return-void
.end method

.method public static final b(Ltb41;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ltb41;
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
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "viewModel"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x2829146e

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v10

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_b

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    iget-object v2, v0, Ltb41;->j:Lkvx0;

    .line 49
    .line 50
    invoke-static {v2, v7, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v11, v3

    .line 59
    check-cast v11, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 60
    .line 61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-ne v3, v12, :cond_2

    .line 68
    .line 69
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 70
    .line 71
    invoke-static {v3, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move-object v13, v3

    .line 79
    check-cast v13, Lkqp;

    .line 80
    .line 81
    invoke-virtual {v11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getSessionisationLayout()Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    instance-of v3, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    sget-object v3, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    sget-object v3, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 93
    .line 94
    :goto_2
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr v4, v5

    .line 103
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    if-ne v5, v12, :cond_5

    .line 110
    .line 111
    :cond_4
    new-instance v5, Lwj41;

    .line 112
    .line 113
    invoke-direct {v5, v13, v0}, Lwj41;-><init>(Lkqp;Ltb41;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    const/16 v8, 0xc00

    .line 122
    .line 123
    const/4 v9, 0x2

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v6, 0x1

    .line 126
    invoke-static/range {v3 .. v9}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getSessionisationLayout()Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    instance-of v4, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$TellUsViewState;

    .line 135
    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    const v2, 0x7b8daab1

    .line 139
    .line 140
    .line 141
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    or-int/2addr v2, v3

    .line 153
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    if-ne v3, v12, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v3, Lxj41;

    .line 162
    .line 163
    invoke-direct {v3, v10, v13, v0}, Lxj41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    invoke-static {v3, v7, v10}, Lpe41;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    instance-of v4, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen;

    .line 179
    .line 180
    if-eqz v4, :cond_9

    .line 181
    .line 182
    const v3, 0x7b913f40

    .line 183
    .line 184
    .line 185
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget-wide v9, Litj;->k:J

    .line 189
    .line 190
    sget-object v3, Lmqv0;->a:Lu761;

    .line 191
    .line 192
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Liqv0;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v7}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    new-instance v3, Lyj41;

    .line 206
    .line 207
    invoke-direct {v3, v2, v13, v0}, Lyj41;-><init>(Lfti0;Lkqp;Ltb41;)V

    .line 208
    .line 209
    .line 210
    const v2, 0x1a718821

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v3, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const v17, 0x30180206

    .line 218
    .line 219
    .line 220
    const/16 v18, 0x19a

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    move-object/from16 v16, v7

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const-wide/16 v11, 0x0

    .line 228
    .line 229
    const-wide/16 v13, 0x0

    .line 230
    .line 231
    sget-object v15, Leym;->a:Lthl;

    .line 232
    .line 233
    invoke-static/range {v3 .. v18}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v7, v16

    .line 237
    .line 238
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    sget-object v2, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$NoViewState;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$NoViewState;

    .line 243
    .line 244
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    const v2, 0x7b99a42e

    .line 251
    .line 252
    .line 253
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_a
    const v0, 0x3dcab885

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    throw v0

    .line 268
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 269
    .line 270
    .line 271
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-eqz v2, :cond_c

    .line 276
    .line 277
    new-instance v3, Lzj41;

    .line 278
    .line 279
    invoke-direct {v3, v0, v1}, Lzj41;-><init>(Ltb41;I)V

    .line 280
    .line 281
    .line 282
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    :cond_c
    return-void
.end method

.method public static final c(ILfti0;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onEvent"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x1aa8a9e1

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p0

    .line 28
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    and-int/lit8 v1, v0, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-interface {p2, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getSessionisationLayout()Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "null cannot be cast to non-null type com.penpencil.sarthi.ui.sessionization.presentation.contract.SessionisationLayout.BottomSheetOpen"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen;

    .line 75
    .line 76
    sget-object v2, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const v1, -0x132595e0

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v0, v0, 0x7e

    .line 91
    .line 92
    invoke-static {v0, p1, p2, p3}, Lzae;->a(ILfti0;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    sget-object v2, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtStatus;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtStatus;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    const v1, -0x13258212

    .line 108
    .line 109
    .line 110
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    shl-int/lit8 v0, v0, 0x3

    .line 114
    .line 115
    and-int/lit16 v0, v0, 0x3f0

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static {v1, p1, p3, p2, v0}, Lnzt;->a(Landroidx/compose/ui/Modifier;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    sget-object v2, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$Feedback;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$Feedback;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    const v1, -0x132570ca

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v0, v0, 0x7e

    .line 140
    .line 141
    invoke-static {v0, p1, p2, p3}, Logz;->b(ILfti0;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const p0, -0x1325a7be

    .line 149
    .line 150
    .line 151
    invoke-static {p2, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    throw p0

    .line 156
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    new-instance v0, Lbk41;

    .line 166
    .line 167
    invoke-direct {v0, p0, p3, p1}, Lbk41;-><init>(ILkotlin/jvm/functions/Function1;Lfti0;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    :cond_7
    return-void
.end method
