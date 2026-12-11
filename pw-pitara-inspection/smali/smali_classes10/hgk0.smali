.class public final Lhgk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const v0, -0x45555d53

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v0, v2, 0x6

    .line 17
    .line 18
    move-object/from16 v5, p4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v2

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    move-object/from16 v4, p5

    .line 56
    .line 57
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v4, p5

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v7, v2, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 89
    .line 90
    const/16 v8, 0x492

    .line 91
    .line 92
    if-eq v7, v8, :cond_8

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    const/4 v7, 0x0

    .line 97
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v11, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_d

    .line 104
    .line 105
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    sget-object v7, Ln3e0;->a:Lzmw;

    .line 108
    .line 109
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ll3e0;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-object v9, v7, Ll3e0;->a:Lgx6;

    .line 123
    .line 124
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v10, v11}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    invoke-static {v3, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v11, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    if-nez v10, :cond_9

    .line 149
    .line 150
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-ne v14, v10, :cond_a

    .line 153
    .line 154
    :cond_9
    new-instance v14, Lxfk0;

    .line 155
    .line 156
    invoke-direct {v14, v12, v13}, Lxfk0;-><init>(J)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    invoke-static {v8, v14}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v17, 0xf

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    move-object/from16 v16, v4

    .line 174
    .line 175
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-static {v11}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-static {v4, v8, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 192
    .line 193
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 199
    .line 200
    const/16 v12, 0x36

    .line 201
    .line 202
    invoke-static {v8, v10, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    ushr-long v14, v12, v6

    .line 211
    .line 212
    xor-long/2addr v12, v14

    .line 213
    long-to-int v6, v12

    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v12, Lswn;->K:Lswn$a;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 228
    .line 229
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-eqz v13, :cond_c

    .line 234
    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_b

    .line 243
    .line 244
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 252
    .line 253
    invoke-static {v11, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 257
    .line 258
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 266
    .line 267
    invoke-static {v11, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 271
    .line 272
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 276
    .line 277
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    shr-int/lit8 v4, v0, 0x3

    .line 281
    .line 282
    and-int/lit8 v4, v4, 0xe

    .line 283
    .line 284
    invoke-static {v1, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 293
    .line 294
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v8, v11}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v12

    .line 306
    new-instance v10, Lf7b;

    .line 307
    .line 308
    const/4 v8, 0x5

    .line 309
    invoke-direct {v10, v12, v13, v8}, Lf7b;-><init>(JI)V

    .line 310
    .line 311
    .line 312
    shl-int/lit8 v0, v0, 0x3

    .line 313
    .line 314
    and-int/lit8 v0, v0, 0x70

    .line 315
    .line 316
    const/16 v8, 0x8

    .line 317
    .line 318
    or-int v12, v8, v0

    .line 319
    .line 320
    const/16 v13, 0x38

    .line 321
    .line 322
    move-object v8, v7

    .line 323
    const/4 v7, 0x0

    .line 324
    move-object v15, v8

    .line 325
    const/4 v8, 0x0

    .line 326
    move-object/from16 v16, v9

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 330
    .line 331
    .line 332
    iget-object v4, v15, Ll3e0;->b:Ly57;

    .line 333
    .line 334
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    const/high16 v6, 0x3f400000    # 0.75f

    .line 347
    .line 348
    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v17, 0xe

    .line 359
    .line 360
    move-object v12, v14

    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const/4 v14, 0x0

    .line 368
    const/16 v17, 0x3f0

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    const/4 v10, 0x0

    .line 372
    move-object v15, v11

    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    const/4 v13, 0x0

    .line 376
    move-object/from16 v5, p4

    .line 377
    .line 378
    move/from16 v16, v0

    .line 379
    .line 380
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    move-object v11, v15

    .line 384
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 389
    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    throw v0

    .line 393
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 394
    .line 395
    .line 396
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    if-eqz v6, :cond_e

    .line 401
    .line 402
    new-instance v0, Lyfk0;

    .line 403
    .line 404
    move-object/from16 v4, p4

    .line 405
    .line 406
    move-object/from16 v5, p5

    .line 407
    .line 408
    invoke-direct/range {v0 .. v5}, Lyfk0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move-object/from16 v3, p7

    .line 16
    .line 17
    move-object/from16 v13, p8

    .line 18
    .line 19
    move-object/from16 v4, p9

    .line 20
    .line 21
    const-string v0, "videoUrl"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onVideoUrlChange"

    .line 27
    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onSubmitVideoUrl"

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "onSubmitPdfFile"

    .line 37
    .line 38
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "onUploadPdfClick"

    .line 42
    .line 43
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "onSelectChapterClick"

    .line 47
    .line 48
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "onClearSelectedPdfClick"

    .line 52
    .line 53
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const v0, 0x2005caff

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p10

    .line 60
    .line 61
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x2

    .line 74
    :goto_0
    or-int v0, p11, v0

    .line 75
    .line 76
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    const/16 v28, 0x20

    .line 81
    .line 82
    if-eqz v14, :cond_1

    .line 83
    .line 84
    move/from16 v14, v28

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/16 v14, 0x10

    .line 88
    .line 89
    :goto_1
    or-int/2addr v0, v14

    .line 90
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_2

    .line 95
    .line 96
    const/16 v14, 0x100

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 v14, 0x80

    .line 100
    .line 101
    :goto_2
    or-int/2addr v0, v14

    .line 102
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_3

    .line 107
    .line 108
    const/16 v14, 0x800

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/16 v14, 0x400

    .line 112
    .line 113
    :goto_3
    or-int/2addr v0, v14

    .line 114
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_4

    .line 119
    .line 120
    const/16 v14, 0x4000

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const/16 v14, 0x2000

    .line 124
    .line 125
    :goto_4
    or-int/2addr v0, v14

    .line 126
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_5

    .line 131
    .line 132
    const/high16 v14, 0x20000

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const/high16 v14, 0x10000

    .line 136
    .line 137
    :goto_5
    or-int/2addr v0, v14

    .line 138
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_6

    .line 143
    .line 144
    const/high16 v14, 0x100000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    const/high16 v14, 0x80000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v0, v14

    .line 150
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_7

    .line 155
    .line 156
    const/high16 v14, 0x800000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    const/high16 v14, 0x400000

    .line 160
    .line 161
    :goto_7
    or-int/2addr v0, v14

    .line 162
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_8

    .line 167
    .line 168
    const/high16 v14, 0x4000000

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    const/high16 v14, 0x2000000

    .line 172
    .line 173
    :goto_8
    or-int/2addr v0, v14

    .line 174
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_9

    .line 179
    .line 180
    const/high16 v14, 0x20000000

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_9
    const/high16 v14, 0x10000000

    .line 184
    .line 185
    :goto_9
    or-int/2addr v0, v14

    .line 186
    const v14, 0x12492493

    .line 187
    .line 188
    .line 189
    and-int/2addr v14, v0

    .line 190
    const v15, 0x12492492

    .line 191
    .line 192
    .line 193
    if-eq v14, v15, :cond_a

    .line 194
    .line 195
    const/4 v14, 0x1

    .line 196
    goto :goto_a

    .line 197
    :cond_a
    const/4 v14, 0x0

    .line 198
    :goto_a
    and-int/lit8 v15, v0, 0x1

    .line 199
    .line 200
    invoke-interface {v2, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_1d

    .line 205
    .line 206
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 207
    .line 208
    sget-object v14, Ln3e0;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Ll3e0;

    .line 215
    .line 216
    const/high16 v15, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    iget-object v12, v14, Ll3e0;->b:Ly57;

    .line 230
    .line 231
    iget-object v14, v14, Ll3e0;->a:Lgx6;

    .line 232
    .line 233
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-static {v5, v15}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v15, v2}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    sget-object v15, Llly0;->a:Llly0$a;

    .line 250
    .line 251
    invoke-static {v5, v9, v10, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-static {v2}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-static {v5, v9, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 273
    .line 274
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 275
    .line 276
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    const/16 v15, 0x30

    .line 285
    .line 286
    invoke-static {v10, v9, v2, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 291
    .line 292
    .line 293
    move-result-wide v19

    .line 294
    ushr-long v21, v19, v28

    .line 295
    .line 296
    xor-long v10, v19, v21

    .line 297
    .line 298
    long-to-int v10, v10

    .line 299
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    sget-object v15, Lswn;->K:Lswn$a;

    .line 308
    .line 309
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 313
    .line 314
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 315
    .line 316
    .line 317
    move-result-object v17

    .line 318
    const/16 v30, 0x0

    .line 319
    .line 320
    if-eqz v17, :cond_1c

    .line 321
    .line 322
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 326
    .line 327
    .line 328
    move-result v17

    .line 329
    if-eqz v17, :cond_b

    .line 330
    .line 331
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    :goto_b
    move/from16 v17, v10

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 338
    .line 339
    .line 340
    goto :goto_b

    .line 341
    :goto_c
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 342
    .line 343
    invoke-static {v2, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 347
    .line 348
    invoke-static {v2, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    move-object/from16 v31, v12

    .line 356
    .line 357
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 358
    .line 359
    invoke-static {v2, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 363
    .line 364
    invoke-static {v2, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 368
    .line 369
    invoke-static {v2, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    const/high16 v5, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-interface/range {v31 .. v31}, Ly57;->p()La1f1;

    .line 375
    .line 376
    .line 377
    move-result-object v18

    .line 378
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v5, v2}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v19

    .line 386
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 387
    .line 388
    move-object/from16 v25, v2

    .line 389
    .line 390
    move-object/from16 v17, v14

    .line 391
    .line 392
    const/high16 v2, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    new-instance v2, Leke1;

    .line 399
    .line 400
    const/4 v4, 0x3

    .line 401
    invoke-direct {v2, v4}, Leke1;-><init>(I)V

    .line 402
    .line 403
    .line 404
    const/16 v26, 0x36

    .line 405
    .line 406
    const/16 v27, 0x3e0

    .line 407
    .line 408
    move-object v4, v15

    .line 409
    const-string v15, "Generate Notes, Simulations, Mind-maps or Flashcards with youtube video link, pdf or chapter"

    .line 410
    .line 411
    move-wide/from16 v34, v19

    .line 412
    .line 413
    move-object/from16 v19, v17

    .line 414
    .line 415
    move-wide/from16 v16, v34

    .line 416
    .line 417
    const/16 v22, 0x100

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    const/high16 v23, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    move/from16 v24, v22

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    move/from16 v32, v23

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    move/from16 v33, v24

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    move-object/from16 v34, v19

    .line 438
    .line 439
    move-object/from16 v19, v2

    .line 440
    .line 441
    move/from16 v2, v32

    .line 442
    .line 443
    move-object/from16 v32, v34

    .line 444
    .line 445
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v14, v25

    .line 449
    .line 450
    sget v15, La4x0;->ic_concept_lab_flask_illustration:I

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    invoke-static {v15, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    const/16 v2, 0xce

    .line 458
    .line 459
    int-to-float v2, v2

    .line 460
    invoke-static {v14}, Liqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    invoke-static {v5, v2, v6}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v16

    .line 468
    const/16 v22, 0x38

    .line 469
    .line 470
    const/16 v23, 0x78

    .line 471
    .line 472
    move-object v14, v15

    .line 473
    const/4 v15, 0x0

    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    move-object/from16 v21, v25

    .line 483
    .line 484
    invoke-static/range {v14 .. v23}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v2, v21

    .line 488
    .line 489
    const/high16 v6, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    invoke-static {v15}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 504
    .line 505
    move-object/from16 v16, v5

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    invoke-static {v15, v6, v2, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 513
    .line 514
    .line 515
    move-result-wide v19

    .line 516
    ushr-long v21, v19, v28

    .line 517
    .line 518
    move-object v15, v6

    .line 519
    xor-long v5, v19, v21

    .line 520
    .line 521
    long-to-int v5, v5

    .line 522
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-static {v2, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 531
    .line 532
    .line 533
    move-result-object v17

    .line 534
    if-eqz v17, :cond_1b

    .line 535
    .line 536
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 540
    .line 541
    .line 542
    move-result v17

    .line 543
    if-eqz v17, :cond_c

    .line 544
    .line 545
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 546
    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 550
    .line 551
    .line 552
    :goto_d
    invoke-static {v2, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v5, v2, v12, v2, v11}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v2, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    const/high16 v5, 0x1c00000

    .line 565
    .line 566
    and-int/2addr v5, v0

    .line 567
    const/high16 v6, 0x800000

    .line 568
    .line 569
    if-ne v5, v6, :cond_d

    .line 570
    .line 571
    const/4 v5, 0x1

    .line 572
    goto :goto_e

    .line 573
    :cond_d
    const/4 v5, 0x0

    .line 574
    :goto_e
    and-int/lit16 v6, v0, 0x1c00

    .line 575
    .line 576
    const/16 v14, 0x800

    .line 577
    .line 578
    if-ne v6, v14, :cond_e

    .line 579
    .line 580
    const/4 v6, 0x1

    .line 581
    goto :goto_f

    .line 582
    :cond_e
    const/4 v6, 0x0

    .line 583
    :goto_f
    or-int/2addr v5, v6

    .line 584
    and-int/lit16 v6, v0, 0x380

    .line 585
    .line 586
    const/16 v14, 0x100

    .line 587
    .line 588
    if-ne v6, v14, :cond_f

    .line 589
    .line 590
    const/4 v6, 0x1

    .line 591
    goto :goto_10

    .line 592
    :cond_f
    const/4 v6, 0x0

    .line 593
    :goto_10
    or-int/2addr v5, v6

    .line 594
    and-int/lit8 v6, v0, 0xe

    .line 595
    .line 596
    const/4 v14, 0x4

    .line 597
    if-ne v6, v14, :cond_10

    .line 598
    .line 599
    const/4 v14, 0x1

    .line 600
    goto :goto_11

    .line 601
    :cond_10
    const/4 v14, 0x0

    .line 602
    :goto_11
    or-int/2addr v5, v14

    .line 603
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    if-nez v5, :cond_11

    .line 608
    .line 609
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 610
    .line 611
    if-ne v14, v5, :cond_12

    .line 612
    .line 613
    :cond_11
    new-instance v14, Legk0;

    .line 614
    .line 615
    invoke-direct {v14, v3, v1, v8, v7}, Legk0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_12
    move-object v5, v14

    .line 622
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 623
    .line 624
    shr-int/lit8 v14, v0, 0x12

    .line 625
    .line 626
    and-int/lit8 v15, v14, 0x70

    .line 627
    .line 628
    or-int/2addr v6, v15

    .line 629
    shl-int/lit8 v15, v0, 0x3

    .line 630
    .line 631
    and-int/lit16 v15, v15, 0x380

    .line 632
    .line 633
    or-int/2addr v6, v15

    .line 634
    and-int/lit16 v14, v14, 0x1c00

    .line 635
    .line 636
    or-int/2addr v6, v14

    .line 637
    move-object v7, v2

    .line 638
    move-object v2, v1

    .line 639
    move-object v1, v7

    .line 640
    move/from16 v26, v0

    .line 641
    .line 642
    move-object v14, v4

    .line 643
    move v0, v6

    .line 644
    move-object/from16 v7, v16

    .line 645
    .line 646
    const/high16 v15, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/16 v29, 0x0

    .line 649
    .line 650
    move-object/from16 v6, p1

    .line 651
    .line 652
    move-object/from16 v4, p9

    .line 653
    .line 654
    invoke-static/range {v0 .. v6}, Lhgk0;->c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 655
    .line 656
    .line 657
    move-object v2, v1

    .line 658
    if-eqz p8, :cond_13

    .line 659
    .line 660
    invoke-static/range {p8 .. p8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_14

    .line 665
    .line 666
    :cond_13
    move-object v0, v12

    .line 667
    move-object v1, v13

    .line 668
    move-object v4, v14

    .line 669
    move v6, v15

    .line 670
    move/from16 v5, v29

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_14
    const v0, 0x77234bcc

    .line 674
    .line 675
    .line 676
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 677
    .line 678
    .line 679
    invoke-interface/range {v31 .. v31}, Ly57;->g()La1f1;

    .line 680
    .line 681
    .line 682
    move-result-object v16

    .line 683
    invoke-interface/range {v32 .. v32}, Lgx6;->getRedcolor()Lc3w0;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0, v2}, Lc3w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 688
    .line 689
    .line 690
    move-result-wide v0

    .line 691
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    const/4 v5, 0x0

    .line 700
    const/4 v6, 0x2

    .line 701
    invoke-static {v3, v4, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    new-instance v4, Leke1;

    .line 706
    .line 707
    const/4 v5, 0x5

    .line 708
    invoke-direct {v4, v5}, Leke1;-><init>(I)V

    .line 709
    .line 710
    .line 711
    shr-int/lit8 v5, v26, 0x15

    .line 712
    .line 713
    and-int/lit8 v24, v5, 0x70

    .line 714
    .line 715
    const/16 v25, 0x3e0

    .line 716
    .line 717
    const/16 v18, 0x0

    .line 718
    .line 719
    const/16 v19, 0x0

    .line 720
    .line 721
    const/16 v20, 0x0

    .line 722
    .line 723
    const/16 v21, 0x0

    .line 724
    .line 725
    const/16 v22, 0x0

    .line 726
    .line 727
    move-object/from16 v23, v2

    .line 728
    .line 729
    move-object/from16 v17, v4

    .line 730
    .line 731
    move-object v4, v14

    .line 732
    move v6, v15

    .line 733
    move/from16 v5, v29

    .line 734
    .line 735
    move-wide v14, v0

    .line 736
    move-object v0, v12

    .line 737
    move-object v1, v13

    .line 738
    move-object/from16 v13, p8

    .line 739
    .line 740
    move-object v12, v3

    .line 741
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 742
    .line 743
    .line 744
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 745
    .line 746
    .line 747
    goto :goto_14

    .line 748
    :goto_13
    const v3, 0x76df1804

    .line 749
    .line 750
    .line 751
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 752
    .line 753
    .line 754
    goto :goto_12

    .line 755
    :goto_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 756
    .line 757
    .line 758
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-static {v2}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 771
    .line 772
    invoke-static {v7, v12, v2, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 777
    .line 778
    .line 779
    move-result-wide v12

    .line 780
    ushr-long v14, v12, v28

    .line 781
    .line 782
    xor-long/2addr v12, v14

    .line 783
    long-to-int v7, v12

    .line 784
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 793
    .line 794
    .line 795
    move-result-object v13

    .line 796
    if-eqz v13, :cond_1a

    .line 797
    .line 798
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 799
    .line 800
    .line 801
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 802
    .line 803
    .line 804
    move-result v13

    .line 805
    if-eqz v13, :cond_15

    .line 806
    .line 807
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 808
    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 812
    .line 813
    .line 814
    :goto_15
    invoke-static {v2, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v2, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v7, v2, v0, v2, v11}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v2, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 824
    .line 825
    .line 826
    sget v0, La4x0;->ic_concept_lab_upload_pdf:I

    .line 827
    .line 828
    float-to-double v3, v6

    .line 829
    const-wide/16 v9, 0x0

    .line 830
    .line 831
    cmpl-double v1, v3, v9

    .line 832
    .line 833
    const-string v7, "invalid weight; must be greater than zero"

    .line 834
    .line 835
    if-lez v1, :cond_16

    .line 836
    .line 837
    goto :goto_16

    .line 838
    :cond_16
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :goto_16
    new-instance v3, Lwnb0;

    .line 842
    .line 843
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 844
    .line 845
    .line 846
    cmpl-float v1, v6, v15

    .line 847
    .line 848
    if-lez v1, :cond_17

    .line 849
    .line 850
    move v1, v15

    .line 851
    :goto_17
    const/4 v11, 0x1

    .line 852
    goto :goto_18

    .line 853
    :cond_17
    move v1, v6

    .line 854
    goto :goto_17

    .line 855
    :goto_18
    invoke-direct {v3, v1, v11}, Lwnb0;-><init>(FZ)V

    .line 856
    .line 857
    .line 858
    shr-int/lit8 v1, v26, 0x6

    .line 859
    .line 860
    and-int/lit16 v1, v1, 0x380

    .line 861
    .line 862
    or-int/lit8 v1, v1, 0x6

    .line 863
    .line 864
    const-string v4, "Upload PDF"

    .line 865
    .line 866
    move-object/from16 v5, p4

    .line 867
    .line 868
    invoke-static/range {v0 .. v5}, Lhgk0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 869
    .line 870
    .line 871
    sget v0, La4x0;->ic_concept_lab_chapter:I

    .line 872
    .line 873
    float-to-double v3, v6

    .line 874
    cmpl-double v1, v3, v9

    .line 875
    .line 876
    if-lez v1, :cond_18

    .line 877
    .line 878
    goto :goto_19

    .line 879
    :cond_18
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    :goto_19
    new-instance v3, Lwnb0;

    .line 883
    .line 884
    cmpl-float v1, v6, v15

    .line 885
    .line 886
    if-lez v1, :cond_19

    .line 887
    .line 888
    goto :goto_1a

    .line 889
    :cond_19
    move v15, v6

    .line 890
    :goto_1a
    invoke-direct {v3, v15, v11}, Lwnb0;-><init>(FZ)V

    .line 891
    .line 892
    .line 893
    shr-int/lit8 v1, v26, 0x9

    .line 894
    .line 895
    and-int/lit16 v1, v1, 0x380

    .line 896
    .line 897
    or-int/lit8 v1, v1, 0x6

    .line 898
    .line 899
    const-string v4, "Select Chapter"

    .line 900
    .line 901
    move-object/from16 v5, p5

    .line 902
    .line 903
    invoke-static/range {v0 .. v5}, Lhgk0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 907
    .line 908
    .line 909
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 910
    .line 911
    .line 912
    goto :goto_1b

    .line 913
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 914
    .line 915
    .line 916
    throw v30

    .line 917
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 918
    .line 919
    .line 920
    throw v30

    .line 921
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 922
    .line 923
    .line 924
    throw v30

    .line 925
    :cond_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 926
    .line 927
    .line 928
    :goto_1b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 929
    .line 930
    .line 931
    move-result-object v12

    .line 932
    if-eqz v12, :cond_1e

    .line 933
    .line 934
    new-instance v0, Lfgk0;

    .line 935
    .line 936
    move-object/from16 v1, p0

    .line 937
    .line 938
    move-object/from16 v2, p1

    .line 939
    .line 940
    move-object/from16 v3, p2

    .line 941
    .line 942
    move-object/from16 v5, p4

    .line 943
    .line 944
    move-object/from16 v6, p5

    .line 945
    .line 946
    move-object/from16 v7, p6

    .line 947
    .line 948
    move-object/from16 v9, p8

    .line 949
    .line 950
    move-object/from16 v10, p9

    .line 951
    .line 952
    move/from16 v11, p11

    .line 953
    .line 954
    move-object v4, v8

    .line 955
    move-object/from16 v8, p7

    .line 956
    .line 957
    invoke-direct/range {v0 .. v11}, Lfgk0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 958
    .line 959
    .line 960
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 961
    .line 962
    :cond_1e
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 63

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const v4, 0x3b6fa2f4

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v4, v1, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v1

    .line 34
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 35
    .line 36
    const/16 v22, 0x20

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    move/from16 v6, v22

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    move-object/from16 v6, p6

    .line 57
    .line 58
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v7

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move-object/from16 v6, p6

    .line 72
    .line 73
    :goto_4
    and-int/lit16 v7, v1, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    move-object/from16 v7, p4

    .line 78
    .line 79
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    const/16 v8, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v8, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v4, v8

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move-object/from16 v7, p4

    .line 93
    .line 94
    :goto_6
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_8
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_7
    or-int/2addr v4, v8

    .line 106
    and-int/lit16 v8, v4, 0x2493

    .line 107
    .line 108
    const/16 v10, 0x2492

    .line 109
    .line 110
    if-eq v8, v10, :cond_9

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    const/4 v8, 0x0

    .line 115
    :goto_8
    and-int/lit8 v10, v4, 0x1

    .line 116
    .line 117
    invoke-interface {v12, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_1f

    .line 122
    .line 123
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    sget-object v8, Ln3e0;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ll3e0;

    .line 132
    .line 133
    sget-object v10, Lx7o;->q:Lu761;

    .line 134
    .line 135
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lmr51;

    .line 140
    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-ne v14, v15, :cond_a

    .line 148
    .line 149
    new-instance v14, Ldbc;

    .line 150
    .line 151
    invoke-direct {v14}, Ldbc;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    check-cast v14, Lzac;

    .line 158
    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-ne v9, v15, :cond_b

    .line 164
    .line 165
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 166
    .line 167
    invoke-static {v9, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    check-cast v9, Lkqp;

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    iget-object v13, v8, Ll3e0;->b:Ly57;

    .line 186
    .line 187
    move-object/from16 v18, v10

    .line 188
    .line 189
    iget-object v10, v8, Ll3e0;->a:Lgx6;

    .line 190
    .line 191
    const/16 v19, 0x1

    .line 192
    .line 193
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const-wide v20, 0xff7c58f1L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static/range {v20 .. v21}, Lcuj;->d(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    new-instance v0, Litj;

    .line 207
    .line 208
    invoke-direct {v0, v5, v6}, Litj;-><init>(J)V

    .line 209
    .line 210
    .line 211
    const-wide v5, 0xff04f5feL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static {v5, v6}, Lcuj;->d(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    move-object/from16 v20, v0

    .line 221
    .line 222
    new-instance v0, Litj;

    .line 223
    .line 224
    invoke-direct {v0, v5, v6}, Litj;-><init>(J)V

    .line 225
    .line 226
    .line 227
    const/4 v5, 0x2

    .line 228
    new-array v6, v5, [Litj;

    .line 229
    .line 230
    aput-object v20, v6, v17

    .line 231
    .line 232
    aput-object v0, v6, v19

    .line 233
    .line 234
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v5, 0x0

    .line 239
    const/16 v6, 0xe

    .line 240
    .line 241
    invoke-static {v0, v5, v5, v6}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    if-eqz p3, :cond_c

    .line 248
    .line 249
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_c

    .line 254
    .line 255
    move-object/from16 v6, p3

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_c
    move-object/from16 v6, v23

    .line 259
    .line 260
    :goto_9
    if-eqz v6, :cond_d

    .line 261
    .line 262
    const v5, -0x527d0b13

    .line 263
    .line 264
    .line 265
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 273
    .line 274
    .line 275
    move-object/from16 v21, v10

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_d
    const v5, -0x527d09d3

    .line 279
    .line 280
    .line 281
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    goto :goto_a

    .line 289
    :goto_b
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 290
    .line 291
    const/high16 v1, 0x3f800000    # 1.0f

    .line 292
    .line 293
    move/from16 v24, v4

    .line 294
    .line 295
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v12}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-wide v26, 0xff31313aL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    move-object v4, v6

    .line 317
    invoke-static/range {v26 .. v27}, Lcuj;->d(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    move-object/from16 v26, v13

    .line 322
    .line 323
    sget-object v13, Llly0;->a:Llly0$a;

    .line 324
    .line 325
    invoke-static {v1, v6, v7, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-static {v6, v0, v11, v1}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-static {v0, v5, v6, v1, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 359
    .line 360
    if-eqz v4, :cond_e

    .line 361
    .line 362
    const v5, 0x2e2fea1

    .line 363
    .line 364
    .line 365
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_e
    const v5, 0x2e3ef00

    .line 375
    .line 376
    .line 377
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 381
    .line 382
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    :goto_c
    const/16 v6, 0x30

    .line 394
    .line 395
    invoke-static {v5, v1, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 400
    .line 401
    .line 402
    move-result-wide v27

    .line 403
    ushr-long v29, v27, v22

    .line 404
    .line 405
    xor-long v6, v27, v29

    .line 406
    .line 407
    long-to-int v6, v6

    .line 408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sget-object v27, Lswn;->K:Lswn$a;

    .line 417
    .line 418
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 422
    .line 423
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 424
    .line 425
    .line 426
    move-result-object v28

    .line 427
    if-eqz v28, :cond_1e

    .line 428
    .line 429
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 433
    .line 434
    .line 435
    move-result v28

    .line 436
    if-eqz v28, :cond_f

    .line 437
    .line 438
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    :goto_d
    move-object/from16 v28, v14

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 445
    .line 446
    .line 447
    goto :goto_d

    .line 448
    :goto_e
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 449
    .line 450
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 454
    .line 455
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 463
    .line 464
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 468
    .line 469
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v29, v15

    .line 473
    .line 474
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 475
    .line 476
    invoke-static {v12, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    const v30, 0xe000

    .line 480
    .line 481
    .line 482
    if-eqz v4, :cond_12

    .line 483
    .line 484
    const v8, -0x64fe3648

    .line 485
    .line 486
    .line 487
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-static {v10, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-interface/range {v21 .. v21}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    move-object/from16 v31, v1

    .line 507
    .line 508
    invoke-virtual {v9, v12}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v0

    .line 512
    invoke-static {v8, v0, v1, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    invoke-static {v0, v1, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    move-object/from16 v8, v31

    .line 537
    .line 538
    const/16 v9, 0x30

    .line 539
    .line 540
    invoke-static {v1, v8, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 545
    .line 546
    .line 547
    move-result-wide v8

    .line 548
    ushr-long v27, v8, v22

    .line 549
    .line 550
    xor-long v8, v8, v27

    .line 551
    .line 552
    long-to-int v8, v8

    .line 553
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 562
    .line 563
    .line 564
    move-result-object v16

    .line 565
    if-eqz v16, :cond_11

    .line 566
    .line 567
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 568
    .line 569
    .line 570
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 571
    .line 572
    .line 573
    move-result v16

    .line 574
    if-eqz v16, :cond_10

    .line 575
    .line 576
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 577
    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 581
    .line 582
    .line 583
    :goto_f
    invoke-static {v12, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v8, v12, v7, v12, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v12, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    invoke-interface/range {v26 .. v26}, Ly57;->P()La1f1;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-interface/range {v21 .. v21}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 604
    .line 605
    .line 606
    move-result-wide v0

    .line 607
    const/16 v8, 0x95

    .line 608
    .line 609
    int-to-float v8, v8

    .line 610
    move-wide/from16 v25, v0

    .line 611
    .line 612
    move/from16 v1, v19

    .line 613
    .line 614
    const/4 v0, 0x0

    .line 615
    invoke-static {v10, v0, v8, v1}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move/from16 v8, v17

    .line 620
    .line 621
    const v17, 0xc30006

    .line 622
    .line 623
    .line 624
    move-object/from16 v16, v18

    .line 625
    .line 626
    const/16 v18, 0x350

    .line 627
    .line 628
    move-object/from16 v19, v10

    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    move-object/from16 v20, v11

    .line 632
    .line 633
    const/4 v11, 0x1

    .line 634
    move-object/from16 v27, v16

    .line 635
    .line 636
    move-object/from16 v16, v12

    .line 637
    .line 638
    const/4 v12, 0x0

    .line 639
    move-object/from16 v28, v13

    .line 640
    .line 641
    const/4 v13, 0x2

    .line 642
    move-object/from16 v31, v14

    .line 643
    .line 644
    const/4 v14, 0x0

    .line 645
    move-object/from16 v32, v15

    .line 646
    .line 647
    const/4 v15, 0x0

    .line 648
    move-object/from16 v34, v6

    .line 649
    .line 650
    move-object/from16 v33, v7

    .line 651
    .line 652
    move v1, v8

    .line 653
    move-object/from16 v37, v19

    .line 654
    .line 655
    move-wide/from16 v7, v25

    .line 656
    .line 657
    move-object/from16 v38, v28

    .line 658
    .line 659
    move-object/from16 v36, v29

    .line 660
    .line 661
    move-object/from16 v35, v32

    .line 662
    .line 663
    move-object v6, v4

    .line 664
    move-object v4, v5

    .line 665
    move-object v5, v0

    .line 666
    move-object/from16 v0, v27

    .line 667
    .line 668
    move-object/from16 v27, v21

    .line 669
    .line 670
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v12, v16

    .line 674
    .line 675
    sget v5, La4x0;->ic_close:I

    .line 676
    .line 677
    invoke-static {v5, v12, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    move-object/from16 v7, v37

    .line 686
    .line 687
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v13

    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    const/16 v18, 0xf

    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    move-object/from16 v17, p4

    .line 697
    .line 698
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    invoke-interface/range {v27 .. v27}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    invoke-virtual {v8, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 707
    .line 708
    .line 709
    move-result-wide v8

    .line 710
    new-instance v11, Lf7b;

    .line 711
    .line 712
    const/4 v10, 0x5

    .line 713
    invoke-direct {v11, v8, v9, v10}, Lf7b;-><init>(JI)V

    .line 714
    .line 715
    .line 716
    const/16 v13, 0x38

    .line 717
    .line 718
    const/16 v14, 0x38

    .line 719
    .line 720
    move-object/from16 v19, v7

    .line 721
    .line 722
    move-object v7, v6

    .line 723
    const-string v6, "Remove selected PDF"

    .line 724
    .line 725
    const/4 v8, 0x0

    .line 726
    const/4 v9, 0x0

    .line 727
    const/4 v10, 0x0

    .line 728
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 732
    .line 733
    .line 734
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 735
    .line 736
    .line 737
    move-object/from16 v61, v4

    .line 738
    .line 739
    move-object/from16 v1, v19

    .line 740
    .line 741
    move-object/from16 v59, v20

    .line 742
    .line 743
    move-object/from16 v60, v31

    .line 744
    .line 745
    move-object/from16 v62, v36

    .line 746
    .line 747
    const/16 v29, 0x1

    .line 748
    .line 749
    goto/16 :goto_13

    .line 750
    .line 751
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 752
    .line 753
    .line 754
    throw v23

    .line 755
    :cond_12
    move-object v4, v5

    .line 756
    move-object/from16 v34, v6

    .line 757
    .line 758
    move-object/from16 v33, v7

    .line 759
    .line 760
    move-object/from16 v19, v10

    .line 761
    .line 762
    move-object/from16 v20, v11

    .line 763
    .line 764
    move-object/from16 v38, v13

    .line 765
    .line 766
    move-object/from16 v31, v14

    .line 767
    .line 768
    move-object/from16 v35, v15

    .line 769
    .line 770
    move/from16 v1, v17

    .line 771
    .line 772
    move-object/from16 v0, v18

    .line 773
    .line 774
    move-object/from16 v27, v21

    .line 775
    .line 776
    move-object/from16 v36, v29

    .line 777
    .line 778
    const v5, -0x64eb1160

    .line 779
    .line 780
    .line 781
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 782
    .line 783
    .line 784
    const/high16 v5, 0x3f800000    # 1.0f

    .line 785
    .line 786
    float-to-double v6, v5

    .line 787
    const-wide/16 v10, 0x0

    .line 788
    .line 789
    cmpl-double v6, v6, v10

    .line 790
    .line 791
    if-lez v6, :cond_13

    .line 792
    .line 793
    goto :goto_10

    .line 794
    :cond_13
    const-string v6, "invalid weight; must be greater than zero"

    .line 795
    .line 796
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    :goto_10
    new-instance v6, Lwnb0;

    .line 800
    .line 801
    const/4 v7, 0x1

    .line 802
    invoke-direct {v6, v5, v7}, Lwnb0;-><init>(FZ)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v14, v28

    .line 806
    .line 807
    invoke-static {v6, v14}, Lebc;->a(Landroidx/compose/ui/Modifier;Lzac;)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    or-int/2addr v6, v10

    .line 820
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    if-nez v6, :cond_14

    .line 825
    .line 826
    move-object/from16 v6, v36

    .line 827
    .line 828
    if-ne v10, v6, :cond_15

    .line 829
    .line 830
    goto :goto_11

    .line 831
    :cond_14
    move-object/from16 v6, v36

    .line 832
    .line 833
    :goto_11
    new-instance v10, Lzfk0;

    .line 834
    .line 835
    invoke-direct {v10, v9, v14}, Lzfk0;-><init>(Lkqp;Lzac;)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 842
    .line 843
    invoke-static {v5, v10}, Lxx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-interface/range {v26 .. v26}, Ly57;->P()La1f1;

    .line 848
    .line 849
    .line 850
    move-result-object v39

    .line 851
    invoke-interface/range {v27 .. v27}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    invoke-virtual {v9, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 856
    .line 857
    .line 858
    move-result-wide v40

    .line 859
    const/16 v57, 0x0

    .line 860
    .line 861
    const v58, 0xfffffe

    .line 862
    .line 863
    .line 864
    const-wide/16 v42, 0x0

    .line 865
    .line 866
    const/16 v44, 0x0

    .line 867
    .line 868
    const/16 v45, 0x0

    .line 869
    .line 870
    const/16 v46, 0x0

    .line 871
    .line 872
    const-wide/16 v47, 0x0

    .line 873
    .line 874
    const/16 v49, 0x0

    .line 875
    .line 876
    const/16 v50, 0x0

    .line 877
    .line 878
    const/16 v51, 0x0

    .line 879
    .line 880
    const/16 v52, 0x0

    .line 881
    .line 882
    const-wide/16 v53, 0x0

    .line 883
    .line 884
    const/16 v55, 0x0

    .line 885
    .line 886
    const/16 v56, 0x0

    .line 887
    .line 888
    invoke-static/range {v39 .. v58}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    new-instance v10, Lw0a0;

    .line 893
    .line 894
    const/16 v11, 0x77

    .line 895
    .line 896
    const/4 v13, 0x2

    .line 897
    invoke-direct {v10, v1, v1, v13, v11}, Lw0a0;-><init>(IIII)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    and-int v13, v24, v30

    .line 905
    .line 906
    const/16 v14, 0x4000

    .line 907
    .line 908
    if-ne v13, v14, :cond_16

    .line 909
    .line 910
    move v13, v7

    .line 911
    goto :goto_12

    .line 912
    :cond_16
    move v13, v1

    .line 913
    :goto_12
    or-int/2addr v11, v13

    .line 914
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v13

    .line 918
    if-nez v11, :cond_17

    .line 919
    .line 920
    if-ne v13, v6, :cond_18

    .line 921
    .line 922
    :cond_17
    new-instance v13, Lagk0;

    .line 923
    .line 924
    invoke-direct {v13, v0, v3}, Lagk0;-><init>(Lmr51;Lkotlin/jvm/functions/Function0;)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :cond_18
    move-object/from16 v41, v13

    .line 931
    .line 932
    check-cast v41, Lkotlin/jvm/functions/Function1;

    .line 933
    .line 934
    new-instance v39, Lq0a0;

    .line 935
    .line 936
    const/16 v40, 0x0

    .line 937
    .line 938
    const/16 v42, 0x0

    .line 939
    .line 940
    const/16 v43, 0x0

    .line 941
    .line 942
    const/16 v44, 0x0

    .line 943
    .line 944
    const/16 v45, 0x3d

    .line 945
    .line 946
    invoke-direct/range {v39 .. v45}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 947
    .line 948
    .line 949
    new-instance v11, Lqr51;

    .line 950
    .line 951
    invoke-interface/range {v27 .. v27}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 952
    .line 953
    .line 954
    move-result-object v13

    .line 955
    invoke-virtual {v13, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 956
    .line 957
    .line 958
    move-result-wide v14

    .line 959
    invoke-direct {v11, v14, v15}, Lqr51;-><init>(J)V

    .line 960
    .line 961
    .line 962
    new-instance v13, Lbgk0;

    .line 963
    .line 964
    invoke-direct {v13, v2, v8}, Lbgk0;-><init>(Ljava/lang/String;Ll3e0;)V

    .line 965
    .line 966
    .line 967
    const v8, -0x6a538ad2

    .line 968
    .line 969
    .line 970
    invoke-static {v8, v13, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 971
    .line 972
    .line 973
    move-result-object v17

    .line 974
    and-int/lit8 v8, v24, 0xe

    .line 975
    .line 976
    const/high16 v13, 0x6180000

    .line 977
    .line 978
    or-int/2addr v8, v13

    .line 979
    shr-int/lit8 v13, v24, 0x3

    .line 980
    .line 981
    and-int/lit8 v13, v13, 0x70

    .line 982
    .line 983
    or-int/2addr v8, v13

    .line 984
    move-object/from16 v13, v20

    .line 985
    .line 986
    const/high16 v20, 0x30000

    .line 987
    .line 988
    const/16 v21, 0x3e18

    .line 989
    .line 990
    move-object v14, v4

    .line 991
    move-object v4, v5

    .line 992
    const/4 v5, 0x0

    .line 993
    move-object/from16 v29, v6

    .line 994
    .line 995
    const/4 v6, 0x0

    .line 996
    move-object/from16 v37, v19

    .line 997
    .line 998
    move/from16 v19, v8

    .line 999
    .line 1000
    move-object v8, v10

    .line 1001
    const/4 v10, 0x1

    .line 1002
    move-object/from16 v16, v11

    .line 1003
    .line 1004
    const/4 v11, 0x0

    .line 1005
    move-object/from16 v18, v12

    .line 1006
    .line 1007
    const/4 v12, 0x0

    .line 1008
    move-object v15, v13

    .line 1009
    const/4 v13, 0x0

    .line 1010
    move-object/from16 v25, v14

    .line 1011
    .line 1012
    const/4 v14, 0x0

    .line 1013
    move-object/from16 v26, v15

    .line 1014
    .line 1015
    const/4 v15, 0x0

    .line 1016
    move-object/from16 v3, p6

    .line 1017
    .line 1018
    move-object/from16 v61, v25

    .line 1019
    .line 1020
    move-object/from16 v59, v26

    .line 1021
    .line 1022
    move-object/from16 v62, v29

    .line 1023
    .line 1024
    move-object/from16 v60, v31

    .line 1025
    .line 1026
    move-object/from16 v1, v37

    .line 1027
    .line 1028
    move/from16 v29, v7

    .line 1029
    .line 1030
    move-object v7, v9

    .line 1031
    move-object/from16 v9, v39

    .line 1032
    .line 1033
    invoke-static/range {v2 .. v21}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v12, v18

    .line 1037
    .line 1038
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1039
    .line 1040
    .line 1041
    :goto_13
    invoke-static {v12}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    invoke-static {v12}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-interface/range {v27 .. v27}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-virtual {v3, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v3

    .line 1073
    move-object/from16 v5, v38

    .line 1074
    .line 1075
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    and-int v3, v24, v30

    .line 1084
    .line 1085
    const/16 v14, 0x4000

    .line 1086
    .line 1087
    if-ne v3, v14, :cond_19

    .line 1088
    .line 1089
    move/from16 v11, v29

    .line 1090
    .line 1091
    goto :goto_14

    .line 1092
    :cond_19
    const/4 v11, 0x0

    .line 1093
    :goto_14
    or-int/2addr v2, v11

    .line 1094
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    if-nez v2, :cond_1b

    .line 1099
    .line 1100
    move-object/from16 v2, v62

    .line 1101
    .line 1102
    if-ne v3, v2, :cond_1a

    .line 1103
    .line 1104
    goto :goto_15

    .line 1105
    :cond_1a
    move-object/from16 v2, p5

    .line 1106
    .line 1107
    goto :goto_16

    .line 1108
    :cond_1b
    :goto_15
    new-instance v3, Lcgk0;

    .line 1109
    .line 1110
    move-object/from16 v2, p5

    .line 1111
    .line 1112
    invoke-direct {v3, v0, v2}, Lcgk0;-><init>(Lmr51;Lkotlin/jvm/functions/Function0;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    :goto_16
    move-object v10, v3

    .line 1119
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1120
    .line 1121
    const/16 v11, 0xf

    .line 1122
    .line 1123
    const/4 v7, 0x0

    .line 1124
    const/4 v8, 0x0

    .line 1125
    const/4 v9, 0x0

    .line 1126
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1131
    .line 1132
    const/4 v8, 0x0

    .line 1133
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v4

    .line 1141
    ushr-long v6, v4, v22

    .line 1142
    .line 1143
    xor-long/2addr v4, v6

    .line 1144
    long-to-int v4, v4

    .line 1145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    if-eqz v6, :cond_1d

    .line 1158
    .line 1159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v6

    .line 1166
    if-eqz v6, :cond_1c

    .line 1167
    .line 1168
    move-object/from16 v13, v59

    .line 1169
    .line 1170
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1171
    .line 1172
    .line 1173
    :goto_17
    move-object/from16 v6, v60

    .line 1174
    .line 1175
    goto :goto_18

    .line 1176
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_17

    .line 1180
    :goto_18
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v14, v61

    .line 1184
    .line 1185
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v3, v33

    .line 1189
    .line 1190
    move-object/from16 v5, v34

    .line 1191
    .line 1192
    invoke-static {v4, v12, v3, v12, v5}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v3, v35

    .line 1196
    .line 1197
    invoke-static {v12, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1198
    .line 1199
    .line 1200
    sget v0, La4x0;->pi_lens_arrow_left:I

    .line 1201
    .line 1202
    const/4 v8, 0x0

    .line 1203
    invoke-static {v0, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    const/high16 v1, 0x43340000    # 180.0f

    .line 1216
    .line 1217
    invoke-static {v0, v1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    invoke-interface/range {v27 .. v27}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v0, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v0

    .line 1229
    new-instance v11, Lf7b;

    .line 1230
    .line 1231
    const/4 v10, 0x5

    .line 1232
    invoke-direct {v11, v0, v1, v10}, Lf7b;-><init>(JI)V

    .line 1233
    .line 1234
    .line 1235
    const/16 v13, 0x38

    .line 1236
    .line 1237
    const/16 v14, 0x38

    .line 1238
    .line 1239
    const-string v6, "Submit video url"

    .line 1240
    .line 1241
    const/4 v8, 0x0

    .line 1242
    const/4 v9, 0x0

    .line 1243
    const/4 v10, 0x0

    .line 1244
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_19

    .line 1254
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1255
    .line 1256
    .line 1257
    throw v23

    .line 1258
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1259
    .line 1260
    .line 1261
    throw v23

    .line 1262
    :cond_1f
    move-object v2, v3

    .line 1263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1264
    .line 1265
    .line 1266
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    if-eqz v7, :cond_20

    .line 1271
    .line 1272
    new-instance v0, Ldgk0;

    .line 1273
    .line 1274
    move/from16 v1, p0

    .line 1275
    .line 1276
    move-object/from16 v3, p3

    .line 1277
    .line 1278
    move-object/from16 v4, p4

    .line 1279
    .line 1280
    move-object/from16 v6, p6

    .line 1281
    .line 1282
    move-object v5, v2

    .line 1283
    move-object/from16 v2, p2

    .line 1284
    .line 1285
    invoke-direct/range {v0 .. v6}, Ldgk0;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1286
    .line 1287
    .line 1288
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1289
    .line 1290
    :cond_20
    return-void
.end method
