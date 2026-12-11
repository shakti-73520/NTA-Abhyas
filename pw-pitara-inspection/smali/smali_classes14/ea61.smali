.class public final Lea61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    const v0, 0x54b2f5a5

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    if-eq v5, v7, :cond_4

    .line 72
    .line 73
    move v5, v8

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v5, 0x0

    .line 76
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v10, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_b

    .line 83
    .line 84
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    const v5, -0xc33c650

    .line 89
    .line 90
    .line 91
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lmx6;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lgx6;

    .line 101
    .line 102
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5, v10}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const v5, -0xc33bf70

    .line 115
    .line 116
    .line 117
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Lmx6;->a:Lzmw;

    .line 121
    .line 122
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lgx6;

    .line 127
    .line 128
    invoke-static {v5, v10}, Ladq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    :goto_5
    if-eqz v3, :cond_6

    .line 133
    .line 134
    const v5, -0xc33b618

    .line 135
    .line 136
    .line 137
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Lmqv0;->a:Lu761;

    .line 141
    .line 142
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Liqv0;

    .line 147
    .line 148
    invoke-static {v5, v10}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    const v5, -0xc33b1f8

    .line 154
    .line 155
    .line 156
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lmqv0;->a:Lu761;

    .line 160
    .line 161
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Liqv0;

    .line 166
    .line 167
    invoke-static {v5, v10}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    :goto_6
    if-eqz v4, :cond_7

    .line 172
    .line 173
    const v7, -0xc33aa18

    .line 174
    .line 175
    .line 176
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Lmqv0;->a:Lu761;

    .line 180
    .line 181
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Liqv0;

    .line 186
    .line 187
    invoke-static {v7, v10}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    const v7, -0xc33a5f8

    .line 193
    .line 194
    .line 195
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Lmqv0;->a:Lu761;

    .line 199
    .line 200
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Liqv0;

    .line 205
    .line 206
    invoke-static {v7, v10}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    :goto_7
    and-int/lit8 v0, v0, 0xe

    .line 211
    .line 212
    const/16 v9, 0x30

    .line 213
    .line 214
    or-int/2addr v0, v9

    .line 215
    const-string v13, "StepsProgressBar_Step_Row_2"

    .line 216
    .line 217
    invoke-static {v0, v10, v1, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 227
    .line 228
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 229
    .line 230
    invoke-static {v14, v13, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    ushr-long v15, v13, v6

    .line 239
    .line 240
    xor-long/2addr v13, v15

    .line 241
    long-to-int v6, v13

    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v14, Lswn;->K:Lswn$a;

    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 256
    .line 257
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    if-eqz v15, :cond_a

    .line 262
    .line 263
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-eqz v15, :cond_8

    .line 271
    .line 272
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 280
    .line 281
    invoke-static {v10, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 285
    .line 286
    invoke-static {v10, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 294
    .line 295
    invoke-static {v10, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 299
    .line 300
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 304
    .line 305
    invoke-static {v10, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lmqv0;->a:Lu761;

    .line 309
    .line 310
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Liqv0;

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 324
    .line 325
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v10, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 330
    .line 331
    .line 332
    const/high16 v6, 0x3f800000    # 1.0f

    .line 333
    .line 334
    float-to-double v14, v6

    .line 335
    const-wide/16 v16, 0x0

    .line 336
    .line 337
    cmpl-double v9, v14, v16

    .line 338
    .line 339
    if-lez v9, :cond_9

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_9
    const-string v9, "invalid weight; must be greater than zero"

    .line 343
    .line 344
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_9
    new-instance v9, Lwnb0;

    .line 348
    .line 349
    invoke-direct {v9, v6, v8}, Lwnb0;-><init>(FZ)V

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v7, v7, v5}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v9, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Liqv0;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    move-wide v6, v11

    .line 374
    const/4 v11, 0x0

    .line 375
    const/16 v12, 0x8

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    invoke-static/range {v5 .. v12}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Liqv0;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 406
    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    throw v0

    .line 410
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 411
    .line 412
    .line 413
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    if-eqz v6, :cond_c

    .line 418
    .line 419
    new-instance v0, Lda61;

    .line 420
    .line 421
    move/from16 v5, p5

    .line 422
    .line 423
    invoke-direct/range {v0 .. v5}, Lda61;-><init>(Landroidx/compose/ui/Modifier;ZZZI)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 427
    .line 428
    :cond_c
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0xa0eb85a

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    or-int/lit8 p1, p3, 0x6

    .line 9
    .line 10
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x100

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x80

    .line 20
    .line 21
    :goto_0
    or-int/2addr p1, v0

    .line 22
    and-int/lit16 v0, p1, 0x93

    .line 23
    .line 24
    const/16 v1, 0x92

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    move v0, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v7

    .line 33
    :goto_1
    and-int/2addr p1, v8

    .line 34
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_8

    .line 39
    .line 40
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    const-string p0, "StepsProgressBar_StepsProgressBar_Row_1"

    .line 43
    .line 44
    const/16 p1, 0x36

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {p1, v5, v0, p0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 58
    .line 59
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 60
    .line 61
    const/16 v2, 0x30

    .line 62
    .line 63
    invoke-static {v1, p1, v5, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    ushr-long v3, v1, v3

    .line 74
    .line 75
    xor-long/2addr v1, v3

    .line 76
    long-to-int v1, v1

    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v5, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object v3, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 115
    .line 116
    invoke-static {v5, p1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 120
    .line 121
    invoke-static {v5, v2, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 129
    .line 130
    invoke-static {v5, p1, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 134
    .line 135
    invoke-static {v5, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 139
    .line 140
    invoke-static {v5, p0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    const p0, -0x68c9405c

    .line 144
    .line 145
    .line 146
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    move p0, v8

    .line 150
    :goto_3
    sget-object p1, Lmqv0;->a:Lu761;

    .line 151
    .line 152
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Liqv0;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Liqv0;->a1(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-gt p0, p2, :cond_3

    .line 170
    .line 171
    move v2, v8

    .line 172
    goto :goto_4

    .line 173
    :cond_3
    move v2, v7

    .line 174
    :goto_4
    if-ne p0, v8, :cond_4

    .line 175
    .line 176
    move v3, v8

    .line 177
    goto :goto_5

    .line 178
    :cond_4
    move v3, v7

    .line 179
    :goto_5
    const/4 p1, 0x2

    .line 180
    if-ne p0, p1, :cond_5

    .line 181
    .line 182
    move v4, v8

    .line 183
    goto :goto_6

    .line 184
    :cond_5
    move v4, v7

    .line 185
    :goto_6
    const/4 v6, 0x0

    .line 186
    invoke-static/range {v1 .. v6}, Lea61;->a(Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    if-eq p0, p1, :cond_6

    .line 190
    .line 191
    add-int/lit8 p0, p0, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 198
    .line 199
    .line 200
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 201
    .line 202
    move-object p0, v0

    .line 203
    goto :goto_7

    .line 204
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 205
    .line 206
    .line 207
    const/4 p0, 0x0

    .line 208
    throw p0

    .line 209
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 210
    .line 211
    .line 212
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    new-instance v0, Lca61;

    .line 219
    .line 220
    invoke-direct {v0, p2, p3, p0}, Lca61;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    :cond_9
    return-void
.end method
