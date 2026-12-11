.class public final Lh2x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lh2x;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lb3x;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lb3x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "state"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onEvent"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x3d8e3800    # -60.445312f

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p5

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    and-int/lit8 v2, v6, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v6

    .line 44
    :goto_1
    or-int/lit8 v2, v2, 0x30

    .line 45
    .line 46
    and-int/lit16 v3, v6, 0x180

    .line 47
    .line 48
    move/from16 v14, p2

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v3

    .line 64
    :cond_3
    and-int/lit16 v3, v6, 0xc00

    .line 65
    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/16 v3, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v3, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v2, v3

    .line 80
    :cond_5
    and-int/lit16 v3, v6, 0x6000

    .line 81
    .line 82
    if-nez v3, :cond_7

    .line 83
    .line 84
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    const/16 v3, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v3, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v3

    .line 96
    :cond_7
    and-int/lit16 v3, v2, 0x2493

    .line 97
    .line 98
    const/16 v7, 0x2492

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x1

    .line 102
    if-eq v3, v7, :cond_8

    .line 103
    .line 104
    move v3, v9

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    move v3, v8

    .line 107
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 108
    .line 109
    invoke-interface {v0, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_d

    .line 114
    .line 115
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    sget-object v3, Lmqv0;->a:Lu761;

    .line 118
    .line 119
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Liqv0;

    .line 124
    .line 125
    sget-object v7, Lmx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lgx6;

    .line 132
    .line 133
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 134
    .line 135
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Landroid/content/res/Configuration;

    .line 140
    .line 141
    iget v10, v10, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 142
    .line 143
    int-to-float v10, v10

    .line 144
    const v11, 0x3f59999a    # 0.85f

    .line 145
    .line 146
    .line 147
    mul-float/2addr v10, v11

    .line 148
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    if-eqz v4, :cond_c

    .line 152
    .line 153
    const/high16 p1, 0x180000

    .line 154
    .line 155
    const v11, -0x491abc76

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const/high16 p5, 0x70000

    .line 166
    .line 167
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 168
    .line 169
    if-ne v11, v12, :cond_9

    .line 170
    .line 171
    new-instance v11, Ld2x;

    .line 172
    .line 173
    invoke-direct {v11, v8}, Ld2x;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    const/16 v12, 0x36

    .line 182
    .line 183
    invoke-static {v9, v11, v12, v0, v8}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    const/high16 v11, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 198
    .line 199
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 204
    .line 205
    .line 206
    move-result-wide v16

    .line 207
    const/16 v12, 0x20

    .line 208
    .line 209
    ushr-long v18, v16, v12

    .line 210
    .line 211
    move/from16 v20, v10

    .line 212
    .line 213
    xor-long v9, v16, v18

    .line 214
    .line 215
    long-to-int v9, v9

    .line 216
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    sget-object v16, Lswn;->K:Lswn$a;

    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 230
    .line 231
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    if-eqz v17, :cond_b

    .line 236
    .line 237
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    if-eqz v17, :cond_a

    .line 245
    .line 246
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 251
    .line 252
    .line 253
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 254
    .line 255
    invoke-static {v0, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 259
    .line 260
    invoke-static {v0, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 268
    .line 269
    invoke-static {v0, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 273
    .line 274
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 278
    .line 279
    invoke-static {v0, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v8, Ll8c;->a:Ll8c;

    .line 283
    .line 284
    sget-object v9, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 285
    .line 286
    invoke-virtual {v8, v13, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    move/from16 v10, v20

    .line 291
    .line 292
    const/4 v12, 0x1

    .line 293
    invoke-static {v8, v15, v10, v12}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    const/16 v10, 0xc

    .line 309
    .line 310
    invoke-static {v3, v9, v15, v15, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v7, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v9

    .line 322
    new-instance v7, Le2x;

    .line 323
    .line 324
    invoke-direct {v7, v1, v5}, Le2x;-><init>(Lb3x;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    const v11, 0x55baac9d

    .line 328
    .line 329
    .line 330
    invoke-static {v11, v7, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    shl-int/lit8 v2, v2, 0x9

    .line 335
    .line 336
    and-int v2, v2, p5

    .line 337
    .line 338
    or-int v17, v2, p1

    .line 339
    .line 340
    move-object v2, v13

    .line 341
    const/4 v13, 0x0

    .line 342
    const/16 v18, 0x18

    .line 343
    .line 344
    const-wide/16 v11, 0x0

    .line 345
    .line 346
    move-object/from16 v16, v0

    .line 347
    .line 348
    move-object v0, v2

    .line 349
    move-object v7, v8

    .line 350
    move-object v8, v3

    .line 351
    invoke-static/range {v7 .. v18}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v8, v16

    .line 355
    .line 356
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    throw v0

    .line 368
    :cond_c
    move-object v8, v0

    .line 369
    move-object v0, v13

    .line 370
    const/high16 p1, 0x180000

    .line 371
    .line 372
    const/high16 p5, 0x70000

    .line 373
    .line 374
    const v9, -0x490f4c0d

    .line 375
    .line 376
    .line 377
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    sget v9, Lh2x;->a:F

    .line 381
    .line 382
    const/4 v12, 0x1

    .line 383
    invoke-static {v0, v15, v9, v12}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-static {v9, v15, v10, v12}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v7, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v10

    .line 410
    new-instance v7, Lf2x;

    .line 411
    .line 412
    invoke-direct {v7, v1, v5}, Lf2x;-><init>(Lb3x;Lkotlin/jvm/functions/Function1;)V

    .line 413
    .line 414
    .line 415
    const v12, -0x441d120

    .line 416
    .line 417
    .line 418
    invoke-static {v12, v7, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    shl-int/lit8 v2, v2, 0x9

    .line 423
    .line 424
    and-int v2, v2, p5

    .line 425
    .line 426
    or-int v17, v2, p1

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    const/16 v18, 0x18

    .line 430
    .line 431
    move-object v7, v9

    .line 432
    move-wide v9, v10

    .line 433
    const-wide/16 v11, 0x0

    .line 434
    .line 435
    move/from16 v14, p2

    .line 436
    .line 437
    move-object/from16 v16, v8

    .line 438
    .line 439
    move-object v8, v3

    .line 440
    invoke-static/range {v7 .. v18}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    :goto_7
    move-object v2, v0

    .line 447
    goto :goto_8

    .line 448
    :cond_d
    move-object/from16 v16, v0

    .line 449
    .line 450
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 451
    .line 452
    .line 453
    move-object/from16 v2, p1

    .line 454
    .line 455
    :goto_8
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    if-eqz v7, :cond_e

    .line 460
    .line 461
    new-instance v0, Lg2x;

    .line 462
    .line 463
    move/from16 v3, p2

    .line 464
    .line 465
    invoke-direct/range {v0 .. v6}, Lg2x;-><init>(Lb3x;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;I)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    :cond_e
    return-void
.end method
