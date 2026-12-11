.class public final Lxcv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "subtitle"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onCtaClick"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x7365f29b

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p0, v4

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v5

    .line 67
    or-int/lit16 v4, v4, 0xc00

    .line 68
    .line 69
    and-int/lit16 v5, v4, 0x493

    .line 70
    .line 71
    const/16 v7, 0x492

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    const/4 v9, 0x0

    .line 75
    if-eq v5, v7, :cond_3

    .line 76
    .line 77
    move v5, v8

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v5, v9

    .line 80
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 81
    .line 82
    invoke-interface {v0, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_9

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    sget-object v5, Llqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lhqv0;

    .line 97
    .line 98
    sget-object v10, Llx6;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lfx6;

    .line 105
    .line 106
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Lhqv0;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lhqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lhqv0;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    add-float/2addr v5, v11

    .line 133
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    invoke-static {v11, v12, v5, v8}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const/16 v13, 0xc

    .line 152
    .line 153
    invoke-static {v7, v8, v12, v12, v13}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v5, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget v8, Lewv0;->$stable:I

    .line 166
    .line 167
    invoke-virtual {v7, v0, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    sget-object v7, Llly0;->a:Llly0$a;

    .line 172
    .line 173
    invoke-static {v5, v12, v13, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v5}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 186
    .line 187
    if-ne v7, v12, :cond_4

    .line 188
    .line 189
    new-instance v7, Lvcv0;

    .line 190
    .line 191
    invoke-direct {v7, v9}, Lvcv0;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    const/16 v12, 0x30

    .line 200
    .line 201
    invoke-static {v12, v0, v5, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const-string v7, "PwCashGTMBottomSheet_Box_1"

    .line 206
    .line 207
    invoke-static {v12, v0, v5, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 217
    .line 218
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    ushr-long v15, v13, v6

    .line 227
    .line 228
    xor-long/2addr v13, v15

    .line 229
    long-to-int v13, v13

    .line 230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v15, Lswn;->K:Lswn$a;

    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 244
    .line 245
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    if-eqz v16, :cond_8

    .line 252
    .line 253
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    if-eqz v16, :cond_5

    .line 261
    .line 262
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    :goto_4
    move/from16 p1, v6

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :goto_5
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 273
    .line 274
    invoke-static {v0, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 278
    .line 279
    invoke-static {v0, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 287
    .line 288
    invoke-static {v0, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 292
    .line 293
    invoke-static {v0, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 297
    .line 298
    invoke-static {v0, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    shl-int/lit8 v4, v4, 0x3

    .line 302
    .line 303
    and-int/lit16 v4, v4, 0x1ff0

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    move-object v5, v3

    .line 307
    move-object v3, v1

    .line 308
    move-object v1, v0

    .line 309
    move v0, v4

    .line 310
    move-object/from16 v4, p4

    .line 311
    .line 312
    invoke-static/range {v0 .. v5}, Lucv0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 316
    .line 317
    sget-object v2, Ll8c;->a:Ll8c;

    .line 318
    .line 319
    invoke-virtual {v2, v11, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 324
    .line 325
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 326
    .line 327
    invoke-static {v3, v2, v1, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    ushr-long v18, v3, p1

    .line 336
    .line 337
    xor-long v3, v3, v18

    .line 338
    .line 339
    long-to-int v3, v3

    .line 340
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-eqz v5, :cond_7

    .line 353
    .line 354
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_6

    .line 362
    .line 363
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 368
    .line 369
    .line 370
    :goto_6
    invoke-static {v1, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v1, v14, v1, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-static {v0, v1, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v1, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    invoke-static {v3, v4, v1, v2}, Lxcv0;->b(JLandroidx/compose/runtime/Composer;I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 405
    .line 406
    .line 407
    move-object v4, v11

    .line 408
    goto :goto_7

    .line 409
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 410
    .line 411
    .line 412
    throw v17

    .line 413
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 414
    .line 415
    .line 416
    throw v17

    .line 417
    :cond_9
    move-object v1, v0

    .line 418
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 419
    .line 420
    .line 421
    move-object/from16 v4, p2

    .line 422
    .line 423
    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    if-eqz v7, :cond_a

    .line 428
    .line 429
    new-instance v0, Lf9r;

    .line 430
    .line 431
    const/4 v6, 0x1

    .line 432
    move/from16 v5, p0

    .line 433
    .line 434
    move-object/from16 v1, p3

    .line 435
    .line 436
    move-object/from16 v2, p4

    .line 437
    .line 438
    move-object/from16 v3, p5

    .line 439
    .line 440
    invoke-direct/range {v0 .. v6}, Lf9r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lur10;Ljava/lang/Object;II)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    :cond_a
    return-void
.end method

.method public static final b(JLandroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, 0x19747a48

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p0, p1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v0, Llqv0;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lhqv0;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p2}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p2}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Llly0;->a:Llly0$a;

    .line 79
    .line 80
    invoke-static {v0, p0, p1, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "PwCashGTMBottomSheet_Handle_1"

    .line 85
    .line 86
    const/16 v2, 0x30

    .line 87
    .line 88
    invoke-static {v2, p2, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, p2, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    new-instance v0, Lwcv0;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1, p3}, Lwcv0;-><init>(JI)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    :cond_3
    return-void
.end method
