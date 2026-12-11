.class public final Lc8g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 35
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "onBackPressed"

    .line 10
    .line 11
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onSkipClicked"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x669c18a2

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p2, v0

    .line 38
    .line 39
    or-int/lit16 v0, v0, 0x180

    .line 40
    .line 41
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/16 v4, 0x800

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v4, 0x400

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v4

    .line 53
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x4000

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x2000

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    const/high16 v4, 0x20000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/high16 v4, 0x10000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v4

    .line 77
    const v4, 0x12493

    .line 78
    .line 79
    .line 80
    and-int/2addr v4, v0

    .line 81
    const v9, 0x12492

    .line 82
    .line 83
    .line 84
    if-eq v4, v9, :cond_4

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/4 v4, 0x0

    .line 89
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 90
    .line 91
    invoke-interface {v13, v9, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_16

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget-object v4, Llx6;->a:Lzmw;

    .line 100
    .line 101
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    move-object/from16 v20, v9

    .line 106
    .line 107
    check-cast v20, Lfx6;

    .line 108
    .line 109
    sget-object v9, Llqv0;->a:Lu761;

    .line 110
    .line 111
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lhqv0;

    .line 116
    .line 117
    sget-object v12, Lb67;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lx57;

    .line 124
    .line 125
    int-to-float v14, v1

    .line 126
    const/4 v15, 0x3

    .line 127
    int-to-float v15, v15

    .line 128
    div-float/2addr v14, v15

    .line 129
    const/4 v8, 0x0

    .line 130
    const v10, 0x3f59999a    # 0.85f

    .line 131
    .line 132
    .line 133
    invoke-static {v14, v8, v10}, Lkotlin/ranges/f;->f(FFF)F

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    int-to-float v3, v2

    .line 138
    div-float/2addr v3, v15

    .line 139
    invoke-static {v3, v8, v10}, Lkotlin/ranges/f;->f(FFF)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-ne v8, v10, :cond_5

    .line 150
    .line 151
    invoke-static {v3}, Lex3;->a(F)Lww3;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    move-object v3, v8

    .line 159
    check-cast v3, Lww3;

    .line 160
    .line 161
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    or-int v15, v15, v18

    .line 174
    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/4 v11, 0x0

    .line 180
    if-nez v15, :cond_6

    .line 181
    .line 182
    if-ne v7, v10, :cond_7

    .line 183
    .line 184
    :cond_6
    new-instance v7, Lb8g1;

    .line 185
    .line 186
    invoke-direct {v7, v3, v14, v11}, Lb8g1;-><init>(Lww3;FLhap;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    invoke-static {v13, v8, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 198
    .line 199
    const/high16 v8, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-static {v14}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    const-string v15, "Tp2TopNavBar_Tp2TopNavBar_Column_1"

    .line 210
    .line 211
    move-object/from16 p4, v11

    .line 212
    .line 213
    const/16 v11, 0x30

    .line 214
    .line 215
    invoke-static {v11, v13, v14, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 220
    .line 221
    sget-object v21, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 222
    .line 223
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-static {v15, v11, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v23

    .line 237
    const/16 v8, 0x20

    .line 238
    .line 239
    ushr-long v25, v23, v8

    .line 240
    .line 241
    move/from16 v27, v8

    .line 242
    .line 243
    move-object v15, v9

    .line 244
    xor-long v8, v23, v25

    .line 245
    .line 246
    long-to-int v8, v8

    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    sget-object v23, Lswn;->K:Lswn$a;

    .line 256
    .line 257
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move/from16 v23, v0

    .line 261
    .line 262
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 263
    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 265
    .line 266
    .line 267
    move-result-object v24

    .line 268
    if-eqz v24, :cond_15

    .line 269
    .line 270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v24

    .line 277
    if-eqz v24, :cond_8

    .line 278
    .line 279
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    .line 285
    .line 286
    :goto_5
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 287
    .line 288
    invoke-static {v13, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 292
    .line 293
    invoke-static {v13, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 301
    .line 302
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 306
    .line 307
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 311
    .line 312
    invoke-static {v13, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v22, v12

    .line 316
    .line 317
    const/high16 v14, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-static {v12, v15, v14}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 339
    .line 340
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 341
    .line 342
    move-object/from16 v25, v3

    .line 343
    .line 344
    const/16 v3, 0x30

    .line 345
    .line 346
    invoke-static {v15, v14, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 351
    .line 352
    .line 353
    move-result-wide v14

    .line 354
    ushr-long v28, v14, v27

    .line 355
    .line 356
    xor-long v14, v14, v28

    .line 357
    .line 358
    long-to-int v14, v14

    .line 359
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    invoke-static {v13, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 368
    .line 369
    .line 370
    move-result-object v21

    .line 371
    if-eqz v21, :cond_14

    .line 372
    .line 373
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 377
    .line 378
    .line 379
    move-result v21

    .line 380
    if-eqz v21, :cond_9

    .line 381
    .line 382
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 387
    .line 388
    .line 389
    :goto_6
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v13, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v14, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v13, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v28

    .line 409
    const v3, 0xe000

    .line 410
    .line 411
    .line 412
    and-int v3, v23, v3

    .line 413
    .line 414
    const/16 v12, 0x4000

    .line 415
    .line 416
    if-ne v3, v12, :cond_a

    .line 417
    .line 418
    const/4 v3, 0x1

    .line 419
    goto :goto_7

    .line 420
    :cond_a
    const/4 v3, 0x0

    .line 421
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    if-nez v3, :cond_b

    .line 426
    .line 427
    if-ne v12, v10, :cond_c

    .line 428
    .line 429
    :cond_b
    new-instance v12, Lqoo;

    .line 430
    .line 431
    const/4 v3, 0x2

    .line 432
    invoke-direct {v12, v5, v3}, Lqoo;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_c
    move-object/from16 v32, v12

    .line 439
    .line 440
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    const/16 v33, 0xf

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    const/16 v31, 0x0

    .line 449
    .line 450
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 462
    .line 463
    .line 464
    move-result-wide v17

    .line 465
    ushr-long v26, v17, v27

    .line 466
    .line 467
    xor-long v14, v17, v26

    .line 468
    .line 469
    long-to-int v14, v14

    .line 470
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 479
    .line 480
    .line 481
    move-result-object v17

    .line 482
    if-eqz v17, :cond_13

    .line 483
    .line 484
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 485
    .line 486
    .line 487
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 488
    .line 489
    .line 490
    move-result v17

    .line 491
    if-eqz v17, :cond_d

    .line 492
    .line 493
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 498
    .line 499
    .line 500
    :goto_8
    invoke-static {v13, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v13, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v14, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v13, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    move-object v0, v7

    .line 513
    invoke-static {}, Lebw;->f()Lddw;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    sget-object v8, Lhwo0;->a:Lhwo0;

    .line 518
    .line 519
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lfx6;

    .line 524
    .line 525
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    sget v2, Lewv0;->$stable:I

    .line 530
    .line 531
    invoke-virtual {v1, v13, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v3

    .line 535
    const/16 v14, 0x30

    .line 536
    .line 537
    const/16 v15, 0x38

    .line 538
    .line 539
    const/4 v11, 0x0

    .line 540
    const/4 v12, 0x0

    .line 541
    move-object/from16 v34, v10

    .line 542
    .line 543
    move-object/from16 v1, v22

    .line 544
    .line 545
    move-wide v9, v3

    .line 546
    const/high16 v3, 0x3f800000    # 1.0f

    .line 547
    .line 548
    move-object v4, v0

    .line 549
    const/4 v0, 0x1

    .line 550
    invoke-static/range {v7 .. v15}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 554
    .line 555
    .line 556
    float-to-double v7, v3

    .line 557
    const-wide/16 v9, 0x0

    .line 558
    .line 559
    cmpl-double v7, v7, v9

    .line 560
    .line 561
    if-lez v7, :cond_e

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_e
    const-string v7, "invalid weight; must be greater than zero"

    .line 565
    .line 566
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :goto_9
    invoke-static {v3, v0, v13}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 570
    .line 571
    .line 572
    sget-object v7, Lh781;->a:Lkotlin/Lazy;

    .line 573
    .line 574
    sget-object v7, Lnvz0;->a:Lnvz0;

    .line 575
    .line 576
    const-string v8, "<this>"

    .line 577
    .line 578
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    sget-object v7, Lh781;->m0:Lkotlin/Lazy;

    .line 582
    .line 583
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    check-cast v7, Ldz81;

    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    invoke-static {v7, v13, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    sget v9, Le7w0;->$stable:I

    .line 599
    .line 600
    invoke-virtual {v7, v13, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v9

    .line 604
    invoke-interface {v1, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    move-object/from16 v7, v34

    .line 613
    .line 614
    if-ne v1, v7, :cond_f

    .line 615
    .line 616
    new-instance v1, Ly7g1;

    .line 617
    .line 618
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 625
    .line 626
    invoke-static {v4, v14, v1}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v26

    .line 630
    const/high16 v1, 0x70000

    .line 631
    .line 632
    and-int v1, v23, v1

    .line 633
    .line 634
    const/high16 v12, 0x20000

    .line 635
    .line 636
    if-ne v1, v12, :cond_10

    .line 637
    .line 638
    move v14, v0

    .line 639
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-nez v14, :cond_11

    .line 644
    .line 645
    if-ne v1, v7, :cond_12

    .line 646
    .line 647
    :cond_11
    new-instance v1, Lwzg;

    .line 648
    .line 649
    invoke-direct {v1, v0, v6}, Lwzg;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_12
    move-object/from16 v30, v1

    .line 656
    .line 657
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 658
    .line 659
    const/16 v31, 0xf

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    const/16 v28, 0x0

    .line 664
    .line 665
    const/16 v29, 0x0

    .line 666
    .line 667
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    const/16 v19, 0x1f0

    .line 682
    .line 683
    const/4 v12, 0x0

    .line 684
    move-object v15, v13

    .line 685
    const/4 v13, 0x0

    .line 686
    const/4 v14, 0x0

    .line 687
    move-object/from16 v17, v15

    .line 688
    .line 689
    const/4 v15, 0x0

    .line 690
    const/16 v16, 0x0

    .line 691
    .line 692
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v13, v17

    .line 696
    .line 697
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 698
    .line 699
    .line 700
    move-object/from16 v8, v25

    .line 701
    .line 702
    iget-object v0, v8, Lww3;->d:Lk64;

    .line 703
    .line 704
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 705
    .line 706
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Ljava/lang/Number;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v16

    .line 728
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreenColor()Lcwv0;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0, v13}, Lcwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 733
    .line 734
    .line 735
    move-result-wide v11

    .line 736
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0, v13, v2}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 741
    .line 742
    .line 743
    move-result-wide v0

    .line 744
    const/4 v9, 0x0

    .line 745
    const/4 v10, 0x0

    .line 746
    const/4 v8, 0x0

    .line 747
    move-object v15, v13

    .line 748
    move-wide v13, v0

    .line 749
    invoke-static/range {v7 .. v16}, Ldcu0;->d(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 750
    .line 751
    .line 752
    move-object v13, v15

    .line 753
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 754
    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 758
    .line 759
    .line 760
    throw p4

    .line 761
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 762
    .line 763
    .line 764
    throw p4

    .line 765
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 766
    .line 767
    .line 768
    throw p4

    .line 769
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 770
    .line 771
    .line 772
    move-object/from16 v4, p4

    .line 773
    .line 774
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    if-eqz v7, :cond_17

    .line 779
    .line 780
    new-instance v0, Lz7g1;

    .line 781
    .line 782
    move/from16 v1, p0

    .line 783
    .line 784
    move/from16 v2, p1

    .line 785
    .line 786
    move/from16 v3, p2

    .line 787
    .line 788
    invoke-direct/range {v0 .. v6}, Lz7g1;-><init>(IIILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 789
    .line 790
    .line 791
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 792
    .line 793
    :cond_17
    return-void
.end method
