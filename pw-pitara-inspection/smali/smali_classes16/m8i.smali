.class public final Lm8i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/ArrayList;Lcom/penpencil/ai/personalisation/domain/model/Level;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v2, "allLevels"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "currentLevel"

    .line 13
    .line 14
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "onClose"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v2, -0x642bef5

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    or-int/lit8 v2, p5, 0x6

    .line 32
    .line 33
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v2, v3

    .line 46
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_1
    or-int/2addr v2, v3

    .line 58
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const/16 v3, 0x800

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v3, 0x400

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v3

    .line 70
    and-int/lit16 v3, v2, 0x493

    .line 71
    .line 72
    const/16 v5, 0x492

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-eq v3, v5, :cond_3

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v3, v6

    .line 80
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 81
    .line 82
    invoke-interface {v10, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_f

    .line 87
    .line 88
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 96
    .line 97
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    ushr-long v11, v8, v4

    .line 106
    .line 107
    xor-long/2addr v8, v11

    .line 108
    long-to-int v8, v8

    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    sget-object v13, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    if-eqz v14, :cond_e

    .line 133
    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_4

    .line 142
    .line 143
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v10, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v10, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v10, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    move/from16 p4, v4

    .line 175
    .line 176
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v10, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v12, Lmx6;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    check-cast v16, Lgx6;

    .line 188
    .line 189
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    move/from16 v27, v2

    .line 198
    .line 199
    sget-object v2, Lmqv0;->a:Lu761;

    .line 200
    .line 201
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    check-cast v16, Liqv0;

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v11, v6, v7, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Liqv0;

    .line 227
    .line 228
    invoke-static {v6, v10, v0}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v6, "CheerUpDialogUI_CheerUpDialogUI_Column_1"

    .line 233
    .line 234
    const/16 v7, 0x30

    .line 235
    .line 236
    invoke-static {v7, v10, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 241
    .line 242
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 243
    .line 244
    invoke-static {v1, v6, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    ushr-long v16, v6, p4

    .line 253
    .line 254
    xor-long v6, v6, v16

    .line 255
    .line 256
    long-to-int v6, v6

    .line 257
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    if-eqz v16, :cond_d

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
    move-result v16

    .line 278
    if-eqz v16, :cond_5

    .line 279
    .line 280
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_5
    invoke-static {v10, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v10, v9, v10, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v10, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget v0, Lp2x0;->ic_ai_personalisation_background:I

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    invoke-static {v0, v10, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 303
    .line 304
    .line 305
    move-result-object v17

    .line 306
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v20, Lq4p$a;->c:Lq4p$a$e;

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x36

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    move-object/from16 v16, v11

    .line 324
    .line 325
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object/from16 v1, v16

    .line 330
    .line 331
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Liqv0;

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Lgx6;

    .line 349
    .line 350
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    move-object/from16 p0, v12

    .line 355
    .line 356
    invoke-virtual {v7, v10}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v11

    .line 360
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Liqv0;

    .line 365
    .line 366
    invoke-static {v7, v10}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static {v0, v6, v11, v12, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Liqv0;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 384
    .line 385
    .line 386
    move-result v20

    .line 387
    const/16 v21, 0x7

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const/4 v6, 0x0

    .line 400
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 405
    .line 406
    .line 407
    move-result-wide v11

    .line 408
    ushr-long v16, v11, p4

    .line 409
    .line 410
    xor-long v11, v11, v16

    .line 411
    .line 412
    long-to-int v7, v11

    .line 413
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    if-eqz v12, :cond_c

    .line 426
    .line 427
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    if-eqz v12, :cond_6

    .line 435
    .line 436
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 441
    .line 442
    .line 443
    :goto_6
    invoke-static {v10, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v10, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v7, v10, v9, v10, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v10, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Liqv0;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v10}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Liqv0;

    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v5, 0x2

    .line 487
    invoke-static {v0, v3, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    and-int/lit8 v13, v27, 0x70

    .line 492
    .line 493
    const/16 v14, 0x1fc

    .line 494
    .line 495
    move-object v3, v2

    .line 496
    const/4 v2, 0x0

    .line 497
    move-object v4, v3

    .line 498
    const/4 v3, 0x0

    .line 499
    move-object v5, v4

    .line 500
    const/4 v4, 0x0

    .line 501
    move-object v7, v5

    .line 502
    move/from16 v26, v6

    .line 503
    .line 504
    const-wide/16 v5, 0x0

    .line 505
    .line 506
    move-object v9, v7

    .line 507
    const-wide/16 v7, 0x0

    .line 508
    .line 509
    move-object v11, v9

    .line 510
    move-object v12, v10

    .line 511
    const-wide/16 v9, 0x0

    .line 512
    .line 513
    move-object/from16 v16, v11

    .line 514
    .line 515
    const/4 v11, 0x0

    .line 516
    move-object/from16 v15, p0

    .line 517
    .line 518
    move-object/from16 v45, v16

    .line 519
    .line 520
    move/from16 v31, v26

    .line 521
    .line 522
    move/from16 v30, v27

    .line 523
    .line 524
    move-object/from16 v16, v1

    .line 525
    .line 526
    move-object/from16 v1, p1

    .line 527
    .line 528
    invoke-static/range {v0 .. v14}, Lknc0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    const/high16 v1, 0x3e800000    # 0.25f

    .line 539
    .line 540
    cmpl-float v2, v0, v1

    .line 541
    .line 542
    const/high16 v3, 0x3f400000    # 0.75f

    .line 543
    .line 544
    const/high16 v4, 0x3f000000    # 0.5f

    .line 545
    .line 546
    if-ltz v2, :cond_7

    .line 547
    .line 548
    cmpg-float v2, v0, v4

    .line 549
    .line 550
    if-gez v2, :cond_7

    .line 551
    .line 552
    const v0, -0x41ee54f7

    .line 553
    .line 554
    .line 555
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    sget v0, Lrcx0;->great_job:I

    .line 559
    .line 560
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_7
    cmpl-float v2, v0, v4

    .line 569
    .line 570
    if-ltz v2, :cond_8

    .line 571
    .line 572
    cmpg-float v0, v0, v3

    .line 573
    .line 574
    if-gez v0, :cond_8

    .line 575
    .line 576
    const v0, -0x41ee4ba9

    .line 577
    .line 578
    .line 579
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 580
    .line 581
    .line 582
    sget v0, Lrcx0;->nice_work_halfway_there:I

    .line 583
    .line 584
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_8
    const v0, -0x41ee420e

    .line 593
    .line 594
    .line 595
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 596
    .line 597
    .line 598
    sget v0, Lrcx0;->kudos_almost_there:I

    .line 599
    .line 600
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 605
    .line 606
    .line 607
    :goto_7
    sget-object v2, Lc67;->a:Lzmw;

    .line 608
    .line 609
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Ly57;

    .line 614
    .line 615
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    check-cast v6, Lgx6;

    .line 624
    .line 625
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-virtual {v6, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v6

    .line 633
    move-object/from16 v11, v45

    .line 634
    .line 635
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    check-cast v8, Liqv0;

    .line 640
    .line 641
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 645
    .line 646
    .line 647
    move-result v18

    .line 648
    const/16 v20, 0x0

    .line 649
    .line 650
    const/16 v21, 0xd

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/16 v19, 0x0

    .line 655
    .line 656
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    move-object/from16 v9, v16

    .line 661
    .line 662
    const/16 v28, 0x0

    .line 663
    .line 664
    const/16 v29, 0x3f0

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    const/16 v23, 0x0

    .line 671
    .line 672
    const/16 v24, 0x0

    .line 673
    .line 674
    const/16 v25, 0x0

    .line 675
    .line 676
    const/16 v26, 0x0

    .line 677
    .line 678
    move-object/from16 v17, v0

    .line 679
    .line 680
    move-object/from16 v20, v5

    .line 681
    .line 682
    move-wide/from16 v18, v6

    .line 683
    .line 684
    move-object/from16 v16, v8

    .line 685
    .line 686
    move-object/from16 v27, v12

    .line 687
    .line 688
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    cmpl-float v5, v0, v1

    .line 696
    .line 697
    if-ltz v5, :cond_9

    .line 698
    .line 699
    cmpg-float v0, v0, v4

    .line 700
    .line 701
    if-gez v0, :cond_9

    .line 702
    .line 703
    const v0, -0x41ee0baa

    .line 704
    .line 705
    .line 706
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 707
    .line 708
    .line 709
    sget v0, Lrcx0;->you_ve_completed_25_in_this_level_keep_up_the_practice:I

    .line 710
    .line 711
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 716
    .line 717
    .line 718
    goto :goto_9

    .line 719
    :cond_9
    const v0, -0x41edfcdf

    .line 720
    .line 721
    .line 722
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 723
    .line 724
    .line 725
    sget v0, Lrcx0;->you_ve_completed_in_this_level:I

    .line 726
    .line 727
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    cmpl-float v1, v5, v1

    .line 732
    .line 733
    if-ltz v1, :cond_a

    .line 734
    .line 735
    cmpg-float v1, v5, v4

    .line 736
    .line 737
    if-gez v1, :cond_a

    .line 738
    .line 739
    const/high16 v1, 0x41c80000    # 25.0f

    .line 740
    .line 741
    goto :goto_8

    .line 742
    :cond_a
    cmpl-float v1, v5, v4

    .line 743
    .line 744
    if-ltz v1, :cond_b

    .line 745
    .line 746
    cmpg-float v1, v5, v3

    .line 747
    .line 748
    if-gez v1, :cond_b

    .line 749
    .line 750
    const/high16 v1, 0x42480000    # 50.0f

    .line 751
    .line 752
    goto :goto_8

    .line 753
    :cond_b
    const/high16 v1, 0x42960000    # 75.0f

    .line 754
    .line 755
    :goto_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    const/4 v3, 0x1

    .line 760
    new-array v4, v3, [Ljava/lang/Object;

    .line 761
    .line 762
    aput-object v1, v4, v31

    .line 763
    .line 764
    const-string v1, "format(...)"

    .line 765
    .line 766
    const-string v5, "%.0f"

    .line 767
    .line 768
    invoke-static {v5, v4, v3, v1}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    new-array v3, v3, [Ljava/lang/Object;

    .line 773
    .line 774
    aput-object v1, v3, v31

    .line 775
    .line 776
    invoke-static {v0, v3, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 781
    .line 782
    .line 783
    :goto_9
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Ly57;

    .line 788
    .line 789
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Lgx6;

    .line 798
    .line 799
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v3, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 804
    .line 805
    .line 806
    move-result-wide v3

    .line 807
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    check-cast v5, Liqv0;

    .line 812
    .line 813
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 817
    .line 818
    .line 819
    move-result v18

    .line 820
    const/16 v20, 0x0

    .line 821
    .line 822
    const/16 v21, 0xd

    .line 823
    .line 824
    const/16 v17, 0x0

    .line 825
    .line 826
    const/16 v19, 0x0

    .line 827
    .line 828
    move-object/from16 v16, v9

    .line 829
    .line 830
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    new-instance v6, Leke1;

    .line 835
    .line 836
    const/4 v7, 0x3

    .line 837
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 838
    .line 839
    .line 840
    const/16 v28, 0x0

    .line 841
    .line 842
    const/16 v29, 0x3e0

    .line 843
    .line 844
    const/16 v22, 0x0

    .line 845
    .line 846
    const/16 v23, 0x0

    .line 847
    .line 848
    const/16 v24, 0x0

    .line 849
    .line 850
    const/16 v25, 0x0

    .line 851
    .line 852
    const/16 v26, 0x0

    .line 853
    .line 854
    move-object/from16 v17, v0

    .line 855
    .line 856
    move-object/from16 v20, v1

    .line 857
    .line 858
    move-wide/from16 v18, v3

    .line 859
    .line 860
    move-object/from16 v16, v5

    .line 861
    .line 862
    move-object/from16 v21, v6

    .line 863
    .line 864
    move-object/from16 v27, v12

    .line 865
    .line 866
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 867
    .line 868
    .line 869
    sget v0, Lrcx0;->keep_practicing:I

    .line 870
    .line 871
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v27

    .line 875
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Lgx6;

    .line 880
    .line 881
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v0, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 886
    .line 887
    .line 888
    move-result-wide v0

    .line 889
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    check-cast v3, Lgx6;

    .line 894
    .line 895
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-virtual {v3, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 900
    .line 901
    .line 902
    move-result-wide v3

    .line 903
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    check-cast v2, Ly57;

    .line 908
    .line 909
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    sget-object v5, Lyjc;->a:Lyjc;

    .line 914
    .line 915
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    check-cast v6, Liqv0;

    .line 920
    .line 921
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 925
    .line 926
    .line 927
    move-result v18

    .line 928
    const/16 v20, 0x0

    .line 929
    .line 930
    const/16 v21, 0xd

    .line 931
    .line 932
    const/16 v17, 0x0

    .line 933
    .line 934
    const/16 v19, 0x0

    .line 935
    .line 936
    move-object/from16 v16, v9

    .line 937
    .line 938
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    move-object/from16 v14, v16

    .line 943
    .line 944
    const/high16 v9, 0x3f800000    # 1.0f

    .line 945
    .line 946
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 947
    .line 948
    .line 949
    move-result-object v16

    .line 950
    new-instance v6, Litj;

    .line 951
    .line 952
    invoke-direct {v6, v0, v1}, Litj;-><init>(J)V

    .line 953
    .line 954
    .line 955
    new-instance v0, Litj;

    .line 956
    .line 957
    invoke-direct {v0, v3, v4}, Litj;-><init>(J)V

    .line 958
    .line 959
    .line 960
    const v1, 0xe000

    .line 961
    .line 962
    .line 963
    shl-int/lit8 v3, v30, 0x3

    .line 964
    .line 965
    and-int/2addr v1, v3

    .line 966
    or-int/lit16 v1, v1, 0x180

    .line 967
    .line 968
    const/16 v43, 0x0

    .line 969
    .line 970
    const v44, 0x1ffb762

    .line 971
    .line 972
    .line 973
    const/16 v17, 0x0

    .line 974
    .line 975
    const/16 v21, 0x0

    .line 976
    .line 977
    const/16 v22, 0x0

    .line 978
    .line 979
    const/16 v24, 0x0

    .line 980
    .line 981
    const/16 v29, 0x0

    .line 982
    .line 983
    const/16 v31, 0x0

    .line 984
    .line 985
    const/16 v32, 0x0

    .line 986
    .line 987
    const/16 v33, 0x0

    .line 988
    .line 989
    const/16 v34, 0x0

    .line 990
    .line 991
    const/16 v35, 0x0

    .line 992
    .line 993
    const/16 v36, 0x0

    .line 994
    .line 995
    const/16 v37, 0x0

    .line 996
    .line 997
    const/16 v38, 0x0

    .line 998
    .line 999
    const/16 v39, 0x0

    .line 1000
    .line 1001
    const/16 v42, 0x0

    .line 1002
    .line 1003
    move-object/from16 v20, p3

    .line 1004
    .line 1005
    move-object/from16 v30, v0

    .line 1006
    .line 1007
    move/from16 v41, v1

    .line 1008
    .line 1009
    move-object/from16 v19, v2

    .line 1010
    .line 1011
    move-object/from16 v18, v5

    .line 1012
    .line 1013
    move-object/from16 v23, v6

    .line 1014
    .line 1015
    move-object/from16 v40, v12

    .line 1016
    .line 1017
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1021
    .line 1022
    .line 1023
    sget v0, Lhax0;->aip_confettie:I

    .line 1024
    .line 1025
    new-instance v3, Li2f0$e;

    .line 1026
    .line 1027
    invoke-direct {v3, v0}, Li2f0$e;-><init>(I)V

    .line 1028
    .line 1029
    .line 1030
    const/4 v7, 0x0

    .line 1031
    const/16 v8, 0x3e

    .line 1032
    .line 1033
    const/4 v4, 0x0

    .line 1034
    const/4 v5, 0x0

    .line 1035
    move-object v6, v12

    .line 1036
    invoke-static/range {v3 .. v8}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    check-cast v1, Liqv0;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v12}, Liqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-virtual {v0}, Lg2f0;->j()Le1f0;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    move-object/from16 v27, v12

    .line 1066
    .line 1067
    const/4 v12, 0x0

    .line 1068
    const v13, 0x3ffffc

    .line 1069
    .line 1070
    .line 1071
    const/4 v5, 0x0

    .line 1072
    const/4 v6, 0x0

    .line 1073
    const/4 v8, 0x0

    .line 1074
    const/4 v9, 0x0

    .line 1075
    const/4 v11, 0x0

    .line 1076
    move-object/from16 v10, v27

    .line 1077
    .line 1078
    invoke-static/range {v3 .. v13}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 1079
    .line 1080
    .line 1081
    move-object v12, v10

    .line 1082
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1083
    .line 1084
    .line 1085
    move-object v1, v14

    .line 1086
    goto :goto_a

    .line 1087
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1088
    .line 1089
    .line 1090
    throw v24

    .line 1091
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1092
    .line 1093
    .line 1094
    throw v24

    .line 1095
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1096
    .line 1097
    .line 1098
    throw v24

    .line 1099
    :cond_f
    move-object v12, v10

    .line 1100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v1, p0

    .line 1104
    .line 1105
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    if-eqz v6, :cond_10

    .line 1110
    .line 1111
    new-instance v0, Ll8i;

    .line 1112
    .line 1113
    move-object/from16 v2, p1

    .line 1114
    .line 1115
    move-object/from16 v3, p2

    .line 1116
    .line 1117
    move-object/from16 v4, p3

    .line 1118
    .line 1119
    move/from16 v5, p5

    .line 1120
    .line 1121
    invoke-direct/range {v0 .. v5}, Ll8i;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/ArrayList;Lcom/penpencil/ai/personalisation/domain/model/Level;Lkotlin/jvm/functions/Function0;I)V

    .line 1122
    .line 1123
    .line 1124
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1125
    .line 1126
    :cond_10
    return-void
.end method
