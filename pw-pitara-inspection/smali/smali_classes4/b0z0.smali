.class public final Lb0z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "onClick"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x4ae112e3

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
    move-result-object v8

    .line 17
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    or-int v2, p2, v2

    .line 29
    .line 30
    and-int/lit8 v5, v2, 0x3

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v12, 0x0

    .line 34
    if-eq v5, v4, :cond_1

    .line 35
    .line 36
    move v5, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v12

    .line 39
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 40
    .line 41
    invoke-interface {v8, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_8

    .line 46
    .line 47
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    const/high16 v14, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v15, Lmqv0;->a:Lu761;

    .line 58
    .line 59
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Liqv0;

    .line 64
    .line 65
    invoke-static {v6, v8, v5}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lmx6;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lgx6;

    .line 76
    .line 77
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Liqv0;

    .line 90
    .line 91
    invoke-static {v7, v8, v5, v9, v10}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Liqv0;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lgx6;

    .line 113
    .line 114
    invoke-static {v9, v8, v7}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Liqv0;

    .line 123
    .line 124
    invoke-static {v9, v8}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget v10, v7, Lizb;->a:F

    .line 129
    .line 130
    iget-object v7, v7, Lizb;->b:Lqdc;

    .line 131
    .line 132
    invoke-static {v10, v7, v9, v5}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    and-int/lit8 v2, v2, 0xe

    .line 137
    .line 138
    if-ne v2, v3, :cond_2

    .line 139
    .line 140
    move v2, v11

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v2, v12

    .line 143
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v3, v2, :cond_4

    .line 152
    .line 153
    :cond_3
    new-instance v3, Lyzy0;

    .line 154
    .line 155
    invoke-direct {v3, v0}, Lyzy0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-static {v12, v8, v5, v3}, Lkty0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Liqv0;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-static {v3, v8, v2, v5, v4}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 184
    .line 185
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 186
    .line 187
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Liqv0;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const/16 v5, 0x30

    .line 205
    .line 206
    invoke-static {v4, v3, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    const/16 v7, 0x20

    .line 215
    .line 216
    ushr-long v9, v4, v7

    .line 217
    .line 218
    xor-long/2addr v4, v9

    .line 219
    long-to-int v4, v4

    .line 220
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v7, Lswn;->K:Lswn$a;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 234
    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    if-eqz v9, :cond_7

    .line 240
    .line 241
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_5

    .line 249
    .line 250
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 258
    .line 259
    invoke-static {v8, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 263
    .line 264
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 272
    .line 273
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 277
    .line 278
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 282
    .line 283
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget v2, Lg3x0;->ic_mobile_number:I

    .line 287
    .line 288
    invoke-static {v2, v8, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object v2, v6

    .line 293
    sget-wide v6, Litj;->l:J

    .line 294
    .line 295
    const/16 v9, 0xc38

    .line 296
    .line 297
    const/4 v10, 0x4

    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    float-to-double v3, v14

    .line 304
    const-wide/16 v5, 0x0

    .line 305
    .line 306
    cmpl-double v3, v3, v5

    .line 307
    .line 308
    if-lez v3, :cond_6

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    .line 312
    .line 313
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_4
    new-instance v3, Lwnb0;

    .line 317
    .line 318
    invoke-direct {v3, v14, v11}, Lwnb0;-><init>(FZ)V

    .line 319
    .line 320
    .line 321
    sget v4, Lpdx0;->enter_mobile_number:I

    .line 322
    .line 323
    invoke-static {v8, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    sget-object v5, Lc67;->a:Lzmw;

    .line 328
    .line 329
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Ly57;

    .line 334
    .line 335
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lgx6;

    .line 344
    .line 345
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v5

    .line 353
    move-object v9, v15

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x3f0

    .line 356
    .line 357
    move-object v14, v8

    .line 358
    const/4 v8, 0x0

    .line 359
    move-object v10, v9

    .line 360
    const/4 v9, 0x0

    .line 361
    move-object/from16 v17, v10

    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    move/from16 v18, v11

    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    move/from16 v19, v12

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    move-object/from16 v20, v13

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    move-object/from16 v0, v17

    .line 374
    .line 375
    move/from16 v1, v19

    .line 376
    .line 377
    move-object/from16 v21, v20

    .line 378
    .line 379
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    move-object v8, v14

    .line 383
    sget v3, Lg3x0;->arrow_right_black:I

    .line 384
    .line 385
    invoke-static {v3, v8, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Liqv0;

    .line 394
    .line 395
    move-object/from16 v1, v21

    .line 396
    .line 397
    invoke-static {v0, v8, v1}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lgx6;

    .line 406
    .line 407
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0, v8}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    const/16 v9, 0x38

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 426
    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    throw v0

    .line 430
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 431
    .line 432
    .line 433
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v0, :cond_9

    .line 438
    .line 439
    new-instance v1, Lof7;

    .line 440
    .line 441
    const/4 v4, 0x1

    .line 442
    move-object/from16 v2, p0

    .line 443
    .line 444
    move/from16 v3, p2

    .line 445
    .line 446
    invoke-direct {v1, v2, v3, v4}, Lof7;-><init>(Ljava/lang/Object;II)V

    .line 447
    .line 448
    .line 449
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    :cond_9
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const-string v0, "onInviteContactClick"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onInviteViaNumberClick"

    .line 13
    .line 14
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x3390245f    # -6.2877316E7f

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v9

    .line 36
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_1
    or-int v17, v0, v1

    .line 49
    .line 50
    and-int/lit8 v0, v17, 0x13

    .line 51
    .line 52
    const/16 v1, 0x12

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :goto_2
    and-int/lit8 v1, v17, 0x1

    .line 60
    .line 61
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_b

    .line 66
    .line 67
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 77
    .line 78
    const/16 v6, 0x30

    .line 79
    .line 80
    invoke-static {v1, v0, v5, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    ushr-long v12, v10, v2

    .line 89
    .line 90
    xor-long/2addr v10, v12

    .line 91
    long-to-int v1, v10

    .line 92
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    sget-object v12, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    if-eqz v13, :cond_a

    .line 116
    .line 117
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_3

    .line 125
    .line 126
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v5, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v5, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v5, v1, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v5, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v5, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v11, Lmx6;->a:Lzmw;

    .line 163
    .line 164
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Lgx6;

    .line 169
    .line 170
    invoke-interface {v15}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-virtual {v15, v5}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v15

    .line 178
    move-object/from16 v19, v13

    .line 179
    .line 180
    move-wide/from16 v23, v15

    .line 181
    .line 182
    move-object/from16 v16, v12

    .line 183
    .line 184
    move-wide/from16 v12, v23

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    move-object/from16 v20, v16

    .line 188
    .line 189
    const/16 v16, 0x3

    .line 190
    .line 191
    move-object/from16 v21, v10

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    move-object/from16 v22, v11

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    move/from16 p2, v2

    .line 198
    .line 199
    move-object v4, v14

    .line 200
    move-object/from16 v2, v19

    .line 201
    .line 202
    move-object/from16 v3, v21

    .line 203
    .line 204
    move-object/from16 v6, v22

    .line 205
    .line 206
    move-object v14, v5

    .line 207
    move-object/from16 v5, v20

    .line 208
    .line 209
    invoke-static/range {v10 .. v16}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    const/high16 v10, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lgx6;

    .line 223
    .line 224
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    sget-object v6, Llly0;->a:Llly0$a;

    .line 233
    .line 234
    invoke-static {v3, v11, v12, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    sget-object v6, Lmqv0;->a:Lu761;

    .line 239
    .line 240
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Liqv0;

    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Liqv0;

    .line 258
    .line 259
    invoke-static {v12, v14, v3, v11}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Liqv0;

    .line 268
    .line 269
    invoke-static {v6, v14}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 274
    .line 275
    const/16 v12, 0x30

    .line 276
    .line 277
    invoke-static {v6, v11, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    ushr-long v15, v11, p2

    .line 286
    .line 287
    xor-long/2addr v11, v15

    .line 288
    long-to-int v11, v11

    .line 289
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    if-eqz v13, :cond_9

    .line 302
    .line 303
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-eqz v13, :cond_4

    .line 311
    .line 312
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 317
    .line 318
    .line 319
    :goto_4
    invoke-static {v14, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v14, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v11, v14, v7, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    float-to-double v0, v10

    .line 332
    const-wide/16 v11, 0x0

    .line 333
    .line 334
    cmpl-double v0, v0, v11

    .line 335
    .line 336
    const-string v13, "invalid weight; must be greater than zero"

    .line 337
    .line 338
    if-lez v0, :cond_5

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_5
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_5
    new-instance v0, Lwnb0;

    .line 345
    .line 346
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 347
    .line 348
    .line 349
    cmpl-float v1, v10, v15

    .line 350
    .line 351
    if-lez v1, :cond_6

    .line 352
    .line 353
    move v1, v15

    .line 354
    :goto_6
    const/4 v2, 0x1

    .line 355
    goto :goto_7

    .line 356
    :cond_6
    move v1, v10

    .line 357
    goto :goto_6

    .line 358
    :goto_7
    invoke-direct {v0, v1, v2}, Lwnb0;-><init>(FZ)V

    .line 359
    .line 360
    .line 361
    sget v1, Lpdx0;->invite_contact_button:I

    .line 362
    .line 363
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget v3, Lg3x0;->ic_invite_contact_white:I

    .line 368
    .line 369
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    shl-int/lit8 v3, v17, 0x9

    .line 374
    .line 375
    and-int/lit16 v3, v3, 0x1c00

    .line 376
    .line 377
    or-int/lit16 v6, v3, 0x180

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    move/from16 v19, v2

    .line 381
    .line 382
    const/4 v2, 0x1

    .line 383
    move-object/from16 v3, p0

    .line 384
    .line 385
    move-object v5, v14

    .line 386
    move/from16 v14, v19

    .line 387
    .line 388
    invoke-static/range {v0 .. v7}, Lb0z0;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    float-to-double v0, v10

    .line 392
    cmpl-double v0, v0, v11

    .line 393
    .line 394
    if-lez v0, :cond_7

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_7
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :goto_8
    new-instance v0, Lwnb0;

    .line 401
    .line 402
    cmpl-float v1, v10, v15

    .line 403
    .line 404
    if-lez v1, :cond_8

    .line 405
    .line 406
    move v10, v15

    .line 407
    :cond_8
    invoke-direct {v0, v10, v14}, Lwnb0;-><init>(FZ)V

    .line 408
    .line 409
    .line 410
    sget v1, Lpdx0;->invite_via_number:I

    .line 411
    .line 412
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    shl-int/lit8 v2, v17, 0x6

    .line 417
    .line 418
    and-int/lit16 v2, v2, 0x1c00

    .line 419
    .line 420
    or-int/lit16 v6, v2, 0x180

    .line 421
    .line 422
    const/16 v7, 0x10

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    const/4 v4, 0x0

    .line 426
    move-object v3, v8

    .line 427
    move-object/from16 v8, p0

    .line 428
    .line 429
    invoke-static/range {v0 .. v7}, Lb0z0;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 440
    .line 441
    .line 442
    throw v18

    .line 443
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 444
    .line 445
    .line 446
    throw v18

    .line 447
    :cond_b
    move-object/from16 v23, v8

    .line 448
    .line 449
    move-object v8, v3

    .line 450
    move-object/from16 v3, v23

    .line 451
    .line 452
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 453
    .line 454
    .line 455
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-eqz v0, :cond_c

    .line 460
    .line 461
    new-instance v1, La0z0;

    .line 462
    .line 463
    invoke-direct {v1, v8, v3, v9}, La0z0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 464
    .line 465
    .line 466
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    :cond_c
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "onClick"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7c3eac97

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
    move-result-object v8

    .line 17
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    or-int v2, p2, v2

    .line 29
    .line 30
    and-int/lit8 v5, v2, 0x3

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v12, 0x0

    .line 34
    if-eq v5, v4, :cond_1

    .line 35
    .line 36
    move v5, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v12

    .line 39
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 40
    .line 41
    invoke-interface {v8, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_8

    .line 46
    .line 47
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    const/high16 v14, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v15, Lmqv0;->a:Lu761;

    .line 58
    .line 59
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Liqv0;

    .line 64
    .line 65
    invoke-static {v6, v8, v5}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lmx6;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lgx6;

    .line 76
    .line 77
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Liqv0;

    .line 90
    .line 91
    invoke-static {v7, v8, v5, v9, v10}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Liqv0;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lgx6;

    .line 113
    .line 114
    invoke-static {v9, v8, v7}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Liqv0;

    .line 123
    .line 124
    invoke-static {v9, v8}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget v10, v7, Lizb;->a:F

    .line 129
    .line 130
    iget-object v7, v7, Lizb;->b:Lqdc;

    .line 131
    .line 132
    invoke-static {v10, v7, v9, v5}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    and-int/lit8 v2, v2, 0xe

    .line 137
    .line 138
    if-ne v2, v3, :cond_2

    .line 139
    .line 140
    move v2, v11

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v2, v12

    .line 143
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v3, v2, :cond_4

    .line 152
    .line 153
    :cond_3
    new-instance v3, Lwzy0;

    .line 154
    .line 155
    invoke-direct {v3, v0}, Lwzy0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-static {v12, v8, v5, v3}, Lkty0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Liqv0;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-static {v3, v8, v2, v5, v4}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 184
    .line 185
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 186
    .line 187
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Liqv0;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const/16 v5, 0x30

    .line 205
    .line 206
    invoke-static {v4, v3, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    const/16 v7, 0x20

    .line 215
    .line 216
    ushr-long v9, v4, v7

    .line 217
    .line 218
    xor-long/2addr v4, v9

    .line 219
    long-to-int v4, v4

    .line 220
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v7, Lswn;->K:Lswn$a;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 234
    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    if-eqz v9, :cond_7

    .line 240
    .line 241
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_5

    .line 249
    .line 250
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 258
    .line 259
    invoke-static {v8, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 263
    .line 264
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 272
    .line 273
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 277
    .line 278
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 282
    .line 283
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget v2, Lg3x0;->invite_contact:I

    .line 287
    .line 288
    invoke-static {v2, v8, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object v2, v6

    .line 293
    sget-wide v6, Litj;->l:J

    .line 294
    .line 295
    const/16 v9, 0xc38

    .line 296
    .line 297
    const/4 v10, 0x4

    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    float-to-double v3, v14

    .line 304
    const-wide/16 v5, 0x0

    .line 305
    .line 306
    cmpl-double v3, v3, v5

    .line 307
    .line 308
    if-lez v3, :cond_6

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    .line 312
    .line 313
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_4
    new-instance v3, Lwnb0;

    .line 317
    .line 318
    invoke-direct {v3, v14, v11}, Lwnb0;-><init>(FZ)V

    .line 319
    .line 320
    .line 321
    sget v4, Lpdx0;->refer_from_phonebook:I

    .line 322
    .line 323
    invoke-static {v8, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    sget-object v5, Lc67;->a:Lzmw;

    .line 328
    .line 329
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Ly57;

    .line 334
    .line 335
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lgx6;

    .line 344
    .line 345
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v5

    .line 353
    move-object v9, v15

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x3f0

    .line 356
    .line 357
    move-object v14, v8

    .line 358
    const/4 v8, 0x0

    .line 359
    move-object v10, v9

    .line 360
    const/4 v9, 0x0

    .line 361
    move-object v11, v10

    .line 362
    const/4 v10, 0x0

    .line 363
    move-object/from16 v17, v11

    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    move/from16 v18, v12

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    move-object/from16 v19, v13

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    move-object/from16 v0, v17

    .line 373
    .line 374
    move/from16 v1, v18

    .line 375
    .line 376
    move-object/from16 v20, v19

    .line 377
    .line 378
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    move-object v8, v14

    .line 382
    sget v3, Lg3x0;->arrow_right_black:I

    .line 383
    .line 384
    invoke-static {v3, v8, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Liqv0;

    .line 393
    .line 394
    move-object/from16 v1, v20

    .line 395
    .line 396
    invoke-static {v0, v8, v1}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lgx6;

    .line 405
    .line 406
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0, v8}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v6

    .line 414
    const/16 v9, 0x38

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    throw v0

    .line 429
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 430
    .line 431
    .line 432
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_9

    .line 437
    .line 438
    new-instance v1, Lxzy0;

    .line 439
    .line 440
    move-object/from16 v2, p0

    .line 441
    .line 442
    move/from16 v3, p2

    .line 443
    .line 444
    invoke-direct {v1, v3, v2}, Lxzy0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 445
    .line 446
    .line 447
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    :cond_9
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const v0, -0x552aed16

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v8

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v5, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v8, v6, 0x180

    .line 56
    .line 57
    if-nez v8, :cond_5

    .line 58
    .line 59
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 72
    .line 73
    const/16 v9, 0x800

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    move v8, v9

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v8

    .line 88
    :cond_7
    and-int/lit8 v8, p7, 0x10

    .line 89
    .line 90
    if-eqz v8, :cond_9

    .line 91
    .line 92
    or-int/lit16 v0, v0, 0x6000

    .line 93
    .line 94
    :cond_8
    move-object/from16 v10, p4

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_9
    and-int/lit16 v10, v6, 0x6000

    .line 98
    .line 99
    if-nez v10, :cond_8

    .line 100
    .line 101
    move-object/from16 v10, p4

    .line 102
    .line 103
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_a

    .line 108
    .line 109
    const/16 v11, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/16 v11, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v11

    .line 115
    :goto_7
    and-int/lit16 v11, v0, 0x2493

    .line 116
    .line 117
    const/16 v13, 0x2492

    .line 118
    .line 119
    const/4 v14, 0x1

    .line 120
    const/4 v15, 0x0

    .line 121
    if-eq v11, v13, :cond_b

    .line 122
    .line 123
    move v11, v14

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move v11, v15

    .line 126
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 127
    .line 128
    invoke-interface {v12, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_16

    .line 133
    .line 134
    if-eqz v8, :cond_c

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move-object/from16 v21, v10

    .line 140
    .line 141
    :goto_9
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    sget-object v8, Lmx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lgx6;

    .line 150
    .line 151
    if-eqz v3, :cond_d

    .line 152
    .line 153
    const v10, -0xe585ef6

    .line 154
    .line 155
    .line 156
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v10, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v16

    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    :goto_a
    move-wide/from16 v2, v16

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_d
    const v10, -0xe579576

    .line 174
    .line 175
    .line 176
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v16

    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    goto :goto_a

    .line 191
    :goto_b
    if-eqz p2, :cond_e

    .line 192
    .line 193
    const v10, -0xe5657b6

    .line 194
    .line 195
    .line 196
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v10, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v16

    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_e
    const v10, -0xe558d00

    .line 212
    .line 213
    .line 214
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v10, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v16

    .line 225
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    .line 227
    .line 228
    :goto_c
    sget-object v10, Lmqv0;->a:Lu761;

    .line 229
    .line 230
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    check-cast v13, Liqv0;

    .line 235
    .line 236
    invoke-static {v13, v12, v1}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    const/16 v19, 0x20

    .line 245
    .line 246
    move-object/from16 v7, v18

    .line 247
    .line 248
    check-cast v7, Liqv0;

    .line 249
    .line 250
    invoke-static {v7, v12, v13, v2, v3}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 255
    .line 256
    if-eqz p2, :cond_f

    .line 257
    .line 258
    const v7, -0xe504d58

    .line 259
    .line 260
    .line 261
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    move-object v11, v3

    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_f
    const v7, -0xe4f5596

    .line 272
    .line 273
    .line 274
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Liqv0;

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-static {v8, v12, v7}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Liqv0;

    .line 299
    .line 300
    invoke-static {v8, v12}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    iget v13, v7, Lizb;->a:F

    .line 305
    .line 306
    iget-object v7, v7, Lizb;->b:Lqdc;

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    new-instance v11, Lgzb;

    .line 311
    .line 312
    invoke-direct {v11, v13, v7, v8}, Lgzb;-><init>(FLqdc;Lqp41;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    :goto_d
    invoke-interface {v2, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    and-int/lit16 v7, v0, 0x1c00

    .line 323
    .line 324
    if-ne v7, v9, :cond_10

    .line 325
    .line 326
    move v7, v14

    .line 327
    goto :goto_e

    .line 328
    :cond_10
    move v7, v15

    .line 329
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    if-nez v7, :cond_11

    .line 334
    .line 335
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 336
    .line 337
    if-ne v8, v7, :cond_12

    .line 338
    .line 339
    :cond_11
    new-instance v8, Lvmr0;

    .line 340
    .line 341
    invoke-direct {v8, v4, v14}, Lvmr0;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    invoke-static {v15, v12, v2, v8}, Lkty0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Liqv0;

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    const/4 v9, 0x2

    .line 361
    invoke-static {v7, v12, v2, v8, v9}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 366
    .line 367
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 373
    .line 374
    const/16 v9, 0x36

    .line 375
    .line 376
    invoke-static {v7, v8, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 381
    .line 382
    .line 383
    move-result-wide v8

    .line 384
    ushr-long v13, v8, v19

    .line 385
    .line 386
    xor-long/2addr v8, v13

    .line 387
    long-to-int v8, v8

    .line 388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    sget-object v11, Lswn;->K:Lswn$a;

    .line 397
    .line 398
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 402
    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    if-eqz v13, :cond_15

    .line 408
    .line 409
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-eqz v13, :cond_13

    .line 417
    .line 418
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 423
    .line 424
    .line 425
    :goto_f
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 426
    .line 427
    invoke-static {v12, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 431
    .line 432
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 440
    .line 441
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 445
    .line 446
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 447
    .line 448
    .line 449
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 450
    .line 451
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    if-eqz v21, :cond_14

    .line 455
    .line 456
    const v2, 0x56e43a29

    .line 457
    .line 458
    .line 459
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    shr-int/lit8 v7, v0, 0xc

    .line 467
    .line 468
    and-int/lit8 v7, v7, 0xe

    .line 469
    .line 470
    invoke-static {v2, v12, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Liqv0;

    .line 479
    .line 480
    invoke-static {v2, v12, v3}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    move-object v2, v10

    .line 485
    sget-wide v10, Litj;->l:J

    .line 486
    .line 487
    const/16 v13, 0xc38

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    const/4 v8, 0x0

    .line 491
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Liqv0;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_14
    const v2, 0x56e914b4

    .line 519
    .line 520
    .line 521
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 525
    .line 526
    .line 527
    :goto_10
    sget-object v2, Lc67;->a:Lzmw;

    .line 528
    .line 529
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Ly57;

    .line 534
    .line 535
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    and-int/lit8 v19, v0, 0x70

    .line 540
    .line 541
    const/16 v20, 0x3f1

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    move-object/from16 v18, v12

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    const/4 v13, 0x0

    .line 548
    const/4 v14, 0x0

    .line 549
    const/4 v15, 0x0

    .line 550
    move-wide/from16 v9, v16

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    move-object v8, v5

    .line 557
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v12, v18

    .line 561
    .line 562
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 563
    .line 564
    .line 565
    move-object/from16 v5, v21

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 569
    .line 570
    .line 571
    throw v18

    .line 572
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 573
    .line 574
    .line 575
    move-object v5, v10

    .line 576
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    if-eqz v8, :cond_17

    .line 581
    .line 582
    new-instance v0, Lzzy0;

    .line 583
    .line 584
    move-object/from16 v2, p1

    .line 585
    .line 586
    move/from16 v3, p2

    .line 587
    .line 588
    move/from16 v7, p7

    .line 589
    .line 590
    invoke-direct/range {v0 .. v7}, Lzzy0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;II)V

    .line 591
    .line 592
    .line 593
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 594
    .line 595
    :cond_17
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, -0x31c36bd2

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 27
    .line 28
    const/high16 v9, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 40
    .line 41
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 42
    .line 43
    sget-object v4, Lmqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Liqv0;

    .line 50
    .line 51
    const/16 v5, 0x30

    .line 52
    .line 53
    invoke-static {v4, v6, v3, v6, v5}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    ushr-long v7, v4, v7

    .line 64
    .line 65
    xor-long/2addr v4, v7

    .line 66
    long-to-int v4, v4

    .line 67
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v7, Lswn;->K:Lswn$a;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 81
    .line 82
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 105
    .line 106
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 110
    .line 111
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 119
    .line 120
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 124
    .line 125
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 129
    .line 130
    invoke-static {v6, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    float-to-double v2, v9

    .line 134
    const-wide/16 v16, 0x0

    .line 135
    .line 136
    cmpl-double v2, v2, v16

    .line 137
    .line 138
    const-string v18, "invalid weight; must be greater than zero"

    .line 139
    .line 140
    if-lez v2, :cond_2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    new-instance v2, Lwnb0;

    .line 147
    .line 148
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 149
    .line 150
    .line 151
    cmpl-float v3, v9, v19

    .line 152
    .line 153
    if-lez v3, :cond_3

    .line 154
    .line 155
    move/from16 v3, v19

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move v3, v9

    .line 159
    :goto_3
    invoke-direct {v2, v3, v1}, Lwnb0;-><init>(FZ)V

    .line 160
    .line 161
    .line 162
    sget-object v10, Lmx6;->a:Lzmw;

    .line 163
    .line 164
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lgx6;

    .line 169
    .line 170
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3, v6}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x2

    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    sget v2, Lpdx0;->or_text:I

    .line 185
    .line 186
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v2, Lc67;->a:Lzmw;

    .line 191
    .line 192
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ly57;

    .line 197
    .line 198
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lgx6;

    .line 207
    .line 208
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4, v6}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    const/4 v14, 0x0

    .line 217
    const/16 v15, 0x3f1

    .line 218
    .line 219
    move-object v13, v6

    .line 220
    move-object v6, v2

    .line 221
    const/4 v2, 0x0

    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    move v11, v9

    .line 225
    const/4 v9, 0x0

    .line 226
    move-object v12, v10

    .line 227
    const/4 v10, 0x0

    .line 228
    move/from16 v20, v11

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    move-object/from16 v21, v12

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    move/from16 v1, v20

    .line 235
    .line 236
    move-object/from16 v0, v21

    .line 237
    .line 238
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    move-object v6, v13

    .line 242
    float-to-double v2, v1

    .line 243
    cmpl-double v2, v2, v16

    .line 244
    .line 245
    if-lez v2, :cond_4

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    new-instance v2, Lwnb0;

    .line 252
    .line 253
    cmpl-float v3, v1, v19

    .line 254
    .line 255
    if-lez v3, :cond_5

    .line 256
    .line 257
    move/from16 v9, v19

    .line 258
    .line 259
    :goto_5
    const/4 v1, 0x1

    .line 260
    goto :goto_6

    .line 261
    :cond_5
    move v9, v1

    .line 262
    goto :goto_5

    .line 263
    :goto_6
    invoke-direct {v2, v9, v1}, Lwnb0;-><init>(FZ)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lgx6;

    .line 271
    .line 272
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v6}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x2

    .line 282
    const/4 v3, 0x0

    .line 283
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    throw v0

    .line 295
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 296
    .line 297
    .line 298
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    new-instance v1, Lu8n;

    .line 305
    .line 306
    move/from16 v2, p1

    .line 307
    .line 308
    invoke-direct {v1, v2}, Lu8n;-><init>(I)V

    .line 309
    .line 310
    .line 311
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    :cond_8
    return-void
.end method

.method public static final f(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 4
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    sget-object v0, Lmqv0;->a:Lu761;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Liqv0;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Liqv0;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Liqv0;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Liqv0;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p1, v1, v3, v2, p0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
