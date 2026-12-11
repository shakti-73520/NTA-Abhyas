.class public final Lqdq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lu5n0;Laeq;Lbeq;Lceq;Landroidx/compose/runtime/Composer;I)V
    .locals 65
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lu5n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Laeq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbeq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lceq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v0, "onClicked"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onBoldClick"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onItalicClick"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onUnderlineClick"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onNumberingClick"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x49b03a18    # 1443651.0f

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
    move-result-object v13

    .line 45
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v7

    .line 68
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v7

    .line 80
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v7

    .line 92
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v7

    .line 104
    and-int/lit16 v7, v0, 0x2493

    .line 105
    .line 106
    const/16 v12, 0x2492

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    if-eq v7, v12, :cond_5

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v7, v15

    .line 114
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 115
    .line 116
    invoke-interface {v13, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_29

    .line 121
    .line 122
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-ne v7, v12, :cond_6

    .line 131
    .line 132
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    check-cast v7, Lfti0;

    .line 142
    .line 143
    const/16 p5, 0x20

    .line 144
    .line 145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-ne v8, v12, :cond_7

    .line 150
    .line 151
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    check-cast v8, Lfti0;

    .line 161
    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-ne v9, v12, :cond_8

    .line 167
    .line 168
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    check-cast v9, Lfti0;

    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    if-ne v10, v12, :cond_9

    .line 184
    .line 185
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    check-cast v10, Lfti0;

    .line 195
    .line 196
    const/high16 v11, 0x3f800000    # 1.0f

    .line 197
    .line 198
    move-object/from16 v19, v8

    .line 199
    .line 200
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 201
    .line 202
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    const-string v14, "CreatePostClickFunctionality_EditTextDesign_Row_1"

    .line 207
    .line 208
    move-object/from16 v21, v9

    .line 209
    .line 210
    const/16 v9, 0x36

    .line 211
    .line 212
    invoke-static {v9, v13, v11, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 217
    .line 218
    sget-object v22, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 219
    .line 220
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 224
    .line 225
    invoke-static {v14, v9, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v23

    .line 233
    ushr-long v25, v23, p5

    .line 234
    .line 235
    move-object/from16 v27, v7

    .line 236
    .line 237
    xor-long v6, v23, v25

    .line 238
    .line 239
    long-to-int v6, v6

    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    sget-object v23, Lswn;->K:Lswn$a;

    .line 249
    .line 250
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-object/from16 v23, v10

    .line 254
    .line 255
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 256
    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 258
    .line 259
    .line 260
    move-result-object v24

    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    if-eqz v24, :cond_28

    .line 264
    .line 265
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v24

    .line 272
    if-eqz v24, :cond_a

    .line 273
    .line 274
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 279
    .line 280
    .line 281
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 282
    .line 283
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 287
    .line 288
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 296
    .line 297
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 301
    .line 302
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 303
    .line 304
    .line 305
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 306
    .line 307
    invoke-static {v13, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v11, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 311
    .line 312
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 313
    .line 314
    sget-object v4, Lmqv0;->a:Lu761;

    .line 315
    .line 316
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v28

    .line 320
    move-object/from16 v3, v28

    .line 321
    .line 322
    check-cast v3, Liqv0;

    .line 323
    .line 324
    invoke-static {v3, v13, v8}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v28

    .line 332
    check-cast v28, Liqv0;

    .line 333
    .line 334
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v28

    .line 341
    move-object/from16 v29, v8

    .line 342
    .line 343
    invoke-static/range {v28 .. v28}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    move/from16 v28, v0

    .line 348
    .line 349
    sget-object v0, Lmx6;->a:Lzmw;

    .line 350
    .line 351
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v30

    .line 355
    check-cast v30, Lgx6;

    .line 356
    .line 357
    invoke-interface/range {v30 .. v30}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object/from16 v31, v6

    .line 362
    .line 363
    move-object/from16 v30, v7

    .line 364
    .line 365
    invoke-virtual {v2, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v6

    .line 369
    invoke-static {v3, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v32

    .line 373
    and-int/lit8 v2, v28, 0xe

    .line 374
    .line 375
    const/4 v3, 0x4

    .line 376
    if-ne v2, v3, :cond_b

    .line 377
    .line 378
    const/4 v2, 0x1

    .line 379
    goto :goto_7

    .line 380
    :cond_b
    const/4 v2, 0x0

    .line 381
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v2, :cond_c

    .line 386
    .line 387
    if-ne v3, v12, :cond_d

    .line 388
    .line 389
    :cond_c
    new-instance v3, Lcdq;

    .line 390
    .line 391
    invoke-direct {v3, v1}, Lcdq;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_d
    move-object/from16 v36, v3

    .line 398
    .line 399
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    const/16 v37, 0xf

    .line 402
    .line 403
    const/16 v33, 0x0

    .line 404
    .line 405
    const/16 v34, 0x0

    .line 406
    .line 407
    const/16 v35, 0x0

    .line 408
    .line 409
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const/16 v3, 0x36

    .line 414
    .line 415
    invoke-static {v11, v5, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 420
    .line 421
    .line 422
    move-result-wide v7

    .line 423
    ushr-long v32, v7, p5

    .line 424
    .line 425
    xor-long v7, v7, v32

    .line 426
    .line 427
    long-to-int v7, v7

    .line 428
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 437
    .line 438
    .line 439
    move-result-object v22

    .line 440
    if-eqz v22, :cond_27

    .line 441
    .line 442
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 446
    .line 447
    .line 448
    move-result v22

    .line 449
    if-eqz v22, :cond_e

    .line 450
    .line 451
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 456
    .line 457
    .line 458
    :goto_8
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v6, v30

    .line 465
    .line 466
    move-object/from16 v8, v31

    .line 467
    .line 468
    invoke-static {v7, v13, v6, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v13, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    sget v2, Lf4x0;->cross_black_filter:I

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    invoke-static {v2, v13, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v22

    .line 485
    check-cast v22, Lgx6;

    .line 486
    .line 487
    invoke-interface/range {v22 .. v22}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v3, v13}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v30

    .line 495
    invoke-static/range {v30 .. v31}, Lptj$a;->a(J)Lf7b;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    move-object/from16 v22, v15

    .line 500
    .line 501
    const/16 v15, 0x3c

    .line 502
    .line 503
    move/from16 v26, v7

    .line 504
    .line 505
    const-string v7, " "

    .line 506
    .line 507
    move-object/from16 v31, v8

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    move-object/from16 v30, v9

    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    move-object/from16 v32, v10

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    move-object/from16 v33, v11

    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    move-object/from16 v34, v14

    .line 520
    .line 521
    const/16 v14, 0x38

    .line 522
    .line 523
    move-object/from16 v44, v6

    .line 524
    .line 525
    move-object/from16 v48, v12

    .line 526
    .line 527
    move-object/from16 v38, v19

    .line 528
    .line 529
    move-object/from16 v39, v21

    .line 530
    .line 531
    move-object/from16 v46, v22

    .line 532
    .line 533
    move-object/from16 v40, v23

    .line 534
    .line 535
    move-object/from16 v49, v29

    .line 536
    .line 537
    move-object/from16 v43, v30

    .line 538
    .line 539
    move-object/from16 v45, v31

    .line 540
    .line 541
    move-object/from16 v41, v32

    .line 542
    .line 543
    move-object/from16 v47, v33

    .line 544
    .line 545
    move-object/from16 v42, v34

    .line 546
    .line 547
    move-object v6, v2

    .line 548
    move-object v12, v3

    .line 549
    move/from16 v2, v26

    .line 550
    .line 551
    move-object/from16 v3, v27

    .line 552
    .line 553
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, Liqv0;

    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    invoke-static {v6, v13, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Liqv0;

    .line 580
    .line 581
    move-object/from16 v7, v49

    .line 582
    .line 583
    invoke-static {v6, v13, v7}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    check-cast v8, Liqv0;

    .line 592
    .line 593
    invoke-static {v8, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    check-cast v9, Lgx6;

    .line 602
    .line 603
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    invoke-virtual {v9, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 608
    .line 609
    .line 610
    move-result-wide v9

    .line 611
    invoke-static {v6, v9, v10, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v29

    .line 615
    and-int/lit8 v6, v28, 0x70

    .line 616
    .line 617
    const/16 v8, 0x20

    .line 618
    .line 619
    if-ne v6, v8, :cond_f

    .line 620
    .line 621
    const/4 v6, 0x1

    .line 622
    goto :goto_9

    .line 623
    :cond_f
    move v6, v2

    .line 624
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    if-nez v6, :cond_11

    .line 629
    .line 630
    move-object/from16 v6, v48

    .line 631
    .line 632
    if-ne v8, v6, :cond_10

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_10
    move-object/from16 v9, p1

    .line 636
    .line 637
    const/4 v10, 0x1

    .line 638
    goto :goto_b

    .line 639
    :cond_11
    move-object/from16 v6, v48

    .line 640
    .line 641
    :goto_a
    new-instance v8, Lzyi;

    .line 642
    .line 643
    move-object/from16 v9, p1

    .line 644
    .line 645
    const/4 v10, 0x1

    .line 646
    invoke-direct {v8, v10, v9, v3}, Lzyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :goto_b
    move-object/from16 v33, v8

    .line 653
    .line 654
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 655
    .line 656
    const/16 v34, 0xf

    .line 657
    .line 658
    const/16 v30, 0x0

    .line 659
    .line 660
    const/16 v31, 0x0

    .line 661
    .line 662
    const/16 v32, 0x0

    .line 663
    .line 664
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    move-object/from16 v11, v47

    .line 669
    .line 670
    const/16 v12, 0x36

    .line 671
    .line 672
    invoke-static {v11, v5, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 677
    .line 678
    .line 679
    move-result-wide v16

    .line 680
    const/16 v18, 0x20

    .line 681
    .line 682
    ushr-long v19, v16, v18

    .line 683
    .line 684
    move-object/from16 v33, v11

    .line 685
    .line 686
    xor-long v10, v16, v19

    .line 687
    .line 688
    long-to-int v10, v10

    .line 689
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 698
    .line 699
    .line 700
    move-result-object v16

    .line 701
    if-eqz v16, :cond_26

    .line 702
    .line 703
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 704
    .line 705
    .line 706
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 707
    .line 708
    .line 709
    move-result v16

    .line 710
    if-eqz v16, :cond_12

    .line 711
    .line 712
    move-object/from16 v9, v41

    .line 713
    .line 714
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 715
    .line 716
    .line 717
    :goto_c
    move-object/from16 v32, v9

    .line 718
    .line 719
    move-object/from16 v9, v42

    .line 720
    .line 721
    goto :goto_d

    .line 722
    :cond_12
    move-object/from16 v9, v41

    .line 723
    .line 724
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 725
    .line 726
    .line 727
    goto :goto_c

    .line 728
    :goto_d
    invoke-static {v13, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v15, v43

    .line 732
    .line 733
    invoke-static {v13, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v34, v9

    .line 737
    .line 738
    move-object/from16 v11, v44

    .line 739
    .line 740
    move-object/from16 v9, v45

    .line 741
    .line 742
    invoke-static {v10, v13, v11, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v10, v46

    .line 746
    .line 747
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 748
    .line 749
    .line 750
    sget v8, Lf4x0;->bold_textfield:I

    .line 751
    .line 752
    invoke-static {v8, v13, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Ljava/lang/Boolean;

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_13

    .line 767
    .line 768
    const v3, -0x1246a45c

    .line 769
    .line 770
    .line 771
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Lgx6;

    .line 779
    .line 780
    invoke-static {v3, v13}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 781
    .line 782
    .line 783
    move-result-wide v16

    .line 784
    goto :goto_e

    .line 785
    :cond_13
    const v3, -0x12469a5f

    .line 786
    .line 787
    .line 788
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    check-cast v3, Lgx6;

    .line 796
    .line 797
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-virtual {v3, v13}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 802
    .line 803
    .line 804
    move-result-wide v16

    .line 805
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 806
    .line 807
    .line 808
    :goto_e
    invoke-static/range {v16 .. v17}, Lptj$a;->a(J)Lf7b;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    move-object/from16 v43, v15

    .line 813
    .line 814
    const/16 v15, 0x3c

    .line 815
    .line 816
    move-object/from16 v29, v7

    .line 817
    .line 818
    const-string v7, " "

    .line 819
    .line 820
    move-object/from16 v48, v6

    .line 821
    .line 822
    move-object v6, v8

    .line 823
    const/4 v8, 0x0

    .line 824
    move-object/from16 v31, v9

    .line 825
    .line 826
    const/4 v9, 0x0

    .line 827
    move-object/from16 v46, v10

    .line 828
    .line 829
    const/4 v10, 0x0

    .line 830
    move-object/from16 v44, v11

    .line 831
    .line 832
    const/4 v11, 0x0

    .line 833
    move-object v12, v3

    .line 834
    move-object/from16 v57, v29

    .line 835
    .line 836
    move-object/from16 v53, v31

    .line 837
    .line 838
    move-object/from16 v3, v32

    .line 839
    .line 840
    move-object/from16 v55, v33

    .line 841
    .line 842
    move-object/from16 v50, v34

    .line 843
    .line 844
    move-object/from16 v51, v43

    .line 845
    .line 846
    move-object/from16 v52, v44

    .line 847
    .line 848
    move-object/from16 v54, v46

    .line 849
    .line 850
    move-object/from16 v56, v48

    .line 851
    .line 852
    const/16 v20, 0x1

    .line 853
    .line 854
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 858
    .line 859
    .line 860
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    check-cast v6, Liqv0;

    .line 865
    .line 866
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    invoke-static {v6, v13, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    check-cast v6, Liqv0;

    .line 881
    .line 882
    move-object/from16 v7, v57

    .line 883
    .line 884
    invoke-static {v6, v13, v7}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    check-cast v8, Liqv0;

    .line 893
    .line 894
    invoke-static {v8, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    check-cast v9, Lgx6;

    .line 903
    .line 904
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    invoke-virtual {v9, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 909
    .line 910
    .line 911
    move-result-wide v9

    .line 912
    invoke-static {v6, v9, v10, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v29

    .line 916
    move/from16 v6, v28

    .line 917
    .line 918
    and-int/lit16 v8, v6, 0x380

    .line 919
    .line 920
    const/16 v9, 0x100

    .line 921
    .line 922
    if-ne v8, v9, :cond_14

    .line 923
    .line 924
    move/from16 v8, v20

    .line 925
    .line 926
    goto :goto_f

    .line 927
    :cond_14
    move v8, v2

    .line 928
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    if-nez v8, :cond_16

    .line 933
    .line 934
    move-object/from16 v8, v56

    .line 935
    .line 936
    if-ne v9, v8, :cond_15

    .line 937
    .line 938
    goto :goto_10

    .line 939
    :cond_15
    move-object/from16 v10, p2

    .line 940
    .line 941
    move-object/from16 v11, v38

    .line 942
    .line 943
    goto :goto_11

    .line 944
    :cond_16
    move-object/from16 v8, v56

    .line 945
    .line 946
    :goto_10
    new-instance v9, Lddq;

    .line 947
    .line 948
    move-object/from16 v10, p2

    .line 949
    .line 950
    move-object/from16 v11, v38

    .line 951
    .line 952
    invoke-direct {v9, v2, v10, v11}, Lddq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :goto_11
    move-object/from16 v33, v9

    .line 959
    .line 960
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 961
    .line 962
    const/16 v34, 0xf

    .line 963
    .line 964
    const/16 v30, 0x0

    .line 965
    .line 966
    const/16 v31, 0x0

    .line 967
    .line 968
    const/16 v32, 0x0

    .line 969
    .line 970
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    move-object/from16 v12, v55

    .line 975
    .line 976
    const/16 v15, 0x36

    .line 977
    .line 978
    invoke-static {v12, v5, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 979
    .line 980
    .line 981
    move-result-object v14

    .line 982
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 983
    .line 984
    .line 985
    move-result-wide v17

    .line 986
    const/16 v19, 0x20

    .line 987
    .line 988
    ushr-long v21, v17, v19

    .line 989
    .line 990
    move-object/from16 v32, v3

    .line 991
    .line 992
    xor-long v2, v17, v21

    .line 993
    .line 994
    long-to-int v2, v2

    .line 995
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v17

    .line 1007
    if-eqz v17, :cond_25

    .line 1008
    .line 1009
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v17

    .line 1016
    if-eqz v17, :cond_17

    .line 1017
    .line 1018
    move-object/from16 v48, v8

    .line 1019
    .line 1020
    move-object/from16 v8, v32

    .line 1021
    .line 1022
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_12
    move-object/from16 v8, v50

    .line 1026
    .line 1027
    goto :goto_13

    .line 1028
    :cond_17
    move-object/from16 v48, v8

    .line 1029
    .line 1030
    move-object/from16 v8, v32

    .line 1031
    .line 1032
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_12

    .line 1036
    :goto_13
    invoke-static {v13, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v14, v51

    .line 1040
    .line 1041
    invoke-static {v13, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v34, v8

    .line 1045
    .line 1046
    move-object/from16 v3, v52

    .line 1047
    .line 1048
    move-object/from16 v8, v53

    .line 1049
    .line 1050
    invoke-static {v2, v13, v3, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v2, v54

    .line 1054
    .line 1055
    invoke-static {v13, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1056
    .line 1057
    .line 1058
    sget v9, Lf4x0;->itallic_textfield:I

    .line 1059
    .line 1060
    const/4 v15, 0x0

    .line 1061
    invoke-static {v9, v13, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v11

    .line 1069
    check-cast v11, Ljava/lang/Boolean;

    .line 1070
    .line 1071
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v11

    .line 1075
    if-eqz v11, :cond_18

    .line 1076
    .line 1077
    const v11, -0x3c291dd

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v11

    .line 1087
    check-cast v11, Lgx6;

    .line 1088
    .line 1089
    invoke-static {v11, v13}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v17

    .line 1093
    goto :goto_14

    .line 1094
    :cond_18
    const v11, -0x3c287e0

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    check-cast v11, Lgx6;

    .line 1105
    .line 1106
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    invoke-virtual {v11, v13}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v17

    .line 1114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1115
    .line 1116
    .line 1117
    :goto_14
    invoke-static/range {v17 .. v18}, Lptj$a;->a(J)Lf7b;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    const/16 v15, 0x3c

    .line 1122
    .line 1123
    move-object/from16 v29, v7

    .line 1124
    .line 1125
    const-string v7, " "

    .line 1126
    .line 1127
    move-object/from16 v31, v8

    .line 1128
    .line 1129
    const/4 v8, 0x0

    .line 1130
    move/from16 v28, v6

    .line 1131
    .line 1132
    move-object v6, v9

    .line 1133
    const/4 v9, 0x0

    .line 1134
    const/4 v10, 0x0

    .line 1135
    move-object/from16 v33, v12

    .line 1136
    .line 1137
    move-object v12, v11

    .line 1138
    const/4 v11, 0x0

    .line 1139
    move-object/from16 v22, v2

    .line 1140
    .line 1141
    move-object/from16 v30, v3

    .line 1142
    .line 1143
    move-object/from16 v58, v14

    .line 1144
    .line 1145
    move/from16 v1, v28

    .line 1146
    .line 1147
    move-object/from16 v3, v29

    .line 1148
    .line 1149
    move-object/from16 v59, v31

    .line 1150
    .line 1151
    move-object/from16 v2, v48

    .line 1152
    .line 1153
    const/16 v14, 0x38

    .line 1154
    .line 1155
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v6

    .line 1165
    check-cast v6, Liqv0;

    .line 1166
    .line 1167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1171
    .line 1172
    .line 1173
    move-result v6

    .line 1174
    const/4 v15, 0x0

    .line 1175
    invoke-static {v6, v13, v15}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    check-cast v6, Liqv0;

    .line 1183
    .line 1184
    invoke-static {v6, v13, v3}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    check-cast v7, Liqv0;

    .line 1193
    .line 1194
    invoke-static {v7, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v7

    .line 1198
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    check-cast v8, Lgx6;

    .line 1203
    .line 1204
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    invoke-virtual {v8, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v8

    .line 1212
    invoke-static {v6, v8, v9, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v41

    .line 1216
    and-int/lit16 v6, v1, 0x1c00

    .line 1217
    .line 1218
    const/16 v7, 0x800

    .line 1219
    .line 1220
    if-ne v6, v7, :cond_19

    .line 1221
    .line 1222
    move/from16 v6, v20

    .line 1223
    .line 1224
    goto :goto_15

    .line 1225
    :cond_19
    const/4 v6, 0x0

    .line 1226
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    if-nez v6, :cond_1b

    .line 1231
    .line 1232
    if-ne v7, v2, :cond_1a

    .line 1233
    .line 1234
    goto :goto_16

    .line 1235
    :cond_1a
    move-object/from16 v6, p3

    .line 1236
    .line 1237
    move-object/from16 v9, v39

    .line 1238
    .line 1239
    goto :goto_17

    .line 1240
    :cond_1b
    :goto_16
    new-instance v7, Ledq;

    .line 1241
    .line 1242
    move-object/from16 v6, p3

    .line 1243
    .line 1244
    move-object/from16 v9, v39

    .line 1245
    .line 1246
    const/4 v15, 0x0

    .line 1247
    invoke-direct {v7, v15, v6, v9}, Ledq;-><init>(ILur10;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    :goto_17
    move-object/from16 v45, v7

    .line 1254
    .line 1255
    check-cast v45, Lkotlin/jvm/functions/Function0;

    .line 1256
    .line 1257
    const/16 v46, 0xf

    .line 1258
    .line 1259
    const/16 v42, 0x0

    .line 1260
    .line 1261
    const/16 v43, 0x0

    .line 1262
    .line 1263
    const/16 v44, 0x0

    .line 1264
    .line 1265
    invoke-static/range {v41 .. v46}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    move-object/from16 v8, v33

    .line 1270
    .line 1271
    const/16 v12, 0x36

    .line 1272
    .line 1273
    invoke-static {v8, v5, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v10

    .line 1277
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v11

    .line 1281
    const/16 v18, 0x20

    .line 1282
    .line 1283
    ushr-long v15, v11, v18

    .line 1284
    .line 1285
    xor-long/2addr v11, v15

    .line 1286
    long-to-int v11, v11

    .line 1287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v12

    .line 1291
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v15

    .line 1299
    if-eqz v15, :cond_24

    .line 1300
    .line 1301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v15

    .line 1308
    if-eqz v15, :cond_1c

    .line 1309
    .line 1310
    move-object/from16 v15, v32

    .line 1311
    .line 1312
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1313
    .line 1314
    .line 1315
    :goto_18
    move-object/from16 v33, v8

    .line 1316
    .line 1317
    move-object/from16 v8, v34

    .line 1318
    .line 1319
    goto :goto_19

    .line 1320
    :cond_1c
    move-object/from16 v15, v32

    .line 1321
    .line 1322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_18

    .line 1326
    :goto_19
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1327
    .line 1328
    .line 1329
    move-object/from16 v10, v58

    .line 1330
    .line 1331
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v34, v8

    .line 1335
    .line 1336
    move-object/from16 v12, v30

    .line 1337
    .line 1338
    move-object/from16 v8, v59

    .line 1339
    .line 1340
    invoke-static {v11, v13, v12, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v11, v22

    .line 1344
    .line 1345
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1346
    .line 1347
    .line 1348
    sget v7, Lf4x0;->underline_textfield:I

    .line 1349
    .line 1350
    const/4 v14, 0x0

    .line 1351
    invoke-static {v7, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v7

    .line 1355
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v9

    .line 1359
    check-cast v9, Ljava/lang/Boolean;

    .line 1360
    .line 1361
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v9

    .line 1365
    if-eqz v9, :cond_1d

    .line 1366
    .line 1367
    const v9, 0xac182a2

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v9

    .line 1377
    check-cast v9, Lgx6;

    .line 1378
    .line 1379
    invoke-static {v9, v13}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v17

    .line 1383
    goto :goto_1a

    .line 1384
    :cond_1d
    const v9, 0xac18c9f

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v9

    .line 1394
    check-cast v9, Lgx6;

    .line 1395
    .line 1396
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v9

    .line 1400
    invoke-virtual {v9, v13}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v17

    .line 1404
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1405
    .line 1406
    .line 1407
    :goto_1a
    invoke-static/range {v17 .. v18}, Lptj$a;->a(J)Lf7b;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v9

    .line 1411
    move-object/from16 v32, v15

    .line 1412
    .line 1413
    const/16 v15, 0x3c

    .line 1414
    .line 1415
    move-object v6, v7

    .line 1416
    const-string v7, " "

    .line 1417
    .line 1418
    move-object/from16 v31, v8

    .line 1419
    .line 1420
    const/4 v8, 0x0

    .line 1421
    move-object/from16 v44, v12

    .line 1422
    .line 1423
    move-object v12, v9

    .line 1424
    const/4 v9, 0x0

    .line 1425
    move-object/from16 v43, v10

    .line 1426
    .line 1427
    const/4 v10, 0x0

    .line 1428
    move-object/from16 v46, v11

    .line 1429
    .line 1430
    const/4 v11, 0x0

    .line 1431
    move/from16 v28, v1

    .line 1432
    .line 1433
    move-object/from16 v63, v31

    .line 1434
    .line 1435
    move-object/from16 v1, v33

    .line 1436
    .line 1437
    move-object/from16 v60, v34

    .line 1438
    .line 1439
    move-object/from16 v61, v43

    .line 1440
    .line 1441
    move-object/from16 v62, v44

    .line 1442
    .line 1443
    move-object/from16 v64, v46

    .line 1444
    .line 1445
    const/16 v14, 0x38

    .line 1446
    .line 1447
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    check-cast v6, Liqv0;

    .line 1458
    .line 1459
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1463
    .line 1464
    .line 1465
    move-result v6

    .line 1466
    const/4 v15, 0x0

    .line 1467
    invoke-static {v6, v13, v15}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    check-cast v6, Liqv0;

    .line 1475
    .line 1476
    invoke-static {v6, v13, v3}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v4

    .line 1484
    check-cast v4, Liqv0;

    .line 1485
    .line 1486
    invoke-static {v4, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v4

    .line 1490
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    check-cast v6, Lgx6;

    .line 1495
    .line 1496
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v6

    .line 1500
    invoke-virtual {v6, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v6

    .line 1504
    invoke-static {v3, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v33

    .line 1508
    const v3, 0xe000

    .line 1509
    .line 1510
    .line 1511
    and-int v3, v28, v3

    .line 1512
    .line 1513
    const/16 v4, 0x4000

    .line 1514
    .line 1515
    if-ne v3, v4, :cond_1e

    .line 1516
    .line 1517
    goto :goto_1b

    .line 1518
    :cond_1e
    const/16 v20, 0x0

    .line 1519
    .line 1520
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    if-nez v20, :cond_20

    .line 1525
    .line 1526
    if-ne v3, v2, :cond_1f

    .line 1527
    .line 1528
    goto :goto_1c

    .line 1529
    :cond_1f
    move-object/from16 v2, p4

    .line 1530
    .line 1531
    move-object/from16 v10, v40

    .line 1532
    .line 1533
    goto :goto_1d

    .line 1534
    :cond_20
    :goto_1c
    new-instance v3, Lfdq;

    .line 1535
    .line 1536
    move-object/from16 v2, p4

    .line 1537
    .line 1538
    move-object/from16 v10, v40

    .line 1539
    .line 1540
    invoke-direct {v3, v2, v10}, Lfdq;-><init>(Lceq;Lfti0;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    :goto_1d
    move-object/from16 v37, v3

    .line 1547
    .line 1548
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 1549
    .line 1550
    const/16 v38, 0xf

    .line 1551
    .line 1552
    const/16 v34, 0x0

    .line 1553
    .line 1554
    const/16 v35, 0x0

    .line 1555
    .line 1556
    const/16 v36, 0x0

    .line 1557
    .line 1558
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    const/16 v12, 0x36

    .line 1563
    .line 1564
    invoke-static {v1, v5, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v4

    .line 1572
    const/16 v18, 0x20

    .line 1573
    .line 1574
    ushr-long v6, v4, v18

    .line 1575
    .line 1576
    xor-long/2addr v4, v6

    .line 1577
    long-to-int v4, v4

    .line 1578
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v6

    .line 1590
    if-eqz v6, :cond_23

    .line 1591
    .line 1592
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v6

    .line 1599
    if-eqz v6, :cond_21

    .line 1600
    .line 1601
    move-object/from16 v9, v32

    .line 1602
    .line 1603
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1604
    .line 1605
    .line 1606
    :goto_1e
    move-object/from16 v8, v60

    .line 1607
    .line 1608
    goto :goto_1f

    .line 1609
    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_1e

    .line 1613
    :goto_1f
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v15, v61

    .line 1617
    .line 1618
    invoke-static {v13, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v11, v62

    .line 1622
    .line 1623
    move-object/from16 v8, v63

    .line 1624
    .line 1625
    invoke-static {v4, v13, v11, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v11, v64

    .line 1629
    .line 1630
    invoke-static {v13, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1631
    .line 1632
    .line 1633
    sget v1, Lf4x0;->linearrangement_textfiled:I

    .line 1634
    .line 1635
    const/4 v15, 0x0

    .line 1636
    invoke-static {v1, v13, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v6

    .line 1640
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    check-cast v1, Ljava/lang/Boolean;

    .line 1645
    .line 1646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v1

    .line 1650
    if-eqz v1, :cond_22

    .line 1651
    .line 1652
    const v1, 0x194596a1

    .line 1653
    .line 1654
    .line 1655
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1656
    .line 1657
    .line 1658
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    check-cast v0, Lgx6;

    .line 1663
    .line 1664
    invoke-static {v0, v13}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v0

    .line 1668
    goto :goto_20

    .line 1669
    :cond_22
    const v1, 0x1945a09e

    .line 1670
    .line 1671
    .line 1672
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    check-cast v0, Lgx6;

    .line 1680
    .line 1681
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    invoke-virtual {v0, v13}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v0

    .line 1689
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1690
    .line 1691
    .line 1692
    :goto_20
    invoke-static {v0, v1}, Lptj$a;->a(J)Lf7b;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v12

    .line 1696
    const/16 v15, 0x3c

    .line 1697
    .line 1698
    const-string v7, " "

    .line 1699
    .line 1700
    const/4 v8, 0x0

    .line 1701
    const/4 v9, 0x0

    .line 1702
    const/4 v10, 0x0

    .line 1703
    const/4 v11, 0x0

    .line 1704
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1708
    .line 1709
    .line 1710
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_21

    .line 1714
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1715
    .line 1716
    .line 1717
    throw v25

    .line 1718
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1719
    .line 1720
    .line 1721
    throw v25

    .line 1722
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1723
    .line 1724
    .line 1725
    throw v25

    .line 1726
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1727
    .line 1728
    .line 1729
    throw v25

    .line 1730
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 1731
    .line 1732
    .line 1733
    throw v25

    .line 1734
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1735
    .line 1736
    .line 1737
    throw v25

    .line 1738
    :cond_29
    move-object v2, v5

    .line 1739
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1740
    .line 1741
    .line 1742
    :goto_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v7

    .line 1746
    if-eqz v7, :cond_2a

    .line 1747
    .line 1748
    new-instance v0, Lmdq;

    .line 1749
    .line 1750
    move-object/from16 v1, p0

    .line 1751
    .line 1752
    move-object/from16 v3, p2

    .line 1753
    .line 1754
    move-object/from16 v4, p3

    .line 1755
    .line 1756
    move/from16 v6, p6

    .line 1757
    .line 1758
    move-object v5, v2

    .line 1759
    move-object/from16 v2, p1

    .line 1760
    .line 1761
    invoke-direct/range {v0 .. v6}, Lmdq;-><init>(Lkotlin/jvm/functions/Function0;Lu5n0;Laeq;Lbeq;Lceq;I)V

    .line 1762
    .line 1763
    .line 1764
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1765
    .line 1766
    :cond_2a
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    move/from16 v0, p5

    .line 10
    .line 11
    const-string v5, "state"

    .line 12
    .line 13
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "audioUrl"

    .line 17
    .line 18
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "audioClicks"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v5, -0x22301948

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    and-int/lit8 v5, v0, 0x6

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x2

    .line 48
    :goto_0
    or-int/2addr v5, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v0

    .line 51
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 52
    .line 53
    const/16 v20, 0x20

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    move/from16 v6, v20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v6

    .line 69
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v5, v6

    .line 85
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 86
    .line 87
    if-nez v6, :cond_7

    .line 88
    .line 89
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v6, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v5, v6

    .line 101
    :cond_7
    move v15, v5

    .line 102
    and-int/lit16 v5, v15, 0x493

    .line 103
    .line 104
    const/16 v6, 0x492

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x1

    .line 108
    if-eq v5, v6, :cond_8

    .line 109
    .line 110
    move v5, v8

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    move v5, v7

    .line 113
    :goto_5
    and-int/lit8 v6, v15, 0x1

    .line 114
    .line 115
    invoke-interface {v13, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_2a

    .line 120
    .line 121
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v5, v6, :cond_9

    .line 130
    .line 131
    invoke-static {v13, v7}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :cond_9
    check-cast v5, Lfti0;

    .line 136
    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const/4 v10, 0x0

    .line 142
    if-ne v9, v6, :cond_a

    .line 143
    .line 144
    invoke-static {v10, v13}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    :cond_a
    check-cast v9, Lfti0;

    .line 149
    .line 150
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 151
    .line 152
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Landroid/content/Context;

    .line 157
    .line 158
    move-object/from16 v16, v6

    .line 159
    .line 160
    new-instance v6, Lrry0;

    .line 161
    .line 162
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 163
    .line 164
    .line 165
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    new-instance v2, Lpdq;

    .line 168
    .line 169
    move/from16 v18, v10

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    move-object v8, v5

    .line 173
    move-object/from16 v27, v16

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    move-object v5, v3

    .line 177
    move-object/from16 v3, p1

    .line 178
    .line 179
    invoke-direct/range {v2 .. v10}, Lpdq;-><init>(Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrry0;Landroid/content/Context;Lfti0;Lfti0;Lhap;)V

    .line 180
    .line 181
    .line 182
    move-object v6, v2

    .line 183
    move-object v2, v3

    .line 184
    move-object v5, v8

    .line 185
    move-object/from16 v21, v9

    .line 186
    .line 187
    invoke-static {v13, v11, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 196
    .line 197
    sget-object v7, Lmqv0;->a:Lu761;

    .line 198
    .line 199
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Liqv0;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    sget-object v9, Lmx6;->a:Lzmw;

    .line 213
    .line 214
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Lgx6;

    .line 219
    .line 220
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v10, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    invoke-static {v10, v11, v8}, Ljzb;->a(JF)Lizb;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Liqv0;

    .line 237
    .line 238
    invoke-static {v10, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    iget v11, v8, Lizb;->a:F

    .line 243
    .line 244
    iget-object v8, v8, Lizb;->b:Lqdc;

    .line 245
    .line 246
    invoke-static {v11, v8, v10, v1}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Lgx6;

    .line 255
    .line 256
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v10, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    sget-object v14, Llly0;->a:Llly0$a;

    .line 265
    .line 266
    invoke-static {v8, v10, v11, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Liqv0;

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    check-cast v11, Liqv0;

    .line 288
    .line 289
    invoke-static {v11, v13, v8, v10}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    const-string v10, "CreatePostClickFunctionality_RecordingUi_Row_2"

    .line 294
    .line 295
    const/16 v11, 0x30

    .line 296
    .line 297
    invoke-static {v11, v13, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 302
    .line 303
    invoke-static {v10, v6, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 308
    .line 309
    .line 310
    move-result-wide v10

    .line 311
    ushr-long v22, v10, v20

    .line 312
    .line 313
    xor-long v10, v10, v22

    .line 314
    .line 315
    long-to-int v10, v10

    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    sget-object v14, Lswn;->K:Lswn$a;

    .line 325
    .line 326
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 330
    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 332
    .line 333
    .line 334
    move-result-object v16

    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    if-eqz v16, :cond_29

    .line 338
    .line 339
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v16

    .line 346
    if-eqz v16, :cond_b

    .line 347
    .line 348
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    :goto_6
    move-object/from16 v16, v9

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 359
    .line 360
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 364
    .line 365
    invoke-static {v13, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 373
    .line 374
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 378
    .line 379
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v18, v9

    .line 383
    .line 384
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 385
    .line 386
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    move-object/from16 v23, v9

    .line 398
    .line 399
    sget v9, Lpbx0;->recording:I

    .line 400
    .line 401
    invoke-static {v13, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 410
    .line 411
    if-eqz v8, :cond_f

    .line 412
    .line 413
    const v8, 0x469dad94

    .line 414
    .line 415
    .line 416
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    sget v8, Lf4x0;->ic_stop_audio:I

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    invoke-static {v8, v13, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v24

    .line 430
    move-object/from16 v0, v24

    .line 431
    .line 432
    check-cast v0, Liqv0;

    .line 433
    .line 434
    invoke-static {v0, v13, v12}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v24

    .line 442
    and-int/lit16 v1, v15, 0x1c00

    .line 443
    .line 444
    move-object/from16 v29, v5

    .line 445
    .line 446
    const/16 v5, 0x800

    .line 447
    .line 448
    if-ne v1, v5, :cond_c

    .line 449
    .line 450
    const/4 v1, 0x1

    .line 451
    goto :goto_8

    .line 452
    :cond_c
    const/4 v1, 0x0

    .line 453
    :goto_8
    or-int v1, v24, v1

    .line 454
    .line 455
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    if-nez v1, :cond_d

    .line 460
    .line 461
    move-object/from16 v1, v27

    .line 462
    .line 463
    if-ne v5, v1, :cond_e

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_d
    move-object/from16 v1, v27

    .line 467
    .line 468
    :goto_9
    new-instance v5, Lgdq;

    .line 469
    .line 470
    invoke-direct {v5, v2, v4}, Lgdq;-><init>(Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function1;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 477
    .line 478
    invoke-static {v0, v5}, Lh3o;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    move-object v5, v14

    .line 483
    const/16 v14, 0x38

    .line 484
    .line 485
    move/from16 v24, v15

    .line 486
    .line 487
    const/16 v15, 0x78

    .line 488
    .line 489
    move-object/from16 v27, v7

    .line 490
    .line 491
    const-string v7, " "

    .line 492
    .line 493
    move/from16 v30, v9

    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    move-object/from16 v31, v10

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    move-object/from16 v32, v11

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    move-object/from16 v33, v12

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    move-object/from16 v35, v5

    .line 506
    .line 507
    move-object/from16 v37, v6

    .line 508
    .line 509
    move-object v6, v8

    .line 510
    move-object/from16 v34, v16

    .line 511
    .line 512
    move-object/from16 v36, v18

    .line 513
    .line 514
    move-object/from16 v40, v23

    .line 515
    .line 516
    move/from16 v5, v24

    .line 517
    .line 518
    move/from16 v41, v30

    .line 519
    .line 520
    move-object/from16 v39, v31

    .line 521
    .line 522
    move-object/from16 v38, v32

    .line 523
    .line 524
    move-object/from16 v3, v33

    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    move-object v8, v0

    .line 528
    move-object/from16 v0, v27

    .line 529
    .line 530
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_f
    move-object/from16 v29, v5

    .line 538
    .line 539
    move-object/from16 v37, v6

    .line 540
    .line 541
    move-object v0, v7

    .line 542
    move/from16 v41, v9

    .line 543
    .line 544
    move-object/from16 v39, v10

    .line 545
    .line 546
    move-object/from16 v38, v11

    .line 547
    .line 548
    move-object v3, v12

    .line 549
    move-object/from16 v35, v14

    .line 550
    .line 551
    move v5, v15

    .line 552
    move-object/from16 v34, v16

    .line 553
    .line 554
    move-object/from16 v36, v18

    .line 555
    .line 556
    move-object/from16 v40, v23

    .line 557
    .line 558
    move-object/from16 v1, v27

    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    const v6, 0x46a428ce

    .line 562
    .line 563
    .line 564
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 568
    .line 569
    .line 570
    :goto_a
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    const-string v7, "paused"

    .line 579
    .line 580
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_14

    .line 585
    .line 586
    const v6, 0x46a5304e

    .line 587
    .line 588
    .line 589
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    sget v6, Lf4x0;->ic_audio_play:I

    .line 593
    .line 594
    invoke-static {v6, v13, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    check-cast v7, Liqv0;

    .line 603
    .line 604
    invoke-static {v7, v13, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    and-int/lit16 v8, v5, 0x1c00

    .line 609
    .line 610
    const/16 v9, 0x800

    .line 611
    .line 612
    if-ne v8, v9, :cond_10

    .line 613
    .line 614
    const/4 v8, 0x1

    .line 615
    goto :goto_b

    .line 616
    :cond_10
    move v8, v4

    .line 617
    :goto_b
    and-int/lit16 v9, v5, 0x380

    .line 618
    .line 619
    const/16 v10, 0x100

    .line 620
    .line 621
    if-ne v9, v10, :cond_11

    .line 622
    .line 623
    const/4 v9, 0x1

    .line 624
    goto :goto_c

    .line 625
    :cond_11
    move v9, v4

    .line 626
    :goto_c
    or-int/2addr v8, v9

    .line 627
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    or-int/2addr v8, v9

    .line 632
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    if-nez v8, :cond_13

    .line 637
    .line 638
    if-ne v9, v1, :cond_12

    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_12
    move-object/from16 v8, p2

    .line 642
    .line 643
    move-object/from16 v10, p3

    .line 644
    .line 645
    const/4 v11, 0x1

    .line 646
    goto :goto_e

    .line 647
    :cond_13
    :goto_d
    new-instance v9, Lu72;

    .line 648
    .line 649
    move-object/from16 v8, p2

    .line 650
    .line 651
    move-object/from16 v10, p3

    .line 652
    .line 653
    const/4 v11, 0x1

    .line 654
    invoke-direct {v9, v10, v8, v2, v11}, Lu72;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :goto_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 661
    .line 662
    invoke-static {v7, v9}, Lh3o;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    const/16 v14, 0x38

    .line 667
    .line 668
    const/16 v15, 0x78

    .line 669
    .line 670
    move-object v8, v7

    .line 671
    const-string v7, ""

    .line 672
    .line 673
    const/4 v9, 0x0

    .line 674
    const/4 v10, 0x0

    .line 675
    move/from16 v26, v11

    .line 676
    .line 677
    const/4 v11, 0x0

    .line 678
    const/4 v12, 0x0

    .line 679
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 683
    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_14
    const v6, 0x46abc20e

    .line 687
    .line 688
    .line 689
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 693
    .line 694
    .line 695
    :goto_f
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    const-string v7, "playing"

    .line 704
    .line 705
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    if-eqz v6, :cond_18

    .line 710
    .line 711
    const v6, 0x46acccf2

    .line 712
    .line 713
    .line 714
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 715
    .line 716
    .line 717
    sget v6, Lf4x0;->ic_audio_pause_icon:I

    .line 718
    .line 719
    invoke-static {v6, v13, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    check-cast v7, Liqv0;

    .line 728
    .line 729
    invoke-static {v7, v13, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    and-int/lit16 v8, v5, 0x1c00

    .line 734
    .line 735
    const/16 v9, 0x800

    .line 736
    .line 737
    if-ne v8, v9, :cond_15

    .line 738
    .line 739
    const/4 v8, 0x1

    .line 740
    goto :goto_10

    .line 741
    :cond_15
    move v8, v4

    .line 742
    :goto_10
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    or-int/2addr v8, v9

    .line 747
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    if-nez v8, :cond_17

    .line 752
    .line 753
    if-ne v9, v1, :cond_16

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_16
    move-object/from16 v8, p3

    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_17
    :goto_11
    new-instance v9, Lhdq;

    .line 760
    .line 761
    move-object/from16 v8, p3

    .line 762
    .line 763
    invoke-direct {v9, v2, v8}, Lhdq;-><init>(Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function1;)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :goto_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 770
    .line 771
    invoke-static {v7, v9}, Lh3o;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    const/16 v14, 0x38

    .line 776
    .line 777
    const/16 v15, 0x78

    .line 778
    .line 779
    move-object v8, v7

    .line 780
    const-string v7, " "

    .line 781
    .line 782
    const/4 v9, 0x0

    .line 783
    const/4 v10, 0x0

    .line 784
    const/4 v11, 0x0

    .line 785
    const/4 v12, 0x0

    .line 786
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 790
    .line 791
    .line 792
    goto :goto_13

    .line 793
    :cond_18
    const v6, 0x46b34fae

    .line 794
    .line 795
    .line 796
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 800
    .line 801
    .line 802
    :goto_13
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    check-cast v6, Liqv0;

    .line 807
    .line 808
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    invoke-static {v6, v13, v4}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    move/from16 v7, v41

    .line 827
    .line 828
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 837
    .line 838
    .line 839
    const-string v24, "invalid weight; must be greater than zero"

    .line 840
    .line 841
    const-wide/16 v26, 0x0

    .line 842
    .line 843
    const/high16 v8, 0x3f800000    # 1.0f

    .line 844
    .line 845
    if-eqz v6, :cond_1e

    .line 846
    .line 847
    const v6, 0x46bb5aa3

    .line 848
    .line 849
    .line 850
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    check-cast v6, Liqv0;

    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    const/4 v10, 0x2

    .line 861
    invoke-static {v6, v13, v3, v9, v10}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    invoke-static/range {v29 .. v29}, Lqdq;->c(Lfti0;)I

    .line 866
    .line 867
    .line 868
    move-result v11

    .line 869
    invoke-static {v11}, Lx880;->a(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v11

    .line 873
    sget-object v12, Lc67;->a:Lzmw;

    .line 874
    .line 875
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    check-cast v12, Ly57;

    .line 880
    .line 881
    invoke-interface {v12}, Ly57;->j()La1f1;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    move-object/from16 v14, v34

    .line 886
    .line 887
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v15

    .line 891
    check-cast v15, Lgx6;

    .line 892
    .line 893
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 894
    .line 895
    .line 896
    move-result-object v15

    .line 897
    invoke-virtual {v15, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 898
    .line 899
    .line 900
    move-result-wide v15

    .line 901
    const/16 v18, 0x0

    .line 902
    .line 903
    const/16 v19, 0x3f0

    .line 904
    .line 905
    move/from16 v30, v7

    .line 906
    .line 907
    move-object v7, v11

    .line 908
    const/4 v11, 0x0

    .line 909
    move/from16 v42, v10

    .line 910
    .line 911
    move-object v10, v12

    .line 912
    const/4 v12, 0x0

    .line 913
    move-object/from16 v17, v13

    .line 914
    .line 915
    const/4 v13, 0x0

    .line 916
    const/4 v14, 0x0

    .line 917
    move/from16 v25, v9

    .line 918
    .line 919
    move-wide/from16 v45, v15

    .line 920
    .line 921
    move/from16 v16, v8

    .line 922
    .line 923
    move-wide/from16 v8, v45

    .line 924
    .line 925
    const/4 v15, 0x0

    .line 926
    move/from16 v28, v16

    .line 927
    .line 928
    const/16 v16, 0x0

    .line 929
    .line 930
    move/from16 v2, v25

    .line 931
    .line 932
    move/from16 v4, v28

    .line 933
    .line 934
    move/from16 v44, v30

    .line 935
    .line 936
    move-object/from16 v43, v34

    .line 937
    .line 938
    move/from16 v25, v5

    .line 939
    .line 940
    move/from16 v5, v42

    .line 941
    .line 942
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v13, v17

    .line 946
    .line 947
    float-to-double v6, v4

    .line 948
    cmpl-double v6, v6, v26

    .line 949
    .line 950
    if-lez v6, :cond_19

    .line 951
    .line 952
    goto :goto_14

    .line 953
    :cond_19
    invoke-static/range {v24 .. v24}, Lsx70;->a(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    :goto_14
    new-instance v6, Lwnb0;

    .line 957
    .line 958
    cmpl-float v7, v4, v23

    .line 959
    .line 960
    if-lez v7, :cond_1a

    .line 961
    .line 962
    move/from16 v4, v23

    .line 963
    .line 964
    :cond_1a
    const/4 v7, 0x1

    .line 965
    invoke-direct {v6, v4, v7}, Lwnb0;-><init>(FZ)V

    .line 966
    .line 967
    .line 968
    sget-object v4, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 969
    .line 970
    const/4 v12, 0x0

    .line 971
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 976
    .line 977
    .line 978
    move-result-wide v8

    .line 979
    ushr-long v10, v8, v20

    .line 980
    .line 981
    xor-long/2addr v8, v10

    .line 982
    long-to-int v8, v8

    .line 983
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 992
    .line 993
    .line 994
    move-result-object v10

    .line 995
    if-eqz v10, :cond_1d

    .line 996
    .line 997
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v10

    .line 1004
    if-eqz v10, :cond_1b

    .line 1005
    .line 1006
    move-object/from16 v10, v35

    .line 1007
    .line 1008
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1009
    .line 1010
    .line 1011
    :goto_15
    move-object/from16 v11, v36

    .line 1012
    .line 1013
    goto :goto_16

    .line 1014
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_15

    .line 1018
    :goto_16
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v12, v37

    .line 1022
    .line 1023
    invoke-static {v13, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v9, v38

    .line 1027
    .line 1028
    move-object/from16 v14, v39

    .line 1029
    .line 1030
    invoke-static {v8, v13, v9, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v8, v40

    .line 1034
    .line 1035
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v9, Lqr51;

    .line 1039
    .line 1040
    move-object/from16 v4, v43

    .line 1041
    .line 1042
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    check-cast v6, Lgx6;

    .line 1047
    .line 1048
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    invoke-virtual {v6, v13}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v10

    .line 1056
    invoke-direct {v9, v10, v11}, Lqr51;-><init>(J)V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    check-cast v6, Ljava/lang/Number;

    .line 1064
    .line 1065
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1066
    .line 1067
    .line 1068
    move-result v17

    .line 1069
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getDummyAmplitude()Ljava/util/List;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v18

    .line 1073
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    if-ne v6, v1, :cond_1c

    .line 1078
    .line 1079
    new-instance v6, Lidq;

    .line 1080
    .line 1081
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_1c
    move-object/from16 v19, v6

    .line 1088
    .line 1089
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 1090
    .line 1091
    const/16 v23, 0xc00

    .line 1092
    .line 1093
    const/16 v24, 0x47f7

    .line 1094
    .line 1095
    const/4 v6, 0x0

    .line 1096
    move/from16 v26, v7

    .line 1097
    .line 1098
    const/4 v7, 0x0

    .line 1099
    const/4 v8, 0x0

    .line 1100
    const/4 v10, 0x0

    .line 1101
    const/4 v11, 0x0

    .line 1102
    const/4 v12, 0x0

    .line 1103
    move-object/from16 v21, v13

    .line 1104
    .line 1105
    const/4 v13, 0x0

    .line 1106
    const/4 v14, 0x0

    .line 1107
    const/4 v15, 0x0

    .line 1108
    const/16 v16, 0x0

    .line 1109
    .line 1110
    const/16 v20, 0x0

    .line 1111
    .line 1112
    const/16 v22, 0x0

    .line 1113
    .line 1114
    move/from16 v2, v26

    .line 1115
    .line 1116
    invoke-static/range {v6 .. v24}, Lu0v0;->a(Landroidx/compose/ui/Modifier;Lz5v;Lqdc;Lqr51;Lrnk1;Ls73;Lkotlin/jvm/functions/Function1;Lf64;FFFFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v13, v21

    .line 1120
    .line 1121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1125
    .line 1126
    .line 1127
    goto/16 :goto_19

    .line 1128
    .line 1129
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1130
    .line 1131
    .line 1132
    throw v22

    .line 1133
    :cond_1e
    move/from16 v25, v5

    .line 1134
    .line 1135
    move/from16 v44, v7

    .line 1136
    .line 1137
    move v4, v8

    .line 1138
    move-object/from16 v6, v34

    .line 1139
    .line 1140
    move-object/from16 v10, v35

    .line 1141
    .line 1142
    move-object/from16 v11, v36

    .line 1143
    .line 1144
    move-object/from16 v12, v37

    .line 1145
    .line 1146
    move-object/from16 v9, v38

    .line 1147
    .line 1148
    move-object/from16 v14, v39

    .line 1149
    .line 1150
    move-object/from16 v8, v40

    .line 1151
    .line 1152
    const/4 v2, 0x1

    .line 1153
    const/4 v5, 0x2

    .line 1154
    const v7, 0x46c7184e

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v16, v6

    .line 1161
    .line 1162
    float-to-double v5, v4

    .line 1163
    cmpl-double v5, v5, v26

    .line 1164
    .line 1165
    if-lez v5, :cond_1f

    .line 1166
    .line 1167
    goto :goto_17

    .line 1168
    :cond_1f
    invoke-static/range {v24 .. v24}, Lsx70;->a(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    :goto_17
    new-instance v5, Lwnb0;

    .line 1172
    .line 1173
    cmpl-float v6, v4, v23

    .line 1174
    .line 1175
    if-lez v6, :cond_20

    .line 1176
    .line 1177
    move/from16 v4, v23

    .line 1178
    .line 1179
    :cond_20
    invoke-direct {v5, v4, v2}, Lwnb0;-><init>(FZ)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v4, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 1183
    .line 1184
    const/4 v6, 0x0

    .line 1185
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v6

    .line 1193
    ushr-long v17, v6, v20

    .line 1194
    .line 1195
    xor-long v6, v6, v17

    .line 1196
    .line 1197
    long-to-int v6, v6

    .line 1198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v15

    .line 1210
    if-eqz v15, :cond_28

    .line 1211
    .line 1212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v15

    .line 1219
    if-eqz v15, :cond_21

    .line 1220
    .line 1221
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_18

    .line 1225
    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1226
    .line 1227
    .line 1228
    :goto_18
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v6, v13, v9, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v9, Lqr51;

    .line 1241
    .line 1242
    move-object/from16 v14, v16

    .line 1243
    .line 1244
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    check-cast v4, Lgx6;

    .line 1249
    .line 1250
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    invoke-virtual {v4, v13}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v4

    .line 1258
    invoke-direct {v9, v4, v5}, Lqr51;-><init>(J)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getProgressVal()Lfti0;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    check-cast v4, Ljava/lang/Number;

    .line 1270
    .line 1271
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1272
    .line 1273
    .line 1274
    move-result v17

    .line 1275
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getPostAudioAmplitude()Lfti0;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    move-object/from16 v18, v4

    .line 1284
    .line 1285
    check-cast v18, Ljava/util/List;

    .line 1286
    .line 1287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    if-ne v4, v1, :cond_22

    .line 1292
    .line 1293
    new-instance v4, Ljdq;

    .line 1294
    .line 1295
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_22
    move-object/from16 v19, v4

    .line 1302
    .line 1303
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 1304
    .line 1305
    const/16 v23, 0xc00

    .line 1306
    .line 1307
    const/16 v24, 0x47f7

    .line 1308
    .line 1309
    const/4 v6, 0x0

    .line 1310
    const/4 v7, 0x0

    .line 1311
    const/4 v8, 0x0

    .line 1312
    const/4 v10, 0x0

    .line 1313
    const/4 v11, 0x0

    .line 1314
    const/4 v12, 0x0

    .line 1315
    move-object/from16 v21, v13

    .line 1316
    .line 1317
    const/4 v13, 0x0

    .line 1318
    move-object/from16 v16, v14

    .line 1319
    .line 1320
    const/4 v14, 0x0

    .line 1321
    const/4 v15, 0x0

    .line 1322
    move-object/from16 v34, v16

    .line 1323
    .line 1324
    const/16 v16, 0x0

    .line 1325
    .line 1326
    const/16 v20, 0x0

    .line 1327
    .line 1328
    const/16 v22, 0x0

    .line 1329
    .line 1330
    move-object/from16 v4, v34

    .line 1331
    .line 1332
    invoke-static/range {v6 .. v24}, Lu0v0;->a(Landroidx/compose/ui/Modifier;Lz5v;Lqdc;Lqr51;Lrnk1;Ls73;Lkotlin/jvm/functions/Function1;Lf64;FFFFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v13, v21

    .line 1336
    .line 1337
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1341
    .line 1342
    .line 1343
    :goto_19
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v5

    .line 1347
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    move/from16 v6, v44

    .line 1352
    .line 1353
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v7

    .line 1357
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    if-eqz v5, :cond_23

    .line 1362
    .line 1363
    const v5, 0x46cf9a6b

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    check-cast v5, Liqv0;

    .line 1374
    .line 1375
    const/4 v12, 0x0

    .line 1376
    invoke-static {v5, v13, v13, v12}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1377
    .line 1378
    .line 1379
    sget v5, Lpbx0;->recording_05_00:I

    .line 1380
    .line 1381
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    sget-object v5, Lc67;->a:Lzmw;

    .line 1386
    .line 1387
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    check-cast v5, Ly57;

    .line 1392
    .line 1393
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v10

    .line 1397
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    check-cast v5, Lgx6;

    .line 1402
    .line 1403
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    invoke-virtual {v5, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v8

    .line 1411
    const/16 v18, 0x0

    .line 1412
    .line 1413
    const/16 v19, 0x3f1

    .line 1414
    .line 1415
    move/from16 v44, v6

    .line 1416
    .line 1417
    const/4 v6, 0x0

    .line 1418
    const/4 v11, 0x0

    .line 1419
    const/4 v12, 0x0

    .line 1420
    move-object/from16 v17, v13

    .line 1421
    .line 1422
    const/4 v13, 0x0

    .line 1423
    const/4 v14, 0x0

    .line 1424
    const/4 v15, 0x0

    .line 1425
    const/16 v16, 0x0

    .line 1426
    .line 1427
    move/from16 v5, v44

    .line 1428
    .line 1429
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1430
    .line 1431
    .line 1432
    move-object/from16 v13, v17

    .line 1433
    .line 1434
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v6

    .line 1438
    check-cast v6, Liqv0;

    .line 1439
    .line 1440
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1444
    .line 1445
    .line 1446
    move-result v6

    .line 1447
    const/4 v12, 0x0

    .line 1448
    invoke-static {v6, v13, v12}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_1a

    .line 1455
    :cond_23
    move v5, v6

    .line 1456
    const v6, 0x46d5472e

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1463
    .line 1464
    .line 1465
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v6

    .line 1469
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    if-nez v5, :cond_27

    .line 1482
    .line 1483
    const v5, 0x46d6da2e

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    check-cast v0, Liqv0;

    .line 1494
    .line 1495
    const/4 v9, 0x0

    .line 1496
    const/4 v10, 0x2

    .line 1497
    invoke-static {v0, v13, v3, v9, v10}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v6

    .line 1501
    invoke-static/range {v29 .. v29}, Lqdq;->c(Lfti0;)I

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    invoke-static {v0}, Lx880;->a(I)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    sget-object v0, Lc67;->a:Lzmw;

    .line 1510
    .line 1511
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    check-cast v0, Ly57;

    .line 1516
    .line 1517
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v10

    .line 1521
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    check-cast v0, Lgx6;

    .line 1526
    .line 1527
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v8

    .line 1535
    const/16 v18, 0x0

    .line 1536
    .line 1537
    const/16 v19, 0x3f0

    .line 1538
    .line 1539
    const/4 v11, 0x0

    .line 1540
    const/4 v12, 0x0

    .line 1541
    move-object/from16 v17, v13

    .line 1542
    .line 1543
    const/4 v13, 0x0

    .line 1544
    const/4 v14, 0x0

    .line 1545
    const/4 v15, 0x0

    .line 1546
    const/16 v16, 0x0

    .line 1547
    .line 1548
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1549
    .line 1550
    .line 1551
    move-object/from16 v13, v17

    .line 1552
    .line 1553
    sget v0, Lf4x0;->audio_delete:I

    .line 1554
    .line 1555
    const/4 v12, 0x0

    .line 1556
    invoke-static {v0, v13, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    move/from16 v5, v25

    .line 1561
    .line 1562
    and-int/lit16 v0, v5, 0x1c00

    .line 1563
    .line 1564
    const/16 v9, 0x800

    .line 1565
    .line 1566
    if-ne v0, v9, :cond_24

    .line 1567
    .line 1568
    move v7, v2

    .line 1569
    goto :goto_1b

    .line 1570
    :cond_24
    move v7, v12

    .line 1571
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    if-nez v7, :cond_26

    .line 1576
    .line 1577
    if-ne v0, v1, :cond_25

    .line 1578
    .line 1579
    goto :goto_1c

    .line 1580
    :cond_25
    move-object/from16 v4, p3

    .line 1581
    .line 1582
    goto :goto_1d

    .line 1583
    :cond_26
    :goto_1c
    new-instance v0, Lkdq;

    .line 1584
    .line 1585
    move-object/from16 v4, p3

    .line 1586
    .line 1587
    invoke-direct {v0, v4}, Lkdq;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    :goto_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1594
    .line 1595
    invoke-static {v3, v0}, Lh3o;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v8

    .line 1599
    const/16 v14, 0x38

    .line 1600
    .line 1601
    const/16 v15, 0x78

    .line 1602
    .line 1603
    const-string v7, ""

    .line 1604
    .line 1605
    const/4 v9, 0x0

    .line 1606
    const/4 v10, 0x0

    .line 1607
    const/4 v11, 0x0

    .line 1608
    const/4 v12, 0x0

    .line 1609
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1610
    .line 1611
    .line 1612
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_1e

    .line 1616
    :cond_27
    move-object/from16 v4, p3

    .line 1617
    .line 1618
    const v0, 0x46df4c6e

    .line 1619
    .line 1620
    .line 1621
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1625
    .line 1626
    .line 1627
    :goto_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_1f

    .line 1631
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1632
    .line 1633
    .line 1634
    throw v22

    .line 1635
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1636
    .line 1637
    .line 1638
    throw v22

    .line 1639
    :cond_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1640
    .line 1641
    .line 1642
    :goto_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v6

    .line 1646
    if-eqz v6, :cond_2b

    .line 1647
    .line 1648
    new-instance v0, Lldq;

    .line 1649
    .line 1650
    move-object/from16 v1, p0

    .line 1651
    .line 1652
    move-object/from16 v2, p1

    .line 1653
    .line 1654
    move-object/from16 v3, p2

    .line 1655
    .line 1656
    move/from16 v5, p5

    .line 1657
    .line 1658
    invoke-direct/range {v0 .. v5}, Lldq;-><init>(Landroidx/compose/ui/Modifier;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 1659
    .line 1660
    .line 1661
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1662
    .line 1663
    :cond_2b
    return-void
.end method

.method public static final c(Lfti0;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
