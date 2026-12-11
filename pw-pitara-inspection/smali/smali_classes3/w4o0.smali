.class public final Lw4o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, -0xeeadfff

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    or-int/lit8 v1, p2, 0x6

    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v12

    .line 22
    :goto_0
    and-int/2addr v1, v4

    .line 23
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v1, Llx6;->a:Lzmw;

    .line 32
    .line 33
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lfx6;

    .line 38
    .line 39
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget v5, Lewv0;->$stable:I

    .line 44
    .line 45
    invoke-virtual {v2, v9, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v13

    .line 49
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v1}, Lfx6;->getOrangeColor()Lh0w0;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6, v9}, Lh0w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    new-instance v8, Litj;

    .line 66
    .line 67
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Lfx6;->getOrangeColor()Lh0w0;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6, v9}, Lh0w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    new-instance v10, Litj;

    .line 79
    .line 80
    invoke-direct {v10, v6, v7}, Litj;-><init>(J)V

    .line 81
    .line 82
    .line 83
    new-array v3, v3, [Litj;

    .line 84
    .line 85
    aput-object v8, v3, v12

    .line 86
    .line 87
    aput-object v10, v3, v4

    .line 88
    .line 89
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/16 v4, 0xe

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static {v3, v6, v6, v4}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v7, 0x6

    .line 102
    invoke-static {v5, v3, v4, v6, v7}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 107
    .line 108
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 114
    .line 115
    invoke-static {v5, v7, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    const/16 v8, 0x20

    .line 124
    .line 125
    ushr-long v16, v10, v8

    .line 126
    .line 127
    xor-long v10, v10, v16

    .line 128
    .line 129
    long-to-int v10, v10

    .line 130
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v16, Lswn;->K:Lswn$a;

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-object/from16 p0, v4

    .line 144
    .line 145
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 146
    .line 147
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    if-eqz v16, :cond_4

    .line 152
    .line 153
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_1

    .line 161
    .line 162
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 167
    .line 168
    .line 169
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 170
    .line 171
    invoke-static {v9, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 175
    .line 176
    invoke-static {v9, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 184
    .line 185
    invoke-static {v9, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 189
    .line 190
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    move/from16 v16, v8

    .line 194
    .line 195
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 196
    .line 197
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    sget-object v3, Llqv0;->a:Lu761;

    .line 205
    .line 206
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    check-cast v18, Lhqv0;

    .line 211
    .line 212
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v18

    .line 219
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    check-cast v19, Lhqv0;

    .line 224
    .line 225
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 229
    .line 230
    .line 231
    move-result v20

    .line 232
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v19

    .line 236
    check-cast v19, Lhqv0;

    .line 237
    .line 238
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v19

    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x8

    .line 248
    .line 249
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 254
    .line 255
    move-wide/from16 v18, v13

    .line 256
    .line 257
    const/16 v13, 0x30

    .line 258
    .line 259
    invoke-static {v5, v12, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 264
    .line 265
    .line 266
    move-result-wide v12

    .line 267
    ushr-long v20, v12, v16

    .line 268
    .line 269
    xor-long v12, v12, v20

    .line 270
    .line 271
    long-to-int v12, v12

    .line 272
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    if-eqz v14, :cond_3

    .line 285
    .line 286
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    if-eqz v14, :cond_2

    .line 294
    .line 295
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_2
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v9, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v12, v9, v11, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v9, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v2, Lebw;->a:Lkotlin/Lazy;

    .line 315
    .line 316
    sget-object v2, Lguz0;->a:Lguz0;

    .line 317
    .line 318
    const-string v12, "<this>"

    .line 319
    .line 320
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sget-object v2, Lebw;->d0:Lkotlin/Lazy;

    .line 324
    .line 325
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lddw;

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    invoke-static {v2, v9, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lhqv0;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v9}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v1, v9}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 358
    .line 359
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Lhqv0;

    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v9}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-static {v4, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const/4 v8, 0x0

    .line 381
    const/16 v11, 0x78

    .line 382
    .line 383
    move-object v5, v3

    .line 384
    const/4 v3, 0x0

    .line 385
    move-object v6, v5

    .line 386
    const/4 v5, 0x0

    .line 387
    move-object v7, v6

    .line 388
    const/4 v6, 0x0

    .line 389
    move-object v10, v7

    .line 390
    const/4 v7, 0x0

    .line 391
    move-object v13, v10

    .line 392
    const/16 v10, 0x38

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    const/high16 v23, 0x3f800000    # 1.0f

    .line 396
    .line 397
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lhqv0;

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-static {v2, v9, v9, v4}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 408
    .line 409
    .line 410
    sget-object v2, Lqx81;->a:Lkotlin/Lazy;

    .line 411
    .line 412
    sget-object v2, Lnvz0;->a:Lnvz0;

    .line 413
    .line 414
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sget-object v3, Lqx81;->V:Lkotlin/Lazy;

    .line 418
    .line 419
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Ldz81;

    .line 424
    .line 425
    invoke-static {v3, v9, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    sget-object v5, Lb67;->a:Lzmw;

    .line 430
    .line 431
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Lx57;

    .line 436
    .line 437
    invoke-interface {v6, v9}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 438
    .line 439
    .line 440
    move-result-object v21

    .line 441
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    sget v7, Le7w0;->$stable:I

    .line 446
    .line 447
    invoke-virtual {v6, v9, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v10

    .line 451
    move-object v6, v13

    .line 452
    new-instance v13, Leke1;

    .line 453
    .line 454
    const/4 v8, 0x3

    .line 455
    invoke-direct {v13, v8}, Leke1;-><init>(I)V

    .line 456
    .line 457
    .line 458
    const/16 v24, 0x0

    .line 459
    .line 460
    const v25, 0x1fbfa

    .line 461
    .line 462
    .line 463
    move-object/from16 v16, v2

    .line 464
    .line 465
    move-object v2, v3

    .line 466
    const/4 v3, 0x0

    .line 467
    move-object/from16 v17, v6

    .line 468
    .line 469
    move/from16 v20, v7

    .line 470
    .line 471
    const-wide/16 v6, 0x0

    .line 472
    .line 473
    move/from16 v22, v8

    .line 474
    .line 475
    const/4 v8, 0x0

    .line 476
    move/from16 v26, v22

    .line 477
    .line 478
    move-object/from16 v22, v9

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    move/from16 v28, v4

    .line 482
    .line 483
    move-object/from16 v27, v5

    .line 484
    .line 485
    move-wide v4, v10

    .line 486
    const-wide/16 v10, 0x0

    .line 487
    .line 488
    move-object/from16 v29, v12

    .line 489
    .line 490
    const/4 v12, 0x0

    .line 491
    move/from16 v30, v14

    .line 492
    .line 493
    move-object/from16 v31, v15

    .line 494
    .line 495
    const-wide/16 v14, 0x0

    .line 496
    .line 497
    move-object/from16 v32, v16

    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    move-object/from16 v33, v17

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    move-wide/from16 v34, v18

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    move/from16 v36, v20

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    move/from16 v37, v23

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    move-object/from16 p1, v1

    .line 520
    .line 521
    move/from16 v1, v28

    .line 522
    .line 523
    move-object/from16 v39, v31

    .line 524
    .line 525
    move-object/from16 v40, v32

    .line 526
    .line 527
    move-object/from16 v0, v33

    .line 528
    .line 529
    move/from16 v38, v36

    .line 530
    .line 531
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v9, v22

    .line 535
    .line 536
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Lhqv0;

    .line 541
    .line 542
    invoke-static {v2, v9, v9, v1}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v2, v29

    .line 546
    .line 547
    move-object/from16 v3, v40

    .line 548
    .line 549
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    sget-object v2, Lqx81;->U:Lkotlin/Lazy;

    .line 553
    .line 554
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Ldz81;

    .line 559
    .line 560
    invoke-static {v2, v9, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    move-object/from16 v3, v27

    .line 565
    .line 566
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    check-cast v3, Lx57;

    .line 571
    .line 572
    invoke-interface {v3, v9, v1}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 573
    .line 574
    .line 575
    move-result-object v21

    .line 576
    invoke-interface/range {p1 .. p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    move/from16 v4, v38

    .line 581
    .line 582
    invoke-virtual {v3, v9, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    move-object/from16 v6, v39

    .line 587
    .line 588
    const/high16 v3, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    new-instance v13, Leke1;

    .line 595
    .line 596
    const/4 v8, 0x3

    .line 597
    invoke-direct {v13, v8}, Leke1;-><init>(I)V

    .line 598
    .line 599
    .line 600
    const v25, 0x1fbf8

    .line 601
    .line 602
    .line 603
    move/from16 v23, v3

    .line 604
    .line 605
    move-object/from16 v31, v6

    .line 606
    .line 607
    move-object v3, v7

    .line 608
    const-wide/16 v6, 0x0

    .line 609
    .line 610
    const/4 v8, 0x0

    .line 611
    const/4 v9, 0x0

    .line 612
    move/from16 v37, v23

    .line 613
    .line 614
    const/16 v23, 0x30

    .line 615
    .line 616
    move-object/from16 v41, v31

    .line 617
    .line 618
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v9, v22

    .line 622
    .line 623
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Lhqv0;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-static {v2, v9, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 640
    .line 641
    .line 642
    move-object/from16 v6, v41

    .line 643
    .line 644
    const/high16 v3, 0x3f800000    # 1.0f

    .line 645
    .line 646
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Lhqv0;

    .line 655
    .line 656
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Lhqv0;

    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lhqv0;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    const/16 v4, 0xc

    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    invoke-static {v3, v0, v14, v14, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    move-wide/from16 v3, v34

    .line 701
    .line 702
    invoke-static {v2, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-static {v0, v9, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 710
    .line 711
    .line 712
    goto :goto_3

    .line 713
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 714
    .line 715
    .line 716
    throw p0

    .line 717
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 718
    .line 719
    .line 720
    throw p0

    .line 721
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 722
    .line 723
    .line 724
    move-object/from16 v6, p0

    .line 725
    .line 726
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-eqz v0, :cond_6

    .line 731
    .line 732
    new-instance v1, Lv4o0;

    .line 733
    .line 734
    move/from16 v2, p2

    .line 735
    .line 736
    invoke-direct {v1, v6, v2}, Lv4o0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 737
    .line 738
    .line 739
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 740
    .line 741
    :cond_6
    return-void
.end method
