.class public final Ljcd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/ts/data/remote/dto/TestGroup;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p1    # Lcom/penpencil/ts/data/remote/dto/TestGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/ts/data/remote/dto/TestGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "openCaResultScreen"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x52f434f8

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    and-int/lit8 v0, p5, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    or-int/lit8 v1, p4, 0x6

    .line 24
    .line 25
    move v4, v1

    .line 26
    move/from16 v1, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v1, p4, 0x6

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move/from16 v1, p0

    .line 34
    .line 35
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int v4, p4, v4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move/from16 v1, p0

    .line 48
    .line 49
    move/from16 v4, p4

    .line 50
    .line 51
    :goto_1
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/16 v14, 0x20

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    move v5, v14

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v5

    .line 64
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    move v5, v6

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v5

    .line 77
    and-int/lit16 v5, v4, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    if-eq v5, v7, :cond_5

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v5, v8

    .line 87
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 88
    .line 89
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_14

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    move v1, v8

    .line 98
    :cond_6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    const/high16 v5, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    and-int/lit16 v4, v4, 0x380

    .line 109
    .line 110
    if-ne v4, v6, :cond_7

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move v4, v8

    .line 115
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-nez v4, :cond_8

    .line 120
    .line 121
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-ne v6, v4, :cond_9

    .line 124
    .line 125
    :cond_8
    new-instance v6, Lhcd;

    .line 126
    .line 127
    invoke-direct {v6, v8, v3}, Lhcd;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    invoke-static {v7, v6}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    const v4, 0x66bb009c

    .line 142
    .line 143
    .line 144
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lmqv0;->a:Lu761;

    .line 148
    .line 149
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Liqv0;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v15}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    :goto_6
    move/from16 v18, v4

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_a
    const v4, 0x66bb04db

    .line 169
    .line 170
    .line 171
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lmqv0;->a:Lu761;

    .line 175
    .line 176
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Liqv0;

    .line 181
    .line 182
    invoke-static {v4, v15}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    goto :goto_6

    .line 187
    :goto_7
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0xd

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v6, Lmx6;->a:Lzmw;

    .line 200
    .line 201
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lgx6;

    .line 206
    .line 207
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v7, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    sget-object v7, Llly0;->a:Llly0$a;

    .line 216
    .line 217
    invoke-static {v4, v10, v11, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string v7, "CaResultUi_CaResultUi_Box_1"

    .line 222
    .line 223
    const/16 v10, 0x30

    .line 224
    .line 225
    invoke-static {v10, v15, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 235
    .line 236
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 241
    .line 242
    .line 243
    move-result-wide v10

    .line 244
    ushr-long v12, v10, v14

    .line 245
    .line 246
    xor-long/2addr v10, v12

    .line 247
    long-to-int v10, v10

    .line 248
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v12, Lswn;->K:Lswn$a;

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 262
    .line 263
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    if-eqz v13, :cond_13

    .line 270
    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_b

    .line 279
    .line 280
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_8
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 288
    .line 289
    invoke-static {v15, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 293
    .line 294
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 302
    .line 303
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 307
    .line 308
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    move/from16 p3, v14

    .line 312
    .line 313
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 314
    .line 315
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    sget-object v5, Lmqv0;->a:Lu761;

    .line 323
    .line 324
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    move-object/from16 v9, v16

    .line 329
    .line 330
    check-cast v9, Liqv0;

    .line 331
    .line 332
    invoke-static {v9, v15, v4}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 337
    .line 338
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 339
    .line 340
    move/from16 v23, v1

    .line 341
    .line 342
    const/16 v1, 0x36

    .line 343
    .line 344
    invoke-static {v9, v8, v15, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    ushr-long v18, v8, p3

    .line 353
    .line 354
    xor-long v8, v8, v18

    .line 355
    .line 356
    long-to-int v8, v8

    .line 357
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 366
    .line 367
    .line 368
    move-result-object v18

    .line 369
    if-eqz v18, :cond_12

    .line 370
    .line 371
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 375
    .line 376
    .line 377
    move-result v18

    .line 378
    if-eqz v18, :cond_c

    .line 379
    .line 380
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 385
    .line 386
    .line 387
    :goto_9
    invoke-static {v15, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v8, v15, v11, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Liqv0;

    .line 404
    .line 405
    invoke-static {v1, v15, v0}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget v4, Lm3x0;->ic_grade_sheet:I

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-static {v4, v15, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    move-object v9, v10

    .line 417
    const/4 v10, 0x0

    .line 418
    move-object/from16 v16, v13

    .line 419
    .line 420
    const/16 v13, 0x78

    .line 421
    .line 422
    move-object/from16 v18, v5

    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    move-object/from16 v19, v7

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    move/from16 v20, v8

    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    move-object/from16 v21, v9

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    move-object/from16 v24, v12

    .line 435
    .line 436
    const/16 v12, 0x38

    .line 437
    .line 438
    move-object/from16 p0, v0

    .line 439
    .line 440
    move-object/from16 v17, v11

    .line 441
    .line 442
    move-object v11, v15

    .line 443
    move-object/from16 v0, v16

    .line 444
    .line 445
    move-object/from16 v2, v19

    .line 446
    .line 447
    move-object/from16 v15, v24

    .line 448
    .line 449
    const/4 v3, 0x1

    .line 450
    move-object/from16 v24, v6

    .line 451
    .line 452
    move-object/from16 v16, v14

    .line 453
    .line 454
    move-object/from16 v14, v18

    .line 455
    .line 456
    move-object v6, v1

    .line 457
    const/high16 v1, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    float-to-double v4, v1

    .line 463
    const-wide/16 v6, 0x0

    .line 464
    .line 465
    cmpl-double v4, v4, v6

    .line 466
    .line 467
    if-lez v4, :cond_d

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_d
    const-string v4, "invalid weight; must be greater than zero"

    .line 471
    .line 472
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :goto_a
    new-instance v5, Lwnb0;

    .line 476
    .line 477
    invoke-direct {v5, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Liqv0;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Liqv0;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    const/4 v9, 0x0

    .line 507
    const/16 v10, 0xa

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 515
    .line 516
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-static {v3, v4, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    ushr-long v6, v4, p3

    .line 528
    .line 529
    xor-long/2addr v4, v6

    .line 530
    long-to-int v4, v4

    .line 531
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-eqz v6, :cond_11

    .line 544
    .line 545
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 546
    .line 547
    .line 548
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eqz v6, :cond_e

    .line 553
    .line 554
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 559
    .line 560
    .line 561
    :goto_b
    invoke-static {v11, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v0, v17

    .line 568
    .line 569
    move-object/from16 v9, v21

    .line 570
    .line 571
    invoke-static {v4, v11, v0, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v0, v16

    .line 575
    .line 576
    invoke-static {v11, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    if-eqz p1, :cond_f

    .line 580
    .line 581
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/remote/dto/TestGroup;->getInfoMsg()Lcom/penpencil/ts/data/remote/dto/InfoMsg;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-eqz v0, :cond_f

    .line 586
    .line 587
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/InfoMsg;->getTitle()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    goto :goto_c

    .line 592
    :cond_f
    move-object/from16 v0, v22

    .line 593
    .line 594
    :goto_c
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    sget-object v0, Lc67;->a:Lzmw;

    .line 599
    .line 600
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Ly57;

    .line 605
    .line 606
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    move-object/from16 v1, v24

    .line 611
    .line 612
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lgx6;

    .line 617
    .line 618
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v2, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 623
    .line 624
    .line 625
    move-result-wide v6

    .line 626
    const/16 v16, 0x0

    .line 627
    .line 628
    const/16 v17, 0x3f1

    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    const/4 v9, 0x0

    .line 632
    const/4 v10, 0x0

    .line 633
    move-object v15, v11

    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v13, 0x0

    .line 637
    move-object/from16 v18, v14

    .line 638
    .line 639
    const/4 v14, 0x0

    .line 640
    move-object/from16 v2, v18

    .line 641
    .line 642
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Liqv0;

    .line 650
    .line 651
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v18

    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    const/16 v21, 0xd

    .line 661
    .line 662
    const/16 v17, 0x0

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    move-object/from16 v16, p0

    .line 667
    .line 668
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    move-object/from16 v3, v16

    .line 673
    .line 674
    if-eqz p1, :cond_10

    .line 675
    .line 676
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/remote/dto/TestGroup;->getInfoMsg()Lcom/penpencil/ts/data/remote/dto/InfoMsg;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    if-eqz v5, :cond_10

    .line 681
    .line 682
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/InfoMsg;->getSubTitle()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v22

    .line 686
    :cond_10
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    check-cast v6, Ly57;

    .line 695
    .line 696
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    check-cast v6, Lgx6;

    .line 705
    .line 706
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-virtual {v6, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 711
    .line 712
    .line 713
    move-result-wide v6

    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    const/16 v17, 0x3f0

    .line 717
    .line 718
    const/4 v9, 0x0

    .line 719
    const/4 v10, 0x0

    .line 720
    const/4 v11, 0x0

    .line 721
    const/4 v12, 0x0

    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 728
    .line 729
    .line 730
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Lgx6;

    .line 735
    .line 736
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v4, v15}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 741
    .line 742
    .line 743
    move-result-wide v4

    .line 744
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    check-cast v6, Liqv0;

    .line 749
    .line 750
    invoke-static {v6, v15, v3, v4, v5}, Lbh9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    check-cast v4, Liqv0;

    .line 759
    .line 760
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Liqv0;

    .line 772
    .line 773
    invoke-static {v2, v15, v3, v4}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    sget v2, Lxdx0;->view_test_result:I

    .line 778
    .line 779
    invoke-static {v15, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Lgx6;

    .line 788
    .line 789
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v1, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 794
    .line 795
    .line 796
    move-result-wide v6

    .line 797
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Ly57;

    .line 802
    .line 803
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 811
    .line 812
    .line 813
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 814
    .line 815
    .line 816
    move/from16 v1, v23

    .line 817
    .line 818
    goto :goto_d

    .line 819
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 820
    .line 821
    .line 822
    throw v22

    .line 823
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 824
    .line 825
    .line 826
    throw v22

    .line 827
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 828
    .line 829
    .line 830
    throw v22

    .line 831
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 832
    .line 833
    .line 834
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    if-eqz v6, :cond_15

    .line 839
    .line 840
    new-instance v0, Licd;

    .line 841
    .line 842
    move-object/from16 v2, p1

    .line 843
    .line 844
    move-object/from16 v3, p2

    .line 845
    .line 846
    move/from16 v4, p4

    .line 847
    .line 848
    move/from16 v5, p5

    .line 849
    .line 850
    invoke-direct/range {v0 .. v5}, Licd;-><init>(ZLcom/penpencil/ts/data/remote/dto/TestGroup;Lkotlin/jvm/functions/Function0;II)V

    .line 851
    .line 852
    .line 853
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 854
    .line 855
    :cond_15
    return-void
.end method
