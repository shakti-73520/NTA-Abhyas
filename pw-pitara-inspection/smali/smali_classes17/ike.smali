.class public final Like;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "chapter"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x6b983171

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p5, v0

    .line 37
    .line 38
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v17, 0x20

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move/from16 v5, v17

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v5

    .line 65
    or-int/lit16 v0, v0, 0xc00

    .line 66
    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 68
    .line 69
    const/16 v7, 0x492

    .line 70
    .line 71
    if-eq v5, v7, :cond_3

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v5, 0x0

    .line 76
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_16

    .line 83
    .line 84
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v5, Llqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lhqv0;

    .line 93
    .line 94
    sget-object v7, Llx6;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    move-object/from16 v18, v7

    .line 101
    .line 102
    check-cast v18, Lfx6;

    .line 103
    .line 104
    sget-object v7, Lb67;->a:Lzmw;

    .line 105
    .line 106
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lx57;

    .line 111
    .line 112
    invoke-static {v5, v14}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    const/high16 v11, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v15, 0x3

    .line 126
    invoke-static {v12, v13, v15}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    sget v8, Ls4w0;->$stable:I

    .line 139
    .line 140
    move-object/from16 v20, v10

    .line 141
    .line 142
    invoke-virtual {v15, v14, v8}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    invoke-static {v12, v13, v9, v10, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    sget v10, Lewv0;->$stable:I

    .line 155
    .line 156
    invoke-virtual {v9, v14, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v12

    .line 160
    invoke-static {v8, v12, v13, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    and-int/lit16 v8, v0, 0x380

    .line 165
    .line 166
    if-ne v8, v6, :cond_4

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    goto :goto_4

    .line 170
    :cond_4
    const/4 v6, 0x0

    .line 171
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 172
    .line 173
    if-ne v0, v4, :cond_5

    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    const/4 v0, 0x0

    .line 178
    :goto_5
    or-int/2addr v0, v6

    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 186
    .line 187
    if-ne v4, v0, :cond_6

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    const/4 v0, 0x0

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    :goto_6
    new-instance v4, Lgke;

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-direct {v4, v0, v3, v1}, Lgke;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    invoke-static {v0, v14, v5, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v4, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 221
    .line 222
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 223
    .line 224
    const/16 v6, 0x36

    .line 225
    .line 226
    invoke-static {v5, v4, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    ushr-long v12, v8, v17

    .line 235
    .line 236
    xor-long/2addr v8, v12

    .line 237
    long-to-int v6, v8

    .line 238
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v9, Lswn;->K:Lswn$a;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 252
    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-eqz v12, :cond_15

    .line 258
    .line 259
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-eqz v12, :cond_8

    .line 267
    .line 268
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 276
    .line 277
    invoke-static {v14, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 281
    .line 282
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 290
    .line 291
    invoke-static {v14, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 295
    .line 296
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 300
    .line 301
    invoke-static {v14, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    float-to-double v0, v11

    .line 305
    const-wide/16 v21, 0x0

    .line 306
    .line 307
    cmpl-double v0, v0, v21

    .line 308
    .line 309
    if-lez v0, :cond_9

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_9
    const-string v0, "invalid weight; must be greater than zero"

    .line 313
    .line 314
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_9
    new-instance v0, Lwnb0;

    .line 318
    .line 319
    const/4 v1, 0x1

    .line 320
    invoke-direct {v0, v11, v1}, Lwnb0;-><init>(FZ)V

    .line 321
    .line 322
    .line 323
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 332
    .line 333
    const/16 v1, 0x30

    .line 334
    .line 335
    invoke-static {v11, v15, v14, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 340
    .line 341
    .line 342
    move-result-wide v21

    .line 343
    ushr-long v23, v21, v17

    .line 344
    .line 345
    xor-long v1, v21, v23

    .line 346
    .line 347
    long-to-int v1, v1

    .line 348
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    if-eqz v15, :cond_14

    .line 361
    .line 362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    if-eqz v15, :cond_a

    .line 370
    .line 371
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    :goto_a
    invoke-static {v14, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v14, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v14, v8, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v14, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v1, v20

    .line 391
    .line 392
    const/4 v0, 0x3

    .line 393
    const/4 v2, 0x0

    .line 394
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-virtual {v11, v14, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-static {v0, v2, v3, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 419
    .line 420
    const/16 v3, 0x30

    .line 421
    .line 422
    invoke-static {v2, v4, v14, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 427
    .line 428
    .line 429
    move-result-wide v20

    .line 430
    ushr-long v22, v20, v17

    .line 431
    .line 432
    move-object/from16 p4, v4

    .line 433
    .line 434
    xor-long v3, v20, v22

    .line 435
    .line 436
    long-to-int v3, v3

    .line 437
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    if-eqz v15, :cond_13

    .line 450
    .line 451
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    if-eqz v15, :cond_b

    .line 459
    .line 460
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 465
    .line 466
    .line 467
    :goto_b
    invoke-static {v14, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v3, v14, v8, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v14, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    const-string v0, "Units"

    .line 480
    .line 481
    move/from16 v3, p1

    .line 482
    .line 483
    invoke-static {v3, v0}, Lxw40;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object v4, v8

    .line 488
    invoke-interface {v7, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-interface/range {v18 .. v18}, Lfx6;->getBlueColor()Lj5v0;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    invoke-virtual {v11, v14}, Lj5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v20

    .line 500
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v15

    .line 508
    invoke-static {v1, v15, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    const-string v15, "CatchUpChapterCard_CatchUpChapterCard_PWCText_1_"

    .line 513
    .line 514
    move-object/from16 v22, v0

    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    invoke-static {v3, v0, v14, v11, v15}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    move-object v15, v9

    .line 522
    new-instance v9, Leke1;

    .line 523
    .line 524
    const/4 v0, 0x5

    .line 525
    invoke-direct {v9, v0}, Leke1;-><init>(I)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v23, v15

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v24, 0x1

    .line 532
    .line 533
    const/16 v16, 0x1e0

    .line 534
    .line 535
    move/from16 v25, v10

    .line 536
    .line 537
    const/4 v10, 0x0

    .line 538
    move-object/from16 v26, v4

    .line 539
    .line 540
    move-object v4, v11

    .line 541
    const/4 v11, 0x0

    .line 542
    move-object/from16 v27, v12

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    move-object/from16 v28, v13

    .line 546
    .line 547
    const/4 v13, 0x0

    .line 548
    move-object/from16 v30, p4

    .line 549
    .line 550
    move-object v0, v1

    .line 551
    move-object/from16 p4, v2

    .line 552
    .line 553
    move-object/from16 v33, v5

    .line 554
    .line 555
    move-object/from16 v35, v6

    .line 556
    .line 557
    move-object v1, v7

    .line 558
    move-wide/from16 v6, v20

    .line 559
    .line 560
    move-object/from16 v5, v22

    .line 561
    .line 562
    move-object/from16 v31, v23

    .line 563
    .line 564
    move/from16 v2, v24

    .line 565
    .line 566
    move/from16 v29, v25

    .line 567
    .line 568
    move-object/from16 v34, v26

    .line 569
    .line 570
    move-object/from16 v32, v27

    .line 571
    .line 572
    move-object/from16 v36, v28

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;->getName()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    sget-object v5, Ltoe;->a:Lkotlin/text/Regex;

    .line 587
    .line 588
    const-string v5, "rawName"

    .line 589
    .line 590
    invoke-static {v4, v5, v4}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-nez v5, :cond_c

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_c
    sget-object v5, Ltoe;->b:Lkotlin/text/Regex;

    .line 602
    .line 603
    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-nez v6, :cond_d

    .line 620
    .line 621
    :goto_c
    move-object v5, v4

    .line 622
    :cond_d
    invoke-interface {v1, v14}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    sget v6, Le7w0;->$stable:I

    .line 631
    .line 632
    invoke-virtual {v4, v14, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v9

    .line 636
    const-string v4, "CatchUpChapterCard_CatchUpChapterCard_PWCText_2_"

    .line 637
    .line 638
    const/4 v7, 0x6

    .line 639
    invoke-static {v4, v3, v0, v14, v7}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    move v11, v7

    .line 644
    move-wide/from16 v44, v9

    .line 645
    .line 646
    move v10, v6

    .line 647
    move-wide/from16 v6, v44

    .line 648
    .line 649
    new-instance v9, Leke1;

    .line 650
    .line 651
    const/4 v12, 0x5

    .line 652
    invoke-direct {v9, v12}, Leke1;-><init>(I)V

    .line 653
    .line 654
    .line 655
    const/high16 v15, 0x1b0000

    .line 656
    .line 657
    const/16 v16, 0x180

    .line 658
    .line 659
    move v12, v10

    .line 660
    const/4 v10, 0x2

    .line 661
    move v13, v11

    .line 662
    const/4 v11, 0x2

    .line 663
    move/from16 v20, v12

    .line 664
    .line 665
    const/4 v12, 0x0

    .line 666
    move/from16 v21, v13

    .line 667
    .line 668
    const/4 v13, 0x0

    .line 669
    move/from16 v38, v20

    .line 670
    .line 671
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 672
    .line 673
    .line 674
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    move-object/from16 v5, v30

    .line 683
    .line 684
    const/16 v6, 0x30

    .line 685
    .line 686
    invoke-static {v4, v5, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 691
    .line 692
    .line 693
    move-result-wide v6

    .line 694
    ushr-long v8, v6, v17

    .line 695
    .line 696
    xor-long/2addr v6, v8

    .line 697
    long-to-int v6, v6

    .line 698
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    if-eqz v9, :cond_12

    .line 711
    .line 712
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    if-eqz v9, :cond_e

    .line 720
    .line 721
    move-object/from16 v9, v31

    .line 722
    .line 723
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 724
    .line 725
    .line 726
    :goto_d
    move-object/from16 v10, v32

    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_e
    move-object/from16 v9, v31

    .line 730
    .line 731
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 732
    .line 733
    .line 734
    goto :goto_d

    .line 735
    :goto_e
    invoke-static {v14, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v4, v33

    .line 739
    .line 740
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v7, v34

    .line 744
    .line 745
    move-object/from16 v11, v35

    .line 746
    .line 747
    invoke-static {v6, v14, v7, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v6, v36

    .line 751
    .line 752
    invoke-static {v14, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    sget-object v8, Lcc71;->a:Lkotlin/Lazy;

    .line 756
    .line 757
    sget-object v8, Lkvz0;->a:Lkvz0;

    .line 758
    .line 759
    const-string v12, "<this>"

    .line 760
    .line 761
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    sget-object v13, Lcc71;->G0:Lkotlin/Lazy;

    .line 765
    .line 766
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v13

    .line 770
    check-cast v13, Ldz81;

    .line 771
    .line 772
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;->getLectureCount()I

    .line 773
    .line 774
    .line 775
    move-result v15

    .line 776
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v15

    .line 780
    new-array v4, v2, [Ljava/lang/Object;

    .line 781
    .line 782
    const/4 v2, 0x0

    .line 783
    aput-object v15, v4, v2

    .line 784
    .line 785
    invoke-static {v13, v4, v14}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    move-object v13, v8

    .line 790
    invoke-interface {v1, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 795
    .line 796
    .line 797
    move-result-object v15

    .line 798
    move/from16 v2, v38

    .line 799
    .line 800
    invoke-virtual {v15, v14, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 801
    .line 802
    .line 803
    move-result-wide v15

    .line 804
    move-object/from16 v20, v4

    .line 805
    .line 806
    const-string v4, "CatchUpChapterCard_CatchUpChapterCard_PWCText_3_"

    .line 807
    .line 808
    move-object/from16 v27, v10

    .line 809
    .line 810
    const/4 v10, 0x6

    .line 811
    invoke-static {v4, v3, v0, v14, v10}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    move-object/from16 v31, v9

    .line 816
    .line 817
    new-instance v9, Leke1;

    .line 818
    .line 819
    const/4 v10, 0x5

    .line 820
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v28, v6

    .line 824
    .line 825
    move-object/from16 v26, v7

    .line 826
    .line 827
    move-wide v6, v15

    .line 828
    const/4 v15, 0x0

    .line 829
    const/16 v16, 0x1e0

    .line 830
    .line 831
    const/4 v10, 0x0

    .line 832
    const/4 v11, 0x0

    .line 833
    move-object/from16 v22, v12

    .line 834
    .line 835
    const/4 v12, 0x0

    .line 836
    move-object/from16 v23, v13

    .line 837
    .line 838
    const/4 v13, 0x0

    .line 839
    move-object/from16 v30, v5

    .line 840
    .line 841
    move-object/from16 v5, v20

    .line 842
    .line 843
    move-object/from16 v2, v23

    .line 844
    .line 845
    move-object/from16 v41, v26

    .line 846
    .line 847
    move-object/from16 v39, v27

    .line 848
    .line 849
    move-object/from16 v43, v28

    .line 850
    .line 851
    move-object/from16 v23, v31

    .line 852
    .line 853
    move-object/from16 v40, v33

    .line 854
    .line 855
    move-object/from16 v42, v35

    .line 856
    .line 857
    move-object/from16 v20, v1

    .line 858
    .line 859
    move-object/from16 v1, v22

    .line 860
    .line 861
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 862
    .line 863
    .line 864
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;->getMissedCount()I

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-lez v4, :cond_11

    .line 869
    .line 870
    const v4, 0x3e09ea88

    .line 871
    .line 872
    .line 873
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 874
    .line 875
    .line 876
    invoke-static {}, Labw;->e()Lddw;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    const/4 v5, 0x0

    .line 881
    invoke-static {v4, v14, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    const-string v7, "CatchUpChapterCard_CatchUpChapterCard_Image_1_"

    .line 894
    .line 895
    invoke-static {v3, v5, v14, v6, v7}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    const/4 v10, 0x0

    .line 900
    const/16 v13, 0x78

    .line 901
    .line 902
    const/4 v5, 0x0

    .line 903
    const/4 v7, 0x0

    .line 904
    const/4 v8, 0x0

    .line 905
    const/4 v9, 0x0

    .line 906
    const/16 v12, 0x38

    .line 907
    .line 908
    move-object v11, v14

    .line 909
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;->getMissedCount()I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    sget-object v1, Lcc71;->H0:Lkotlin/Lazy;

    .line 924
    .line 925
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Ldz81;

    .line 930
    .line 931
    const/4 v2, 0x1

    .line 932
    new-array v2, v2, [Ljava/lang/Object;

    .line 933
    .line 934
    const/16 v37, 0x0

    .line 935
    .line 936
    aput-object v4, v2, v37

    .line 937
    .line 938
    invoke-static {v1, v2, v14}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    move-object/from16 v2, p4

    .line 947
    .line 948
    move-object/from16 v1, v30

    .line 949
    .line 950
    const/16 v6, 0x30

    .line 951
    .line 952
    invoke-static {v2, v1, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 957
    .line 958
    .line 959
    move-result-wide v6

    .line 960
    ushr-long v8, v6, v17

    .line 961
    .line 962
    xor-long/2addr v6, v8

    .line 963
    long-to-int v2, v6

    .line 964
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    if-eqz v8, :cond_10

    .line 977
    .line 978
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 979
    .line 980
    .line 981
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    if-eqz v8, :cond_f

    .line 986
    .line 987
    move-object/from16 v15, v23

    .line 988
    .line 989
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 990
    .line 991
    .line 992
    :goto_f
    move-object/from16 v10, v39

    .line 993
    .line 994
    goto :goto_10

    .line 995
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 996
    .line 997
    .line 998
    goto :goto_f

    .line 999
    :goto_10
    invoke-static {v14, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v1, v40

    .line 1003
    .line 1004
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v1, v41

    .line 1008
    .line 1009
    move-object/from16 v11, v42

    .line 1010
    .line 1011
    invoke-static {v2, v14, v1, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v6, v43

    .line 1015
    .line 1016
    invoke-static {v14, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v1, v20

    .line 1020
    .line 1021
    invoke-interface {v1, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    move/from16 v10, v38

    .line 1030
    .line 1031
    invoke-virtual {v2, v14, v10}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v6

    .line 1035
    const-string v2, "CatchUpChapterCard_CatchUpChapterCard_PWCText_4_"

    .line 1036
    .line 1037
    const/4 v9, 0x6

    .line 1038
    invoke-static {v2, v3, v0, v14, v9}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    move/from16 v21, v9

    .line 1043
    .line 1044
    new-instance v9, Leke1;

    .line 1045
    .line 1046
    const/4 v10, 0x5

    .line 1047
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 1048
    .line 1049
    .line 1050
    const/4 v15, 0x0

    .line 1051
    const/16 v16, 0x1e0

    .line 1052
    .line 1053
    const/4 v10, 0x0

    .line 1054
    const/4 v11, 0x0

    .line 1055
    const/4 v12, 0x0

    .line 1056
    const/4 v13, 0x0

    .line 1057
    move-object/from16 p4, v4

    .line 1058
    .line 1059
    move-object v4, v2

    .line 1060
    move/from16 v2, v21

    .line 1061
    .line 1062
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v1, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    invoke-interface/range {v18 .. v18}, Lfx6;->getErrorColors()Lhtv0;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    sget v4, Lhtv0;->$stable:I

    .line 1074
    .line 1075
    invoke-virtual {v1, v14, v4}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v6

    .line 1079
    const-string v1, "CatchUpChapterCard_CatchUpChapterCard_PWCText_5_"

    .line 1080
    .line 1081
    invoke-static {v1, v3, v0, v14, v2}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    new-instance v9, Leke1;

    .line 1086
    .line 1087
    const/4 v10, 0x5

    .line 1088
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    const/4 v10, 0x0

    .line 1092
    move-object/from16 v5, p4

    .line 1093
    .line 1094
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_11

    .line 1104
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1105
    .line 1106
    .line 1107
    throw v19

    .line 1108
    :cond_11
    const v1, 0x3e24047c

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1115
    .line 1116
    .line 1117
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    const/4 v2, 0x0

    .line 1128
    invoke-static {v1, v14, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {}, Labw;->d()Lddw;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-static {v1, v14, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    const-string v5, "CatchUpChapterCard_CatchUpChapterCard_Image_2_"

    .line 1148
    .line 1149
    invoke-static {v3, v2, v14, v1, v5}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    move/from16 v2, v29

    .line 1158
    .line 1159
    invoke-virtual {v1, v14, v2}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v1

    .line 1163
    new-instance v10, Lf7b;

    .line 1164
    .line 1165
    const/4 v12, 0x5

    .line 1166
    invoke-direct {v10, v1, v2, v12}, Lf7b;-><init>(JI)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v9, 0x0

    .line 1170
    const/16 v13, 0x38

    .line 1171
    .line 1172
    const/4 v5, 0x0

    .line 1173
    const/4 v7, 0x0

    .line 1174
    const/4 v8, 0x0

    .line 1175
    const/16 v12, 0x38

    .line 1176
    .line 1177
    move-object v11, v14

    .line 1178
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1182
    .line 1183
    .line 1184
    move-object v4, v0

    .line 1185
    goto :goto_12

    .line 1186
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1187
    .line 1188
    .line 1189
    throw v19

    .line 1190
    :cond_13
    const/16 v19, 0x0

    .line 1191
    .line 1192
    invoke-static {}, Lqbn;->c()V

    .line 1193
    .line 1194
    .line 1195
    throw v19

    .line 1196
    :cond_14
    const/16 v19, 0x0

    .line 1197
    .line 1198
    invoke-static {}, Lqbn;->c()V

    .line 1199
    .line 1200
    .line 1201
    throw v19

    .line 1202
    :cond_15
    const/16 v19, 0x0

    .line 1203
    .line 1204
    invoke-static {}, Lqbn;->c()V

    .line 1205
    .line 1206
    .line 1207
    throw v19

    .line 1208
    :cond_16
    move v3, v2

    .line 1209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v4, p3

    .line 1213
    .line 1214
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    if-eqz v6, :cond_17

    .line 1219
    .line 1220
    new-instance v0, Lhke;

    .line 1221
    .line 1222
    move-object/from16 v1, p0

    .line 1223
    .line 1224
    move/from16 v5, p5

    .line 1225
    .line 1226
    move v2, v3

    .line 1227
    move-object/from16 v3, p2

    .line 1228
    .line 1229
    invoke-direct/range {v0 .. v5}, Lhke;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 1230
    .line 1231
    .line 1232
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1233
    .line 1234
    :cond_17
    return-void
.end method
