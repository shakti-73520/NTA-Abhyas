.class public final Lbzf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v4, p6

    .line 8
    .line 9
    const-string v5, "title"

    .line 10
    .line 11
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "onBackPress"

    .line 15
    .line 16
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v5, -0x9b9aa01

    .line 20
    .line 21
    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v4

    .line 38
    and-int/lit8 v6, v4, 0x30

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v5, v6

    .line 55
    :cond_2
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v6

    .line 67
    and-int/lit8 v6, p7, 0x8

    .line 68
    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    or-int/lit16 v5, v5, 0xc00

    .line 72
    .line 73
    :cond_4
    move/from16 v9, p4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    and-int/lit16 v9, v4, 0xc00

    .line 77
    .line 78
    if-nez v9, :cond_4

    .line 79
    .line 80
    move/from16 v9, p4

    .line 81
    .line 82
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_6

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v5, v10

    .line 94
    :goto_4
    and-int/lit16 v10, v5, 0x493

    .line 95
    .line 96
    const/16 v11, 0x492

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    if-eq v10, v11, :cond_7

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v10, v14

    .line 104
    :goto_5
    and-int/lit8 v11, v5, 0x1

    .line 105
    .line 106
    invoke-interface {v13, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_11

    .line 111
    .line 112
    if-eqz v6, :cond_8

    .line 113
    .line 114
    const/16 v16, 0x1

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move/from16 v16, v9

    .line 118
    .line 119
    :goto_6
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 122
    .line 123
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 129
    .line 130
    invoke-static {v6, v9, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    ushr-long v17, v9, v7

    .line 139
    .line 140
    xor-long v9, v9, v17

    .line 141
    .line 142
    long-to-int v9, v9

    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 148
    .line 149
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    sget-object v17, Lswn;->K:Lswn$a;

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move/from16 p5, v7

    .line 159
    .line 160
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 161
    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    if-eqz v17, :cond_10

    .line 169
    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_9

    .line 178
    .line 179
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v13, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v13, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v13, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    const/high16 v15, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    sget-object v15, Llly0;->a:Llly0$a;

    .line 222
    .line 223
    invoke-static {v14, v1, v2, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    sget-object v15, Llqv0;->a:Lu761;

    .line 228
    .line 229
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v19

    .line 233
    check-cast v19, Lhqv0;

    .line 234
    .line 235
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lhqv0;

    .line 247
    .line 248
    invoke-static {v2, v13, v14, v1}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lhqv0;

    .line 257
    .line 258
    invoke-static {v2, v13}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    invoke-static {v2, v14, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 270
    .line 271
    .line 272
    move-result-wide v19

    .line 273
    ushr-long v21, v19, p5

    .line 274
    .line 275
    xor-long v3, v19, v21

    .line 276
    .line 277
    long-to-int v3, v3

    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    if-eqz v14, :cond_f

    .line 291
    .line 292
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    if-eqz v14, :cond_a

    .line 300
    .line 301
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 306
    .line 307
    .line 308
    :goto_8
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v3, v13, v10, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lmaw;->a:Lkotlin/Lazy;

    .line 321
    .line 322
    sget-object v1, Lptz0;->a:Lptz0;

    .line 323
    .line 324
    const-string v2, "<this>"

    .line 325
    .line 326
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lmaw;->A:Lkotlin/Lazy;

    .line 330
    .line 331
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lddw;

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-static {v1, v13, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    sget-object v1, Llx6;->a:Lzmw;

    .line 343
    .line 344
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lfx6;

    .line 349
    .line 350
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget v3, Lewv0;->$stable:I

    .line 355
    .line 356
    invoke-virtual {v2, v13, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    new-instance v12, Lf7b;

    .line 361
    .line 362
    const/4 v4, 0x5

    .line 363
    invoke-direct {v12, v2, v3, v4}, Lf7b;-><init>(JI)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lhqv0;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-static {v11, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lhqv0;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const/high16 v3, 0x43340000    # 180.0f

    .line 401
    .line 402
    invoke-static {v2, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    and-int/lit16 v3, v5, 0x380

    .line 407
    .line 408
    const/16 v4, 0x100

    .line 409
    .line 410
    if-ne v3, v4, :cond_b

    .line 411
    .line 412
    const/16 v17, 0x1

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_b
    const/16 v17, 0x0

    .line 416
    .line 417
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-nez v17, :cond_c

    .line 422
    .line 423
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 424
    .line 425
    if-ne v3, v4, :cond_d

    .line 426
    .line 427
    :cond_c
    new-instance v3, Lpdo;

    .line 428
    .line 429
    const/4 v4, 0x3

    .line 430
    invoke-direct {v3, v0, v4}, Lpdo;-><init>(Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    invoke-static {v4, v13, v2, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const-string v3, "TopBar_TopBar_Image_1"

    .line 444
    .line 445
    const/16 v4, 0x30

    .line 446
    .line 447
    invoke-static {v4, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    const/16 v14, 0x38

    .line 452
    .line 453
    move-object v2, v15

    .line 454
    const/16 v15, 0x38

    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v10, 0x0

    .line 459
    move-object v3, v11

    .line 460
    const/4 v11, 0x0

    .line 461
    move-object/from16 v23, v3

    .line 462
    .line 463
    const/high16 v3, 0x3f800000    # 1.0f

    .line 464
    .line 465
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    sget-object v6, Lb67;->a:Lzmw;

    .line 469
    .line 470
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    check-cast v6, Lx57;

    .line 475
    .line 476
    invoke-interface {v6, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Lfx6;

    .line 485
    .line 486
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    sget v8, Le7w0;->$stable:I

    .line 491
    .line 492
    invoke-virtual {v6, v13, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v8

    .line 496
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 497
    .line 498
    new-instance v10, Lgui1;

    .line 499
    .line 500
    invoke-direct {v10, v6}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 501
    .line 502
    .line 503
    const-string v6, "TopBar_TopBar_PWCText_1"

    .line 504
    .line 505
    invoke-static {v4, v13, v10, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    and-int/lit8 v14, v5, 0x70

    .line 510
    .line 511
    const/16 v15, 0x1f0

    .line 512
    .line 513
    move-wide v5, v8

    .line 514
    const/4 v8, 0x0

    .line 515
    const/4 v9, 0x0

    .line 516
    const/4 v10, 0x0

    .line 517
    const/4 v11, 0x0

    .line 518
    const/4 v12, 0x0

    .line 519
    move v0, v3

    .line 520
    move-object v3, v4

    .line 521
    move-object/from16 v4, p2

    .line 522
    .line 523
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 527
    .line 528
    .line 529
    if-eqz v16, :cond_e

    .line 530
    .line 531
    const v3, 0x29dc6b68

    .line 532
    .line 533
    .line 534
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v3, v23

    .line 538
    .line 539
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lhqv0;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lfx6;

    .line 561
    .line 562
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    sget v1, Ls4w0;->$stable:I

    .line 567
    .line 568
    invoke-virtual {v0, v13, v1}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v8

    .line 572
    const/4 v11, 0x6

    .line 573
    const/4 v12, 0x0

    .line 574
    move-object v10, v13

    .line 575
    invoke-static/range {v6 .. v12}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_e
    const v0, 0x29dff419

    .line 583
    .line 584
    .line 585
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 592
    .line 593
    .line 594
    move/from16 v5, v16

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 598
    .line 599
    .line 600
    throw v18

    .line 601
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 602
    .line 603
    .line 604
    throw v18

    .line 605
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 606
    .line 607
    .line 608
    move v5, v9

    .line 609
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    if-eqz v8, :cond_12

    .line 614
    .line 615
    new-instance v0, Leyf1;

    .line 616
    .line 617
    move-wide/from16 v1, p0

    .line 618
    .line 619
    move-object/from16 v3, p2

    .line 620
    .line 621
    move-object/from16 v4, p3

    .line 622
    .line 623
    move/from16 v6, p6

    .line 624
    .line 625
    move/from16 v7, p7

    .line 626
    .line 627
    invoke-direct/range {v0 .. v7}, Leyf1;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function0;ZII)V

    .line 628
    .line 629
    .line 630
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 631
    .line 632
    :cond_12
    return-void
.end method
