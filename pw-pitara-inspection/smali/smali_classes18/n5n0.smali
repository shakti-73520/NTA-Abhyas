.class public final Ln5n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln5n0$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    const-string v3, "header"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "itemGroups"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "itemLabel"

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "onItemSelected"

    .line 27
    .line 28
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v3, -0x5ddd8776

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p6

    .line 35
    .line 36
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x2

    .line 49
    :goto_0
    or-int v3, p7, v3

    .line 50
    .line 51
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    move v5, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v3, v5

    .line 64
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v3, v5

    .line 76
    move-object/from16 v5, p4

    .line 77
    .line 78
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    const/16 v7, 0x4000

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v7, 0x2000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v3, v7

    .line 90
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/high16 v8, 0x20000

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    move v7, v8

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/high16 v7, 0x10000

    .line 101
    .line 102
    :goto_4
    or-int v16, v3, v7

    .line 103
    .line 104
    const v3, 0x12493

    .line 105
    .line 106
    .line 107
    and-int v3, v16, v3

    .line 108
    .line 109
    const v7, 0x12492

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x1

    .line 114
    if-eq v3, v7, :cond_5

    .line 115
    .line 116
    move v3, v10

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move v3, v9

    .line 119
    :goto_5
    and-int/lit8 v7, v16, 0x1

    .line 120
    .line 121
    invoke-interface {v12, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_e

    .line 126
    .line 127
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 135
    .line 136
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 137
    .line 138
    const/16 v11, 0x30

    .line 139
    .line 140
    invoke-static {v7, v3, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    ushr-long v6, v13, v6

    .line 149
    .line 150
    xor-long/2addr v6, v13

    .line 151
    long-to-int v6, v6

    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    sget-object v13, Lswn;->K:Lswn$a;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 166
    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    if-eqz v14, :cond_d

    .line 172
    .line 173
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_6

    .line 181
    .line 182
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v12, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v12, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-ne v3, v6, :cond_7

    .line 225
    .line 226
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    check-cast v3, Lfti0;

    .line 234
    .line 235
    sget-object v7, Llx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lfx6;

    .line 242
    .line 243
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget v11, Le7w0;->$stable:I

    .line 248
    .line 249
    invoke-virtual {v7, v12, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    sget-object v7, Lb67;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lx57;

    .line 260
    .line 261
    invoke-interface {v7, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    and-int/lit8 v11, v16, 0x70

    .line 266
    .line 267
    or-int/lit8 v11, v11, 0x6

    .line 268
    .line 269
    move-wide v4, v13

    .line 270
    const/16 v14, 0x1f0

    .line 271
    .line 272
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 273
    .line 274
    move-object v13, v6

    .line 275
    move-object v6, v7

    .line 276
    const/4 v7, 0x0

    .line 277
    move/from16 v17, v8

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    move/from16 v18, v9

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    move/from16 v19, v10

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    move-object/from16 v20, v13

    .line 287
    .line 288
    move v13, v11

    .line 289
    const/4 v11, 0x0

    .line 290
    move-object/from16 p6, v3

    .line 291
    .line 292
    move/from16 v0, v18

    .line 293
    .line 294
    move-object/from16 v46, v20

    .line 295
    .line 296
    move-object/from16 v3, p1

    .line 297
    .line 298
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    move-object v9, v2

    .line 302
    sget-object v10, Llqv0;->a:Lu761;

    .line 303
    .line 304
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lhqv0;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v12}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v2, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lhqv0;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v12}, Lhqv0;->g0(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    const/4 v3, 0x0

    .line 334
    const/4 v11, 0x1

    .line 335
    invoke-static {v9, v3, v2, v11}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    move-object/from16 v13, v46

    .line 348
    .line 349
    if-ne v3, v13, :cond_8

    .line 350
    .line 351
    new-instance v3, La5n0;

    .line 352
    .line 353
    move-object/from16 v14, p6

    .line 354
    .line 355
    invoke-direct {v3, v14}, La5n0;-><init>(Lfti0;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_8
    move-object/from16 v14, p6

    .line 363
    .line 364
    :goto_7
    move-object v6, v3

    .line 365
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    shr-int/lit8 v3, v16, 0x3

    .line 368
    .line 369
    and-int/lit8 v3, v3, 0x70

    .line 370
    .line 371
    or-int/lit16 v8, v3, 0x6c00

    .line 372
    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    move-object/from16 v5, p3

    .line 376
    .line 377
    move-object v7, v12

    .line 378
    invoke-static/range {v2 .. v8}, Ln5n0;->j(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lhqv0;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v12}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-static {v2, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    const/high16 v2, 0x3f800000    # 1.0f

    .line 398
    .line 399
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget-object v18, Lxjc;->a:Lxjc;

    .line 404
    .line 405
    sget-object v17, Lgkc;->a:Lgkc;

    .line 406
    .line 407
    sget-object v3, La781;->a:Lkotlin/Lazy;

    .line 408
    .line 409
    const-string v3, "<this>"

    .line 410
    .line 411
    sget-object v4, Lvuz0;->a:Lvuz0;

    .line 412
    .line 413
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v3, La781;->J:Lkotlin/Lazy;

    .line 417
    .line 418
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ldz81;

    .line 423
    .line 424
    invoke-static {v3, v12, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v27

    .line 428
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    if-eqz v3, :cond_9

    .line 433
    .line 434
    move/from16 v21, v11

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_9
    move/from16 v21, v0

    .line 438
    .line 439
    :goto_8
    const/high16 v3, 0x70000

    .line 440
    .line 441
    and-int v3, v16, v3

    .line 442
    .line 443
    const/high16 v4, 0x20000

    .line 444
    .line 445
    if-ne v3, v4, :cond_a

    .line 446
    .line 447
    move v9, v11

    .line 448
    goto :goto_9

    .line 449
    :cond_a
    move v9, v0

    .line 450
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-nez v9, :cond_b

    .line 455
    .line 456
    if-ne v0, v13, :cond_c

    .line 457
    .line 458
    :cond_b
    new-instance v0, Lb5n0;

    .line 459
    .line 460
    invoke-direct {v0, v14, v15}, Lb5n0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_c
    move-object/from16 v20, v0

    .line 467
    .line 468
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    const/16 v44, 0x0

    .line 471
    .line 472
    const v45, 0x1fff7c8

    .line 473
    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    const/16 v29, 0x0

    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    const/16 v32, 0x0

    .line 496
    .line 497
    const/16 v33, 0x0

    .line 498
    .line 499
    const/16 v34, 0x0

    .line 500
    .line 501
    const/16 v35, 0x0

    .line 502
    .line 503
    const/16 v36, 0x0

    .line 504
    .line 505
    const/16 v37, 0x0

    .line 506
    .line 507
    const/16 v38, 0x0

    .line 508
    .line 509
    const/16 v39, 0x0

    .line 510
    .line 511
    const/16 v40, 0x0

    .line 512
    .line 513
    const/16 v42, 0x1b6

    .line 514
    .line 515
    const/16 v43, 0x0

    .line 516
    .line 517
    move-object/from16 v16, v2

    .line 518
    .line 519
    move-object/from16 v41, v12

    .line 520
    .line 521
    invoke-static/range {v16 .. v45}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 525
    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    throw v0

    .line 533
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 534
    .line 535
    .line 536
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    if-eqz v8, :cond_f

    .line 541
    .line 542
    new-instance v0, Lc5n0;

    .line 543
    .line 544
    move-object/from16 v2, p1

    .line 545
    .line 546
    move-object/from16 v3, p2

    .line 547
    .line 548
    move-object/from16 v4, p3

    .line 549
    .line 550
    move-object/from16 v5, p4

    .line 551
    .line 552
    move/from16 v7, p7

    .line 553
    .line 554
    move-object v6, v15

    .line 555
    invoke-direct/range {v0 .. v7}, Lc5n0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 556
    .line 557
    .line 558
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 559
    .line 560
    :cond_f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Lcom/penpencil/order/utils/c;Lcom/penpencil/order/utils/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/order/utils/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/utils/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move-object/from16 v10, p7

    .line 14
    .line 15
    move-object/from16 v14, p8

    .line 16
    .line 17
    move-object/from16 v15, p9

    .line 18
    .line 19
    const-string v0, "formData"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "pathshalaDetails"

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "programmeScheduleData"

    .line 30
    .line 31
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onCallUsClick"

    .line 35
    .line 36
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "onSelectPreference"

    .line 40
    .line 41
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "onSelectCity"

    .line 45
    .line 46
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "onSelectCenter"

    .line 50
    .line 51
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "onSelectProgram"

    .line 55
    .line 56
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "onSelectStartDate"

    .line 60
    .line 61
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x43cc63bd

    .line 65
    .line 66
    .line 67
    move-object/from16 v2, p10

    .line 68
    .line 69
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    or-int/lit8 v2, p11, 0x6

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    const/16 v3, 0x20

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/16 v3, 0x10

    .line 85
    .line 86
    :goto_0
    or-int/2addr v2, v3

    .line 87
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    const/16 v3, 0x100

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/16 v3, 0x80

    .line 97
    .line 98
    :goto_1
    or-int/2addr v2, v3

    .line 99
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    const/16 v3, 0x800

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/16 v3, 0x400

    .line 109
    .line 110
    :goto_2
    or-int/2addr v2, v3

    .line 111
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    const/16 v3, 0x4000

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/16 v3, 0x2000

    .line 121
    .line 122
    :goto_3
    or-int/2addr v2, v3

    .line 123
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    const/high16 v3, 0x20000

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    const/high16 v3, 0x10000

    .line 133
    .line 134
    :goto_4
    or-int/2addr v2, v3

    .line 135
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    const/high16 v3, 0x100000

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    const/high16 v3, 0x80000

    .line 145
    .line 146
    :goto_5
    or-int/2addr v2, v3

    .line 147
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    const/high16 v3, 0x800000

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    const/high16 v3, 0x400000

    .line 157
    .line 158
    :goto_6
    or-int/2addr v2, v3

    .line 159
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    const/high16 v3, 0x4000000

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_7
    const/high16 v3, 0x2000000

    .line 169
    .line 170
    :goto_7
    or-int/2addr v2, v3

    .line 171
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    const/high16 v3, 0x20000000

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_8
    const/high16 v3, 0x10000000

    .line 181
    .line 182
    :goto_8
    or-int v11, v2, v3

    .line 183
    .line 184
    const v2, 0x12492493

    .line 185
    .line 186
    .line 187
    and-int/2addr v2, v11

    .line 188
    const v3, 0x12492492

    .line 189
    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    if-eq v2, v3, :cond_9

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    goto :goto_9

    .line 196
    :cond_9
    move v2, v12

    .line 197
    :goto_9
    and-int/lit8 v3, v11, 0x1

    .line 198
    .line 199
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_29

    .line 204
    .line 205
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 206
    .line 207
    const/high16 v2, 0x3f800000    # 1.0f

    .line 208
    .line 209
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 210
    .line 211
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/16 p10, 0x20

    .line 216
    .line 217
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 218
    .line 219
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 225
    .line 226
    invoke-static {v4, v5, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 231
    .line 232
    .line 233
    move-result-wide v16

    .line 234
    ushr-long v18, v16, p10

    .line 235
    .line 236
    xor-long v12, v16, v18

    .line 237
    .line 238
    long-to-int v5, v12

    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget-object v13, Lswn;->K:Lswn$a;

    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 253
    .line 254
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    if-eqz v16, :cond_28

    .line 259
    .line 260
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    if-eqz v16, :cond_a

    .line 268
    .line 269
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    .line 275
    .line 276
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 277
    .line 278
    invoke-static {v0, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 282
    .line 283
    invoke-static {v0, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 291
    .line 292
    invoke-static {v0, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 296
    .line 297
    invoke-static {v0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 301
    .line 302
    invoke-static {v0, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    instance-of v2, v6, Lcom/penpencil/order/utils/c$d;

    .line 306
    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    move-object v4, v6

    .line 310
    check-cast v4, Lcom/penpencil/order/utils/c$d;

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_b
    const/4 v4, 0x0

    .line 314
    :goto_b
    if-eqz v4, :cond_c

    .line 315
    .line 316
    iget-object v4, v4, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_c
    const/4 v4, 0x0

    .line 320
    :goto_c
    check-cast v4, Lcom/penpencil/order/domain/model/PathshalaDetailsData;

    .line 321
    .line 322
    if-eqz v4, :cond_d

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/PathshalaDetailsData;->getCities()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    move-object v12, v4

    .line 329
    goto :goto_d

    .line 330
    :cond_d
    const/4 v12, 0x0

    .line 331
    :goto_d
    if-eqz v2, :cond_e

    .line 332
    .line 333
    move-object v4, v6

    .line 334
    check-cast v4, Lcom/penpencil/order/utils/c$d;

    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_e
    const/4 v4, 0x0

    .line 338
    :goto_e
    if-eqz v4, :cond_f

    .line 339
    .line 340
    iget-object v4, v4, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_f
    const/4 v4, 0x0

    .line 344
    :goto_f
    check-cast v4, Lcom/penpencil/order/domain/model/PathshalaDetailsData;

    .line 345
    .line 346
    if-eqz v4, :cond_10

    .line 347
    .line 348
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/PathshalaDetailsData;->getTopCities()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    move-object/from16 v29, v4

    .line 353
    .line 354
    goto :goto_10

    .line 355
    :cond_10
    const/16 v29, 0x0

    .line 356
    .line 357
    :goto_10
    sget-object v4, Lmb71;->a:Lkotlin/Lazy;

    .line 358
    .line 359
    sget-object v4, Lvuz0;->a:Lvuz0;

    .line 360
    .line 361
    const-string v5, "<this>"

    .line 362
    .line 363
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v13, Lmb71;->K0:Lkotlin/Lazy;

    .line 367
    .line 368
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    check-cast v13, Ldz81;

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    invoke-static {v13, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    sget-object v16, Lmb71;->J0:Lkotlin/Lazy;

    .line 383
    .line 384
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v16

    .line 388
    move/from16 v17, v2

    .line 389
    .line 390
    move-object/from16 v2, v16

    .line 391
    .line 392
    check-cast v2, Ldz81;

    .line 393
    .line 394
    invoke-static {v2, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    sget-object v16, La781;->a:Lkotlin/Lazy;

    .line 399
    .line 400
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object v16, La781;->P:Lkotlin/Lazy;

    .line 404
    .line 405
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    move-object/from16 v30, v3

    .line 410
    .line 411
    move-object/from16 v3, v16

    .line 412
    .line 413
    check-cast v3, Ldz81;

    .line 414
    .line 415
    invoke-static {v3, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedCity()Lcom/penpencil/order/domain/model/CityData;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedCentre()Lcom/penpencil/order/domain/model/CenterData;

    .line 424
    .line 425
    .line 426
    move-result-object v31

    .line 427
    if-eqz v17, :cond_11

    .line 428
    .line 429
    move-object/from16 v16, v6

    .line 430
    .line 431
    check-cast v16, Lcom/penpencil/order/utils/c$d;

    .line 432
    .line 433
    move-object/from16 v6, v16

    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_11
    const/4 v6, 0x0

    .line 437
    :goto_11
    if-eqz v6, :cond_12

    .line 438
    .line 439
    iget-object v6, v6, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 440
    .line 441
    goto :goto_12

    .line 442
    :cond_12
    const/4 v6, 0x0

    .line 443
    :goto_12
    check-cast v6, Lcom/penpencil/order/domain/model/PathshalaDetailsData;

    .line 444
    .line 445
    if-eqz v6, :cond_14

    .line 446
    .line 447
    if-eqz v8, :cond_13

    .line 448
    .line 449
    invoke-virtual {v8}, Lcom/penpencil/order/domain/model/CityData;->getId()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    :goto_13
    move-object/from16 v32, v8

    .line 454
    .line 455
    goto :goto_14

    .line 456
    :cond_13
    const/16 v16, 0x0

    .line 457
    .line 458
    goto :goto_13

    .line 459
    :goto_14
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v6, v8}, Lcom/penpencil/order/domain/model/PathshalaDetailsData;->getCenterList(Ljava/lang/String;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    goto :goto_15

    .line 468
    :cond_14
    move-object/from16 v32, v8

    .line 469
    .line 470
    const/4 v6, 0x0

    .line 471
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 476
    .line 477
    if-ne v8, v9, :cond_15

    .line 478
    .line 479
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_15
    check-cast v8, Lfti0;

    .line 489
    .line 490
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    if-ne v10, v9, :cond_16

    .line 495
    .line 496
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_16
    check-cast v10, Lfti0;

    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedCity()Lcom/penpencil/order/domain/model/CityData;

    .line 508
    .line 509
    .line 510
    move-result-object v16

    .line 511
    if-eqz v16, :cond_17

    .line 512
    .line 513
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/order/domain/model/CityData;->getCityName()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v16

    .line 517
    goto :goto_16

    .line 518
    :cond_17
    const/16 v16, 0x0

    .line 519
    .line 520
    :goto_16
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v18

    .line 524
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getCityInputState()Ly180;

    .line 525
    .line 526
    .line 527
    move-result-object v20

    .line 528
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    sget-object v16, La781;->N:Lkotlin/Lazy;

    .line 532
    .line 533
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v16

    .line 537
    move-object/from16 v33, v10

    .line 538
    .line 539
    move-object/from16 v10, v16

    .line 540
    .line 541
    check-cast v10, Ldz81;

    .line 542
    .line 543
    move/from16 v34, v11

    .line 544
    .line 545
    const/4 v11, 0x0

    .line 546
    invoke-static {v10, v0, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v17

    .line 550
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    sget-object v10, La781;->r:Lkotlin/Lazy;

    .line 554
    .line 555
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v16

    .line 559
    move-object/from16 v35, v10

    .line 560
    .line 561
    move-object/from16 v10, v16

    .line 562
    .line 563
    check-cast v10, Ldz81;

    .line 564
    .line 565
    invoke-static {v10, v0, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v21

    .line 569
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    or-int/2addr v10, v11

    .line 578
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    if-nez v10, :cond_18

    .line 583
    .line 584
    if-ne v11, v9, :cond_19

    .line 585
    .line 586
    :cond_18
    new-instance v11, Li4n0;

    .line 587
    .line 588
    invoke-direct {v11, v8, v13, v12}, Li4n0;-><init>(Lfti0;Ljava/lang/String;Ljava/util/List;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_19
    move-object/from16 v25, v11

    .line 595
    .line 596
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 597
    .line 598
    const/high16 v27, 0x6d80000

    .line 599
    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    const/16 v22, 0x1

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    const/16 v24, 0x1

    .line 609
    .line 610
    move-object/from16 v26, v0

    .line 611
    .line 612
    invoke-static/range {v16 .. v27}, Lfhn;->i(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v10, v26

    .line 616
    .line 617
    sget-object v11, Llqv0;->a:Lu761;

    .line 618
    .line 619
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lhqv0;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    const/4 v13, 0x0

    .line 633
    invoke-static {v0, v10, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedCentre()Lcom/penpencil/order/domain/model/CenterData;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_1a

    .line 641
    .line 642
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/CenterData;->getCentreName()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    goto :goto_17

    .line 647
    :cond_1a
    const/4 v0, 0x0

    .line 648
    :goto_17
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v18

    .line 652
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    sget-object v0, La781;->M:Lkotlin/Lazy;

    .line 656
    .line 657
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Ldz81;

    .line 662
    .line 663
    invoke-static {v0, v10, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v17

    .line 667
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getCenterInputState()Ly180;

    .line 668
    .line 669
    .line 670
    move-result-object v20

    .line 671
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-interface/range {v35 .. v35}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Ldz81;

    .line 679
    .line 680
    invoke-static {v0, v10, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v21

    .line 684
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    or-int/2addr v0, v4

    .line 693
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    or-int/2addr v0, v4

    .line 698
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    or-int/2addr v0, v4

    .line 703
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    if-nez v0, :cond_1c

    .line 708
    .line 709
    if-ne v4, v9, :cond_1b

    .line 710
    .line 711
    goto :goto_18

    .line 712
    :cond_1b
    move-object v3, v6

    .line 713
    move-object/from16 v5, v33

    .line 714
    .line 715
    const/4 v6, 0x1

    .line 716
    goto :goto_19

    .line 717
    :cond_1c
    :goto_18
    new-instance v0, Lj4n0;

    .line 718
    .line 719
    move-object v4, v2

    .line 720
    move-object v2, v3

    .line 721
    move-object v3, v6

    .line 722
    move-object/from16 v5, v33

    .line 723
    .line 724
    const/4 v6, 0x1

    .line 725
    invoke-direct/range {v0 .. v5}, Lj4n0;-><init>(Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lfti0;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    move-object v4, v0

    .line 732
    :goto_19
    move-object/from16 v25, v4

    .line 733
    .line 734
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 735
    .line 736
    const/high16 v27, 0x6d80000

    .line 737
    .line 738
    const/16 v16, 0x0

    .line 739
    .line 740
    const/16 v19, 0x0

    .line 741
    .line 742
    const/16 v22, 0x1

    .line 743
    .line 744
    const/16 v23, 0x0

    .line 745
    .line 746
    const/16 v24, 0x1

    .line 747
    .line 748
    move-object/from16 v26, v10

    .line 749
    .line 750
    invoke-static/range {v16 .. v27}, Lfhn;->i(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getCityInputState()Ly180;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    sget-object v1, Ly180;->b:Ly180;

    .line 758
    .line 759
    if-eq v0, v1, :cond_1e

    .line 760
    .line 761
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getCenterInputState()Ly180;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-ne v0, v1, :cond_1d

    .line 766
    .line 767
    goto :goto_1a

    .line 768
    :cond_1d
    const/16 v17, 0x0

    .line 769
    .line 770
    goto :goto_1b

    .line 771
    :cond_1e
    :goto_1a
    move/from16 v17, v6

    .line 772
    .line 773
    :goto_1b
    const v24, 0x180006

    .line 774
    .line 775
    .line 776
    const/16 v25, 0x1e

    .line 777
    .line 778
    sget-object v16, Lswj;->a:Lswj;

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const/16 v21, 0x0

    .line 787
    .line 788
    sget-object v22, Ljhm;->c:Lthl;

    .line 789
    .line 790
    move-object/from16 v23, v26

    .line 791
    .line 792
    invoke-static/range {v16 .. v25}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v10, v23

    .line 796
    .line 797
    if-eqz v32, :cond_23

    .line 798
    .line 799
    if-eqz v31, :cond_23

    .line 800
    .line 801
    const v0, 0x65971204

    .line 802
    .line 803
    .line 804
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 805
    .line 806
    .line 807
    instance-of v0, v7, Lcom/penpencil/order/utils/c$d;

    .line 808
    .line 809
    if-eqz v0, :cond_1f

    .line 810
    .line 811
    const v0, 0x6597dfff

    .line 812
    .line 813
    .line 814
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lhqv0;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    const/4 v11, 0x0

    .line 831
    invoke-static {v0, v10, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 832
    .line 833
    .line 834
    move-object v0, v9

    .line 835
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedProgrammeScheduleData()Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    move-object/from16 v26, v10

    .line 840
    .line 841
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedProgrammeDatesData()Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    move-object v1, v7

    .line 846
    check-cast v1, Lcom/penpencil/order/utils/c$d;

    .line 847
    .line 848
    iget-object v1, v1, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Ljava/util/List;

    .line 851
    .line 852
    move v13, v11

    .line 853
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedPreference()Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    shr-int/lit8 v2, v34, 0x3

    .line 858
    .line 859
    const v4, 0xe000

    .line 860
    .line 861
    .line 862
    and-int/2addr v2, v4

    .line 863
    shr-int/lit8 v4, v34, 0x9

    .line 864
    .line 865
    const/high16 v16, 0x70000

    .line 866
    .line 867
    and-int v16, v4, v16

    .line 868
    .line 869
    or-int v2, v2, v16

    .line 870
    .line 871
    const/high16 v16, 0x380000

    .line 872
    .line 873
    and-int v4, v4, v16

    .line 874
    .line 875
    or-int v17, v2, v4

    .line 876
    .line 877
    move-object v2, v12

    .line 878
    move-object/from16 v16, v26

    .line 879
    .line 880
    move-object v12, v1

    .line 881
    move-object v1, v0

    .line 882
    move v0, v13

    .line 883
    move-object/from16 v13, p5

    .line 884
    .line 885
    invoke-static/range {v9 .. v17}, Ln5n0;->x(Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v10, v16

    .line 889
    .line 890
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 891
    .line 892
    .line 893
    :goto_1c
    move-object/from16 v9, p4

    .line 894
    .line 895
    goto :goto_1d

    .line 896
    :cond_1f
    move-object v1, v9

    .line 897
    move-object v2, v12

    .line 898
    const/4 v0, 0x0

    .line 899
    instance-of v4, v7, Lcom/penpencil/order/utils/c$c;

    .line 900
    .line 901
    if-eqz v4, :cond_20

    .line 902
    .line 903
    const v4, 0x65a25678

    .line 904
    .line 905
    .line 906
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 907
    .line 908
    .line 909
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    check-cast v4, Lhqv0;

    .line 914
    .line 915
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    invoke-static {v4, v10, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 923
    .line 924
    .line 925
    const/4 v15, 0x0

    .line 926
    const/16 v16, 0xf

    .line 927
    .line 928
    const/4 v9, 0x0

    .line 929
    move-object/from16 v26, v10

    .line 930
    .line 931
    const-wide/16 v10, 0x0

    .line 932
    .line 933
    const/4 v12, 0x0

    .line 934
    const/4 v13, 0x0

    .line 935
    move-object/from16 v14, v26

    .line 936
    .line 937
    invoke-static/range {v9 .. v16}, Lfhn;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 938
    .line 939
    .line 940
    move-object v10, v14

    .line 941
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 942
    .line 943
    .line 944
    goto :goto_1c

    .line 945
    :cond_20
    instance-of v4, v7, Lcom/penpencil/order/utils/c$b;

    .line 946
    .line 947
    if-eqz v4, :cond_21

    .line 948
    .line 949
    const v4, 0x65a4ee2f

    .line 950
    .line 951
    .line 952
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    check-cast v4, Lhqv0;

    .line 960
    .line 961
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    invoke-static {v4, v10, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 969
    .line 970
    .line 971
    shr-int/lit8 v4, v34, 0x9

    .line 972
    .line 973
    and-int/lit8 v4, v4, 0x70

    .line 974
    .line 975
    move-object/from16 v9, p4

    .line 976
    .line 977
    const/4 v11, 0x0

    .line 978
    invoke-static {v4, v6, v10, v11, v9}, Ln5n0;->k(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 979
    .line 980
    .line 981
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 982
    .line 983
    .line 984
    goto :goto_1d

    .line 985
    :cond_21
    move-object/from16 v9, p4

    .line 986
    .line 987
    instance-of v4, v7, Lcom/penpencil/order/utils/c$a;

    .line 988
    .line 989
    if-eqz v4, :cond_22

    .line 990
    .line 991
    const v4, 0x5e1e35ab

    .line 992
    .line 993
    .line 994
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 998
    .line 999
    .line 1000
    :goto_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_1e

    .line 1004
    :cond_22
    const v0, 0x5e1da5be

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    throw v0

    .line 1012
    :cond_23
    move-object v1, v9

    .line 1013
    move-object v2, v12

    .line 1014
    const/4 v0, 0x0

    .line 1015
    move-object/from16 v9, p4

    .line 1016
    .line 1017
    const v4, 0x65a8ebbb

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1024
    .line 1025
    .line 1026
    :goto_1e
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    check-cast v4, Ljava/lang/Boolean;

    .line 1031
    .line 1032
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    const/4 v11, 0x6

    .line 1037
    const/4 v12, 0x2

    .line 1038
    if-eqz v4, :cond_25

    .line 1039
    .line 1040
    const v4, 0x65aa1488

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    if-ne v4, v1, :cond_24

    .line 1051
    .line 1052
    new-instance v4, Lk4n0;

    .line 1053
    .line 1054
    invoke-direct {v4, v8}, Lk4n0;-><init>(Lfti0;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_24
    move-object v13, v4

    .line 1061
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1062
    .line 1063
    move-object v14, v13

    .line 1064
    const/4 v4, 0x0

    .line 1065
    invoke-static {v11, v12, v10, v4, v6}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v13

    .line 1069
    move v4, v0

    .line 1070
    new-instance v0, Ll4n0;

    .line 1071
    .line 1072
    move-object/from16 v4, p6

    .line 1073
    .line 1074
    move-object v6, v1

    .line 1075
    move-object v15, v3

    .line 1076
    move-object/from16 v33, v5

    .line 1077
    .line 1078
    move-object v5, v8

    .line 1079
    move-object/from16 v1, v29

    .line 1080
    .line 1081
    move-object/from16 v3, p1

    .line 1082
    .line 1083
    move-object/from16 v8, p7

    .line 1084
    .line 1085
    invoke-direct/range {v0 .. v5}, Ll4n0;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 1086
    .line 1087
    .line 1088
    move-object v1, v3

    .line 1089
    const v2, -0xcb8d4f2

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v2, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v25

    .line 1096
    const/16 v28, 0x180

    .line 1097
    .line 1098
    const/16 v29, 0xfed

    .line 1099
    .line 1100
    const/4 v9, 0x0

    .line 1101
    move v0, v11

    .line 1102
    const/4 v11, 0x0

    .line 1103
    move v2, v12

    .line 1104
    const/4 v12, 0x0

    .line 1105
    move-object v4, v14

    .line 1106
    move-object v3, v15

    .line 1107
    const-wide/16 v14, 0x0

    .line 1108
    .line 1109
    const-wide/16 v16, 0x0

    .line 1110
    .line 1111
    const-wide/16 v18, 0x0

    .line 1112
    .line 1113
    const-wide/16 v20, 0x0

    .line 1114
    .line 1115
    const/16 v22, 0x0

    .line 1116
    .line 1117
    const/16 v23, 0x0

    .line 1118
    .line 1119
    const/16 v24, 0x0

    .line 1120
    .line 1121
    const/16 v27, 0x30

    .line 1122
    .line 1123
    move-object/from16 v26, v10

    .line 1124
    .line 1125
    move-object v10, v4

    .line 1126
    invoke-static/range {v9 .. v29}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v10, v26

    .line 1130
    .line 1131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_1f

    .line 1135
    :cond_25
    move-object/from16 v8, p7

    .line 1136
    .line 1137
    move-object v6, v1

    .line 1138
    move-object/from16 v33, v5

    .line 1139
    .line 1140
    move v0, v11

    .line 1141
    move v2, v12

    .line 1142
    move-object/from16 v1, p1

    .line 1143
    .line 1144
    const v4, 0x65b9d7fb

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1151
    .line 1152
    .line 1153
    :goto_1f
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    check-cast v4, Ljava/lang/Boolean;

    .line 1158
    .line 1159
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    if-eqz v4, :cond_27

    .line 1164
    .line 1165
    const v4, 0x65bafb74

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    if-ne v4, v6, :cond_26

    .line 1176
    .line 1177
    new-instance v4, Lm4n0;

    .line 1178
    .line 1179
    move-object/from16 v5, v33

    .line 1180
    .line 1181
    const/4 v11, 0x0

    .line 1182
    invoke-direct {v4, v5, v11}, Lm4n0;-><init>(Ljava/lang/Object;I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_20

    .line 1189
    :cond_26
    move-object/from16 v5, v33

    .line 1190
    .line 1191
    :goto_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1192
    .line 1193
    const/4 v6, 0x1

    .line 1194
    const/4 v11, 0x0

    .line 1195
    invoke-static {v0, v2, v10, v11, v6}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v13

    .line 1199
    new-instance v0, Lo4n0;

    .line 1200
    .line 1201
    invoke-direct {v0, v3, v1, v8, v5}, Lo4n0;-><init>(Ljava/util/List;Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 1202
    .line 1203
    .line 1204
    const v2, 0x430ef06d

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v2, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v25

    .line 1211
    const/16 v28, 0x180

    .line 1212
    .line 1213
    const/16 v29, 0xfed

    .line 1214
    .line 1215
    const/4 v9, 0x0

    .line 1216
    const/4 v11, 0x0

    .line 1217
    const/4 v12, 0x0

    .line 1218
    const-wide/16 v14, 0x0

    .line 1219
    .line 1220
    const-wide/16 v16, 0x0

    .line 1221
    .line 1222
    const-wide/16 v18, 0x0

    .line 1223
    .line 1224
    const-wide/16 v20, 0x0

    .line 1225
    .line 1226
    const/16 v22, 0x0

    .line 1227
    .line 1228
    const/16 v23, 0x0

    .line 1229
    .line 1230
    const/16 v24, 0x0

    .line 1231
    .line 1232
    const/16 v27, 0x30

    .line 1233
    .line 1234
    move-object/from16 v26, v10

    .line 1235
    .line 1236
    move-object v10, v4

    .line 1237
    invoke-static/range {v9 .. v29}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v10, v26

    .line 1241
    .line 1242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_21

    .line 1246
    :cond_27
    const v0, 0x65c9297b

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1253
    .line 1254
    .line 1255
    :goto_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_22

    .line 1259
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1260
    .line 1261
    .line 1262
    const/4 v11, 0x0

    .line 1263
    throw v11

    .line 1264
    :cond_29
    move-object v8, v10

    .line 1265
    move-object v10, v0

    .line 1266
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v30, p0

    .line 1270
    .line 1271
    :goto_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v12

    .line 1275
    if-eqz v12, :cond_2a

    .line 1276
    .line 1277
    new-instance v0, Lp4n0;

    .line 1278
    .line 1279
    move-object/from16 v3, p2

    .line 1280
    .line 1281
    move-object/from16 v5, p4

    .line 1282
    .line 1283
    move-object/from16 v6, p5

    .line 1284
    .line 1285
    move-object/from16 v9, p8

    .line 1286
    .line 1287
    move-object/from16 v10, p9

    .line 1288
    .line 1289
    move/from16 v11, p11

    .line 1290
    .line 1291
    move-object v2, v1

    .line 1292
    move-object v4, v7

    .line 1293
    move-object/from16 v1, v30

    .line 1294
    .line 1295
    move-object/from16 v7, p6

    .line 1296
    .line 1297
    invoke-direct/range {v0 .. v11}, Lp4n0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Lcom/penpencil/order/utils/c;Lcom/penpencil/order/utils/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1298
    .line 1299
    .line 1300
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1301
    .line 1302
    :cond_2a
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ILcom/penpencil/order/domain/model/SelectedCourseDetailsData;Lcom/penpencil/order/utils/c;Lcom/penpencil/order/utils/c;Lcom/penpencil/order/domain/model/FormDetailsStatus;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/utils/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/order/utils/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/order/domain/model/FormDetailsStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v0, "formData"

    .line 14
    .line 15
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "pathshalaDetails"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "programmeScheduleData"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "status"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onEvent"

    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x73718988

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p7

    .line 42
    .line 43
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p8, v0

    .line 57
    .line 58
    move/from16 v14, p1

    .line 59
    .line 60
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/16 v9, 0x20

    .line 65
    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    move v8, v9

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v8, 0x10

    .line 71
    .line 72
    :goto_1
    or-int/2addr v0, v8

    .line 73
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v8, 0x80

    .line 83
    .line 84
    :goto_2
    or-int/2addr v0, v8

    .line 85
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    const/16 v8, 0x800

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v8, 0x400

    .line 95
    .line 96
    :goto_3
    or-int/2addr v0, v8

    .line 97
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    const/16 v8, 0x4000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/16 v8, 0x2000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v0, v8

    .line 109
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    const/high16 v8, 0x20000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/high16 v8, 0x10000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v0, v8

    .line 121
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const/high16 v10, 0x100000

    .line 126
    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    move v8, v10

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v8, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v0, v8

    .line 134
    const v8, 0x92493

    .line 135
    .line 136
    .line 137
    and-int/2addr v8, v0

    .line 138
    const v11, 0x92492

    .line 139
    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x1

    .line 143
    if-eq v8, v11, :cond_7

    .line 144
    .line 145
    move v8, v13

    .line 146
    goto :goto_7

    .line 147
    :cond_7
    move v8, v12

    .line 148
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 149
    .line 150
    invoke-interface {v15, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_d

    .line 155
    .line 156
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 157
    .line 158
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 159
    .line 160
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 166
    .line 167
    invoke-static {v8, v11, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v16

    .line 175
    ushr-long v18, v16, v9

    .line 176
    .line 177
    xor-long v2, v16, v18

    .line 178
    .line 179
    long-to-int v2, v2

    .line 180
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v11, Lswn;->K:Lswn$a;

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 194
    .line 195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    if-eqz v16, :cond_c

    .line 200
    .line 201
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_8

    .line 209
    .line 210
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    .line 216
    .line 217
    :goto_8
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 218
    .line 219
    invoke-static {v15, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 223
    .line 224
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 232
    .line 233
    invoke-static {v15, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 237
    .line 238
    invoke-static {v15, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 242
    .line 243
    invoke-static {v15, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v2, La781;->a:Lkotlin/Lazy;

    .line 247
    .line 248
    const-string v2, "<this>"

    .line 249
    .line 250
    sget-object v3, Lvuz0;->a:Lvuz0;

    .line 251
    .line 252
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v2, La781;->Q:Lkotlin/Lazy;

    .line 256
    .line 257
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ldz81;

    .line 262
    .line 263
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-array v8, v13, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v3, v8, v12

    .line 270
    .line 271
    invoke-static {v2, v8, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move v3, v12

    .line 276
    invoke-virtual {v6}, Lcom/penpencil/order/domain/model/FormDetailsStatus;->isEditButtonVisible()Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    move v8, v13

    .line 281
    invoke-virtual {v6}, Lcom/penpencil/order/domain/model/FormDetailsStatus;->isFormInSavedAndClosedState()Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    const/high16 v9, 0x380000

    .line 286
    .line 287
    and-int/2addr v0, v9

    .line 288
    if-ne v0, v10, :cond_9

    .line 289
    .line 290
    move v3, v8

    .line 291
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez v3, :cond_a

    .line 296
    .line 297
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 298
    .line 299
    if-ne v0, v3, :cond_b

    .line 300
    .line 301
    :cond_a
    new-instance v0, Lc52;

    .line 302
    .line 303
    const/4 v3, 0x2

    .line 304
    invoke-direct {v0, v7, v3}, Lc52;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    move-object v11, v0

    .line 311
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    move v0, v8

    .line 314
    const/4 v8, 0x0

    .line 315
    move-object v10, v2

    .line 316
    move-object v9, v15

    .line 317
    invoke-static/range {v8 .. v13}, Lo6n0;->i(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Lcom/penpencil/order/domain/model/FormDetailsStatus;->isFormInEditOrOpenState()Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    new-instance v2, Le3n0;

    .line 325
    .line 326
    move-object/from16 v3, p2

    .line 327
    .line 328
    invoke-direct {v2, v3, v4, v5, v7}, Le3n0;-><init>(Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Lcom/penpencil/order/utils/c;Lcom/penpencil/order/utils/c;Lkotlin/jvm/functions/Function1;)V

    .line 329
    .line 330
    .line 331
    const v8, 0x32024ac6

    .line 332
    .line 333
    .line 334
    invoke-static {v8, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/16 v17, 0x1e

    .line 339
    .line 340
    sget-object v8, Lswj;->a:Lswj;

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    const v16, 0x180006

    .line 347
    .line 348
    .line 349
    move-object v14, v2

    .line 350
    invoke-static/range {v8 .. v17}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6}, Lcom/penpencil/order/domain/model/FormDetailsStatus;->isFormInSavedAndClosedState()Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    new-instance v2, Lwaq;

    .line 358
    .line 359
    invoke-direct {v2, v3, v0}, Lwaq;-><init>(Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    const v0, -0x3ab61303

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-static/range {v8 .. v17}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 377
    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    throw v0

    .line 381
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 382
    .line 383
    .line 384
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    if-eqz v9, :cond_e

    .line 389
    .line 390
    new-instance v0, Lf3n0;

    .line 391
    .line 392
    move/from16 v2, p1

    .line 393
    .line 394
    move/from16 v8, p8

    .line 395
    .line 396
    invoke-direct/range {v0 .. v8}, Lf3n0;-><init>(Landroidx/compose/ui/Modifier;ILcom/penpencil/order/domain/model/SelectedCourseDetailsData;Lcom/penpencil/order/utils/c;Lcom/penpencil/order/utils/c;Lcom/penpencil/order/domain/model/FormDetailsStatus;Lkotlin/jvm/functions/Function1;I)V

    .line 397
    .line 398
    .line 399
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    :cond_e
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/AddressResponseData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/AddressResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-string v2, "address"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onChangeClick"

    .line 13
    .line 14
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, 0x7fbb7caf

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int v2, p4, v2

    .line 36
    .line 37
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v3

    .line 50
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v3

    .line 62
    and-int/lit16 v3, v2, 0x93

    .line 63
    .line 64
    const/16 v5, 0x92

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    if-eq v3, v5, :cond_3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v3, v7

    .line 72
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 73
    .line 74
    invoke-interface {v13, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_8

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 83
    .line 84
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 90
    .line 91
    invoke-static {v3, v5, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    ushr-long v10, v8, v4

    .line 100
    .line 101
    xor-long/2addr v8, v10

    .line 102
    long-to-int v5, v8

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget-object v10, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-eqz v11, :cond_7

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v13, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v13, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v13, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    const/high16 v9, 0x3f800000    # 1.0f

    .line 170
    .line 171
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 172
    .line 173
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 178
    .line 179
    move/from16 p3, v4

    .line 180
    .line 181
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v12, 0x36

    .line 186
    .line 187
    invoke-static {v15, v4, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 192
    .line 193
    .line 194
    move-result-wide v17

    .line 195
    ushr-long v19, v17, p3

    .line 196
    .line 197
    move-object v12, v8

    .line 198
    xor-long v7, v17, v19

    .line 199
    .line 200
    long-to-int v7, v7

    .line 201
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    if-eqz v15, :cond_6

    .line 214
    .line 215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-eqz v15, :cond_5

    .line 223
    .line 224
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 229
    .line 230
    .line 231
    :goto_5
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v13, v12, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lmb71;->a:Lkotlin/Lazy;

    .line 244
    .line 245
    sget-object v3, Lvuz0;->a:Lvuz0;

    .line 246
    .line 247
    const-string v4, "<this>"

    .line 248
    .line 249
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v5, Lmb71;->M:Lkotlin/Lazy;

    .line 253
    .line 254
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ldz81;

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    invoke-static {v5, v13, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    sget-object v5, Lb67;->a:Lzmw;

    .line 266
    .line 267
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lx57;

    .line 272
    .line 273
    invoke-interface {v5, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    sget-object v5, Llx6;->a:Lzmw;

    .line 278
    .line 279
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Lfx6;

    .line 284
    .line 285
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    sget v10, Le7w0;->$stable:I

    .line 290
    .line 291
    invoke-virtual {v9, v13, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v14

    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x1f1

    .line 298
    .line 299
    move v9, v7

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    move-object/from16 v27, v13

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    move/from16 v16, v9

    .line 306
    .line 307
    move-wide/from16 v36, v14

    .line 308
    .line 309
    move v15, v10

    .line 310
    move-wide/from16 v9, v36

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    move/from16 v17, v15

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    move/from16 v20, v16

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    move/from16 p3, v2

    .line 321
    .line 322
    move/from16 v32, v17

    .line 323
    .line 324
    move/from16 v2, v20

    .line 325
    .line 326
    move-object/from16 v17, v27

    .line 327
    .line 328
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v13, v17

    .line 332
    .line 333
    sget-object v7, Lkaw;->a:Lkotlin/Lazy;

    .line 334
    .line 335
    sget-object v7, Ljt4;->b:Ljt4;

    .line 336
    .line 337
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object v7, Lkaw;->T:Lkotlin/Lazy;

    .line 341
    .line 342
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Lddw;

    .line 347
    .line 348
    invoke-static {v7, v13, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 349
    .line 350
    .line 351
    move-result-object v17

    .line 352
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-object v3, Lmb71;->z:Lkotlin/Lazy;

    .line 356
    .line 357
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Ldz81;

    .line 362
    .line 363
    invoke-static {v3, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    sget-object v4, Lxjc;->d:Lxjc;

    .line 368
    .line 369
    move-object v7, v3

    .line 370
    sget-object v3, Lgkc;->c:Lgkc;

    .line 371
    .line 372
    sget-object v8, Llqv0;->a:Lu761;

    .line 373
    .line 374
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    check-cast v9, Lhqv0;

    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Lhqv0;

    .line 392
    .line 393
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    new-instance v11, Lf3p0;

    .line 401
    .line 402
    invoke-direct {v11, v10, v9, v10, v9}, Lf3p0;-><init>(FFFF)V

    .line 403
    .line 404
    .line 405
    const v9, 0xe000

    .line 406
    .line 407
    .line 408
    shl-int/lit8 v10, p3, 0x6

    .line 409
    .line 410
    and-int/2addr v9, v10

    .line 411
    or-int/lit16 v9, v9, 0x1b0

    .line 412
    .line 413
    const/16 v30, 0x0

    .line 414
    .line 415
    const v31, 0x1bf77e9

    .line 416
    .line 417
    .line 418
    move/from16 v16, v2

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    move-object v10, v5

    .line 422
    const/4 v5, 0x0

    .line 423
    move-object/from16 v27, v13

    .line 424
    .line 425
    move-object v13, v7

    .line 426
    const/4 v7, 0x0

    .line 427
    move-object v12, v8

    .line 428
    const/4 v8, 0x0

    .line 429
    move/from16 v28, v9

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    move-object v14, v10

    .line 433
    const/4 v10, 0x0

    .line 434
    move-object/from16 v24, v11

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    move-object v15, v12

    .line 438
    const/4 v12, 0x0

    .line 439
    move-object/from16 v18, v14

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    move-object/from16 v19, v15

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    move/from16 v20, v16

    .line 446
    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    move-object/from16 v21, v18

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    move-object/from16 v22, v19

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    move/from16 v23, v20

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    move-object/from16 v25, v21

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    move-object/from16 v26, v22

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    move/from16 v29, v23

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    move-object/from16 v33, v25

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    move-object/from16 v34, v26

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    move/from16 v35, v29

    .line 482
    .line 483
    const/high16 v29, 0x40000

    .line 484
    .line 485
    move-object/from16 v1, v34

    .line 486
    .line 487
    move/from16 v0, v35

    .line 488
    .line 489
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 490
    .line 491
    .line 492
    move-object v2, v6

    .line 493
    move-object/from16 v13, v27

    .line 494
    .line 495
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lhqv0;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-static {v1, v13, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/AddressResponseData;->getFullAddress()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    move-object/from16 v14, v33

    .line 519
    .line 520
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lfx6;

    .line 525
    .line 526
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move/from16 v15, v32

    .line 531
    .line 532
    invoke-virtual {v0, v13, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v5

    .line 536
    const/4 v14, 0x0

    .line 537
    const/16 v15, 0x1f9

    .line 538
    .line 539
    const/4 v3, 0x0

    .line 540
    const/4 v7, 0x0

    .line 541
    const/4 v9, 0x0

    .line 542
    const/4 v10, 0x0

    .line 543
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 544
    .line 545
    .line 546
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->l()V

    .line 547
    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 551
    .line 552
    .line 553
    throw v16

    .line 554
    :cond_7
    const/16 v16, 0x0

    .line 555
    .line 556
    invoke-static {}, Lqbn;->c()V

    .line 557
    .line 558
    .line 559
    throw v16

    .line 560
    :cond_8
    move-object v2, v6

    .line 561
    move-object/from16 v27, v13

    .line 562
    .line 563
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 564
    .line 565
    .line 566
    :goto_6
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_9

    .line 571
    .line 572
    new-instance v1, Lv3n0;

    .line 573
    .line 574
    move-object/from16 v3, p0

    .line 575
    .line 576
    move-object/from16 v4, p1

    .line 577
    .line 578
    move/from16 v5, p4

    .line 579
    .line 580
    invoke-direct {v1, v3, v4, v2, v5}, Lv3n0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/AddressResponseData;Lkotlin/jvm/functions/Function0;I)V

    .line 581
    .line 582
    .line 583
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 584
    .line 585
    :cond_9
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/util/List;)V
    .locals 54
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/domain/model/FeeBreakDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const v3, 0x730d04f7

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    or-int/lit8 v3, p0, 0x6

    .line 15
    .line 16
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v17, 0x20

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move/from16 v4, v17

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v4, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v3, v4

    .line 30
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    and-int/lit16 v4, v3, 0x93

    .line 43
    .line 44
    const/16 v5, 0x92

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v6

    .line 53
    :goto_2
    and-int/2addr v3, v7

    .line 54
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_f

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 70
    .line 71
    invoke-static {v3, v4, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    ushr-long v10, v8, v17

    .line 80
    .line 81
    xor-long/2addr v8, v10

    .line 82
    long-to-int v8, v8

    .line 83
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    sget-object v12, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    if-eqz v13, :cond_e

    .line 107
    .line 108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_3

    .line 116
    .line 117
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v14, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v14, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v11, Llx6;->a:Lzmw;

    .line 154
    .line 155
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    check-cast v16, Lfx6;

    .line 160
    .line 161
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    sget v7, Le7w0;->$stable:I

    .line 166
    .line 167
    invoke-virtual {v6, v14, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    move-object/from16 p2, v4

    .line 172
    .line 173
    sget-object v4, Lb67;->a:Lzmw;

    .line 174
    .line 175
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lx57;

    .line 180
    .line 181
    invoke-interface {v4, v14}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object/from16 v19, v15

    .line 186
    .line 187
    const/16 v15, 0x30

    .line 188
    .line 189
    const/16 v20, 0x1

    .line 190
    .line 191
    const/16 v16, 0x1f1

    .line 192
    .line 193
    move-object/from16 v21, v8

    .line 194
    .line 195
    move-object v8, v4

    .line 196
    const/4 v4, 0x0

    .line 197
    move-object/from16 v22, v5

    .line 198
    .line 199
    const-string v5, "Fee Structure"

    .line 200
    .line 201
    move-object/from16 v23, v9

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    move-object/from16 v24, v10

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    move-object/from16 v25, v11

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    move-object/from16 v26, v12

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    move-object/from16 v27, v13

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    move-object/from16 v31, v19

    .line 217
    .line 218
    move-object/from16 v30, v21

    .line 219
    .line 220
    move-object/from16 v28, v22

    .line 221
    .line 222
    move-object/from16 v29, v23

    .line 223
    .line 224
    move-object/from16 v1, v24

    .line 225
    .line 226
    move-object/from16 v2, v25

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    sget-object v4, Llqv0;->a:Lu761;

    .line 233
    .line 234
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lhqv0;

    .line 239
    .line 240
    invoke-static {v5, v14, v14, v0}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 241
    .line 242
    .line 243
    const/high16 v11, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lhqv0;

    .line 254
    .line 255
    invoke-static {v6, v14, v5}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lhqv0;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lfx6;

    .line 277
    .line 278
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget v7, Ls4w0;->$stable:I

    .line 283
    .line 284
    invoke-virtual {v2, v14, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lhqv0;

    .line 293
    .line 294
    invoke-static {v2, v14}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v5, v6, v7, v8, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object/from16 v4, p2

    .line 303
    .line 304
    invoke-static {v3, v4, v14, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    ushr-long v6, v4, v17

    .line 313
    .line 314
    xor-long/2addr v4, v6

    .line 315
    long-to-int v4, v4

    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-eqz v6, :cond_d

    .line 329
    .line 330
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_4

    .line 338
    .line 339
    move-object/from16 v6, v26

    .line 340
    .line 341
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    :goto_4
    move-object/from16 v6, v27

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :goto_5
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v3, v28

    .line 355
    .line 356
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v3, v29

    .line 360
    .line 361
    move-object/from16 v5, v30

    .line 362
    .line 363
    invoke-static {v4, v14, v3, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v3, v31

    .line 367
    .line 368
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    if-nez p4, :cond_5

    .line 372
    .line 373
    const v0, -0x4bb87354

    .line 374
    .line 375
    .line 376
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_5
    const v2, -0x4bb87353

    .line 384
    .line 385
    .line 386
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v2, p4

    .line 390
    .line 391
    check-cast v2, Ljava/lang/Iterable;

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_6

    .line 402
    .line 403
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getTitle()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getAmount()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v4, v3, v14, v0}, Lo6n0;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    sget-object v3, Llx6;->a:Lzmw;

    .line 425
    .line 426
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lfx6;

    .line 431
    .line 432
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    sget v5, Ls4w0;->$stable:I

    .line 437
    .line 438
    invoke-virtual {v3, v14, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v6

    .line 442
    const/4 v9, 0x6

    .line 443
    const/4 v10, 0x2

    .line 444
    const/4 v5, 0x0

    .line 445
    move-object v8, v14

    .line 446
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    :goto_7
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sget-object v2, Llx6;->a:Lzmw;

    .line 460
    .line 461
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lfx6;

    .line 466
    .line 467
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    sget v4, Lewv0;->$stable:I

    .line 472
    .line 473
    invoke-virtual {v3, v14, v4}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    sget-object v5, Llly0;->a:Llly0$a;

    .line 478
    .line 479
    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget-object v3, Llqv0;->a:Lu761;

    .line 484
    .line 485
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lhqv0;

    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lhqv0;

    .line 503
    .line 504
    invoke-static {v3, v14, v0, v4}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 514
    .line 515
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 516
    .line 517
    const/16 v5, 0x36

    .line 518
    .line 519
    invoke-static {v4, v3, v14, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 524
    .line 525
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 526
    .line 527
    .line 528
    move-result-wide v4

    .line 529
    ushr-long v6, v4, v17

    .line 530
    .line 531
    xor-long/2addr v4, v6

    .line 532
    long-to-int v4, v4

    .line 533
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sget-object v6, Lswn;->K:Lswn$a;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 547
    .line 548
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    if-eqz v7, :cond_c

    .line 553
    .line 554
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_7

    .line 562
    .line 563
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 568
    .line 569
    .line 570
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 571
    .line 572
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 576
    .line 577
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 585
    .line 586
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 590
    .line 591
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 592
    .line 593
    .line 594
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 595
    .line 596
    invoke-static {v14, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    if-eqz p3, :cond_8

    .line 600
    .line 601
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getTitle()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    goto :goto_9

    .line 606
    :cond_8
    move-object/from16 v0, v18

    .line 607
    .line 608
    :goto_9
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    check-cast v9, Lfx6;

    .line 617
    .line 618
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    sget v10, Le7w0;->$stable:I

    .line 623
    .line 624
    invoke-virtual {v9, v14, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v11

    .line 628
    sget-object v9, Lb67;->a:Lzmw;

    .line 629
    .line 630
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    check-cast v13, Lx57;

    .line 635
    .line 636
    invoke-interface {v13, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    const/4 v15, 0x0

    .line 641
    const/16 v16, 0x1f1

    .line 642
    .line 643
    move-object/from16 v19, v4

    .line 644
    .line 645
    const/4 v4, 0x0

    .line 646
    move-object/from16 v20, v9

    .line 647
    .line 648
    const/4 v9, 0x0

    .line 649
    move/from16 v21, v10

    .line 650
    .line 651
    const/4 v10, 0x0

    .line 652
    move-object/from16 v22, v7

    .line 653
    .line 654
    move-wide/from16 v52, v11

    .line 655
    .line 656
    move-object v12, v6

    .line 657
    move-wide/from16 v6, v52

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    move-object/from16 v23, v12

    .line 661
    .line 662
    const/4 v12, 0x0

    .line 663
    move-object/from16 v24, v8

    .line 664
    .line 665
    move-object v8, v13

    .line 666
    const/4 v13, 0x0

    .line 667
    move-object/from16 p1, v2

    .line 668
    .line 669
    move-object/from16 v32, v5

    .line 670
    .line 671
    move-object/from16 v33, v19

    .line 672
    .line 673
    move-object/from16 v36, v20

    .line 674
    .line 675
    move/from16 v35, v21

    .line 676
    .line 677
    move-object/from16 v2, v22

    .line 678
    .line 679
    move-object/from16 v34, v24

    .line 680
    .line 681
    move-object v5, v0

    .line 682
    move-object/from16 v0, v23

    .line 683
    .line 684
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 685
    .line 686
    .line 687
    if-nez p3, :cond_9

    .line 688
    .line 689
    const v0, 0x5460dea0

    .line 690
    .line 691
    .line 692
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_b

    .line 699
    .line 700
    :cond_9
    const v4, 0x5460dea1

    .line 701
    .line 702
    .line 703
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 704
    .line 705
    .line 706
    sget-object v4, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 707
    .line 708
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 709
    .line 710
    const/16 v6, 0x30

    .line 711
    .line 712
    invoke-static {v5, v4, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 717
    .line 718
    .line 719
    move-result-wide v5

    .line 720
    ushr-long v7, v5, v17

    .line 721
    .line 722
    xor-long/2addr v5, v7

    .line 723
    long-to-int v5, v5

    .line 724
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    if-eqz v8, :cond_b

    .line 737
    .line 738
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    if-eqz v8, :cond_a

    .line 746
    .line 747
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 748
    .line 749
    .line 750
    goto :goto_a

    .line 751
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 752
    .line 753
    .line 754
    :goto_a
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v14, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v0, v32

    .line 761
    .line 762
    move-object/from16 v2, v33

    .line 763
    .line 764
    invoke-static {v5, v14, v0, v14, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v0, v34

    .line 768
    .line 769
    invoke-static {v14, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getAmount()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    move-object/from16 v0, p1

    .line 777
    .line 778
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Lfx6;

    .line 783
    .line 784
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    move/from16 v3, v35

    .line 789
    .line 790
    invoke-virtual {v2, v14, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 791
    .line 792
    .line 793
    move-result-wide v6

    .line 794
    move-object/from16 v2, v36

    .line 795
    .line 796
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    check-cast v4, Lx57;

    .line 801
    .line 802
    invoke-interface {v4, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    const/4 v15, 0x0

    .line 807
    const/16 v16, 0x1f1

    .line 808
    .line 809
    const/4 v4, 0x0

    .line 810
    const/4 v9, 0x0

    .line 811
    const/4 v10, 0x0

    .line 812
    const/4 v11, 0x0

    .line 813
    const/4 v12, 0x0

    .line 814
    const/4 v13, 0x0

    .line 815
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getDescription()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Lfx6;

    .line 831
    .line 832
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0, v14, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 837
    .line 838
    .line 839
    move-result-wide v6

    .line 840
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Lx57;

    .line 845
    .line 846
    invoke-interface {v0, v14}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 847
    .line 848
    .line 849
    move-result-object v32

    .line 850
    new-instance v0, Lc410;

    .line 851
    .line 852
    const/4 v2, 0x1

    .line 853
    invoke-direct {v0, v2}, Lc410;-><init>(I)V

    .line 854
    .line 855
    .line 856
    const/16 v50, 0x0

    .line 857
    .line 858
    const v51, 0xfffff7

    .line 859
    .line 860
    .line 861
    const-wide/16 v33, 0x0

    .line 862
    .line 863
    const-wide/16 v35, 0x0

    .line 864
    .line 865
    const/16 v37, 0x0

    .line 866
    .line 867
    const/16 v39, 0x0

    .line 868
    .line 869
    const-wide/16 v40, 0x0

    .line 870
    .line 871
    const/16 v42, 0x0

    .line 872
    .line 873
    const/16 v43, 0x0

    .line 874
    .line 875
    const/16 v44, 0x0

    .line 876
    .line 877
    const/16 v45, 0x0

    .line 878
    .line 879
    const-wide/16 v46, 0x0

    .line 880
    .line 881
    const/16 v48, 0x0

    .line 882
    .line 883
    const/16 v49, 0x0

    .line 884
    .line 885
    move-object/from16 v38, v0

    .line 886
    .line 887
    invoke-static/range {v32 .. v51}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    const/4 v4, 0x0

    .line 892
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 896
    .line 897
    .line 898
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 899
    .line 900
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 901
    .line 902
    .line 903
    :goto_b
    invoke-static {v14}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 904
    .line 905
    .line 906
    goto :goto_c

    .line 907
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 908
    .line 909
    .line 910
    throw v18

    .line 911
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 912
    .line 913
    .line 914
    throw v18

    .line 915
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 916
    .line 917
    .line 918
    throw v18

    .line 919
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 920
    .line 921
    .line 922
    throw v18

    .line 923
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 924
    .line 925
    .line 926
    move-object/from16 v1, p2

    .line 927
    .line 928
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    if-eqz v0, :cond_10

    .line 933
    .line 934
    new-instance v2, Lv2n0;

    .line 935
    .line 936
    move/from16 v3, p0

    .line 937
    .line 938
    move-object/from16 v4, p3

    .line 939
    .line 940
    move-object/from16 v5, p4

    .line 941
    .line 942
    invoke-direct {v2, v3, v1, v4, v5}, Lv2n0;-><init>(ILandroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/util/List;)V

    .line 943
    .line 944
    .line 945
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 946
    .line 947
    :cond_10
    return-void
.end method

.method public static final f(Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "guardianDetails"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v4, -0x3e9b4ee4

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p4, v4

    .line 31
    .line 32
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move v6, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v6

    .line 45
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    move v6, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v6

    .line 58
    and-int/lit16 v6, v4, 0x93

    .line 59
    .line 60
    const/16 v9, 0x92

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    const/4 v11, 0x0

    .line 64
    if-eq v6, v9, :cond_3

    .line 65
    .line 66
    move v6, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v6, v11

    .line 69
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 70
    .line 71
    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_10

    .line 76
    .line 77
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 80
    .line 81
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 87
    .line 88
    invoke-static {v6, v9, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v13

    .line 96
    ushr-long v15, v13, v7

    .line 97
    .line 98
    xor-long/2addr v13, v15

    .line 99
    long-to-int v9, v13

    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    sget-object v15, Lswn;->K:Lswn$a;

    .line 111
    .line 112
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 116
    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    if-eqz v16, :cond_f

    .line 122
    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_4

    .line 131
    .line 132
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v12, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v12, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v12, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lmb71;->a:Lkotlin/Lazy;

    .line 169
    .line 170
    sget-object v6, Lvuz0;->a:Lvuz0;

    .line 171
    .line 172
    const-string v9, "<this>"

    .line 173
    .line 174
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v13, Lmb71;->k:Lkotlin/Lazy;

    .line 178
    .line 179
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    check-cast v13, Ldz81;

    .line 184
    .line 185
    invoke-static {v13, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    sget-object v14, Llx6;->a:Lzmw;

    .line 190
    .line 191
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Lfx6;

    .line 196
    .line 197
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    sget v15, Le7w0;->$stable:I

    .line 202
    .line 203
    invoke-virtual {v14, v12, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    sget-object v5, Lb67;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lx57;

    .line 214
    .line 215
    invoke-interface {v5, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v17, 0x1f1

    .line 222
    .line 223
    move-object/from16 v18, v9

    .line 224
    .line 225
    move-object v9, v5

    .line 226
    const/4 v5, 0x0

    .line 227
    move/from16 v19, v10

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    move/from16 v20, v11

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    move/from16 v21, v7

    .line 234
    .line 235
    move-wide/from16 v32, v14

    .line 236
    .line 237
    move v14, v8

    .line 238
    move-object v15, v12

    .line 239
    move-wide/from16 v7, v32

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    move-object/from16 v22, v6

    .line 243
    .line 244
    move-object v6, v13

    .line 245
    const/4 v13, 0x0

    .line 246
    move/from16 v23, v14

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    move-object/from16 v3, v18

    .line 250
    .line 251
    move/from16 v2, v20

    .line 252
    .line 253
    move-object/from16 v24, v22

    .line 254
    .line 255
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    sget-object v5, Llqv0;->a:Lu761;

    .line 259
    .line 260
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lhqv0;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v15}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-static {v6, v15, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v6, v24

    .line 277
    .line 278
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object v7, Lmb71;->i0:Lkotlin/Lazy;

    .line 282
    .line 283
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Ldz81;

    .line 288
    .line 289
    invoke-static {v7, v15, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;->getNameInputState()Ly180;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;->getGuardianName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    new-instance v11, Lw0a0;

    .line 306
    .line 307
    const/4 v10, 0x7

    .line 308
    const/16 v12, 0x73

    .line 309
    .line 310
    const/4 v13, 0x1

    .line 311
    invoke-direct {v11, v2, v13, v10, v12}, Lw0a0;-><init>(IIII)V

    .line 312
    .line 313
    .line 314
    sget-object v14, La781;->a:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v23, La781;->s:Lkotlin/Lazy;

    .line 320
    .line 321
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    check-cast v14, Ldz81;

    .line 326
    .line 327
    invoke-static {v14, v15, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    and-int/lit8 v2, v4, 0xe

    .line 332
    .line 333
    const/4 v10, 0x4

    .line 334
    if-ne v2, v10, :cond_5

    .line 335
    .line 336
    move v10, v13

    .line 337
    goto :goto_5

    .line 338
    :cond_5
    const/4 v10, 0x0

    .line 339
    :goto_5
    and-int/lit8 v12, v4, 0x70

    .line 340
    .line 341
    const/16 v13, 0x20

    .line 342
    .line 343
    if-ne v12, v13, :cond_6

    .line 344
    .line 345
    const/4 v12, 0x1

    .line 346
    goto :goto_6

    .line 347
    :cond_6
    const/4 v12, 0x0

    .line 348
    :goto_6
    or-int/2addr v10, v12

    .line 349
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 354
    .line 355
    if-nez v10, :cond_7

    .line 356
    .line 357
    if-ne v12, v13, :cond_8

    .line 358
    .line 359
    :cond_7
    new-instance v12, Lf4n0;

    .line 360
    .line 361
    invoke-direct {v12, v0, v1}, Lf4n0;-><init>(Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;Lkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_8
    move-object/from16 v18, v12

    .line 368
    .line 369
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 370
    .line 371
    const v21, 0x180180

    .line 372
    .line 373
    .line 374
    const v22, 0xec79

    .line 375
    .line 376
    .line 377
    move-object v10, v5

    .line 378
    const/4 v5, 0x0

    .line 379
    move-object v12, v6

    .line 380
    move-object v6, v7

    .line 381
    move-object v7, v8

    .line 382
    const/4 v8, 0x0

    .line 383
    move-object/from16 v20, v12

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    move-object/from16 v25, v13

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    move-object/from16 v26, v10

    .line 390
    .line 391
    move-object v10, v14

    .line 392
    const/4 v14, 0x0

    .line 393
    move-object/from16 v19, v15

    .line 394
    .line 395
    const/16 v27, 0x1

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v28, 0x7

    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    const/16 v29, 0x73

    .line 403
    .line 404
    const/16 v17, 0x1

    .line 405
    .line 406
    move-object/from16 v30, v20

    .line 407
    .line 408
    const/high16 v20, 0x30000000

    .line 409
    .line 410
    move-object/from16 v31, v25

    .line 411
    .line 412
    move-object/from16 v1, v26

    .line 413
    .line 414
    move/from16 v26, v2

    .line 415
    .line 416
    move/from16 v25, v4

    .line 417
    .line 418
    move/from16 v4, v29

    .line 419
    .line 420
    move-object/from16 v2, v30

    .line 421
    .line 422
    invoke-static/range {v5 .. v22}, Lfhn;->j(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v15, v19

    .line 426
    .line 427
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lhqv0;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    const/4 v5, 0x0

    .line 441
    invoke-static {v1, v15, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Lmb71;->g0:Lkotlin/Lazy;

    .line 448
    .line 449
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Ldz81;

    .line 454
    .line 455
    invoke-static {v1, v15, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;->getNumberInputState()Ly180;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;->getGuardianNumber()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    new-instance v11, Lw0a0;

    .line 472
    .line 473
    const/4 v1, 0x7

    .line 474
    const/4 v10, 0x4

    .line 475
    invoke-direct {v11, v5, v10, v1, v4}, Lw0a0;-><init>(IIII)V

    .line 476
    .line 477
    .line 478
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Ldz81;

    .line 486
    .line 487
    invoke-static {v1, v15, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-instance v2, Lbcq;

    .line 492
    .line 493
    invoke-direct {v2, v0}, Lbcq;-><init>(Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;)V

    .line 494
    .line 495
    .line 496
    const v3, 0x790d6342

    .line 497
    .line 498
    .line 499
    invoke-static {v3, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move/from16 v3, v26

    .line 504
    .line 505
    if-ne v3, v10, :cond_9

    .line 506
    .line 507
    move/from16 v10, v27

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_9
    move v10, v5

    .line 511
    :goto_7
    move/from16 v3, v25

    .line 512
    .line 513
    and-int/lit16 v3, v3, 0x380

    .line 514
    .line 515
    const/16 v14, 0x100

    .line 516
    .line 517
    if-ne v3, v14, :cond_a

    .line 518
    .line 519
    move/from16 v3, v27

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_a
    move v3, v5

    .line 523
    :goto_8
    or-int/2addr v3, v10

    .line 524
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    if-nez v3, :cond_c

    .line 529
    .line 530
    move-object/from16 v3, v31

    .line 531
    .line 532
    if-ne v4, v3, :cond_b

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_b
    move-object/from16 v3, p2

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_c
    :goto_9
    new-instance v4, Lg4n0;

    .line 539
    .line 540
    move-object/from16 v3, p2

    .line 541
    .line 542
    invoke-direct {v4, v0, v3}, Lg4n0;-><init>(Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;Lkotlin/jvm/functions/Function1;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :goto_a
    move-object/from16 v18, v4

    .line 549
    .line 550
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 551
    .line 552
    const v21, 0x1b0d80

    .line 553
    .line 554
    .line 555
    const/16 v22, 0x4c79

    .line 556
    .line 557
    move/from16 v20, v5

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    const/4 v12, 0x0

    .line 562
    const/4 v13, 0x0

    .line 563
    const/4 v14, 0x0

    .line 564
    sget-object v16, Ljhm;->a:Lthl;

    .line 565
    .line 566
    const/16 v17, 0x1

    .line 567
    .line 568
    move/from16 v24, v20

    .line 569
    .line 570
    const/high16 v20, 0x30000000

    .line 571
    .line 572
    move-object v10, v1

    .line 573
    move-object/from16 v19, v15

    .line 574
    .line 575
    move-object v15, v2

    .line 576
    invoke-static/range {v5 .. v22}, Lfhn;->j(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v15, v19

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;->getNameInputState()Ly180;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget-object v2, Ly180;->b:Ly180;

    .line 586
    .line 587
    if-eq v1, v2, :cond_e

    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;->getNumberInputState()Ly180;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-ne v1, v2, :cond_d

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_d
    move/from16 v6, v24

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_e
    :goto_b
    move/from16 v6, v27

    .line 600
    .line 601
    :goto_c
    const v13, 0x180006

    .line 602
    .line 603
    .line 604
    const/16 v14, 0x1e

    .line 605
    .line 606
    sget-object v5, Lswj;->a:Lswj;

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v9, 0x0

    .line 611
    const/4 v10, 0x0

    .line 612
    sget-object v11, Ljhm;->b:Lthl;

    .line 613
    .line 614
    move-object v12, v15

    .line 615
    invoke-static/range {v5 .. v14}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    const/4 v0, 0x0

    .line 626
    throw v0

    .line 627
    :cond_10
    move-object v3, v2

    .line 628
    move-object v15, v12

    .line 629
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 630
    .line 631
    .line 632
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-eqz v1, :cond_11

    .line 637
    .line 638
    new-instance v2, Lh4n0;

    .line 639
    .line 640
    move-object/from16 v4, p1

    .line 641
    .line 642
    move/from16 v5, p4

    .line 643
    .line 644
    invoke-direct {v2, v0, v4, v3, v5}, Lh4n0;-><init>(Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 645
    .line 646
    .line 647
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 648
    .line 649
    :cond_11
    return-void
.end method

.method public static final g(Landroidx/compose/ui/Modifier;ILcom/penpencil/order/domain/model/SelectedGuardianDetailsData;Lcom/penpencil/order/domain/model/FormDetailsStatus;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/domain/model/FormDetailsStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "formData"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "status"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onEvent"

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x5314c328

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p5

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p6, v0

    .line 43
    .line 44
    move/from16 v2, p1

    .line 45
    .line 46
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    move v6, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v6

    .line 59
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v6

    .line 71
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v6

    .line 83
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/16 v8, 0x4000

    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    move v6, v8

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v6, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v6

    .line 96
    and-int/lit16 v6, v0, 0x2493

    .line 97
    .line 98
    const/16 v9, 0x2492

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x1

    .line 102
    if-eq v6, v9, :cond_5

    .line 103
    .line 104
    move v6, v11

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v6, v10

    .line 107
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 108
    .line 109
    invoke-interface {v13, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_b

    .line 114
    .line 115
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 118
    .line 119
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 125
    .line 126
    invoke-static {v6, v9, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    ushr-long v16, v14, v7

    .line 135
    .line 136
    xor-long v14, v14, v16

    .line 137
    .line 138
    long-to-int v7, v14

    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    sget-object v14, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    if-eqz v15, :cond_a

    .line 159
    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_6

    .line 168
    .line 169
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v13, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v6, Lmb71;->a:Lkotlin/Lazy;

    .line 206
    .line 207
    const-string v6, "<this>"

    .line 208
    .line 209
    sget-object v7, Lvuz0;->a:Lvuz0;

    .line 210
    .line 211
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v6, Lmb71;->V:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Ldz81;

    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    new-array v9, v11, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v7, v9, v10

    .line 229
    .line 230
    invoke-static {v6, v9, v13}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    move v7, v10

    .line 235
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/FormDetailsStatus;->isEditButtonVisible()Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    move v9, v11

    .line 240
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/FormDetailsStatus;->isFormInSavedAndClosedState()Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    const v12, 0xe000

    .line 245
    .line 246
    .line 247
    and-int/2addr v0, v12

    .line 248
    if-ne v0, v8, :cond_7

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_7
    move v9, v7

    .line 252
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-nez v9, :cond_8

    .line 257
    .line 258
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 259
    .line 260
    if-ne v0, v7, :cond_9

    .line 261
    .line 262
    :cond_8
    new-instance v0, Lg3n0;

    .line 263
    .line 264
    invoke-direct {v0, v5}, Lg3n0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    move-object v9, v0

    .line 271
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    move-object v8, v6

    .line 274
    const/4 v6, 0x0

    .line 275
    move-object v7, v13

    .line 276
    invoke-static/range {v6 .. v11}, Lo6n0;->i(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/FormDetailsStatus;->isFormInEditOrOpenState()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    new-instance v0, Lh3n0;

    .line 284
    .line 285
    invoke-direct {v0, v3, v5}, Lh3n0;-><init>(Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    const v6, 0x6ef2aef6

    .line 289
    .line 290
    .line 291
    invoke-static {v6, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const/16 v15, 0x1e

    .line 296
    .line 297
    sget-object v6, Lswj;->a:Lswj;

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    const/4 v9, 0x0

    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    const v14, 0x180006

    .line 304
    .line 305
    .line 306
    invoke-static/range {v6 .. v15}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/FormDetailsStatus;->isFormInSavedAndClosedState()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    new-instance v0, Li3n0;

    .line 314
    .line 315
    invoke-direct {v0, v3}, Li3n0;-><init>(Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;)V

    .line 316
    .line 317
    .line 318
    const v8, 0x18b840ed

    .line 319
    .line 320
    .line 321
    invoke-static {v8, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    const/4 v8, 0x0

    .line 326
    invoke-static/range {v6 .. v15}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    throw v0

    .line 338
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 339
    .line 340
    .line 341
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-eqz v7, :cond_c

    .line 346
    .line 347
    new-instance v0, Lk3n0;

    .line 348
    .line 349
    move/from16 v6, p6

    .line 350
    .line 351
    invoke-direct/range {v0 .. v6}, Lk3n0;-><init>(Landroidx/compose/ui/Modifier;ILcom/penpencil/order/domain/model/SelectedGuardianDetailsData;Lcom/penpencil/order/domain/model/FormDetailsStatus;Lkotlin/jvm/functions/Function1;I)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    :cond_c
    return-void
.end method

.method public static final h(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/order/domain/model/FeeBreakDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "installments"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "feeBreakdown"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x24f63116

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    or-int/lit8 v0, p5, 0x6

    .line 27
    .line 28
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v18, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move/from16 v1, v18

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr v0, v1

    .line 42
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v1

    .line 54
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v1

    .line 66
    and-int/lit16 v1, v0, 0x493

    .line 67
    .line 68
    const/16 v5, 0x492

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-eq v1, v5, :cond_3

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v1, v6

    .line 76
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v9, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_b

    .line 83
    .line 84
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 94
    .line 95
    invoke-static {v1, v5, v9, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    ushr-long v12, v10, v18

    .line 104
    .line 105
    xor-long/2addr v10, v12

    .line 106
    long-to-int v10, v10

    .line 107
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    invoke-static {v9, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    sget-object v14, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    move-object/from16 p0, v5

    .line 129
    .line 130
    if-eqz v15, :cond_a

    .line 131
    .line 132
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_4

    .line 140
    .line 141
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v9, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v9, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v9, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v9, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v13, Llx6;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    check-cast v16, Lfx6;

    .line 184
    .line 185
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    sget v7, Le7w0;->$stable:I

    .line 190
    .line 191
    invoke-virtual {v6, v9, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    move/from16 v19, v0

    .line 196
    .line 197
    sget-object v0, Lb67;->a:Lzmw;

    .line 198
    .line 199
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lx57;

    .line 204
    .line 205
    invoke-interface {v0, v9}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v20, 0x1

    .line 210
    .line 211
    const/16 v16, 0x30

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v17, 0x1f1

    .line 216
    .line 217
    move-object/from16 v22, v5

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    move-object/from16 v23, v8

    .line 221
    .line 222
    move-wide v7, v6

    .line 223
    const-string v6, "Instalment Structure"

    .line 224
    .line 225
    move-object/from16 v24, v10

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    move-object/from16 v25, v11

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    move-object/from16 v26, v12

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    move-object/from16 v27, v13

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    move-object/from16 v28, v14

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    move-object/from16 v29, p0

    .line 241
    .line 242
    move-object/from16 v31, v15

    .line 243
    .line 244
    move-object/from16 v35, v22

    .line 245
    .line 246
    move-object/from16 v32, v23

    .line 247
    .line 248
    move-object/from16 v34, v24

    .line 249
    .line 250
    move-object/from16 v33, v25

    .line 251
    .line 252
    move-object/from16 v37, v26

    .line 253
    .line 254
    move-object/from16 v36, v27

    .line 255
    .line 256
    move-object/from16 v30, v28

    .line 257
    .line 258
    move-object v15, v9

    .line 259
    move-object v9, v0

    .line 260
    move/from16 v0, v21

    .line 261
    .line 262
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    move-object v9, v15

    .line 266
    sget-object v5, Llqv0;->a:Lu761;

    .line 267
    .line 268
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lhqv0;

    .line 273
    .line 274
    invoke-static {v6, v9, v9, v0}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    const/high16 v12, 0x3f800000    # 1.0f

    .line 278
    .line 279
    move-object/from16 v13, v37

    .line 280
    .line 281
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Lhqv0;

    .line 290
    .line 291
    invoke-static {v7, v9, v6}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Lhqv0;

    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    move-object/from16 v8, v36

    .line 309
    .line 310
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Lfx6;

    .line 315
    .line 316
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    sget v10, Ls4w0;->$stable:I

    .line 321
    .line 322
    invoke-virtual {v8, v9, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lhqv0;

    .line 331
    .line 332
    invoke-static {v5, v9}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v6, v7, v10, v11, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const/4 v6, 0x1

    .line 341
    invoke-static {v0, v9, v6}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    const/4 v14, 0x6

    .line 346
    invoke-static {v5, v6, v14}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    move-object/from16 v6, v29

    .line 351
    .line 352
    invoke-static {v1, v6, v9, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    ushr-long v10, v6, v18

    .line 361
    .line 362
    xor-long/2addr v6, v10

    .line 363
    long-to-int v6, v6

    .line 364
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    if-eqz v8, :cond_9

    .line 377
    .line 378
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_5

    .line 386
    .line 387
    move-object/from16 v8, v30

    .line 388
    .line 389
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    :goto_5
    move-object/from16 v8, v31

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :goto_6
    invoke-static {v9, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v1, v32

    .line 403
    .line 404
    invoke-static {v9, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v1, v33

    .line 408
    .line 409
    move-object/from16 v7, v34

    .line 410
    .line 411
    invoke-static {v6, v9, v1, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v1, v35

    .line 415
    .line 416
    invoke-static {v9, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v9, v0}, Lo6n0;->r(Landroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    const v1, 0xdae1a75

    .line 423
    .line 424
    .line 425
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 426
    .line 427
    .line 428
    move-object v1, v2

    .line 429
    check-cast v1, Ljava/lang/Iterable;

    .line 430
    .line 431
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    move v6, v0

    .line 436
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_8

    .line 441
    .line 442
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    add-int/lit8 v15, v6, 0x1

    .line 447
    .line 448
    if-ltz v6, :cond_7

    .line 449
    .line 450
    check-cast v0, Lcom/penpencil/order/domain/model/InstallmentInfo;

    .line 451
    .line 452
    if-nez v6, :cond_6

    .line 453
    .line 454
    const v5, 0x7b2944d5

    .line 455
    .line 456
    .line 457
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    sget-object v5, Lb67;->a:Lzmw;

    .line 461
    .line 462
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Lx57;

    .line 467
    .line 468
    invoke-interface {v5, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    :goto_8
    move-object/from16 v16, v5

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_6
    const v5, 0x7b2a8df7

    .line 479
    .line 480
    .line 481
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    sget-object v5, Lb67;->a:Lzmw;

    .line 485
    .line 486
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Lx57;

    .line 491
    .line 492
    invoke-interface {v5, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :goto_9
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    sget-object v6, Llx6;->a:Lzmw;

    .line 505
    .line 506
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Lfx6;

    .line 511
    .line 512
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    sget v7, Ls4w0;->$stable:I

    .line 517
    .line 518
    invoke-virtual {v6, v9, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v7

    .line 522
    sget-object v6, Llqv0;->a:Lu761;

    .line 523
    .line 524
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Lhqv0;

    .line 529
    .line 530
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    const/4 v10, 0x6

    .line 538
    const/4 v11, 0x0

    .line 539
    invoke-static/range {v5 .. v11}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/InstallmentInfo;->getName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/InstallmentInfo;->getDueDate()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/InstallmentInfo;->getAmount()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    const/4 v10, 0x0

    .line 555
    move-object/from16 v5, v16

    .line 556
    .line 557
    invoke-static/range {v5 .. v10}, Lo6n0;->k(La1f1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 558
    .line 559
    .line 560
    move v6, v15

    .line 561
    goto :goto_7

    .line 562
    :cond_7
    invoke-static {}, Lvsj;->r()V

    .line 563
    .line 564
    .line 565
    const/4 v0, 0x0

    .line 566
    throw v0

    .line 567
    :cond_8
    const/4 v0, 0x0

    .line 568
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    sget-object v1, Llx6;->a:Lzmw;

    .line 576
    .line 577
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Lfx6;

    .line 582
    .line 583
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    sget v6, Ls4w0;->$stable:I

    .line 588
    .line 589
    invoke-virtual {v1, v9, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v7

    .line 593
    sget-object v1, Llqv0;->a:Lu761;

    .line 594
    .line 595
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Lhqv0;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    const/4 v10, 0x6

    .line 609
    const/4 v11, 0x0

    .line 610
    invoke-static/range {v5 .. v11}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 611
    .line 612
    .line 613
    shr-int/lit8 v1, v19, 0x6

    .line 614
    .line 615
    and-int/lit8 v1, v1, 0x7e

    .line 616
    .line 617
    invoke-static {v1, v9, v0, v3, v4}, Ln5n0;->y(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/util/List;)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 621
    .line 622
    .line 623
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 624
    .line 625
    .line 626
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 627
    .line 628
    move-object v1, v13

    .line 629
    goto :goto_a

    .line 630
    :cond_9
    const/4 v0, 0x0

    .line 631
    invoke-static {}, Lqbn;->c()V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :cond_a
    const/4 v0, 0x0

    .line 636
    invoke-static {}, Lqbn;->c()V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 641
    .line 642
    .line 643
    move-object/from16 v1, p0

    .line 644
    .line 645
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    if-eqz v6, :cond_c

    .line 650
    .line 651
    new-instance v0, Lc3n0;

    .line 652
    .line 653
    move/from16 v5, p5

    .line 654
    .line 655
    invoke-direct/range {v0 .. v5}, Lc3n0;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/util/List;I)V

    .line 656
    .line 657
    .line 658
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 659
    .line 660
    :cond_c
    return-void
.end method

.method public static final i(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/CartItem;ZLandroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/CartItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    const v2, 0x34d24acd

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v10

    .line 28
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    and-int/lit16 v3, v2, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eq v3, v5, :cond_3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v6

    .line 63
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 64
    .line 65
    invoke-interface {v8, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    const v2, -0x1c0ec76a

    .line 76
    .line 77
    .line 78
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_4
    const v3, -0x1c0ec769

    .line 87
    .line 88
    .line 89
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 93
    .line 94
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 100
    .line 101
    invoke-static {v3, v5, v8, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    ushr-long v4, v11, v4

    .line 110
    .line 111
    xor-long/2addr v4, v11

    .line 112
    long-to-int v4, v4

    .line 113
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v11, Lswn;->K:Lswn$a;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 127
    .line 128
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-eqz v12, :cond_6

    .line 133
    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_5

    .line 142
    .line 143
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v8, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v8, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    const/high16 v3, 0x3f800000    # 1.0f

    .line 180
    .line 181
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 182
    .line 183
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    sget-object v3, Lmb71;->a:Lkotlin/Lazy;

    .line 188
    .line 189
    const-string v3, "<this>"

    .line 190
    .line 191
    sget-object v4, Lvuz0;->a:Lvuz0;

    .line 192
    .line 193
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Lmb71;->q0:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ldz81;

    .line 203
    .line 204
    invoke-static {v3, v8, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    sget-object v3, Lb67;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lx57;

    .line 215
    .line 216
    invoke-interface {v3, v8}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    sget-object v3, Llx6;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lfx6;

    .line 227
    .line 228
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget v4, Le7w0;->$stable:I

    .line 233
    .line 234
    invoke-virtual {v3, v8, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    new-instance v3, Leke1;

    .line 239
    .line 240
    const/4 v4, 0x5

    .line 241
    invoke-direct {v3, v4}, Leke1;-><init>(I)V

    .line 242
    .line 243
    .line 244
    const/16 v22, 0x6

    .line 245
    .line 246
    const/16 v23, 0x1e0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    move-object/from16 v16, v3

    .line 257
    .line 258
    move-object/from16 v21, v8

    .line 259
    .line 260
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Llqv0;->a:Lu761;

    .line 264
    .line 265
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lhqv0;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v3, v8, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/CartItem;->getImageUrl()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/CartItem;->getTitle()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/CartItem;->getCutPrice()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/CartItem;->getPrice()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    shl-int/lit8 v2, v2, 0x9

    .line 302
    .line 303
    const/high16 v9, 0x70000

    .line 304
    .line 305
    and-int/2addr v9, v2

    .line 306
    const/4 v2, 0x0

    .line 307
    invoke-static/range {v2 .. v9}, Lo6n0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 318
    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    throw v0

    .line 322
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 323
    .line 324
    .line 325
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_8

    .line 330
    .line 331
    new-instance v3, Ly2n0;

    .line 332
    .line 333
    invoke-direct {v3, v0, v1, v7, v10}, Ly2n0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/CartItem;ZI)V

    .line 334
    .line 335
    .line 336
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    :cond_8
    return-void
.end method

.method public static final j(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "itemGroups"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "itemLabel"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onItemSelected"

    .line 22
    .line 23
    move-object/from16 v11, p4

    .line 24
    .line 25
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, -0x791464ff

    .line 29
    .line 30
    .line 31
    move-object/from16 v5, p5

    .line 32
    .line 33
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    and-int/lit8 v0, v6, 0x6

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x2

    .line 50
    :goto_0
    or-int/2addr v0, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v6

    .line 53
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v5

    .line 70
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 71
    .line 72
    if-nez v5, :cond_6

    .line 73
    .line 74
    and-int/lit16 v5, v6, 0x200

    .line 75
    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :goto_3
    if-eqz v5, :cond_5

    .line 88
    .line 89
    const/16 v5, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/16 v5, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v5

    .line 95
    :cond_6
    and-int/lit16 v5, v6, 0xc00

    .line 96
    .line 97
    if-nez v5, :cond_8

    .line 98
    .line 99
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    const/16 v5, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    const/16 v5, 0x400

    .line 109
    .line 110
    :goto_5
    or-int/2addr v0, v5

    .line 111
    :cond_8
    and-int/lit16 v5, v0, 0x2493

    .line 112
    .line 113
    const/16 v8, 0x2492

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x1

    .line 117
    if-eq v5, v8, :cond_9

    .line 118
    .line 119
    move v5, v10

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move v5, v9

    .line 122
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 123
    .line 124
    invoke-interface {v12, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_12

    .line 129
    .line 130
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    invoke-static {v9, v12, v10}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/16 v8, 0xe

    .line 137
    .line 138
    invoke-static {v1, v5, v8}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 143
    .line 144
    sget-object v8, Llqv0;->a:Lu761;

    .line 145
    .line 146
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lhqv0;

    .line 151
    .line 152
    invoke-static {v8, v12}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 162
    .line 163
    invoke-static {v8, v13, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    ushr-long v15, v13, v7

    .line 172
    .line 173
    xor-long/2addr v13, v15

    .line 174
    long-to-int v7, v13

    .line 175
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v14, Lswn;->K:Lswn$a;

    .line 184
    .line 185
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 189
    .line 190
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    if-eqz v15, :cond_a

    .line 195
    .line 196
    move v15, v10

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v15, v9

    .line 199
    :goto_7
    if-eqz v15, :cond_11

    .line 200
    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_b

    .line 209
    .line 210
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    .line 216
    .line 217
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 218
    .line 219
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 223
    .line 224
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 232
    .line 233
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 237
    .line 238
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 242
    .line 243
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    const v5, -0x4bc807e1

    .line 247
    .line 248
    .line 249
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    move-object v5, v2

    .line 253
    check-cast v5, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_10

    .line 264
    .line 265
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lkotlin/Pair;

    .line 270
    .line 271
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    move-object v13, v8

    .line 276
    check-cast v13, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Ljava/util/List;

    .line 283
    .line 284
    move-object v8, v7

    .line 285
    check-cast v8, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-nez v8, :cond_f

    .line 292
    .line 293
    const v8, -0x6e8798dd

    .line 294
    .line 295
    .line 296
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-lez v8, :cond_c

    .line 304
    .line 305
    move v8, v10

    .line 306
    goto :goto_a

    .line 307
    :cond_c
    move v8, v9

    .line 308
    :goto_a
    if-eqz v8, :cond_d

    .line 309
    .line 310
    const v8, -0x6e871c42

    .line 311
    .line 312
    .line 313
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    sget-object v8, Lb67;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lx57;

    .line 323
    .line 324
    invoke-interface {v8, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    sget-object v8, Llx6;->a:Lzmw;

    .line 329
    .line 330
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    check-cast v14, Lfx6;

    .line 335
    .line 336
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    sget v15, Le7w0;->$stable:I

    .line 341
    .line 342
    invoke-virtual {v14, v12, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v14

    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const/16 v24, 0x1f1

    .line 349
    .line 350
    move-object/from16 v22, v12

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v12, v22

    .line 367
    .line 368
    const/high16 v13, 0x3f800000    # 1.0f

    .line 369
    .line 370
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 371
    .line 372
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    check-cast v8, Lfx6;

    .line 381
    .line 382
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    sget v14, Ls4w0;->$stable:I

    .line 387
    .line 388
    invoke-virtual {v8, v12, v14}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v14

    .line 392
    const/16 v17, 0x6

    .line 393
    .line 394
    const/16 v18, 0x2

    .line 395
    .line 396
    move-object v12, v13

    .line 397
    const/4 v13, 0x0

    .line 398
    move-object/from16 v16, v22

    .line 399
    .line 400
    invoke-static/range {v12 .. v18}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v12, v16

    .line 404
    .line 405
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_d
    const v8, -0x6e813730

    .line 410
    .line 411
    .line 412
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    :goto_b
    check-cast v7, Ljava/lang/Iterable;

    .line 419
    .line 420
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_e

    .line 429
    .line 430
    move v7, v9

    .line 431
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    check-cast v13, Ljava/lang/String;

    .line 444
    .line 445
    shr-int/lit8 v15, v0, 0x6

    .line 446
    .line 447
    and-int/lit8 v15, v15, 0x8

    .line 448
    .line 449
    shl-int/lit8 v15, v15, 0x6

    .line 450
    .line 451
    const v16, 0xe000

    .line 452
    .line 453
    .line 454
    and-int v16, v0, v16

    .line 455
    .line 456
    or-int v15, v15, v16

    .line 457
    .line 458
    move/from16 v16, v7

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    move/from16 v25, v15

    .line 462
    .line 463
    move v15, v10

    .line 464
    move-object v10, v13

    .line 465
    move/from16 v13, v25

    .line 466
    .line 467
    invoke-static/range {v7 .. v13}, Lo6n0;->q(Landroidx/compose/ui/Modifier;ZLjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v11, p4

    .line 471
    .line 472
    move v10, v15

    .line 473
    move/from16 v9, v16

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_e
    move/from16 v16, v9

    .line 477
    .line 478
    move v15, v10

    .line 479
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_f
    move/from16 v16, v9

    .line 484
    .line 485
    move v15, v10

    .line 486
    const v7, -0x6e7c2510

    .line 487
    .line 488
    .line 489
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    .line 494
    .line 495
    :goto_d
    move-object/from16 v11, p4

    .line 496
    .line 497
    move v10, v15

    .line 498
    move/from16 v9, v16

    .line 499
    .line 500
    goto/16 :goto_9

    .line 501
    .line 502
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 506
    .line 507
    .line 508
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 512
    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    throw v0

    .line 516
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 517
    .line 518
    .line 519
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-eqz v7, :cond_13

    .line 524
    .line 525
    new-instance v0, Li5n0;

    .line 526
    .line 527
    move-object/from16 v5, p4

    .line 528
    .line 529
    invoke-direct/range {v0 .. v6}, Li5n0;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 533
    .line 534
    :cond_13
    return-void
.end method

.method public static final k(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V
    .locals 37
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    const-string v3, "onCallUsClick"

    .line 4
    .line 5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v3, -0x66369c70

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    and-int/lit8 v3, p1, 0x1

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    or-int/lit8 v4, p0, 0x6

    .line 22
    .line 23
    move v5, v4

    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v4, p0, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    move-object/from16 v4, p3

    .line 32
    .line 33
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int v5, p0, v5

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object/from16 v4, p3

    .line 46
    .line 47
    move/from16 v5, p0

    .line 48
    .line 49
    :goto_1
    and-int/lit8 v6, p0, 0x30

    .line 50
    .line 51
    const/16 v12, 0x20

    .line 52
    .line 53
    if-nez v6, :cond_4

    .line 54
    .line 55
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    move v6, v12

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v6

    .line 66
    :cond_4
    move/from16 v17, v5

    .line 67
    .line 68
    and-int/lit8 v5, v17, 0x13

    .line 69
    .line 70
    const/16 v6, 0x12

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/16 v18, 0x1

    .line 74
    .line 75
    if-eq v5, v6, :cond_5

    .line 76
    .line 77
    move/from16 v5, v18

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move v5, v13

    .line 81
    :goto_3
    and-int/lit8 v6, v17, 0x1

    .line 82
    .line 83
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_c

    .line 88
    .line 89
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    move-object v3, v15

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move-object v3, v4

    .line 96
    :goto_4
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    const/high16 v4, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Llx6;->a:Lzmw;

    .line 105
    .line 106
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lfx6;

    .line 111
    .line 112
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget v8, Lewv0;->$stable:I

    .line 117
    .line 118
    invoke-virtual {v7, v14, v8}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    sget-object v9, Llqv0;->a:Lu761;

    .line 123
    .line 124
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lhqv0;

    .line 129
    .line 130
    invoke-static {v10, v14, v5, v7, v8}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lhqv0;

    .line 139
    .line 140
    invoke-static {v7, v14, v5}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string v7, "OrderSummaryScreenComponents_NoCourseAvailable_Column_1"

    .line 145
    .line 146
    const/16 v8, 0x30

    .line 147
    .line 148
    invoke-static {v8, v14, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 158
    .line 159
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 160
    .line 161
    invoke-static {v10, v7, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    ushr-long v19, v10, v12

    .line 170
    .line 171
    xor-long v10, v10, v19

    .line 172
    .line 173
    long-to-int v8, v10

    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sget-object v11, Lswn;->K:Lswn$a;

    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 188
    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    if-eqz v16, :cond_b

    .line 194
    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_7

    .line 203
    .line 204
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 212
    .line 213
    invoke-static {v14, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 217
    .line 218
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 226
    .line 227
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 231
    .line 232
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 236
    .line 237
    invoke-static {v14, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v5, Lkaw;->a:Lkotlin/Lazy;

    .line 241
    .line 242
    sget-object v5, Ljt4;->b:Ljt4;

    .line 243
    .line 244
    const-string v7, "<this>"

    .line 245
    .line 246
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v8, Lkaw;->G:Lkotlin/Lazy;

    .line 250
    .line 251
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Lddw;

    .line 256
    .line 257
    invoke-static {v8, v14, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    move v10, v4

    .line 262
    move-object v11, v7

    .line 263
    move-object v4, v8

    .line 264
    sget-wide v7, Litj;->l:J

    .line 265
    .line 266
    move/from16 v16, v10

    .line 267
    .line 268
    const/16 v10, 0xc38

    .line 269
    .line 270
    move-object/from16 v19, v11

    .line 271
    .line 272
    const/4 v11, 0x4

    .line 273
    move-object/from16 v20, v5

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    move-object/from16 v21, v6

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    move-object v12, v9

    .line 280
    move-object v9, v14

    .line 281
    move-object/from16 v16, v15

    .line 282
    .line 283
    move-object/from16 v15, v19

    .line 284
    .line 285
    move-object/from16 v34, v20

    .line 286
    .line 287
    move-object/from16 v14, v21

    .line 288
    .line 289
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lhqv0;

    .line 297
    .line 298
    invoke-static {v4, v9, v9, v13}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lmb71;->a:Lkotlin/Lazy;

    .line 302
    .line 303
    sget-object v4, Lvuz0;->a:Lvuz0;

    .line 304
    .line 305
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v5, Lmb71;->M0:Lkotlin/Lazy;

    .line 309
    .line 310
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Ldz81;

    .line 315
    .line 316
    invoke-static {v5, v9, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    sget-object v6, Lb67;->a:Lzmw;

    .line 321
    .line 322
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Lx57;

    .line 327
    .line 328
    invoke-interface {v7, v9}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Lfx6;

    .line 337
    .line 338
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    sget v10, Le7w0;->$stable:I

    .line 343
    .line 344
    invoke-virtual {v7, v9, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v19

    .line 348
    move-object/from16 v29, v9

    .line 349
    .line 350
    new-instance v9, Leke1;

    .line 351
    .line 352
    const/4 v7, 0x3

    .line 353
    invoke-direct {v9, v7}, Leke1;-><init>(I)V

    .line 354
    .line 355
    .line 356
    move-object v11, v15

    .line 357
    const/4 v15, 0x0

    .line 358
    move-object/from16 v21, v16

    .line 359
    .line 360
    const/16 v16, 0x1e1

    .line 361
    .line 362
    move-object/from16 v22, v4

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    move/from16 v23, v10

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    move-object/from16 v24, v11

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    move-object/from16 v25, v12

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    move/from16 v26, v13

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    move-object/from16 p3, v3

    .line 378
    .line 379
    move-object v0, v6

    .line 380
    move-object/from16 v35, v14

    .line 381
    .line 382
    move-wide/from16 v6, v19

    .line 383
    .line 384
    move-object/from16 v36, v21

    .line 385
    .line 386
    move-object/from16 v1, v22

    .line 387
    .line 388
    move-object/from16 v2, v24

    .line 389
    .line 390
    move-object/from16 v3, v25

    .line 391
    .line 392
    move-object/from16 v14, v29

    .line 393
    .line 394
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lhqv0;

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    invoke-static {v4, v14, v14, v5}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 405
    .line 406
    .line 407
    sget-object v4, La781;->a:Lkotlin/Lazy;

    .line 408
    .line 409
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v4, La781;->q:Lkotlin/Lazy;

    .line 413
    .line 414
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Ldz81;

    .line 419
    .line 420
    invoke-static {v4, v14, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Lx57;

    .line 429
    .line 430
    invoke-interface {v5, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    move-object/from16 v5, v35

    .line 435
    .line 436
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Lfx6;

    .line 441
    .line 442
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    move/from16 v6, v23

    .line 447
    .line 448
    invoke-virtual {v5, v14, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    new-instance v9, Leke1;

    .line 453
    .line 454
    const/4 v5, 0x3

    .line 455
    invoke-direct {v9, v5}, Leke1;-><init>(I)V

    .line 456
    .line 457
    .line 458
    move-object v5, v4

    .line 459
    const/4 v4, 0x0

    .line 460
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lhqv0;

    .line 468
    .line 469
    const/4 v5, 0x0

    .line 470
    invoke-static {v3, v14, v14, v5}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v3, v36

    .line 474
    .line 475
    const/high16 v10, 0x3f800000    # 1.0f

    .line 476
    .line 477
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    sget-object v1, Lmb71;->s0:Lkotlin/Lazy;

    .line 485
    .line 486
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ldz81;

    .line 491
    .line 492
    invoke-static {v1, v14, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    move-object/from16 v1, v34

    .line 497
    .line 498
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    sget-object v1, Lkaw;->U:Lkotlin/Lazy;

    .line 502
    .line 503
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Lddw;

    .line 508
    .line 509
    invoke-static {v1, v14, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 510
    .line 511
    .line 512
    move-result-object v19

    .line 513
    move/from16 v26, v5

    .line 514
    .line 515
    sget-object v5, Lgkc;->b:Lgkc;

    .line 516
    .line 517
    sget-object v6, Lxjc;->c:Lxjc;

    .line 518
    .line 519
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lx57;

    .line 524
    .line 525
    invoke-interface {v0, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    and-int/lit8 v0, v17, 0x70

    .line 530
    .line 531
    const/16 v1, 0x20

    .line 532
    .line 533
    if-ne v0, v1, :cond_8

    .line 534
    .line 535
    move/from16 v13, v18

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_8
    move/from16 v13, v26

    .line 539
    .line 540
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-nez v13, :cond_a

    .line 545
    .line 546
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 547
    .line 548
    if-ne v0, v1, :cond_9

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_9
    move-object/from16 v2, p4

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_a
    :goto_7
    new-instance v0, Lt2n0;

    .line 555
    .line 556
    move-object/from16 v2, p4

    .line 557
    .line 558
    invoke-direct {v0, v2}, Lt2n0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :goto_8
    move-object v8, v0

    .line 565
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 566
    .line 567
    const/16 v32, 0x0

    .line 568
    .line 569
    const v33, 0x1ff77e0

    .line 570
    .line 571
    .line 572
    const/4 v9, 0x0

    .line 573
    const/4 v10, 0x0

    .line 574
    const/4 v11, 0x0

    .line 575
    const/4 v12, 0x0

    .line 576
    const/4 v13, 0x0

    .line 577
    move-object/from16 v29, v14

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    const/16 v16, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    const/16 v21, 0x0

    .line 589
    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    const/16 v24, 0x0

    .line 595
    .line 596
    const/16 v25, 0x0

    .line 597
    .line 598
    const/16 v26, 0x0

    .line 599
    .line 600
    const/16 v27, 0x0

    .line 601
    .line 602
    const/16 v28, 0x0

    .line 603
    .line 604
    const/16 v30, 0x1b6

    .line 605
    .line 606
    const/high16 v31, 0x40000

    .line 607
    .line 608
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v14, v29

    .line 612
    .line 613
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 614
    .line 615
    .line 616
    move-object/from16 v4, p3

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 620
    .line 621
    .line 622
    const/4 v0, 0x0

    .line 623
    throw v0

    .line 624
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 625
    .line 626
    .line 627
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    if-eqz v0, :cond_d

    .line 632
    .line 633
    new-instance v1, Lb3n0;

    .line 634
    .line 635
    move/from16 v3, p0

    .line 636
    .line 637
    move/from16 v5, p1

    .line 638
    .line 639
    invoke-direct {v1, v3, v5, v4, v2}, Lb3n0;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 640
    .line 641
    .line 642
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 643
    .line 644
    :cond_d
    return-void
.end method

.method public static final l(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x7f972e85

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    and-int/lit8 v2, p0, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int v2, p0, v2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v2, p0

    .line 36
    .line 37
    :goto_1
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v4, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v4

    .line 50
    or-int/lit16 v2, v2, 0x80

    .line 51
    .line 52
    and-int/lit16 v4, v2, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    if-eq v4, v6, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 62
    .line 63
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_9

    .line 68
    .line 69
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v4, p0, 0x1

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    and-int/lit16 v2, v2, -0x381

    .line 87
    .line 88
    move-object/from16 v15, p4

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_4
    sget-object v4, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    and-int/lit16 v2, v2, -0x381

    .line 98
    .line 99
    move-object v15, v4

    .line 100
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 101
    .line 102
    .line 103
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    const/high16 v4, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    int-to-float v11, v7

    .line 114
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v13, Llx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lfx6;

    .line 129
    .line 130
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget v8, Ls4w0;->$stable:I

    .line 135
    .line 136
    invoke-virtual {v7, v12, v8}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    sget-object v9, Llly0;->a:Llly0$a;

    .line 141
    .line 142
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/16 v7, 0x12

    .line 147
    .line 148
    int-to-float v7, v7

    .line 149
    invoke-static {v6, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 159
    .line 160
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 161
    .line 162
    const/16 v9, 0x30

    .line 163
    .line 164
    invoke-static {v8, v7, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    ushr-long v16, v8, v5

    .line 173
    .line 174
    xor-long v8, v8, v16

    .line 175
    .line 176
    long-to-int v5, v8

    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v9, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-eqz v10, :cond_8

    .line 197
    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_6

    .line 206
    .line 207
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v12, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v12, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 229
    .line 230
    invoke-static {v12, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 234
    .line 235
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 239
    .line 240
    invoke-static {v12, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 244
    .line 245
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v5, Llqv0;->a:Lu761;

    .line 250
    .line 251
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lhqv0;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v12}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/16 v9, 0x30

    .line 269
    .line 270
    const/16 v10, 0xc

    .line 271
    .line 272
    const-string v5, "not_found.json"

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    move-object v8, v12

    .line 277
    invoke-static/range {v4 .. v10}, Lyja0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    sget-object v4, Lb67;->a:Lzmw;

    .line 281
    .line 282
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Lx57;

    .line 287
    .line 288
    invoke-interface {v5, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const/16 v5, 0x28

    .line 293
    .line 294
    int-to-float v5, v5

    .line 295
    invoke-static {v14, v5, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    new-instance v7, Leke1;

    .line 300
    .line 301
    const/4 v8, 0x3

    .line 302
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 303
    .line 304
    .line 305
    and-int/lit8 v2, v2, 0x70

    .line 306
    .line 307
    const/16 v14, 0x1e4

    .line 308
    .line 309
    move-object v8, v4

    .line 310
    move-object v9, v13

    .line 311
    move v13, v2

    .line 312
    move-object v2, v5

    .line 313
    const-wide/16 v4, 0x0

    .line 314
    .line 315
    move-object v10, v8

    .line 316
    const/4 v8, 0x0

    .line 317
    move-object v11, v9

    .line 318
    const/4 v9, 0x0

    .line 319
    move-object/from16 v16, v10

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    move-object/from16 v17, v11

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    move-object/from16 p1, v15

    .line 326
    .line 327
    move-object/from16 v0, v16

    .line 328
    .line 329
    move-object/from16 v15, v17

    .line 330
    .line 331
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    move-object v2, v3

    .line 335
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-lez v3, :cond_7

    .line 340
    .line 341
    const v3, -0x73966d6e

    .line 342
    .line 343
    .line 344
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lx57;

    .line 352
    .line 353
    invoke-interface {v0, v12}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lfx6;

    .line 362
    .line 363
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sget v3, Lewv0;->$stable:I

    .line 368
    .line 369
    invoke-virtual {v0, v12, v3}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    const/4 v14, 0x0

    .line 374
    const/16 v15, 0x1f1

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    const/4 v10, 0x0

    .line 380
    const/4 v11, 0x0

    .line 381
    move-object v13, v12

    .line 382
    const/4 v12, 0x0

    .line 383
    move-object/from16 v4, p1

    .line 384
    .line 385
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    move-object v12, v13

    .line 389
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_7
    move-object/from16 v4, p1

    .line 394
    .line 395
    const v0, -0x7393ea4d

    .line 396
    .line 397
    .line 398
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 402
    .line 403
    .line 404
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 409
    .line 410
    .line 411
    const/4 v0, 0x0

    .line 412
    throw v0

    .line 413
    :cond_9
    move-object v2, v3

    .line 414
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 415
    .line 416
    .line 417
    move-object/from16 v4, p4

    .line 418
    .line 419
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_a

    .line 424
    .line 425
    new-instance v3, Lu2n0;

    .line 426
    .line 427
    move/from16 v5, p0

    .line 428
    .line 429
    invoke-direct {v3, v5, v1, v2, v4}, Lu2n0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    :cond_a
    return-void
.end method

.method public static final m(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/CouponState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/CouponState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "couponState"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x5aa1eb2b

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p5

    .line 14
    .line 15
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    move-object/from16 v5, p3

    .line 58
    .line 59
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v6, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v6

    .line 71
    move-object/from16 v6, p4

    .line 72
    .line 73
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    const/16 v7, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v7, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v7

    .line 85
    and-int/lit16 v7, v0, 0x2493

    .line 86
    .line 87
    const/16 v8, 0x2492

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-eq v7, v8, :cond_5

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v7, v9

    .line 95
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v13, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 106
    .line 107
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 113
    .line 114
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    ushr-long v14, v10, v4

    .line 123
    .line 124
    xor-long/2addr v10, v14

    .line 125
    long-to-int v4, v10

    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    sget-object v11, Lswn;->K:Lswn$a;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 140
    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    if-eqz v12, :cond_7

    .line 146
    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_6

    .line 155
    .line 156
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 161
    .line 162
    .line 163
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 164
    .line 165
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 169
    .line 170
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 178
    .line 179
    invoke-static {v13, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 183
    .line 184
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 188
    .line 189
    invoke-static {v13, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lmb71;->a:Lkotlin/Lazy;

    .line 193
    .line 194
    const-string v4, "<this>"

    .line 195
    .line 196
    sget-object v7, Lvuz0;->a:Lvuz0;

    .line 197
    .line 198
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lmb71;->P0:Lkotlin/Lazy;

    .line 202
    .line 203
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ldz81;

    .line 208
    .line 209
    invoke-static {v4, v13, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v7, Llx6;->a:Lzmw;

    .line 214
    .line 215
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lfx6;

    .line 220
    .line 221
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget v8, Le7w0;->$stable:I

    .line 226
    .line 227
    invoke-virtual {v7, v13, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    sget-object v10, Lb67;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    check-cast v10, Lx57;

    .line 238
    .line 239
    invoke-interface {v10, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const/4 v14, 0x0

    .line 244
    const/16 v15, 0x1f1

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    move-wide v5, v7

    .line 248
    const/4 v8, 0x0

    .line 249
    move v7, v9

    .line 250
    const/4 v9, 0x0

    .line 251
    move v11, v7

    .line 252
    move-object v7, v10

    .line 253
    const/4 v10, 0x0

    .line 254
    move v12, v11

    .line 255
    const/4 v11, 0x0

    .line 256
    move/from16 v16, v12

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    move/from16 p5, v0

    .line 260
    .line 261
    move/from16 v0, v16

    .line 262
    .line 263
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Llqv0;->a:Lu761;

    .line 267
    .line 268
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lhqv0;

    .line 273
    .line 274
    invoke-static {v3, v13, v13, v0}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    const v0, 0xfff0

    .line 278
    .line 279
    .line 280
    and-int v8, p5, v0

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    move-object/from16 v3, p1

    .line 284
    .line 285
    move-object/from16 v4, p2

    .line 286
    .line 287
    move-object/from16 v5, p3

    .line 288
    .line 289
    move-object/from16 v6, p4

    .line 290
    .line 291
    move-object v7, v13

    .line 292
    invoke-static/range {v2 .. v8}, Ln5n0;->n(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/CouponState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 300
    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    throw v0

    .line 304
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 305
    .line 306
    .line 307
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-eqz v7, :cond_9

    .line 312
    .line 313
    new-instance v0, Lc4n0;

    .line 314
    .line 315
    move-object/from16 v2, p1

    .line 316
    .line 317
    move-object/from16 v3, p2

    .line 318
    .line 319
    move-object/from16 v4, p3

    .line 320
    .line 321
    move-object/from16 v5, p4

    .line 322
    .line 323
    move/from16 v6, p6

    .line 324
    .line 325
    invoke-direct/range {v0 .. v6}, Lc4n0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/CouponState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 329
    .line 330
    :cond_9
    return-void
.end method

.method public static final n(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/CouponState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/CouponState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "couponState"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x40230aae

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p5

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    or-int/lit8 v0, v6, 0x6

    .line 26
    .line 27
    and-int/lit8 v1, v6, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr v0, v1

    .line 43
    :cond_1
    and-int/lit16 v1, v6, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v1

    .line 59
    :cond_3
    and-int/lit16 v1, v6, 0xc00

    .line 60
    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    const/16 v1, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/16 v1, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v1

    .line 75
    :cond_5
    and-int/lit16 v1, v6, 0x6000

    .line 76
    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    const/16 v1, 0x4000

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const/16 v1, 0x2000

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v1

    .line 91
    :cond_7
    and-int/lit16 v1, v0, 0x2493

    .line 92
    .line 93
    const/16 v10, 0x2492

    .line 94
    .line 95
    if-eq v1, v10, :cond_8

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    const/4 v1, 0x0

    .line 100
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 101
    .line 102
    invoke-interface {v12, v10, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_28

    .line 107
    .line 108
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    const/high16 v10, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 124
    .line 125
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 126
    .line 127
    const/16 v17, 0x20

    .line 128
    .line 129
    const/16 v15, 0x30

    .line 130
    .line 131
    invoke-static {v8, v7, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v18

    .line 139
    ushr-long v20, v18, v17

    .line 140
    .line 141
    xor-long v9, v18, v20

    .line 142
    .line 143
    long-to-int v9, v9

    .line 144
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    sget-object v18, Lswn;->K:Lswn$a;

    .line 153
    .line 154
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 158
    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 160
    .line 161
    .line 162
    move-result-object v19

    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    if-eqz v19, :cond_27

    .line 166
    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    if-eqz v19, :cond_9

    .line 175
    .line 176
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    const/high16 v14, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    sget-object v14, Llqv0;->a:Lu761;

    .line 219
    .line 220
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v23

    .line 224
    move-object/from16 v6, v23

    .line 225
    .line 226
    check-cast v6, Lhqv0;

    .line 227
    .line 228
    invoke-static {v6, v12, v13}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    instance-of v13, v2, Lcom/penpencil/order/domain/model/CouponState$Disabled;

    .line 233
    .line 234
    move/from16 v23, v13

    .line 235
    .line 236
    sget-object v13, Llly0;->a:Llly0$a;

    .line 237
    .line 238
    if-eqz v23, :cond_a

    .line 239
    .line 240
    const v3, -0x19cf49d7

    .line 241
    .line 242
    .line 243
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Llx6;->a:Lzmw;

    .line 247
    .line 248
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v24

    .line 252
    check-cast v24, Lfx6;

    .line 253
    .line 254
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    move/from16 v24, v0

    .line 259
    .line 260
    sget v0, Lewv0;->$stable:I

    .line 261
    .line 262
    move-object/from16 v26, v9

    .line 263
    .line 264
    move-object/from16 v25, v10

    .line 265
    .line 266
    invoke-virtual {v4, v12, v0}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    invoke-static {v1, v9, v10, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lhqv0;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lfx6;

    .line 292
    .line 293
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget v9, Ls4w0;->$stable:I

    .line 298
    .line 299
    invoke-virtual {v3, v12, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v9

    .line 303
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lhqv0;

    .line 308
    .line 309
    invoke-static {v3, v12}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v0, v4, v9, v10, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_6

    .line 321
    .line 322
    :cond_a
    move/from16 v24, v0

    .line 323
    .line 324
    move-object/from16 v26, v9

    .line 325
    .line 326
    move-object/from16 v25, v10

    .line 327
    .line 328
    instance-of v0, v2, Lcom/penpencil/order/domain/model/CouponState$a;

    .line 329
    .line 330
    if-eqz v0, :cond_b

    .line 331
    .line 332
    const v0, -0x19c5cc56

    .line 333
    .line 334
    .line 335
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Llx6;->a:Lzmw;

    .line 339
    .line 340
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lfx6;

    .line 345
    .line 346
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    sget v4, Lewv0;->$stable:I

    .line 351
    .line 352
    invoke-virtual {v3, v12, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    invoke-static {v1, v3, v4, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lhqv0;

    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lfx6;

    .line 378
    .line 379
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget v9, Ls4w0;->$stable:I

    .line 384
    .line 385
    invoke-virtual {v0, v12, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v9

    .line 389
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lhqv0;

    .line 394
    .line 395
    invoke-static {v0, v12}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v3, v4, v9, v10, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_b
    instance-of v0, v2, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;

    .line 408
    .line 409
    if-eqz v0, :cond_26

    .line 410
    .line 411
    const v0, -0x19bc5a18

    .line 412
    .line 413
    .line 414
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Llx6;->a:Lzmw;

    .line 418
    .line 419
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lfx6;

    .line 424
    .line 425
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    sget v4, Lewv0;->$stable:I

    .line 430
    .line 431
    invoke-virtual {v3, v12, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v3

    .line 435
    invoke-static {v1, v3, v4, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lhqv0;

    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v12}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lfx6;

    .line 457
    .line 458
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sget v9, Ls4w0;->$stable:I

    .line 463
    .line 464
    invoke-virtual {v0, v12, v9}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v9

    .line 468
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lhqv0;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-static {v3, v4, v9, v10, v0}, Lyyb;->c(Landroidx/compose/ui/Modifier;FJF)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 486
    .line 487
    .line 488
    :goto_6
    invoke-interface {v6, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    instance-of v3, v2, Lcom/penpencil/order/domain/model/CouponState$a;

    .line 493
    .line 494
    const/4 v4, 0x3

    .line 495
    const v6, 0xe000

    .line 496
    .line 497
    .line 498
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 499
    .line 500
    if-eqz v3, :cond_f

    .line 501
    .line 502
    const v10, -0x3aa2a002    # -3541.9995f

    .line 503
    .line 504
    .line 505
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 506
    .line 507
    .line 508
    and-int v10, v24, v6

    .line 509
    .line 510
    const/16 v13, 0x4000

    .line 511
    .line 512
    if-ne v10, v13, :cond_c

    .line 513
    .line 514
    const/4 v10, 0x1

    .line 515
    :goto_7
    move/from16 v27, v6

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_c
    const/4 v10, 0x0

    .line 519
    goto :goto_7

    .line 520
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    if-nez v10, :cond_d

    .line 525
    .line 526
    if-ne v6, v9, :cond_e

    .line 527
    .line 528
    :cond_d
    new-instance v6, Lc72;

    .line 529
    .line 530
    const/4 v10, 0x1

    .line 531
    invoke-direct {v6, v5, v10}, Lc72;-><init>(Ljava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    invoke-static {v4, v1, v6, v10}, Lmsl0;->a(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_f
    move/from16 v27, v6

    .line 549
    .line 550
    const/16 v13, 0x4000

    .line 551
    .line 552
    const v6, -0x3aa290d4

    .line 553
    .line 554
    .line 555
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    move-object v6, v1

    .line 562
    :goto_9
    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    check-cast v6, Lhqv0;

    .line 571
    .line 572
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    check-cast v10, Lhqv0;

    .line 584
    .line 585
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    invoke-static {v0, v10, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 597
    .line 598
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 599
    .line 600
    const/16 v13, 0x36

    .line 601
    .line 602
    invoke-static {v6, v10, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 607
    .line 608
    .line 609
    move-result-wide v28

    .line 610
    ushr-long v30, v28, v17

    .line 611
    .line 612
    xor-long v4, v28, v30

    .line 613
    .line 614
    long-to-int v4, v4

    .line 615
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    if-eqz v13, :cond_25

    .line 628
    .line 629
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 630
    .line 631
    .line 632
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    if-eqz v13, :cond_10

    .line 637
    .line 638
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 643
    .line 644
    .line 645
    :goto_a
    invoke-static {v12, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v5, v25

    .line 652
    .line 653
    move-object/from16 v6, v26

    .line 654
    .line 655
    invoke-static {v4, v12, v5, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v12, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lvk01;->a:Lvk01;

    .line 662
    .line 663
    move/from16 v21, v3

    .line 664
    .line 665
    const/high16 v4, 0x3f800000    # 1.0f

    .line 666
    .line 667
    const/4 v13, 0x1

    .line 668
    invoke-virtual {v0, v4, v1, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v25

    .line 676
    check-cast v25, Lhqv0;

    .line 677
    .line 678
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 682
    .line 683
    .line 684
    move-result v25

    .line 685
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    const/16 v13, 0x30

    .line 690
    .line 691
    invoke-static {v4, v10, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 696
    .line 697
    .line 698
    move-result-wide v28

    .line 699
    ushr-long v30, v28, v17

    .line 700
    .line 701
    move-object/from16 v19, v14

    .line 702
    .line 703
    xor-long v13, v28, v30

    .line 704
    .line 705
    long-to-int v13, v13

    .line 706
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 715
    .line 716
    .line 717
    move-result-object v28

    .line 718
    if-eqz v28, :cond_24

    .line 719
    .line 720
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 724
    .line 725
    .line 726
    move-result v28

    .line 727
    if-eqz v28, :cond_11

    .line 728
    .line 729
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 730
    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 734
    .line 735
    .line 736
    :goto_b
    invoke-static {v12, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v12, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v13, v12, v5, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    sget-object v3, Lkaw;->a:Lkotlin/Lazy;

    .line 749
    .line 750
    sget-object v3, Ljt4;->b:Ljt4;

    .line 751
    .line 752
    const-string v4, "<this>"

    .line 753
    .line 754
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    sget-object v13, Lkaw;->n:Lkotlin/Lazy;

    .line 758
    .line 759
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    check-cast v13, Lddw;

    .line 764
    .line 765
    const/4 v14, 0x0

    .line 766
    invoke-static {v13, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 767
    .line 768
    .line 769
    move-result-object v13

    .line 770
    sget v20, Litj;->m:I

    .line 771
    .line 772
    move-object/from16 v28, v10

    .line 773
    .line 774
    move-object/from16 v20, v11

    .line 775
    .line 776
    sget-wide v10, Litj;->l:J

    .line 777
    .line 778
    move-object/from16 v14, v19

    .line 779
    .line 780
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v19

    .line 784
    check-cast v19, Lhqv0;

    .line 785
    .line 786
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    move-object/from16 v19, v5

    .line 790
    .line 791
    invoke-static {v12}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    move-object/from16 v30, v7

    .line 800
    .line 801
    move-object v7, v13

    .line 802
    const/16 v13, 0xc38

    .line 803
    .line 804
    move-object/from16 v31, v14

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    move-object/from16 v32, v8

    .line 808
    .line 809
    const/4 v8, 0x0

    .line 810
    move-object/from16 v35, v6

    .line 811
    .line 812
    move-object/from16 v39, v9

    .line 813
    .line 814
    move-object/from16 p0, v15

    .line 815
    .line 816
    move-object/from16 v34, v19

    .line 817
    .line 818
    move-object/from16 v36, v20

    .line 819
    .line 820
    move-object/from16 v38, v28

    .line 821
    .line 822
    move-object/from16 v33, v30

    .line 823
    .line 824
    move-object/from16 v37, v31

    .line 825
    .line 826
    move-object/from16 v6, v32

    .line 827
    .line 828
    const/4 v15, 0x1

    .line 829
    const/16 v26, 0x30

    .line 830
    .line 831
    move-object v9, v5

    .line 832
    const/high16 v5, 0x3f800000    # 1.0f

    .line 833
    .line 834
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 835
    .line 836
    .line 837
    if-eqz v23, :cond_12

    .line 838
    .line 839
    const v7, -0x120e7222

    .line 840
    .line 841
    .line 842
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v5, v1, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    move-object v0, v2

    .line 850
    check-cast v0, Lcom/penpencil/order/domain/model/CouponState$Disabled;

    .line 851
    .line 852
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/CouponState$Disabled;->getMessageResId()Ldz81;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    const/4 v10, 0x0

    .line 857
    invoke-static {v0, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    sget-object v0, Lb67;->a:Lzmw;

    .line 862
    .line 863
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Lx57;

    .line 868
    .line 869
    invoke-interface {v0, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 870
    .line 871
    .line 872
    move-result-object v11

    .line 873
    sget-object v0, Llx6;->a:Lzmw;

    .line 874
    .line 875
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Lfx6;

    .line 880
    .line 881
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    sget v5, Le7w0;->$stable:I

    .line 886
    .line 887
    invoke-virtual {v0, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 888
    .line 889
    .line 890
    move-result-wide v9

    .line 891
    const/16 v18, 0x0

    .line 892
    .line 893
    const/16 v19, 0x1f0

    .line 894
    .line 895
    move/from16 v0, v17

    .line 896
    .line 897
    move-object/from16 v17, v12

    .line 898
    .line 899
    const/4 v12, 0x0

    .line 900
    const/4 v13, 0x0

    .line 901
    const/4 v14, 0x0

    .line 902
    move/from16 v21, v15

    .line 903
    .line 904
    const/4 v15, 0x0

    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    move v5, v0

    .line 908
    move-object/from16 v32, v6

    .line 909
    .line 910
    move/from16 v6, v21

    .line 911
    .line 912
    move-object/from16 v0, p0

    .line 913
    .line 914
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v12, v17

    .line 918
    .line 919
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 920
    .line 921
    .line 922
    move-object v13, v0

    .line 923
    move v14, v5

    .line 924
    goto :goto_c

    .line 925
    :cond_12
    move-object/from16 v13, p0

    .line 926
    .line 927
    move-object/from16 v32, v6

    .line 928
    .line 929
    move v6, v15

    .line 930
    move/from16 v14, v17

    .line 931
    .line 932
    if-eqz v21, :cond_13

    .line 933
    .line 934
    const v7, -0x1207a54a

    .line 935
    .line 936
    .line 937
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v5, v1, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    const/4 v10, 0x0

    .line 945
    invoke-static {v0, v12, v10}, Lo6n0;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 949
    .line 950
    .line 951
    goto :goto_c

    .line 952
    :cond_13
    instance-of v0, v2, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;

    .line 953
    .line 954
    if-eqz v0, :cond_23

    .line 955
    .line 956
    const v0, -0x12037df7

    .line 957
    .line 958
    .line 959
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 960
    .line 961
    .line 962
    move-object v0, v2

    .line 963
    check-cast v0, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;

    .line 964
    .line 965
    move-object/from16 v17, v12

    .line 966
    .line 967
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;->isApplied()Z

    .line 968
    .line 969
    .line 970
    move-result v12

    .line 971
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;->getCouponCode()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;->getDiscount()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    const/4 v9, 0x0

    .line 980
    const/4 v7, 0x0

    .line 981
    move-object/from16 v8, v17

    .line 982
    .line 983
    invoke-static/range {v7 .. v12}, Lo6n0;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 984
    .line 985
    .line 986
    move-object v12, v8

    .line 987
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 988
    .line 989
    .line 990
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 991
    .line 992
    .line 993
    sget-object v0, Lvuz0;->a:Lvuz0;

    .line 994
    .line 995
    if-nez v23, :cond_14

    .line 996
    .line 997
    sget-object v5, Lcom/penpencil/order/domain/model/CouponState$a;->a:Lcom/penpencil/order/domain/model/CouponState$a;

    .line 998
    .line 999
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-eqz v5, :cond_15

    .line 1004
    .line 1005
    :cond_14
    move-object/from16 v6, p3

    .line 1006
    .line 1007
    move-object/from16 p0, v1

    .line 1008
    .line 1009
    move-object v5, v13

    .line 1010
    move/from16 v23, v14

    .line 1011
    .line 1012
    move-object/from16 v1, v39

    .line 1013
    .line 1014
    goto/16 :goto_13

    .line 1015
    .line 1016
    :cond_15
    instance-of v5, v2, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;

    .line 1017
    .line 1018
    if-eqz v5, :cond_1c

    .line 1019
    .line 1020
    const v5, 0x7e7d0696

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1024
    .line 1025
    .line 1026
    move-object v5, v2

    .line 1027
    check-cast v5, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;

    .line 1028
    .line 1029
    invoke-virtual {v5}, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;->isApplied()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    if-eqz v5, :cond_16

    .line 1034
    .line 1035
    const v5, 0x7e7dd4cf

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v5, Lkotlin/Pair;

    .line 1042
    .line 1043
    sget-object v7, La781;->a:Lkotlin/Lazy;

    .line 1044
    .line 1045
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v7, La781;->q0:Lkotlin/Lazy;

    .line 1049
    .line 1050
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    check-cast v7, Ldz81;

    .line 1055
    .line 1056
    const/4 v10, 0x0

    .line 1057
    invoke-static {v7, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    sget-object v8, Llx6;->a:Lzmw;

    .line 1062
    .line 1063
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    check-cast v8, Lfx6;

    .line 1068
    .line 1069
    invoke-interface {v8}, Lfx6;->getRedcolor()Lb3w0;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    invoke-virtual {v8, v12}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v8

    .line 1077
    new-instance v10, Litj;

    .line 1078
    .line 1079
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 1080
    .line 1081
    .line 1082
    invoke-direct {v5, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_d

    .line 1089
    :cond_16
    const v5, 0x7e800671

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v5, Lkotlin/Pair;

    .line 1096
    .line 1097
    sget-object v7, Lmb71;->a:Lkotlin/Lazy;

    .line 1098
    .line 1099
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v7, Lmb71;->p:Lkotlin/Lazy;

    .line 1103
    .line 1104
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    check-cast v7, Ldz81;

    .line 1109
    .line 1110
    const/4 v10, 0x0

    .line 1111
    invoke-static {v7, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    sget-object v8, Llx6;->a:Lzmw;

    .line 1116
    .line 1117
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    check-cast v8, Lfx6;

    .line 1122
    .line 1123
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    sget v9, Lv1w0;->$stable:I

    .line 1128
    .line 1129
    invoke-virtual {v8, v12, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v8

    .line 1133
    new-instance v10, Litj;

    .line 1134
    .line 1135
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 1136
    .line 1137
    .line 1138
    invoke-direct {v5, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1142
    .line 1143
    .line 1144
    :goto_d
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    move-object v8, v7

    .line 1149
    check-cast v8, Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    check-cast v5, Litj;

    .line 1156
    .line 1157
    iget-wide v9, v5, Litj;->a:J

    .line 1158
    .line 1159
    and-int/lit8 v5, v24, 0x70

    .line 1160
    .line 1161
    if-ne v5, v14, :cond_17

    .line 1162
    .line 1163
    move v11, v6

    .line 1164
    goto :goto_e

    .line 1165
    :cond_17
    const/4 v11, 0x0

    .line 1166
    :goto_e
    move/from16 v5, v24

    .line 1167
    .line 1168
    and-int/lit16 v7, v5, 0x1c00

    .line 1169
    .line 1170
    const/16 v15, 0x800

    .line 1171
    .line 1172
    if-ne v7, v15, :cond_18

    .line 1173
    .line 1174
    move v7, v6

    .line 1175
    goto :goto_f

    .line 1176
    :cond_18
    const/4 v7, 0x0

    .line 1177
    :goto_f
    or-int/2addr v7, v11

    .line 1178
    and-int/lit16 v11, v5, 0x380

    .line 1179
    .line 1180
    const/16 v15, 0x100

    .line 1181
    .line 1182
    if-ne v11, v15, :cond_19

    .line 1183
    .line 1184
    move v11, v6

    .line 1185
    goto :goto_10

    .line 1186
    :cond_19
    const/4 v11, 0x0

    .line 1187
    :goto_10
    or-int/2addr v7, v11

    .line 1188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v11

    .line 1192
    if-nez v7, :cond_1b

    .line 1193
    .line 1194
    move-object/from16 v7, v39

    .line 1195
    .line 1196
    if-ne v11, v7, :cond_1a

    .line 1197
    .line 1198
    goto :goto_11

    .line 1199
    :cond_1a
    move-object/from16 v15, p2

    .line 1200
    .line 1201
    move-object/from16 v6, p3

    .line 1202
    .line 1203
    const/4 v14, 0x0

    .line 1204
    goto :goto_12

    .line 1205
    :cond_1b
    move-object/from16 v7, v39

    .line 1206
    .line 1207
    :goto_11
    new-instance v11, Lr4n0;

    .line 1208
    .line 1209
    move-object/from16 v15, p2

    .line 1210
    .line 1211
    move-object/from16 v6, p3

    .line 1212
    .line 1213
    const/4 v14, 0x0

    .line 1214
    invoke-direct {v11, v2, v6, v15, v14}, Lr4n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    :goto_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1221
    .line 1222
    move/from16 v24, v5

    .line 1223
    .line 1224
    const/4 v5, 0x3

    .line 1225
    invoke-static {v5, v1, v11, v14}, Lmsl0;->a(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    sget-object v11, Lb67;->a:Lzmw;

    .line 1230
    .line 1231
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v11

    .line 1235
    check-cast v11, Lx57;

    .line 1236
    .line 1237
    invoke-interface {v11, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v11

    .line 1241
    const/16 v18, 0x0

    .line 1242
    .line 1243
    const/16 v19, 0x1f0

    .line 1244
    .line 1245
    move-object/from16 v17, v12

    .line 1246
    .line 1247
    const/16 v14, 0x20

    .line 1248
    .line 1249
    const/4 v12, 0x0

    .line 1250
    move-object/from16 v16, v13

    .line 1251
    .line 1252
    const/4 v13, 0x0

    .line 1253
    move/from16 v20, v14

    .line 1254
    .line 1255
    const/4 v14, 0x0

    .line 1256
    const/4 v15, 0x0

    .line 1257
    move-object/from16 v21, v16

    .line 1258
    .line 1259
    const/16 v16, 0x0

    .line 1260
    .line 1261
    move-object/from16 p0, v1

    .line 1262
    .line 1263
    move-object v1, v7

    .line 1264
    move/from16 v23, v20

    .line 1265
    .line 1266
    move-object v7, v5

    .line 1267
    move-object/from16 v5, v21

    .line 1268
    .line 1269
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1270
    .line 1271
    .line 1272
    move-object/from16 v12, v17

    .line 1273
    .line 1274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v6, p0

    .line 1278
    .line 1279
    move-object/from16 v15, v37

    .line 1280
    .line 1281
    goto :goto_14

    .line 1282
    :cond_1c
    const v0, -0x56c27322

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    throw v0

    .line 1290
    :goto_13
    const v7, 0x7e754370

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v7, Lkaw;->J:Lkotlin/Lazy;

    .line 1300
    .line 1301
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    check-cast v7, Lddw;

    .line 1306
    .line 1307
    const/4 v10, 0x0

    .line 1308
    invoke-static {v7, v12, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v7

    .line 1312
    sget-object v8, Llx6;->a:Lzmw;

    .line 1313
    .line 1314
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    check-cast v8, Lfx6;

    .line 1319
    .line 1320
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v8

    .line 1324
    sget v9, Le7w0;->$stable:I

    .line 1325
    .line 1326
    invoke-virtual {v8, v12, v9}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v10

    .line 1330
    move-object/from16 v15, v37

    .line 1331
    .line 1332
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v8

    .line 1336
    check-cast v8, Lhqv0;

    .line 1337
    .line 1338
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1342
    .line 1343
    .line 1344
    move-result v17

    .line 1345
    const/16 v20, 0x0

    .line 1346
    .line 1347
    const/16 v21, 0xe

    .line 1348
    .line 1349
    const/16 v18, 0x0

    .line 1350
    .line 1351
    const/16 v19, 0x0

    .line 1352
    .line 1353
    move-object/from16 v16, p0

    .line 1354
    .line 1355
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v8

    .line 1359
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    check-cast v9, Lhqv0;

    .line 1364
    .line 1365
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v12}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 1369
    .line 1370
    .line 1371
    move-result v9

    .line 1372
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v9

    .line 1376
    const/16 v13, 0x38

    .line 1377
    .line 1378
    const/4 v14, 0x0

    .line 1379
    const/4 v8, 0x0

    .line 1380
    move-object/from16 v6, v16

    .line 1381
    .line 1382
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1386
    .line 1387
    .line 1388
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1389
    .line 1390
    .line 1391
    instance-of v7, v2, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;

    .line 1392
    .line 1393
    if-eqz v7, :cond_22

    .line 1394
    .line 1395
    move-object v7, v2

    .line 1396
    check-cast v7, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;

    .line 1397
    .line 1398
    invoke-virtual {v7}, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;->isApplied()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v7

    .line 1402
    if-nez v7, :cond_22

    .line 1403
    .line 1404
    const v7, -0x197605e0    # -3.257891E23f

    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v7

    .line 1414
    check-cast v7, Lhqv0;

    .line 1415
    .line 1416
    const/4 v10, 0x0

    .line 1417
    invoke-static {v7, v12, v12, v10}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1418
    .line 1419
    .line 1420
    and-int v7, v24, v27

    .line 1421
    .line 1422
    const/16 v13, 0x4000

    .line 1423
    .line 1424
    if-ne v7, v13, :cond_1d

    .line 1425
    .line 1426
    const/4 v11, 0x1

    .line 1427
    goto :goto_15

    .line 1428
    :cond_1d
    const/4 v11, 0x0

    .line 1429
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    if-nez v11, :cond_1f

    .line 1434
    .line 1435
    if-ne v7, v1, :cond_1e

    .line 1436
    .line 1437
    goto :goto_16

    .line 1438
    :cond_1e
    move-object/from16 v1, p4

    .line 1439
    .line 1440
    goto :goto_17

    .line 1441
    :cond_1f
    :goto_16
    new-instance v7, Lvcq;

    .line 1442
    .line 1443
    move-object/from16 v1, p4

    .line 1444
    .line 1445
    const/4 v10, 0x1

    .line 1446
    invoke-direct {v7, v1, v10}, Lvcq;-><init>(Ljava/lang/Object;I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    :goto_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1453
    .line 1454
    const/4 v8, 0x6

    .line 1455
    invoke-static {v8, v12, v6, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v7

    .line 1459
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1460
    .line 1461
    move-object/from16 v9, v38

    .line 1462
    .line 1463
    const/16 v13, 0x30

    .line 1464
    .line 1465
    invoke-static {v8, v9, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v8

    .line 1469
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v9

    .line 1473
    ushr-long v13, v9, v23

    .line 1474
    .line 1475
    xor-long/2addr v9, v13

    .line 1476
    long-to-int v9, v9

    .line 1477
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v10

    .line 1481
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v7

    .line 1485
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v11

    .line 1489
    if-eqz v11, :cond_21

    .line 1490
    .line 1491
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v11

    .line 1498
    if-eqz v11, :cond_20

    .line 1499
    .line 1500
    move-object/from16 v11, v32

    .line 1501
    .line 1502
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_18

    .line 1506
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1507
    .line 1508
    .line 1509
    :goto_18
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1510
    .line 1511
    .line 1512
    move-object/from16 v5, v33

    .line 1513
    .line 1514
    invoke-static {v12, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v5, v34

    .line 1518
    .line 1519
    move-object/from16 v8, v35

    .line 1520
    .line 1521
    invoke-static {v9, v12, v5, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1522
    .line 1523
    .line 1524
    move-object/from16 v5, v36

    .line 1525
    .line 1526
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1527
    .line 1528
    .line 1529
    sget-object v5, La781;->a:Lkotlin/Lazy;

    .line 1530
    .line 1531
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    sget-object v0, La781;->s0:Lkotlin/Lazy;

    .line 1535
    .line 1536
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    check-cast v0, Ldz81;

    .line 1541
    .line 1542
    const/4 v10, 0x0

    .line 1543
    invoke-static {v0, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v8

    .line 1547
    sget-object v0, Llx6;->a:Lzmw;

    .line 1548
    .line 1549
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v5

    .line 1553
    check-cast v5, Lfx6;

    .line 1554
    .line 1555
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    sget v7, Le7w0;->$stable:I

    .line 1560
    .line 1561
    invoke-virtual {v5, v12, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v9

    .line 1565
    sget-object v5, Lb67;->a:Lzmw;

    .line 1566
    .line 1567
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    check-cast v5, Lx57;

    .line 1572
    .line 1573
    invoke-interface {v5, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v11

    .line 1577
    const/16 v18, 0x0

    .line 1578
    .line 1579
    const/16 v19, 0x1f1

    .line 1580
    .line 1581
    const/4 v7, 0x0

    .line 1582
    move-object/from16 v17, v12

    .line 1583
    .line 1584
    const/4 v12, 0x0

    .line 1585
    const/4 v13, 0x0

    .line 1586
    const/4 v14, 0x0

    .line 1587
    move-object/from16 v31, v15

    .line 1588
    .line 1589
    const/4 v15, 0x0

    .line 1590
    const/16 v16, 0x0

    .line 1591
    .line 1592
    move-object/from16 v5, v31

    .line 1593
    .line 1594
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1595
    .line 1596
    .line 1597
    move-object/from16 v12, v17

    .line 1598
    .line 1599
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v7

    .line 1603
    check-cast v7, Lhqv0;

    .line 1604
    .line 1605
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1609
    .line 1610
    .line 1611
    move-result v7

    .line 1612
    const/4 v10, 0x0

    .line 1613
    invoke-static {v7, v12, v10}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    check-cast v5, Lhqv0;

    .line 1621
    .line 1622
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v9

    .line 1633
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    sget-object v3, Lkaw;->g:Lkotlin/Lazy;

    .line 1637
    .line 1638
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    check-cast v3, Lddw;

    .line 1643
    .line 1644
    invoke-static {v3, v12, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v7

    .line 1648
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    check-cast v0, Lfx6;

    .line 1653
    .line 1654
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    sget v3, Lewv0;->$stable:I

    .line 1659
    .line 1660
    invoke-virtual {v0, v12, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v10

    .line 1664
    const/16 v13, 0x38

    .line 1665
    .line 1666
    const/4 v8, 0x0

    .line 1667
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1668
    .line 1669
    .line 1670
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1671
    .line 1672
    .line 1673
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_19

    .line 1677
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1678
    .line 1679
    .line 1680
    throw v22

    .line 1681
    :cond_22
    move-object/from16 v1, p4

    .line 1682
    .line 1683
    const v0, -0x19670962

    .line 1684
    .line 1685
    .line 1686
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1687
    .line 1688
    .line 1689
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1690
    .line 1691
    .line 1692
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_1a

    .line 1696
    :cond_23
    const v0, 0x30f73db7

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    throw v0

    .line 1704
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1705
    .line 1706
    .line 1707
    throw v22

    .line 1708
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1709
    .line 1710
    .line 1711
    throw v22

    .line 1712
    :cond_26
    const v0, -0x3aa39ac5

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    throw v0

    .line 1720
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 1721
    .line 1722
    .line 1723
    throw v22

    .line 1724
    :cond_28
    move-object v1, v5

    .line 1725
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1726
    .line 1727
    .line 1728
    move-object/from16 v6, p0

    .line 1729
    .line 1730
    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v7

    .line 1734
    if-eqz v7, :cond_29

    .line 1735
    .line 1736
    new-instance v0, Lq4n0;

    .line 1737
    .line 1738
    move-object/from16 v3, p2

    .line 1739
    .line 1740
    move-object/from16 v4, p3

    .line 1741
    .line 1742
    move-object v5, v1

    .line 1743
    move-object v1, v6

    .line 1744
    move/from16 v6, p6

    .line 1745
    .line 1746
    invoke-direct/range {v0 .. v6}, Lq4n0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/CouponState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 1747
    .line 1748
    .line 1749
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1750
    .line 1751
    :cond_29
    return-void
.end method

.method public static final o(Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/BottomBarButtonState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lcom/penpencil/order/domain/model/FeeBreakDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/FeeBreakDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/data/remote/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/order/domain/model/BottomBarButtonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    const-string v0, "bottomBarButtonState"

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x2b7c3ed0

    .line 25
    .line 26
    .line 27
    move-object/from16 v8, p10

    .line 28
    .line 29
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int v8, p11, v8

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    const/16 v18, 0x20

    .line 49
    .line 50
    if-eqz v11, :cond_1

    .line 51
    .line 52
    move/from16 v11, v18

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v11, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v8, v11

    .line 58
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    const/16 v11, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v11, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v8, v11

    .line 70
    const/16 v24, -0x1

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    move/from16 v11, v24

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    :goto_3
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    const/16 v11, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v11, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v8, v11

    .line 93
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    const/16 v11, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/16 v11, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v8, v11

    .line 105
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_6

    .line 110
    .line 111
    const/high16 v11, 0x20000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    const/high16 v11, 0x10000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v8, v11

    .line 117
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_7

    .line 122
    .line 123
    const/high16 v11, 0x100000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_7
    const/high16 v11, 0x80000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v8, v11

    .line 129
    move-object/from16 v11, p7

    .line 130
    .line 131
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_8

    .line 136
    .line 137
    const/high16 v12, 0x800000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_8
    const/high16 v12, 0x400000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v8, v12

    .line 143
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    const/high16 v13, 0x4000000

    .line 148
    .line 149
    if-eqz v12, :cond_9

    .line 150
    .line 151
    move v12, v13

    .line 152
    goto :goto_9

    .line 153
    :cond_9
    const/high16 v12, 0x2000000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v8, v12

    .line 156
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_a

    .line 161
    .line 162
    const/high16 v12, 0x20000000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_a
    const/high16 v12, 0x10000000

    .line 166
    .line 167
    :goto_a
    or-int/2addr v8, v12

    .line 168
    const v12, 0x12492493

    .line 169
    .line 170
    .line 171
    and-int/2addr v12, v8

    .line 172
    const v15, 0x12492492

    .line 173
    .line 174
    .line 175
    if-eq v12, v15, :cond_b

    .line 176
    .line 177
    const/4 v12, 0x1

    .line 178
    goto :goto_b

    .line 179
    :cond_b
    const/4 v12, 0x0

    .line 180
    :goto_b
    and-int/lit8 v15, v8, 0x1

    .line 181
    .line 182
    invoke-interface {v0, v15, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_23

    .line 187
    .line 188
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    sget-object v12, Llx6;->a:Lzmw;

    .line 191
    .line 192
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Lfx6;

    .line 197
    .line 198
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    sget v14, Lewv0;->$stable:I

    .line 203
    .line 204
    invoke-virtual {v15, v0, v14}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v19

    .line 208
    sget-object v15, Llqv0;->a:Lu761;

    .line 209
    .line 210
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v21

    .line 214
    check-cast v21, Lhqv0;

    .line 215
    .line 216
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move/from16 v21, v13

    .line 220
    .line 221
    invoke-static {v0}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    move/from16 v22, v14

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const/16 v17, 0x4

    .line 231
    .line 232
    move-object/from16 v25, v15

    .line 233
    .line 234
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 235
    .line 236
    move-object/from16 v16, v0

    .line 237
    .line 238
    move-object v0, v12

    .line 239
    move-wide/from16 v11, v19

    .line 240
    .line 241
    move/from16 v1, v22

    .line 242
    .line 243
    move/from16 v5, v23

    .line 244
    .line 245
    move-object/from16 v2, v25

    .line 246
    .line 247
    invoke-static/range {v11 .. v17}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    move-object v12, v15

    .line 252
    move-object/from16 v13, v16

    .line 253
    .line 254
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Lfx6;

    .line 259
    .line 260
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-virtual {v14, v13, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v14

    .line 268
    sget-object v5, Llly0;->a:Llly0$a;

    .line 269
    .line 270
    invoke-static {v11, v14, v15, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    const/high16 v14, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-static {v11}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 285
    .line 286
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    check-cast v15, Lhqv0;

    .line 291
    .line 292
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    invoke-static {v15}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 304
    .line 305
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    invoke-static {v15, v14, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 316
    .line 317
    .line 318
    move-result-wide v19

    .line 319
    ushr-long v21, v19, v18

    .line 320
    .line 321
    xor-long v6, v19, v21

    .line 322
    .line 323
    long-to-int v6, v6

    .line 324
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    sget-object v17, Lswn;->K:Lswn$a;

    .line 333
    .line 334
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move/from16 v17, v6

    .line 338
    .line 339
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 340
    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 342
    .line 343
    .line 344
    move-result-object v19

    .line 345
    const/16 v27, 0x0

    .line 346
    .line 347
    if-eqz v19, :cond_22

    .line 348
    .line 349
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 353
    .line 354
    .line 355
    move-result v19

    .line 356
    if-eqz v19, :cond_c

    .line 357
    .line 358
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    :goto_c
    move/from16 v28, v8

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    goto :goto_c

    .line 368
    :goto_d
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 369
    .line 370
    invoke-static {v13, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 374
    .line 375
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 383
    .line 384
    invoke-static {v13, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 388
    .line 389
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v17, v14

    .line 393
    .line 394
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 395
    .line 396
    invoke-static {v13, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v11, Lcom/penpencil/order/data/remote/dto/a;->d:Lcom/penpencil/order/data/remote/dto/a;

    .line 400
    .line 401
    if-ne v4, v11, :cond_e

    .line 402
    .line 403
    const v11, 0x3b8d3e15

    .line 404
    .line 405
    .line 406
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    if-nez v3, :cond_d

    .line 410
    .line 411
    const v11, 0x361a848c

    .line 412
    .line 413
    .line 414
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 418
    .line 419
    .line 420
    move-object/from16 v21, v7

    .line 421
    .line 422
    move-object/from16 v20, v8

    .line 423
    .line 424
    move-object/from16 v19, v14

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_d
    const v11, 0x361a848d

    .line 428
    .line 429
    .line 430
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v19, v14

    .line 434
    .line 435
    const/high16 v11, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    check-cast v11, Lfx6;

    .line 446
    .line 447
    invoke-interface {v11}, Lfx6;->getGreenColor()Lcwv0;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    move-object/from16 v21, v7

    .line 452
    .line 453
    move-object/from16 v20, v8

    .line 454
    .line 455
    invoke-virtual {v11, v13}, Lcwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v7

    .line 459
    invoke-static {v14, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Lhqv0;

    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    check-cast v11, Lhqv0;

    .line 481
    .line 482
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    invoke-static {v7, v11, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    const/4 v8, 0x0

    .line 494
    invoke-static {v8, v13, v7, v3}, Lo6n0;->o(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_e
    move-object/from16 v21, v7

    .line 507
    .line 508
    move-object/from16 v20, v8

    .line 509
    .line 510
    move-object/from16 v19, v14

    .line 511
    .line 512
    const v7, 0x3621a268

    .line 513
    .line 514
    .line 515
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 519
    .line 520
    .line 521
    :goto_f
    sget-object v7, Lcom/penpencil/order/data/remote/dto/a;->c:Lcom/penpencil/order/data/remote/dto/a;

    .line 522
    .line 523
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 524
    .line 525
    if-ne v4, v7, :cond_13

    .line 526
    .line 527
    const v7, 0x3b8d85cb

    .line 528
    .line 529
    .line 530
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 531
    .line 532
    .line 533
    if-nez p0, :cond_f

    .line 534
    .line 535
    const v7, 0x36233396

    .line 536
    .line 537
    .line 538
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    goto :goto_13

    .line 545
    :cond_f
    const v7, 0x36233397

    .line 546
    .line 547
    .line 548
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    const/high16 v7, 0x3f800000    # 1.0f

    .line 552
    .line 553
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    check-cast v7, Lfx6;

    .line 562
    .line 563
    invoke-interface {v7}, Lfx6;->getLinkColors()Ljzv0;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    sget v8, Ljzv0;->$stable:I

    .line 568
    .line 569
    invoke-virtual {v7, v13, v8}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v7

    .line 573
    invoke-static {v14, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    const/high16 v8, 0x70000000

    .line 578
    .line 579
    and-int v8, v28, v8

    .line 580
    .line 581
    const/high16 v14, 0x20000000

    .line 582
    .line 583
    if-ne v8, v14, :cond_10

    .line 584
    .line 585
    const/4 v14, 0x1

    .line 586
    goto :goto_10

    .line 587
    :cond_10
    const/4 v14, 0x0

    .line 588
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    if-nez v14, :cond_12

    .line 593
    .line 594
    if-ne v8, v11, :cond_11

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_11
    const/4 v14, 0x1

    .line 598
    goto :goto_12

    .line 599
    :cond_12
    :goto_11
    new-instance v8, Ls9q;

    .line 600
    .line 601
    const/4 v14, 0x1

    .line 602
    invoke-direct {v8, v10, v14}, Ls9q;-><init>(Lur10;I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :goto_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    const/4 v14, 0x3

    .line 612
    invoke-static {v14, v7, v8, v3}, Lmsl0;->a(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    check-cast v8, Lhqv0;

    .line 621
    .line 622
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    check-cast v14, Lhqv0;

    .line 634
    .line 635
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v14

    .line 642
    invoke-static {v7, v14, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getAmount()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-static {v3, v13, v7, v8}, Lo6n0;->t(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 654
    .line 655
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    :goto_14
    const/high16 v7, 0x3f800000    # 1.0f

    .line 662
    .line 663
    goto :goto_15

    .line 664
    :cond_13
    const v3, 0x362c8488

    .line 665
    .line 666
    .line 667
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 671
    .line 672
    .line 673
    goto :goto_14

    .line 674
    :goto_15
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Lfx6;

    .line 683
    .line 684
    invoke-static {v7, v13, v1, v3, v5}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    check-cast v3, Lhqv0;

    .line 693
    .line 694
    invoke-static {v3, v13, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 699
    .line 700
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 701
    .line 702
    const/4 v7, 0x6

    .line 703
    invoke-static {v3, v5, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 708
    .line 709
    .line 710
    move-result-wide v22

    .line 711
    ushr-long v30, v22, v18

    .line 712
    .line 713
    xor-long v7, v22, v30

    .line 714
    .line 715
    long-to-int v5, v7

    .line 716
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    if-eqz v8, :cond_21

    .line 729
    .line 730
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 731
    .line 732
    .line 733
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    if-eqz v8, :cond_14

    .line 738
    .line 739
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 740
    .line 741
    .line 742
    :goto_16
    move-object/from16 v8, v20

    .line 743
    .line 744
    goto :goto_17

    .line 745
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 746
    .line 747
    .line 748
    goto :goto_16

    .line 749
    :goto_17
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v3, v21

    .line 756
    .line 757
    invoke-static {v5, v13, v9, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v5, v19

    .line 761
    .line 762
    invoke-static {v13, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 763
    .line 764
    .line 765
    if-eqz p5, :cond_15

    .line 766
    .line 767
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 768
    .line 769
    new-instance v7, Lgui1;

    .line 770
    .line 771
    invoke-direct {v7, v1}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 772
    .line 773
    .line 774
    goto :goto_18

    .line 775
    :cond_15
    move-object v7, v12

    .line 776
    :goto_18
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 777
    .line 778
    move-object/from16 v14, v17

    .line 779
    .line 780
    const/4 v4, 0x0

    .line 781
    invoke-static {v1, v14, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 786
    .line 787
    .line 788
    move-result-wide v16

    .line 789
    ushr-long v18, v16, v18

    .line 790
    .line 791
    move-object v4, v11

    .line 792
    xor-long v10, v16, v18

    .line 793
    .line 794
    long-to-int v10, v10

    .line 795
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 804
    .line 805
    .line 806
    move-result-object v14

    .line 807
    if-eqz v14, :cond_20

    .line 808
    .line 809
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 810
    .line 811
    .line 812
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 813
    .line 814
    .line 815
    move-result v14

    .line 816
    if-eqz v14, :cond_16

    .line 817
    .line 818
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 819
    .line 820
    .line 821
    goto :goto_19

    .line 822
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 823
    .line 824
    .line 825
    :goto_19
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v13, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v10, v13, v9, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 835
    .line 836
    .line 837
    const-string v1, "<this>"

    .line 838
    .line 839
    sget-object v3, Lvuz0;->a:Lvuz0;

    .line 840
    .line 841
    if-eqz p6, :cond_17

    .line 842
    .line 843
    const v5, -0x16e31b27

    .line 844
    .line 845
    .line 846
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 847
    .line 848
    .line 849
    sget-object v5, La781;->a:Lkotlin/Lazy;

    .line 850
    .line 851
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    sget-object v5, La781;->Z:Lkotlin/Lazy;

    .line 855
    .line 856
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Ldz81;

    .line 861
    .line 862
    const/4 v6, 0x0

    .line 863
    invoke-static {v5, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    sget-object v6, Lb67;->a:Lzmw;

    .line 868
    .line 869
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    check-cast v6, Lx57;

    .line 874
    .line 875
    invoke-interface {v6, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 876
    .line 877
    .line 878
    move-result-object v15

    .line 879
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    check-cast v6, Lfx6;

    .line 884
    .line 885
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    sget v7, Le7w0;->$stable:I

    .line 890
    .line 891
    invoke-virtual {v6, v13, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 892
    .line 893
    .line 894
    move-result-wide v6

    .line 895
    const/16 v22, 0x0

    .line 896
    .line 897
    const/16 v23, 0x1f1

    .line 898
    .line 899
    const/4 v11, 0x0

    .line 900
    const/16 v16, 0x0

    .line 901
    .line 902
    const/16 v17, 0x0

    .line 903
    .line 904
    const/16 v18, 0x0

    .line 905
    .line 906
    const/16 v19, 0x0

    .line 907
    .line 908
    const/16 v20, 0x0

    .line 909
    .line 910
    move-object v14, v12

    .line 911
    move-object v12, v5

    .line 912
    move-object v5, v14

    .line 913
    move-object/from16 v21, v13

    .line 914
    .line 915
    const/16 v25, 0x1

    .line 916
    .line 917
    move-wide v13, v6

    .line 918
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v13, v21

    .line 922
    .line 923
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 924
    .line 925
    .line 926
    goto :goto_1a

    .line 927
    :cond_17
    move-object v5, v12

    .line 928
    const/16 v25, 0x1

    .line 929
    .line 930
    const v6, -0x16def29e

    .line 931
    .line 932
    .line 933
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 937
    .line 938
    .line 939
    :goto_1a
    if-nez p3, :cond_18

    .line 940
    .line 941
    :goto_1b
    move/from16 v6, v24

    .line 942
    .line 943
    const/4 v14, 0x3

    .line 944
    goto :goto_1c

    .line 945
    :cond_18
    sget-object v6, Ln5n0$a;->a:[I

    .line 946
    .line 947
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    aget v24, v6, v7

    .line 952
    .line 953
    goto :goto_1b

    .line 954
    :goto_1c
    if-ne v6, v14, :cond_1a

    .line 955
    .line 956
    if-eqz p0, :cond_19

    .line 957
    .line 958
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getAmount()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v27

    .line 962
    :cond_19
    invoke-static/range {v27 .. v27}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    :goto_1d
    move-object v12, v6

    .line 967
    goto :goto_1e

    .line 968
    :cond_1a
    if-eqz p1, :cond_1b

    .line 969
    .line 970
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getAmount()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v27

    .line 974
    :cond_1b
    invoke-static/range {v27 .. v27}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    goto :goto_1d

    .line 979
    :goto_1e
    sget-object v6, Lb67;->a:Lzmw;

    .line 980
    .line 981
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    check-cast v7, Lx57;

    .line 986
    .line 987
    invoke-interface {v7, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 988
    .line 989
    .line 990
    move-result-object v15

    .line 991
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    check-cast v7, Lfx6;

    .line 996
    .line 997
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    sget v8, Le7w0;->$stable:I

    .line 1002
    .line 1003
    invoke-virtual {v7, v13, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v7

    .line 1007
    const/16 v22, 0x0

    .line 1008
    .line 1009
    const/16 v23, 0x1f1

    .line 1010
    .line 1011
    const/4 v11, 0x0

    .line 1012
    const/16 v16, 0x0

    .line 1013
    .line 1014
    const/16 v17, 0x0

    .line 1015
    .line 1016
    const/16 v18, 0x0

    .line 1017
    .line 1018
    const/16 v19, 0x0

    .line 1019
    .line 1020
    const/16 v20, 0x0

    .line 1021
    .line 1022
    move-object/from16 v21, v13

    .line 1023
    .line 1024
    move-wide v13, v7

    .line 1025
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v13, v21

    .line 1029
    .line 1030
    if-nez p6, :cond_1f

    .line 1031
    .line 1032
    const v7, -0x16d63e5f

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    check-cast v7, Lhqv0;

    .line 1043
    .line 1044
    const/4 v8, 0x0

    .line 1045
    invoke-static {v7, v13, v13, v8}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1046
    .line 1047
    .line 1048
    const/high16 v7, 0xe000000

    .line 1049
    .line 1050
    and-int v7, v28, v7

    .line 1051
    .line 1052
    const/high16 v8, 0x4000000

    .line 1053
    .line 1054
    if-ne v7, v8, :cond_1c

    .line 1055
    .line 1056
    move/from16 v14, v25

    .line 1057
    .line 1058
    goto :goto_1f

    .line 1059
    :cond_1c
    const/4 v14, 0x0

    .line 1060
    :goto_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    if-nez v14, :cond_1e

    .line 1065
    .line 1066
    if-ne v7, v4, :cond_1d

    .line 1067
    .line 1068
    goto :goto_20

    .line 1069
    :cond_1d
    move-object/from16 v9, p8

    .line 1070
    .line 1071
    goto :goto_21

    .line 1072
    :cond_1e
    :goto_20
    new-instance v7, Lw2n0;

    .line 1073
    .line 1074
    move-object/from16 v9, p8

    .line 1075
    .line 1076
    invoke-direct {v7, v9}, Lw2n0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1083
    .line 1084
    const/4 v4, 0x6

    .line 1085
    invoke-static {v4, v13, v5, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v11

    .line 1089
    sget-object v4, La781;->a:Lkotlin/Lazy;

    .line 1090
    .line 1091
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v1, La781;->t0:Lkotlin/Lazy;

    .line 1095
    .line 1096
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    check-cast v1, Ldz81;

    .line 1101
    .line 1102
    const/4 v8, 0x0

    .line 1103
    invoke-static {v1, v13, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v12

    .line 1107
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    check-cast v1, Lx57;

    .line 1112
    .line 1113
    invoke-interface {v1, v13}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v15

    .line 1117
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Lfx6;

    .line 1122
    .line 1123
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    sget v1, Lv1w0;->$stable:I

    .line 1128
    .line 1129
    invoke-virtual {v0, v13, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v0

    .line 1133
    const/16 v22, 0x0

    .line 1134
    .line 1135
    const/16 v23, 0x1f0

    .line 1136
    .line 1137
    const/16 v16, 0x0

    .line 1138
    .line 1139
    const/16 v17, 0x0

    .line 1140
    .line 1141
    const/16 v18, 0x0

    .line 1142
    .line 1143
    const/16 v19, 0x0

    .line 1144
    .line 1145
    const/16 v20, 0x0

    .line 1146
    .line 1147
    move-object/from16 v21, v13

    .line 1148
    .line 1149
    move-wide v13, v0

    .line 1150
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v13, v21

    .line 1154
    .line 1155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_22

    .line 1159
    :cond_1f
    move-object/from16 v9, p8

    .line 1160
    .line 1161
    const v0, -0x16cf30be

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1168
    .line 1169
    .line 1170
    :goto_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Lhqv0;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v13}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v11

    .line 1190
    sget-object v12, Lgkc;->a:Lgkc;

    .line 1191
    .line 1192
    sget-object v0, Lxjc;->a:Lxjc;

    .line 1193
    .line 1194
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/order/domain/model/BottomBarButtonState;->getText()Ldz81;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    const/4 v8, 0x0

    .line 1199
    invoke-static {v1, v13, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v22

    .line 1203
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/order/domain/model/BottomBarButtonState;->isEnabled()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v16

    .line 1207
    shr-int/lit8 v1, v28, 0x9

    .line 1208
    .line 1209
    const v2, 0xe000

    .line 1210
    .line 1211
    .line 1212
    and-int/2addr v1, v2

    .line 1213
    or-int/lit16 v1, v1, 0x1b0

    .line 1214
    .line 1215
    const/16 v39, 0x0

    .line 1216
    .line 1217
    const v40, 0x1fff7c8

    .line 1218
    .line 1219
    .line 1220
    const/4 v14, 0x0

    .line 1221
    const/16 v17, 0x0

    .line 1222
    .line 1223
    const/16 v18, 0x0

    .line 1224
    .line 1225
    const/16 v19, 0x0

    .line 1226
    .line 1227
    const/16 v20, 0x0

    .line 1228
    .line 1229
    const/16 v21, 0x0

    .line 1230
    .line 1231
    const/16 v23, 0x0

    .line 1232
    .line 1233
    const/16 v24, 0x0

    .line 1234
    .line 1235
    const/16 v25, 0x0

    .line 1236
    .line 1237
    const/16 v26, 0x0

    .line 1238
    .line 1239
    const/16 v27, 0x0

    .line 1240
    .line 1241
    const/16 v28, 0x0

    .line 1242
    .line 1243
    const/16 v29, 0x0

    .line 1244
    .line 1245
    const/16 v30, 0x0

    .line 1246
    .line 1247
    const/16 v31, 0x0

    .line 1248
    .line 1249
    const/16 v32, 0x0

    .line 1250
    .line 1251
    const/16 v33, 0x0

    .line 1252
    .line 1253
    const/16 v34, 0x0

    .line 1254
    .line 1255
    const/16 v35, 0x0

    .line 1256
    .line 1257
    const/16 v38, 0x0

    .line 1258
    .line 1259
    move-object/from16 v15, p7

    .line 1260
    .line 1261
    move/from16 v37, v1

    .line 1262
    .line 1263
    move-object/from16 v36, v13

    .line 1264
    .line 1265
    move-object v13, v0

    .line 1266
    invoke-static/range {v11 .. v40}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v13, v36

    .line 1270
    .line 1271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_23

    .line 1278
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1279
    .line 1280
    .line 1281
    throw v27

    .line 1282
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1283
    .line 1284
    .line 1285
    throw v27

    .line 1286
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1287
    .line 1288
    .line 1289
    throw v27

    .line 1290
    :cond_23
    move-object v13, v0

    .line 1291
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1292
    .line 1293
    .line 1294
    :goto_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v12

    .line 1298
    if-eqz v12, :cond_24

    .line 1299
    .line 1300
    new-instance v0, Lx2n0;

    .line 1301
    .line 1302
    move-object/from16 v1, p0

    .line 1303
    .line 1304
    move-object/from16 v2, p1

    .line 1305
    .line 1306
    move-object/from16 v3, p2

    .line 1307
    .line 1308
    move-object/from16 v4, p3

    .line 1309
    .line 1310
    move-object/from16 v5, p4

    .line 1311
    .line 1312
    move/from16 v6, p5

    .line 1313
    .line 1314
    move/from16 v7, p6

    .line 1315
    .line 1316
    move-object/from16 v8, p7

    .line 1317
    .line 1318
    move-object/from16 v10, p9

    .line 1319
    .line 1320
    move/from16 v11, p11

    .line 1321
    .line 1322
    invoke-direct/range {v0 .. v11}, Lx2n0;-><init>(Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/BottomBarButtonState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1323
    .line 1324
    .line 1325
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1326
    .line 1327
    :cond_24
    return-void
.end method

.method public static final p(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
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
    const v0, 0x440a8ee0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 49
    .line 50
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    ushr-long v7, v5, v2

    .line 61
    .line 62
    xor-long/2addr v5, v7

    .line 63
    long-to-int v2, v5

    .line 64
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {p1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v6, Lswn;->K:Lswn$a;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 78
    .line 79
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/4 v8, 0x0

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {p1, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {p1, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {p1, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {p1, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {p1, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Llqv0;->a:Lu761;

    .line 132
    .line 133
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lhqv0;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lhqv0;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 160
    .line 161
    invoke-static {v2, v1, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v1, Lmb71;->a:Lkotlin/Lazy;

    .line 166
    .line 167
    const-string v1, "<this>"

    .line 168
    .line 169
    sget-object v2, Lvuz0;->a:Lvuz0;

    .line 170
    .line 171
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lmb71;->a0:Lkotlin/Lazy;

    .line 175
    .line 176
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ldz81;

    .line 181
    .line 182
    invoke-static {v1, p1, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v3, p1, v0, v1, v8}, Ln5n0;->l(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 194
    .line 195
    .line 196
    throw v8

    .line 197
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    new-instance v0, Lzzx;

    .line 207
    .line 208
    invoke-direct {v0, p0, p2, v4}, Lzzx;-><init>(Ljava/lang/Object;II)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    :cond_5
    return-void
.end method

.method public static final q(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x6f231569

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v5, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v6

    .line 34
    :goto_1
    and-int/2addr v3, v7

    .line 35
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_10

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-static {v2}, Luy41;->b(Landroidx/compose/runtime/Composer;)Lo1d0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    sget-object v9, Llx6;->a:Lzmw;

    .line 54
    .line 55
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lfx6;

    .line 60
    .line 61
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    sget v10, Lewv0;->$stable:I

    .line 66
    .line 67
    invoke-virtual {v9, v2, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    sget-object v11, Llly0;->a:Llly0$a;

    .line 72
    .line 73
    invoke-static {v8, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v9, Llqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Lhqv0;

    .line 84
    .line 85
    invoke-static {v10, v2, v8}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v6, v2, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/16 v10, 0xe

    .line 94
    .line 95
    invoke-static {v8, v7, v10}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 100
    .line 101
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 107
    .line 108
    invoke-static {v8, v10, v2, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    const/16 v13, 0x20

    .line 117
    .line 118
    ushr-long v14, v11, v13

    .line 119
    .line 120
    xor-long/2addr v11, v14

    .line 121
    long-to-int v11, v11

    .line 122
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v2, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v14, Lswn;->K:Lswn$a;

    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    move/from16 p1, v13

    .line 142
    .line 143
    if-eqz v15, :cond_f

    .line 144
    .line 145
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_2

    .line 153
    .line 154
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v2, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v2, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v2, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v2, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v2, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 191
    .line 192
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 193
    .line 194
    const/16 v6, 0x30

    .line 195
    .line 196
    invoke-static {v5, v7, v2, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    ushr-long v16, v6, p1

    .line 205
    .line 206
    xor-long v6, v6, v16

    .line 207
    .line 208
    long-to-int v6, v6

    .line 209
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 214
    .line 215
    invoke-static {v2, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    if-eqz v17, :cond_e

    .line 224
    .line 225
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    if-eqz v17, :cond_3

    .line 233
    .line 234
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-static {v2, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v2, v12, v2, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lhqv0;

    .line 258
    .line 259
    invoke-static {v0, v2, v13}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lhqv0;

    .line 268
    .line 269
    invoke-static {v5, v2, v0}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/4 v5, 0x0

    .line 274
    const/4 v6, 0x6

    .line 275
    const/4 v7, 0x0

    .line 276
    invoke-static {v0, v3, v7, v5, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-static {v0, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lhqv0;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v0, v2, v7}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 301
    .line 302
    const/high16 v7, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v0, v10, v2, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 313
    .line 314
    .line 315
    move-result-wide v18

    .line 316
    ushr-long v20, v18, p1

    .line 317
    .line 318
    xor-long v6, v18, v20

    .line 319
    .line 320
    long-to-int v6, v6

    .line 321
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    if-eqz v18, :cond_d

    .line 334
    .line 335
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 339
    .line 340
    .line 341
    move-result v18

    .line 342
    if-eqz v18, :cond_4

    .line 343
    .line 344
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-static {v2, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v6, v2, v12, v2, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lhqv0;

    .line 368
    .line 369
    invoke-static {v0, v2, v13}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lhqv0;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v2}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Lhqv0;

    .line 395
    .line 396
    invoke-static {v4, v2, v0}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const/4 v4, 0x0

    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v10, 0x6

    .line 403
    invoke-static {v0, v3, v7, v4, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const/4 v7, 0x0

    .line 408
    invoke-static {v0, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lhqv0;

    .line 416
    .line 417
    invoke-static {v0, v2, v2, v7, v9}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lhqv0;

    .line 422
    .line 423
    invoke-static {v0, v2, v13}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Lhqv0;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v2}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lhqv0;

    .line 449
    .line 450
    invoke-static {v4, v2, v0}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/4 v4, 0x0

    .line 455
    const/4 v7, 0x0

    .line 456
    const/4 v10, 0x6

    .line 457
    invoke-static {v0, v3, v7, v4, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const/4 v7, 0x0

    .line 462
    invoke-static {v0, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lhqv0;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v2}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-static {v0, v2, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 485
    .line 486
    .line 487
    const v0, -0x6ab875da

    .line 488
    .line 489
    .line 490
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    move v0, v7

    .line 494
    const/4 v4, 0x2

    .line 495
    :goto_5
    if-ge v0, v4, :cond_7

    .line 496
    .line 497
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 498
    .line 499
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 505
    .line 506
    invoke-static {v5, v6, v2, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 511
    .line 512
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 513
    .line 514
    .line 515
    move-result-wide v6

    .line 516
    ushr-long v8, v6, p1

    .line 517
    .line 518
    xor-long/2addr v6, v8

    .line 519
    long-to-int v6, v6

    .line 520
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-static {v2, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    sget-object v9, Lswn;->K:Lswn$a;

    .line 529
    .line 530
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 534
    .line 535
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    if-eqz v11, :cond_6

    .line 540
    .line 541
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 542
    .line 543
    .line 544
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    if-eqz v11, :cond_5

    .line 549
    .line 550
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 555
    .line 556
    .line 557
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 558
    .line 559
    invoke-static {v2, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 563
    .line 564
    invoke-static {v2, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 572
    .line 573
    invoke-static {v2, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 577
    .line 578
    invoke-static {v2, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 579
    .line 580
    .line 581
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 582
    .line 583
    invoke-static {v2, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    sget-object v5, Llqv0;->a:Lu761;

    .line 587
    .line 588
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Lhqv0;

    .line 593
    .line 594
    invoke-static {v6, v2, v13}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    check-cast v7, Lhqv0;

    .line 603
    .line 604
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {v2}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    check-cast v7, Lhqv0;

    .line 620
    .line 621
    invoke-static {v7, v2, v6}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    const/4 v7, 0x0

    .line 626
    const/4 v8, 0x0

    .line 627
    const/4 v10, 0x6

    .line 628
    invoke-static {v6, v3, v8, v7, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    const/4 v7, 0x0

    .line 633
    invoke-static {v6, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    check-cast v6, Lhqv0;

    .line 641
    .line 642
    invoke-static {v6, v2, v2, v7, v5}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    check-cast v6, Lhqv0;

    .line 647
    .line 648
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-static {v2}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    const/high16 v8, 0x3f800000    # 1.0f

    .line 660
    .line 661
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    check-cast v8, Lhqv0;

    .line 670
    .line 671
    invoke-static {v8, v2, v6}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    const/4 v8, 0x0

    .line 676
    const/4 v9, 0x0

    .line 677
    const/4 v10, 0x6

    .line 678
    invoke-static {v6, v3, v9, v8, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-static {v6, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 686
    .line 687
    .line 688
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    check-cast v5, Lhqv0;

    .line 693
    .line 694
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-static {v5, v2, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 702
    .line 703
    .line 704
    add-int/lit8 v0, v0, 0x1

    .line 705
    .line 706
    const/4 v7, 0x0

    .line 707
    goto/16 :goto_5

    .line 708
    .line 709
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 710
    .line 711
    .line 712
    const/16 v16, 0x0

    .line 713
    .line 714
    throw v16

    .line 715
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 716
    .line 717
    .line 718
    sget-object v0, Llqv0;->a:Lu761;

    .line 719
    .line 720
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, Lhqv0;

    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v2}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    const/4 v7, 0x0

    .line 734
    invoke-static {v4, v2, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Lhqv0;

    .line 742
    .line 743
    invoke-static {v4, v2, v13}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    check-cast v5, Lhqv0;

    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {v2}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Lhqv0;

    .line 769
    .line 770
    invoke-static {v5, v2, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    const/4 v7, 0x0

    .line 775
    const/4 v8, 0x0

    .line 776
    const/4 v10, 0x6

    .line 777
    invoke-static {v4, v3, v8, v7, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    const/4 v7, 0x0

    .line 782
    invoke-static {v4, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    check-cast v4, Lhqv0;

    .line 790
    .line 791
    invoke-static {v4, v2, v2, v7, v0}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Lhqv0;

    .line 796
    .line 797
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-static {v2}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    const/high16 v8, 0x3f800000    # 1.0f

    .line 809
    .line 810
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Lhqv0;

    .line 819
    .line 820
    invoke-static {v5, v2, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    const/4 v8, 0x0

    .line 825
    const/4 v9, 0x0

    .line 826
    const/4 v10, 0x6

    .line 827
    invoke-static {v4, v3, v9, v8, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-static {v4, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Lhqv0;

    .line 839
    .line 840
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v2}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    invoke-static {v4, v2, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Lhqv0;

    .line 855
    .line 856
    invoke-static {v4, v2, v13}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    check-cast v5, Lhqv0;

    .line 865
    .line 866
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-static {v2}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    check-cast v5, Lhqv0;

    .line 882
    .line 883
    invoke-static {v5, v2, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    const/4 v7, 0x0

    .line 888
    const/4 v8, 0x0

    .line 889
    const/4 v10, 0x6

    .line 890
    invoke-static {v4, v3, v8, v7, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    const/4 v7, 0x0

    .line 895
    invoke-static {v4, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    check-cast v4, Lhqv0;

    .line 903
    .line 904
    invoke-static {v4, v2, v2, v7, v0}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    check-cast v4, Lhqv0;

    .line 909
    .line 910
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-static {v2}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    const/high16 v8, 0x3f800000    # 1.0f

    .line 922
    .line 923
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    check-cast v5, Lhqv0;

    .line 932
    .line 933
    invoke-static {v5, v2, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    const/4 v8, 0x0

    .line 938
    const/4 v9, 0x0

    .line 939
    const/4 v10, 0x6

    .line 940
    invoke-static {v4, v3, v9, v8, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-static {v4, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    check-cast v4, Lhqv0;

    .line 952
    .line 953
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    invoke-static {v2}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    invoke-static {v4, v2, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    check-cast v4, Lhqv0;

    .line 968
    .line 969
    invoke-static {v4, v2, v13}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    check-cast v5, Lhqv0;

    .line 978
    .line 979
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-static {v2}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    check-cast v5, Lhqv0;

    .line 995
    .line 996
    invoke-static {v5, v2, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    const/4 v7, 0x0

    .line 1001
    const/4 v8, 0x0

    .line 1002
    const/4 v10, 0x6

    .line 1003
    invoke-static {v4, v3, v8, v7, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    const/4 v7, 0x0

    .line 1008
    invoke-static {v4, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    check-cast v4, Lhqv0;

    .line 1016
    .line 1017
    invoke-static {v4, v2, v2, v7, v0}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    check-cast v4, Lhqv0;

    .line 1022
    .line 1023
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v2}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1035
    .line 1036
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    check-cast v5, Lhqv0;

    .line 1045
    .line 1046
    invoke-static {v5, v2, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    const/4 v8, 0x0

    .line 1051
    const/4 v9, 0x0

    .line 1052
    const/4 v10, 0x6

    .line 1053
    invoke-static {v4, v3, v9, v8, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    invoke-static {v4, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    check-cast v4, Lhqv0;

    .line 1065
    .line 1066
    invoke-static {v4, v2, v2, v7}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1070
    .line 1071
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Lhqv0;

    .line 1076
    .line 1077
    invoke-static {v0, v2}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1082
    .line 1083
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1087
    .line 1088
    invoke-static {v0, v4, v2, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1093
    .line 1094
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v4

    .line 1098
    ushr-long v6, v4, p1

    .line 1099
    .line 1100
    xor-long/2addr v4, v6

    .line 1101
    long-to-int v4, v4

    .line 1102
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5

    .line 1106
    invoke-static {v2, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    sget-object v7, Lswn;->K:Lswn$a;

    .line 1111
    .line 1112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1116
    .line 1117
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    if-eqz v8, :cond_c

    .line 1122
    .line 1123
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    if-eqz v8, :cond_8

    .line 1131
    .line 1132
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_7

    .line 1136
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 1137
    .line 1138
    .line 1139
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 1140
    .line 1141
    invoke-static {v2, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1142
    .line 1143
    .line 1144
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 1145
    .line 1146
    invoke-static {v2, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 1154
    .line 1155
    invoke-static {v2, v0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1156
    .line 1157
    .line 1158
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 1159
    .line 1160
    invoke-static {v2, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 1164
    .line 1165
    invoke-static {v2, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1166
    .line 1167
    .line 1168
    const v0, -0x76b7a5dd

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1172
    .line 1173
    .line 1174
    const/4 v0, 0x0

    .line 1175
    :goto_8
    const/4 v4, 0x3

    .line 1176
    if-ge v0, v4, :cond_b

    .line 1177
    .line 1178
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1179
    .line 1180
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1185
    .line 1186
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1187
    .line 1188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1192
    .line 1193
    const/4 v10, 0x6

    .line 1194
    invoke-static {v5, v6, v2, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1199
    .line 1200
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v6

    .line 1204
    ushr-long v8, v6, p1

    .line 1205
    .line 1206
    xor-long/2addr v6, v8

    .line 1207
    long-to-int v6, v6

    .line 1208
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    sget-object v8, Lswn;->K:Lswn$a;

    .line 1217
    .line 1218
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1222
    .line 1223
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v9

    .line 1227
    if-eqz v9, :cond_a

    .line 1228
    .line 1229
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v9

    .line 1236
    if-eqz v9, :cond_9

    .line 1237
    .line 1238
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_9

    .line 1242
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 1243
    .line 1244
    .line 1245
    :goto_9
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1246
    .line 1247
    invoke-static {v2, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 1251
    .line 1252
    invoke-static {v2, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 1260
    .line 1261
    invoke-static {v2, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1262
    .line 1263
    .line 1264
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 1265
    .line 1266
    invoke-static {v2, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 1270
    .line 1271
    invoke-static {v2, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v4, Llqv0;->a:Lu761;

    .line 1275
    .line 1276
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    check-cast v5, Lhqv0;

    .line 1281
    .line 1282
    invoke-static {v5, v2, v13}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    check-cast v6, Lhqv0;

    .line 1291
    .line 1292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v2}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 1296
    .line 1297
    .line 1298
    move-result v6

    .line 1299
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v6

    .line 1307
    check-cast v6, Lhqv0;

    .line 1308
    .line 1309
    invoke-static {v6, v2, v5}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    const/4 v7, 0x0

    .line 1314
    const/4 v8, 0x0

    .line 1315
    const/4 v10, 0x6

    .line 1316
    invoke-static {v5, v3, v8, v7, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    const/4 v7, 0x0

    .line 1321
    invoke-static {v5, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    check-cast v5, Lhqv0;

    .line 1329
    .line 1330
    invoke-static {v5, v2, v13}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v6

    .line 1338
    check-cast v6, Lhqv0;

    .line 1339
    .line 1340
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v2}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    check-cast v4, Lhqv0;

    .line 1356
    .line 1357
    invoke-static {v4, v2, v5}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    const/4 v7, 0x0

    .line 1362
    const/4 v8, 0x0

    .line 1363
    const/4 v10, 0x6

    .line 1364
    invoke-static {v4, v3, v8, v7, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    const/4 v7, 0x0

    .line 1369
    invoke-static {v4, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1373
    .line 1374
    .line 1375
    add-int/lit8 v0, v0, 0x1

    .line 1376
    .line 1377
    goto/16 :goto_8

    .line 1378
    .line 1379
    :cond_a
    const/4 v8, 0x0

    .line 1380
    invoke-static {}, Lqbn;->c()V

    .line 1381
    .line 1382
    .line 1383
    throw v8

    .line 1384
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1388
    .line 1389
    .line 1390
    sget-object v0, Llqv0;->a:Lu761;

    .line 1391
    .line 1392
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    check-cast v3, Lhqv0;

    .line 1397
    .line 1398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v2}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    const/4 v7, 0x0

    .line 1406
    invoke-static {v3, v2, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    check-cast v3, Lhqv0;

    .line 1414
    .line 1415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v2}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1427
    .line 1428
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    check-cast v0, Lhqv0;

    .line 1437
    .line 1438
    invoke-static {v0, v2, v3}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-static {v2}, Luy41;->b(Landroidx/compose/runtime/Composer;)Lo1d0;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    const/4 v7, 0x0

    .line 1447
    const/4 v8, 0x0

    .line 1448
    const/4 v10, 0x6

    .line 1449
    invoke-static {v0, v3, v8, v7, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    const/4 v7, 0x0

    .line 1454
    invoke-static {v0, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1458
    .line 1459
    .line 1460
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1461
    .line 1462
    goto :goto_a

    .line 1463
    :cond_c
    const/4 v8, 0x0

    .line 1464
    invoke-static {}, Lqbn;->c()V

    .line 1465
    .line 1466
    .line 1467
    throw v8

    .line 1468
    :cond_d
    const/4 v8, 0x0

    .line 1469
    invoke-static {}, Lqbn;->c()V

    .line 1470
    .line 1471
    .line 1472
    throw v8

    .line 1473
    :cond_e
    const/4 v8, 0x0

    .line 1474
    invoke-static {}, Lqbn;->c()V

    .line 1475
    .line 1476
    .line 1477
    throw v8

    .line 1478
    :cond_f
    const/4 v8, 0x0

    .line 1479
    invoke-static {}, Lqbn;->c()V

    .line 1480
    .line 1481
    .line 1482
    throw v8

    .line 1483
    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 1484
    .line 1485
    .line 1486
    :goto_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    if-eqz v0, :cond_11

    .line 1491
    .line 1492
    new-instance v2, Ld3n0;

    .line 1493
    .line 1494
    move-object/from16 v3, p0

    .line 1495
    .line 1496
    invoke-direct {v2, v3, v1}, Ld3n0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 1497
    .line 1498
    .line 1499
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1500
    .line 1501
    :cond_11
    return-void
.end method

.method public static final r(ZLcom/penpencil/order/domain/model/PaymentMethod;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p1    # Lcom/penpencil/order/domain/model/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v1, p6

    .line 14
    .line 15
    move/from16 v2, p8

    .line 16
    .line 17
    const-string v3, "paymentMethod"

    .line 18
    .line 19
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "onClick"

    .line 23
    .line 24
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v3, 0x6e0d7602

    .line 28
    .line 29
    .line 30
    move-object/from16 v4, p7

    .line 31
    .line 32
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    and-int/lit8 v3, v2, 0x6

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v4

    .line 50
    :goto_0
    or-int/2addr v3, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, v2

    .line 53
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v5

    .line 69
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v5

    .line 85
    :cond_5
    and-int/lit16 v5, v2, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v3, v5

    .line 101
    :cond_7
    and-int/lit16 v5, v2, 0x6000

    .line 102
    .line 103
    if-nez v5, :cond_9

    .line 104
    .line 105
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    const/16 v5, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v5, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v3, v5

    .line 117
    :cond_9
    const/high16 v5, 0x30000

    .line 118
    .line 119
    and-int/2addr v5, v2

    .line 120
    if-nez v5, :cond_b

    .line 121
    .line 122
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_a

    .line 127
    .line 128
    const/high16 v5, 0x20000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    const/high16 v5, 0x10000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v3, v5

    .line 134
    :cond_b
    const/high16 v5, 0x180000

    .line 135
    .line 136
    and-int/2addr v5, v2

    .line 137
    if-nez v5, :cond_d

    .line 138
    .line 139
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_c

    .line 144
    .line 145
    const/high16 v5, 0x100000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_c
    const/high16 v5, 0x80000

    .line 149
    .line 150
    :goto_7
    or-int/2addr v3, v5

    .line 151
    :cond_d
    const v5, 0x92493

    .line 152
    .line 153
    .line 154
    and-int/2addr v5, v3

    .line 155
    const v10, 0x92492

    .line 156
    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    if-eq v5, v10, :cond_e

    .line 160
    .line 161
    move v5, v11

    .line 162
    goto :goto_8

    .line 163
    :cond_e
    const/4 v5, 0x0

    .line 164
    :goto_8
    and-int/lit8 v10, v3, 0x1

    .line 165
    .line 166
    invoke-interface {v9, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_25

    .line 171
    .line 172
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    invoke-virtual {v12}, Lcom/penpencil/order/domain/model/PaymentMethod;->getType()Lcom/penpencil/order/data/remote/dto/a;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const/4 v10, 0x3

    .line 183
    if-eq v5, v11, :cond_11

    .line 184
    .line 185
    if-eq v5, v4, :cond_10

    .line 186
    .line 187
    if-eq v5, v10, :cond_f

    .line 188
    .line 189
    const v5, -0xf7fe8af

    .line 190
    .line 191
    .line 192
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Llx6;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lfx6;

    .line 202
    .line 203
    invoke-interface {v5}, Lfx6;->getVioletColor()Libw0;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5, v9}, Libw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v16

    .line 211
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    :goto_9
    move-wide/from16 v4, v16

    .line 215
    .line 216
    const/16 v26, 0x20

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_f
    const v5, 0x20883f8a

    .line 220
    .line 221
    .line 222
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Llx6;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lfx6;

    .line 232
    .line 233
    invoke-interface {v5}, Lfx6;->getVioletColor()Libw0;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5, v9}, Libw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v16

    .line 241
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_10
    const v5, 0x208835ea

    .line 246
    .line 247
    .line 248
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    sget-object v5, Llx6;->a:Lzmw;

    .line 252
    .line 253
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lfx6;

    .line 258
    .line 259
    invoke-interface {v5}, Lfx6;->getYellowColor()Lrbw0;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5, v9}, Lrbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v16

    .line 267
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_11
    const v5, 0x20882b89

    .line 272
    .line 273
    .line 274
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    sget-object v5, Llx6;->a:Lzmw;

    .line 278
    .line 279
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Lfx6;

    .line 284
    .line 285
    invoke-interface {v5}, Lfx6;->getGreenColor()Lcwv0;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5, v9}, Lcwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v16

    .line 293
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :goto_a
    sget-object v6, Llx6;->a:Lzmw;

    .line 298
    .line 299
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    check-cast v16, Lfx6;

    .line 304
    .line 305
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    sget v10, Lewv0;->$stable:I

    .line 310
    .line 311
    invoke-virtual {v11, v9, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v10

    .line 315
    if-eqz v0, :cond_12

    .line 316
    .line 317
    move-wide v10, v4

    .line 318
    :cond_12
    if-eqz v0, :cond_13

    .line 319
    .line 320
    const v8, -0xf7ba1c1

    .line 321
    .line 322
    .line 323
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Lfx6;

    .line 331
    .line 332
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    sget v2, Ls4w0;->$stable:I

    .line 337
    .line 338
    invoke-virtual {v8, v9, v2}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v18

    .line 342
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    :goto_b
    move/from16 v31, v3

    .line 346
    .line 347
    move-wide/from16 v2, v18

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_13
    const v2, -0xf7a8e82

    .line 351
    .line 352
    .line 353
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lfx6;

    .line 361
    .line 362
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    sget v8, Ls4w0;->$stable:I

    .line 367
    .line 368
    invoke-virtual {v2, v9, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v18

    .line 372
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_b

    .line 376
    :goto_c
    sget-object v8, Lxd80;->b:Lxd80;

    .line 377
    .line 378
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 379
    .line 380
    invoke-static {v12, v8}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 385
    .line 386
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 397
    .line 398
    .line 399
    move-result-wide v18

    .line 400
    ushr-long v20, v18, v26

    .line 401
    .line 402
    move-wide/from16 v22, v4

    .line 403
    .line 404
    xor-long v4, v18, v20

    .line 405
    .line 406
    long-to-int v1, v4

    .line 407
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v9, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    sget-object v15, Lswn;->K:Lswn$a;

    .line 416
    .line 417
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 421
    .line 422
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 423
    .line 424
    .line 425
    move-result-object v18

    .line 426
    const/16 v27, 0x0

    .line 427
    .line 428
    if-eqz v18, :cond_24

    .line 429
    .line 430
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 434
    .line 435
    .line 436
    move-result v18

    .line 437
    if-eqz v18, :cond_14

    .line 438
    .line 439
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    :goto_d
    move/from16 v18, v1

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 446
    .line 447
    .line 448
    goto :goto_d

    .line 449
    :goto_e
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 450
    .line 451
    invoke-static {v9, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 455
    .line 456
    invoke-static {v9, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 464
    .line 465
    invoke-static {v9, v4, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 469
    .line 470
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v32, v6

    .line 474
    .line 475
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 476
    .line 477
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v12, v8}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    const/high16 v8, 0x3f800000    # 1.0f

    .line 485
    .line 486
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    sget-object v8, Llqv0;->a:Lu761;

    .line 491
    .line 492
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v18

    .line 496
    move-object/from16 v33, v12

    .line 497
    .line 498
    move-object/from16 v12, v18

    .line 499
    .line 500
    check-cast v12, Lhqv0;

    .line 501
    .line 502
    invoke-static {v12, v9, v5}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    check-cast v12, Lhqv0;

    .line 511
    .line 512
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v18

    .line 523
    move-object/from16 v34, v8

    .line 524
    .line 525
    move-object/from16 v8, v18

    .line 526
    .line 527
    check-cast v8, Lhqv0;

    .line 528
    .line 529
    invoke-static {v8, v9}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-static {v5, v12, v2, v3, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    sget-object v3, Llly0;->a:Llly0$a;

    .line 538
    .line 539
    invoke-static {v2, v10, v11, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const/high16 v3, 0x70000

    .line 544
    .line 545
    and-int v3, v31, v3

    .line 546
    .line 547
    const/high16 v5, 0x20000

    .line 548
    .line 549
    if-ne v3, v5, :cond_15

    .line 550
    .line 551
    const/4 v3, 0x1

    .line 552
    goto :goto_f

    .line 553
    :cond_15
    const/4 v3, 0x0

    .line 554
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    if-nez v3, :cond_16

    .line 559
    .line 560
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 561
    .line 562
    if-ne v5, v3, :cond_17

    .line 563
    .line 564
    :cond_16
    new-instance v5, Ld5n0;

    .line 565
    .line 566
    invoke-direct {v5, v7}, Ld5n0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    const/4 v3, 0x3

    .line 575
    const/4 v8, 0x0

    .line 576
    invoke-static {v3, v2, v5, v8}, Lmsl0;->a(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 585
    .line 586
    .line 587
    move-result-wide v10

    .line 588
    ushr-long v16, v10, v26

    .line 589
    .line 590
    xor-long v10, v10, v16

    .line 591
    .line 592
    long-to-int v3, v10

    .line 593
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    if-eqz v8, :cond_23

    .line 606
    .line 607
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 608
    .line 609
    .line 610
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    if-eqz v8, :cond_18

    .line 615
    .line 616
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 617
    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 621
    .line 622
    .line 623
    :goto_10
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v9, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v3, v9, v14, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v2, v33

    .line 636
    .line 637
    const/high16 v0, 0x3f800000    # 1.0f

    .line 638
    .line 639
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v18

    .line 643
    sget-object v0, Lkaw;->a:Lkotlin/Lazy;

    .line 644
    .line 645
    sget-object v0, Ljt4;->b:Ljt4;

    .line 646
    .line 647
    const-string v3, "<this>"

    .line 648
    .line 649
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    sget-object v5, Lkaw;->j:Lkotlin/Lazy;

    .line 653
    .line 654
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    check-cast v5, Lddw;

    .line 659
    .line 660
    const/4 v8, 0x0

    .line 661
    invoke-static {v5, v9, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 662
    .line 663
    .line 664
    move-result-object v16

    .line 665
    new-instance v5, Lf7b;

    .line 666
    .line 667
    const/4 v8, 0x5

    .line 668
    move-wide/from16 v10, v22

    .line 669
    .line 670
    invoke-direct {v5, v10, v11, v8}, Lf7b;-><init>(JI)V

    .line 671
    .line 672
    .line 673
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 674
    .line 675
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    sget-object v20, Lq4p$a;->h:Lq4p$a$b;

    .line 679
    .line 680
    const/16 v24, 0x61b8

    .line 681
    .line 682
    const/16 v25, 0x28

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    const/16 v21, 0x0

    .line 689
    .line 690
    move-object/from16 v22, v5

    .line 691
    .line 692
    move-object/from16 v23, v9

    .line 693
    .line 694
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    const/high16 v5, 0x3f800000    # 1.0f

    .line 698
    .line 699
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v5, v34

    .line 707
    .line 708
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    check-cast v10, Lhqv0;

    .line 713
    .line 714
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    check-cast v11, Lhqv0;

    .line 726
    .line 727
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 731
    .line 732
    .line 733
    move-result v11

    .line 734
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    check-cast v12, Lhqv0;

    .line 739
    .line 740
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 744
    .line 745
    .line 746
    move-result v12

    .line 747
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v16

    .line 751
    check-cast v16, Lhqv0;

    .line 752
    .line 753
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    invoke-static {v8, v11, v10, v12, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 765
    .line 766
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 767
    .line 768
    const/16 v11, 0x36

    .line 769
    .line 770
    invoke-static {v8, v10, v9, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 775
    .line 776
    .line 777
    move-result-wide v11

    .line 778
    ushr-long v16, v11, v26

    .line 779
    .line 780
    xor-long v11, v11, v16

    .line 781
    .line 782
    long-to-int v11, v11

    .line 783
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 784
    .line 785
    .line 786
    move-result-object v12

    .line 787
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 792
    .line 793
    .line 794
    move-result-object v16

    .line 795
    if-eqz v16, :cond_22

    .line 796
    .line 797
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 798
    .line 799
    .line 800
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 801
    .line 802
    .line 803
    move-result v16

    .line 804
    if-eqz v16, :cond_19

    .line 805
    .line 806
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 807
    .line 808
    .line 809
    goto :goto_11

    .line 810
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 811
    .line 812
    .line 813
    :goto_11
    invoke-static {v9, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v9, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v11, v9, v14, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v9, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    const/high16 v7, 0x3f800000    # 1.0f

    .line 826
    .line 827
    float-to-double v11, v7

    .line 828
    const-wide/16 v16, 0x0

    .line 829
    .line 830
    cmpl-double v8, v11, v16

    .line 831
    .line 832
    if-lez v8, :cond_1a

    .line 833
    .line 834
    goto :goto_12

    .line 835
    :cond_1a
    const-string v8, "invalid weight; must be greater than zero"

    .line 836
    .line 837
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :goto_12
    new-instance v8, Lwnb0;

    .line 841
    .line 842
    const/4 v11, 0x1

    .line 843
    invoke-direct {v8, v7, v11}, Lwnb0;-><init>(FZ)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    check-cast v7, Lhqv0;

    .line 851
    .line 852
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    const/4 v12, 0x0

    .line 860
    const/4 v11, 0x2

    .line 861
    invoke-static {v8, v7, v12, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 866
    .line 867
    const/16 v11, 0x30

    .line 868
    .line 869
    invoke-static {v8, v10, v9, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 874
    .line 875
    .line 876
    move-result-wide v10

    .line 877
    ushr-long v16, v10, v26

    .line 878
    .line 879
    xor-long v10, v10, v16

    .line 880
    .line 881
    long-to-int v10, v10

    .line 882
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 891
    .line 892
    .line 893
    move-result-object v12

    .line 894
    if-eqz v12, :cond_21

    .line 895
    .line 896
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 897
    .line 898
    .line 899
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 900
    .line 901
    .line 902
    move-result v12

    .line 903
    if-eqz v12, :cond_1b

    .line 904
    .line 905
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 906
    .line 907
    .line 908
    goto :goto_13

    .line 909
    :cond_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 910
    .line 911
    .line 912
    :goto_13
    invoke-static {v9, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v9, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v10, v9, v14, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v9, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/PaymentMethod;->getIcon()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v16

    .line 928
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    sget-object v0, Lkaw;->A:Lkotlin/Lazy;

    .line 932
    .line 933
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    move-object/from16 v18, v0

    .line 938
    .line 939
    check-cast v18, Lddw;

    .line 940
    .line 941
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    check-cast v0, Lhqv0;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static {v9}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 955
    .line 956
    .line 957
    move-result-object v17

    .line 958
    const/16 v22, 0x6000

    .line 959
    .line 960
    const/16 v23, 0x28

    .line 961
    .line 962
    const/16 v19, 0x0

    .line 963
    .line 964
    const/16 v20, 0x0

    .line 965
    .line 966
    move-object/from16 v21, v9

    .line 967
    .line 968
    invoke-static/range {v16 .. v23}, Lfhn;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Lhqv0;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    const/4 v8, 0x0

    .line 985
    invoke-static {v0, v9, v8}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 986
    .line 987
    .line 988
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 989
    .line 990
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 991
    .line 992
    invoke-static {v0, v3, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 997
    .line 998
    .line 999
    move-result-wide v7

    .line 1000
    ushr-long v10, v7, v26

    .line 1001
    .line 1002
    xor-long/2addr v7, v10

    .line 1003
    long-to-int v3, v7

    .line 1004
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    if-eqz v8, :cond_20

    .line 1017
    .line 1018
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    if-eqz v8, :cond_1c

    .line 1026
    .line 1027
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_14

    .line 1031
    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1032
    .line 1033
    .line 1034
    :goto_14
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v9, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v3, v9, v14, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/PaymentMethod;->getDescription()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v17

    .line 1050
    sget-object v0, Lb67;->a:Lzmw;

    .line 1051
    .line 1052
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    check-cast v1, Lx57;

    .line 1057
    .line 1058
    invoke-interface {v1, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v20

    .line 1062
    move-object/from16 v1, v32

    .line 1063
    .line 1064
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    check-cast v2, Lfx6;

    .line 1069
    .line 1070
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    sget v3, Le7w0;->$stable:I

    .line 1075
    .line 1076
    invoke-virtual {v2, v9, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v18

    .line 1080
    const/16 v27, 0x0

    .line 1081
    .line 1082
    const/16 v28, 0x1f1

    .line 1083
    .line 1084
    const/16 v16, 0x0

    .line 1085
    .line 1086
    const/16 v21, 0x0

    .line 1087
    .line 1088
    const/16 v22, 0x0

    .line 1089
    .line 1090
    const/16 v23, 0x0

    .line 1091
    .line 1092
    const/16 v24, 0x0

    .line 1093
    .line 1094
    const/16 v25, 0x0

    .line 1095
    .line 1096
    move-object/from16 v26, v9

    .line 1097
    .line 1098
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    check-cast v2, Lhqv0;

    .line 1106
    .line 1107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    const/4 v8, 0x0

    .line 1115
    invoke-static {v2, v9, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/PaymentMethod;->getMetaDescription()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v17

    .line 1122
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    check-cast v0, Lx57;

    .line 1127
    .line 1128
    invoke-interface {v0, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v20

    .line 1132
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    check-cast v0, Lfx6;

    .line 1137
    .line 1138
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v0, v9, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v18

    .line 1146
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/PaymentMethod;->getType()Lcom/penpencil/order/data/remote/dto/a;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    sget-object v1, Lcom/penpencil/order/data/remote/dto/a;->c:Lcom/penpencil/order/data/remote/dto/a;

    .line 1154
    .line 1155
    if-ne v0, v1, :cond_1d

    .line 1156
    .line 1157
    const/16 v17, 0x1

    .line 1158
    .line 1159
    goto :goto_15

    .line 1160
    :cond_1d
    move/from16 v17, v8

    .line 1161
    .line 1162
    :goto_15
    new-instance v0, Le5n0;

    .line 1163
    .line 1164
    move/from16 v1, p0

    .line 1165
    .line 1166
    move-object/from16 v13, p2

    .line 1167
    .line 1168
    move-object/from16 v14, p3

    .line 1169
    .line 1170
    move-object/from16 v7, p6

    .line 1171
    .line 1172
    invoke-direct {v0, v14, v13, v1, v7}, Le5n0;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V

    .line 1173
    .line 1174
    .line 1175
    const v2, -0x44a6e5c

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v2, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v22

    .line 1182
    const v24, 0x180006

    .line 1183
    .line 1184
    .line 1185
    const/16 v25, 0x1e

    .line 1186
    .line 1187
    sget-object v16, Lswj;->a:Lswj;

    .line 1188
    .line 1189
    const/16 v18, 0x0

    .line 1190
    .line 1191
    const/16 v19, 0x0

    .line 1192
    .line 1193
    const/16 v20, 0x0

    .line 1194
    .line 1195
    const/16 v21, 0x0

    .line 1196
    .line 1197
    move-object/from16 v23, v9

    .line 1198
    .line 1199
    invoke-static/range {v16 .. v25}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1206
    .line 1207
    .line 1208
    const v0, 0x7000e

    .line 1209
    .line 1210
    .line 1211
    and-int v10, v31, v0

    .line 1212
    .line 1213
    const/16 v11, 0x5e

    .line 1214
    .line 1215
    const-wide/16 v1, 0x0

    .line 1216
    .line 1217
    const-wide/16 v3, 0x0

    .line 1218
    .line 1219
    const/4 v5, 0x0

    .line 1220
    const/4 v6, 0x0

    .line 1221
    move/from16 v30, v8

    .line 1222
    .line 1223
    const/4 v8, 0x0

    .line 1224
    const/16 v29, 0x1

    .line 1225
    .line 1226
    move/from16 v0, p0

    .line 1227
    .line 1228
    move-object/from16 v7, p5

    .line 1229
    .line 1230
    invoke-static/range {v0 .. v11}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/PaymentMethod;->getType()Lcom/penpencil/order/data/remote/dto/a;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    sget-object v1, Lcom/penpencil/order/data/remote/dto/a;->d:Lcom/penpencil/order/data/remote/dto/a;

    .line 1244
    .line 1245
    if-ne v0, v1, :cond_1f

    .line 1246
    .line 1247
    if-eqz p4, :cond_1f

    .line 1248
    .line 1249
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-nez v0, :cond_1e

    .line 1254
    .line 1255
    goto :goto_16

    .line 1256
    :cond_1e
    move/from16 v16, v29

    .line 1257
    .line 1258
    goto :goto_17

    .line 1259
    :cond_1f
    :goto_16
    move/from16 v16, v30

    .line 1260
    .line 1261
    :goto_17
    new-instance v0, Lg5n0;

    .line 1262
    .line 1263
    move-object/from16 v15, p4

    .line 1264
    .line 1265
    invoke-direct {v0, v15}, Lg5n0;-><init>(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    const v1, -0x63749820

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v21

    .line 1275
    const/high16 v23, 0x30000

    .line 1276
    .line 1277
    const/16 v24, 0x1e

    .line 1278
    .line 1279
    const/16 v17, 0x0

    .line 1280
    .line 1281
    const/16 v18, 0x0

    .line 1282
    .line 1283
    const/16 v19, 0x0

    .line 1284
    .line 1285
    const/16 v20, 0x0

    .line 1286
    .line 1287
    move-object/from16 v22, v9

    .line 1288
    .line 1289
    invoke-static/range {v16 .. v24}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1293
    .line 1294
    .line 1295
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1296
    .line 1297
    goto :goto_18

    .line 1298
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1299
    .line 1300
    .line 1301
    throw v27

    .line 1302
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1303
    .line 1304
    .line 1305
    throw v27

    .line 1306
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1307
    .line 1308
    .line 1309
    throw v27

    .line 1310
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1311
    .line 1312
    .line 1313
    throw v27

    .line 1314
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1315
    .line 1316
    .line 1317
    throw v27

    .line 1318
    :cond_25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1319
    .line 1320
    .line 1321
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v9

    .line 1325
    if-eqz v9, :cond_26

    .line 1326
    .line 1327
    new-instance v0, Lh5n0;

    .line 1328
    .line 1329
    move/from16 v1, p0

    .line 1330
    .line 1331
    move-object/from16 v2, p1

    .line 1332
    .line 1333
    move-object/from16 v6, p5

    .line 1334
    .line 1335
    move-object/from16 v7, p6

    .line 1336
    .line 1337
    move/from16 v8, p8

    .line 1338
    .line 1339
    move-object v3, v13

    .line 1340
    move-object v4, v14

    .line 1341
    move-object v5, v15

    .line 1342
    invoke-direct/range {v0 .. v8}, Lh5n0;-><init>(ZLcom/penpencil/order/domain/model/PaymentMethod;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1343
    .line 1344
    .line 1345
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1346
    .line 1347
    :cond_26
    return-void
.end method

.method public static final s(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/PaymentMethodSectionData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/data/remote/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/order/domain/model/PaymentMethodSectionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    const-string v0, "onMethodSelected"

    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x2c69182c

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    or-int/lit8 v0, p6, 0x6

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    move-object/from16 v4, p4

    .line 67
    .line 68
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/16 v1, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v1, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    and-int/lit16 v1, v0, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    if-eq v1, v7, :cond_5

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v1, v11

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 91
    .line 92
    invoke-interface {v6, v7, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_17

    .line 97
    .line 98
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    const/high16 v1, 0x3f800000    # 1.0f

    .line 101
    .line 102
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 109
    .line 110
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 116
    .line 117
    invoke-static {v7, v8, v6, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    ushr-long v16, v14, v2

    .line 126
    .line 127
    xor-long v14, v14, v16

    .line 128
    .line 129
    long-to-int v9, v14

    .line 130
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v15, Lswn;->K:Lswn$a;

    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 144
    .line 145
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    if-eqz v16, :cond_16

    .line 152
    .line 153
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_6

    .line 161
    .line 162
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    :goto_6
    move/from16 p5, v2

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :goto_7
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 173
    .line 174
    invoke-static {v6, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 178
    .line 179
    invoke-static {v6, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 187
    .line 188
    invoke-static {v6, v9, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 192
    .line 193
    invoke-static {v6, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v6, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/PaymentMethodSectionData;->getSuggestedMethodsList()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-nez v1, :cond_8

    .line 208
    .line 209
    :cond_7
    sget-object v1, Ld1x;->a:Ld1x;

    .line 210
    .line 211
    :cond_8
    if-eqz v3, :cond_9

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/PaymentMethodSectionData;->getAdditionalMethodList()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    if-nez v18, :cond_a

    .line 218
    .line 219
    :cond_9
    sget-object v18, Ld1x;->a:Ld1x;

    .line 220
    .line 221
    :cond_a
    move-object v10, v1

    .line 222
    check-cast v10, Ljava/util/Collection;

    .line 223
    .line 224
    move-object/from16 v11, v18

    .line 225
    .line 226
    check-cast v11, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-nez v10, :cond_b

    .line 237
    .line 238
    move-object/from16 v10, v18

    .line 239
    .line 240
    check-cast v10, Ljava/util/Collection;

    .line 241
    .line 242
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_b

    .line 247
    .line 248
    const v2, 0x4a3de0fc    # 3110975.0f

    .line 249
    .line 250
    .line 251
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    sget-object v2, La781;->a:Lkotlin/Lazy;

    .line 255
    .line 256
    sget-object v8, Lvuz0;->a:Lvuz0;

    .line 257
    .line 258
    const-string v9, "<this>"

    .line 259
    .line 260
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object v2, La781;->d0:Lkotlin/Lazy;

    .line 264
    .line 265
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ldz81;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-static {v2, v6, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    shl-int/lit8 v7, v0, 0x3

    .line 277
    .line 278
    and-int/lit16 v7, v7, 0x1f80

    .line 279
    .line 280
    const v10, 0xe000

    .line 281
    .line 282
    .line 283
    and-int/2addr v10, v0

    .line 284
    or-int/2addr v7, v10

    .line 285
    const/high16 v10, 0x70000

    .line 286
    .line 287
    shl-int/lit8 v0, v0, 0x6

    .line 288
    .line 289
    and-int/2addr v0, v10

    .line 290
    or-int/2addr v7, v0

    .line 291
    move-object v0, v2

    .line 292
    move-object/from16 v2, p1

    .line 293
    .line 294
    invoke-static/range {v0 .. v7}, Ln5n0;->u(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/PaymentMethodSectionData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Llqv0;->a:Lu761;

    .line 298
    .line 299
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lhqv0;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v6}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    const/4 v1, 0x0

    .line 313
    invoke-static {v0, v6, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lmb71;->a:Lkotlin/Lazy;

    .line 317
    .line 318
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lmb71;->e:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ldz81;

    .line 328
    .line 329
    invoke-static {v0, v6, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move-object/from16 v3, p2

    .line 334
    .line 335
    move-object/from16 v5, p3

    .line 336
    .line 337
    move-object/from16 v4, p4

    .line 338
    .line 339
    move-object/from16 v1, v18

    .line 340
    .line 341
    invoke-static/range {v0 .. v7}, Ln5n0;->u(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/PaymentMethodSectionData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    move-object v10, v2

    .line 345
    move-object v1, v5

    .line 346
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_f

    .line 350
    .line 351
    :cond_b
    move-object/from16 v10, p1

    .line 352
    .line 353
    move-object v1, v5

    .line 354
    const v3, 0x4a4c79d1    # 3350132.2f

    .line 355
    .line 356
    .line 357
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 358
    .line 359
    .line 360
    sget-object v3, Llqv0;->a:Lu761;

    .line 361
    .line 362
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lhqv0;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-static {v3, v8, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 385
    .line 386
    .line 387
    move-result-wide v19

    .line 388
    ushr-long v21, v19, p5

    .line 389
    .line 390
    xor-long v4, v19, v21

    .line 391
    .line 392
    long-to-int v4, v4

    .line 393
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v6, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 402
    .line 403
    .line 404
    move-result-object v18

    .line 405
    if-eqz v18, :cond_15

    .line 406
    .line 407
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 411
    .line 412
    .line 413
    move-result v18

    .line 414
    if-eqz v18, :cond_c

    .line 415
    .line 416
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 421
    .line 422
    .line 423
    :goto_8
    invoke-static {v6, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v6, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v4, v6, v14, v6, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v6, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    const v2, -0x7d2f0647

    .line 436
    .line 437
    .line 438
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_14

    .line 450
    .line 451
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lcom/penpencil/order/domain/model/PaymentMethod;

    .line 456
    .line 457
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/PaymentMethod;->getType()Lcom/penpencil/order/data/remote/dto/a;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-ne v3, v10, :cond_d

    .line 462
    .line 463
    const/4 v7, 0x1

    .line 464
    goto :goto_a

    .line 465
    :cond_d
    const/4 v7, 0x0

    .line 466
    :goto_a
    if-eqz p2, :cond_e

    .line 467
    .line 468
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/order/domain/model/PaymentMethodSectionData;->getInstallments()Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    goto :goto_b

    .line 473
    :cond_e
    move-object/from16 v3, v17

    .line 474
    .line 475
    :goto_b
    if-eqz p2, :cond_f

    .line 476
    .line 477
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/order/domain/model/PaymentMethodSectionData;->getRegistrationAmountText()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    goto :goto_c

    .line 482
    :cond_f
    move-object/from16 v4, v17

    .line 483
    .line 484
    :goto_c
    if-eqz p2, :cond_10

    .line 485
    .line 486
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/order/domain/model/PaymentMethodSectionData;->getFullFeeDiscountText()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    goto :goto_d

    .line 491
    :cond_10
    move-object/from16 v5, v17

    .line 492
    .line 493
    :goto_d
    and-int/lit16 v8, v0, 0x1c00

    .line 494
    .line 495
    const/16 v12, 0x800

    .line 496
    .line 497
    if-ne v8, v12, :cond_11

    .line 498
    .line 499
    const/4 v8, 0x1

    .line 500
    goto :goto_e

    .line 501
    :cond_11
    const/4 v8, 0x0

    .line 502
    :goto_e
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    or-int/2addr v8, v9

    .line 507
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    if-nez v8, :cond_12

    .line 512
    .line 513
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 514
    .line 515
    if-ne v9, v8, :cond_13

    .line 516
    .line 517
    :cond_12
    new-instance v9, Lw4n0;

    .line 518
    .line 519
    invoke-direct {v9, v1, v2}, Lw4n0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/domain/model/PaymentMethod;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 526
    .line 527
    shl-int/lit8 v8, v0, 0x6

    .line 528
    .line 529
    const/high16 v14, 0x380000

    .line 530
    .line 531
    and-int/2addr v8, v14

    .line 532
    move v1, v8

    .line 533
    move-object v8, v6

    .line 534
    move-object v6, v9

    .line 535
    move v9, v1

    .line 536
    move v1, v7

    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    move-object/from16 v7, p4

    .line 540
    .line 541
    invoke-static/range {v1 .. v9}, Ln5n0;->r(ZLcom/penpencil/order/domain/model/PaymentMethod;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v1, p3

    .line 545
    .line 546
    move-object v6, v8

    .line 547
    goto :goto_9

    .line 548
    :cond_14
    invoke-static {v6}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 549
    .line 550
    .line 551
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 552
    .line 553
    .line 554
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 555
    .line 556
    move-object v1, v13

    .line 557
    goto :goto_10

    .line 558
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 559
    .line 560
    .line 561
    throw v17

    .line 562
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 563
    .line 564
    .line 565
    throw v17

    .line 566
    :cond_17
    move-object/from16 v10, p1

    .line 567
    .line 568
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 569
    .line 570
    .line 571
    move-object/from16 v1, p0

    .line 572
    .line 573
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    if-eqz v7, :cond_18

    .line 578
    .line 579
    new-instance v0, Lx4n0;

    .line 580
    .line 581
    move-object/from16 v3, p2

    .line 582
    .line 583
    move-object/from16 v4, p3

    .line 584
    .line 585
    move-object/from16 v5, p4

    .line 586
    .line 587
    move/from16 v6, p6

    .line 588
    .line 589
    move-object v2, v10

    .line 590
    invoke-direct/range {v0 .. v6}, Lx4n0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/PaymentMethodSectionData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 591
    .line 592
    .line 593
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 594
    .line 595
    :cond_18
    return-void
.end method

.method public static final t(Landroidx/compose/ui/Modifier;IZLcom/penpencil/order/domain/model/PaymentMethodSectionData;Lcom/penpencil/order/data/remote/dto/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/domain/model/PaymentMethodSectionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/order/data/remote/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const-string v0, "onMethodSelected"

    .line 12
    .line 13
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x416852fc

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p7

    .line 20
    .line 21
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p8, v0

    .line 35
    .line 36
    move/from16 v3, p2

    .line 37
    .line 38
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_3
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const/16 v2, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v2, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v2

    .line 82
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    const/high16 v2, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v2, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v2

    .line 94
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    const/high16 v2, 0x100000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v2, 0x80000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v2

    .line 106
    const v2, 0x92483

    .line 107
    .line 108
    .line 109
    and-int/2addr v2, v0

    .line 110
    const v8, 0x92482

    .line 111
    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    if-eq v2, v8, :cond_7

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    move v2, v10

    .line 119
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 120
    .line 121
    invoke-interface {v9, v8, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_b

    .line 126
    .line 127
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 130
    .line 131
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 137
    .line 138
    invoke-static {v2, v8, v9, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    const/16 v8, 0x20

    .line 147
    .line 148
    ushr-long v13, v11, v8

    .line 149
    .line 150
    xor-long/2addr v11, v13

    .line 151
    long-to-int v8, v11

    .line 152
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    sget-object v13, Lswn;->K:Lswn$a;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 166
    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    if-eqz v14, :cond_a

    .line 172
    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_8

    .line 181
    .line 182
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_8
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v9, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v9, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v9, v2, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v9, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lmb71;->a:Lkotlin/Lazy;

    .line 219
    .line 220
    const-string v2, "<this>"

    .line 221
    .line 222
    sget-object v8, Lvuz0;->a:Lvuz0;

    .line 223
    .line 224
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lmb71;->v:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ldz81;

    .line 234
    .line 235
    invoke-static {v2, v9, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 244
    .line 245
    if-ne v8, v11, :cond_9

    .line 246
    .line 247
    new-instance v8, Lq3n0;

    .line 248
    .line 249
    invoke-direct {v8, v10}, Lq3n0;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    move-object v11, v8

    .line 256
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    const/16 v8, 0xdb0

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    move-object v10, v2

    .line 263
    invoke-static/range {v8 .. v13}, Lo6n0;->i(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lr3n0;

    .line 267
    .line 268
    invoke-direct {v2, v4, v5, v6, v7}, Lr3n0;-><init>(Lcom/penpencil/order/domain/model/PaymentMethodSectionData;Lcom/penpencil/order/data/remote/dto/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    const v8, -0x35a40b8a    # -3603741.5f

    .line 272
    .line 273
    .line 274
    invoke-static {v8, v2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    shr-int/lit8 v0, v0, 0x3

    .line 279
    .line 280
    and-int/lit8 v0, v0, 0x70

    .line 281
    .line 282
    const v2, 0x180006

    .line 283
    .line 284
    .line 285
    or-int v16, v2, v0

    .line 286
    .line 287
    const/16 v17, 0x1e

    .line 288
    .line 289
    sget-object v8, Lswj;->a:Lswj;

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    const/4 v13, 0x0

    .line 295
    move-object v15, v9

    .line 296
    move v9, v3

    .line 297
    invoke-static/range {v8 .. v17}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    move-object v9, v15

    .line 301
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 306
    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    throw v0

    .line 310
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    if-eqz v9, :cond_c

    .line 318
    .line 319
    new-instance v0, Ls3n0;

    .line 320
    .line 321
    move/from16 v2, p1

    .line 322
    .line 323
    move/from16 v3, p2

    .line 324
    .line 325
    move/from16 v8, p8

    .line 326
    .line 327
    invoke-direct/range {v0 .. v8}, Ls3n0;-><init>(Landroidx/compose/ui/Modifier;IZLcom/penpencil/order/domain/model/PaymentMethodSectionData;Lcom/penpencil/order/data/remote/dto/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    :cond_c
    return-void
.end method

.method public static final u(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/PaymentMethodSectionData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/PaymentMethod;",
            ">;",
            "Lcom/penpencil/order/data/remote/dto/a;",
            "Lcom/penpencil/order/domain/model/PaymentMethodSectionData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/order/domain/model/PaymentMethod;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    const v0, -0x7ab25ba9

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p6

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    and-int/lit8 v0, v7, 0x6

    .line 21
    .line 22
    move-object/from16 v9, p0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v7

    .line 38
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 55
    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_3
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    const/16 v1, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v1, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v1

    .line 78
    :cond_6
    and-int/lit16 v1, v7, 0xc00

    .line 79
    .line 80
    if-nez v1, :cond_8

    .line 81
    .line 82
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    const/16 v1, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v1, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v1

    .line 94
    :cond_8
    and-int/lit16 v1, v7, 0x6000

    .line 95
    .line 96
    if-nez v1, :cond_a

    .line 97
    .line 98
    move-object/from16 v1, p4

    .line 99
    .line 100
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_9

    .line 105
    .line 106
    const/16 v8, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v8, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v8

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    move-object/from16 v1, p4

    .line 114
    .line 115
    :goto_7
    const/high16 v8, 0x30000

    .line 116
    .line 117
    and-int/2addr v8, v7

    .line 118
    const/high16 v10, 0x20000

    .line 119
    .line 120
    if-nez v8, :cond_c

    .line 121
    .line 122
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_b

    .line 127
    .line 128
    move v8, v10

    .line 129
    goto :goto_8

    .line 130
    :cond_b
    const/high16 v8, 0x10000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v0, v8

    .line 133
    :cond_c
    const v8, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v8, v0

    .line 137
    const v11, 0x12492

    .line 138
    .line 139
    .line 140
    const/4 v12, 0x1

    .line 141
    const/4 v13, 0x0

    .line 142
    if-eq v8, v11, :cond_d

    .line 143
    .line 144
    move v8, v12

    .line 145
    goto :goto_9

    .line 146
    :cond_d
    move v8, v13

    .line 147
    :goto_9
    and-int/lit8 v11, v0, 0x1

    .line 148
    .line 149
    invoke-interface {v15, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_18

    .line 154
    .line 155
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 156
    .line 157
    sget-object v8, Lb67;->a:Lzmw;

    .line 158
    .line 159
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lx57;

    .line 164
    .line 165
    invoke-interface {v8, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    sget-object v11, Llx6;->a:Lzmw;

    .line 170
    .line 171
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Lfx6;

    .line 176
    .line 177
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    sget v14, Le7w0;->$stable:I

    .line 182
    .line 183
    invoke-virtual {v11, v15, v14}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v16

    .line 187
    shl-int/lit8 v11, v0, 0x3

    .line 188
    .line 189
    and-int/lit8 v19, v11, 0x70

    .line 190
    .line 191
    const/16 v20, 0x1f1

    .line 192
    .line 193
    move v11, v12

    .line 194
    move-object v12, v8

    .line 195
    const/4 v8, 0x0

    .line 196
    move v14, v13

    .line 197
    const/4 v13, 0x0

    .line 198
    move/from16 v18, v14

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    move/from16 v21, v18

    .line 202
    .line 203
    move-object/from16 v18, v15

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    move/from16 v22, v11

    .line 207
    .line 208
    move-wide/from16 v24, v16

    .line 209
    .line 210
    move/from16 v17, v10

    .line 211
    .line 212
    move-wide/from16 v10, v24

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    move/from16 v23, v17

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    move/from16 v5, v21

    .line 221
    .line 222
    const/16 p6, 0x20

    .line 223
    .line 224
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v15, v18

    .line 228
    .line 229
    sget-object v8, Llqv0;->a:Lu761;

    .line 230
    .line 231
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Lhqv0;

    .line 236
    .line 237
    invoke-static {v9, v15, v15, v5}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 238
    .line 239
    .line 240
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 241
    .line 242
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lhqv0;

    .line 247
    .line 248
    invoke-static {v8, v15}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 258
    .line 259
    invoke-static {v8, v9, v15, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    ushr-long v11, v9, p6

    .line 268
    .line 269
    xor-long/2addr v9, v11

    .line 270
    long-to-int v9, v9

    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 276
    .line 277
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    sget-object v12, Lswn;->K:Lswn$a;

    .line 282
    .line 283
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 287
    .line 288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    if-eqz v13, :cond_17

    .line 293
    .line 294
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-eqz v13, :cond_e

    .line 302
    .line 303
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 308
    .line 309
    .line 310
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 311
    .line 312
    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 316
    .line 317
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 325
    .line 326
    invoke-static {v15, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 330
    .line 331
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 332
    .line 333
    .line 334
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 335
    .line 336
    invoke-static {v15, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    const v8, 0x4ae0d12e    # 7366807.0f

    .line 340
    .line 341
    .line 342
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    move-object v8, v2

    .line 346
    check-cast v8, Ljava/lang/Iterable;

    .line 347
    .line 348
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v18

    .line 352
    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-eqz v8, :cond_16

    .line 357
    .line 358
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    move-object v9, v8

    .line 363
    check-cast v9, Lcom/penpencil/order/domain/model/PaymentMethod;

    .line 364
    .line 365
    invoke-virtual {v9}, Lcom/penpencil/order/domain/model/PaymentMethod;->getType()Lcom/penpencil/order/data/remote/dto/a;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-ne v8, v3, :cond_f

    .line 370
    .line 371
    const/4 v8, 0x1

    .line 372
    goto :goto_c

    .line 373
    :cond_f
    move v8, v5

    .line 374
    :goto_c
    if-eqz v4, :cond_10

    .line 375
    .line 376
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/PaymentMethodSectionData;->getInstallments()Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    goto :goto_d

    .line 381
    :cond_10
    move-object/from16 v10, v17

    .line 382
    .line 383
    :goto_d
    if-eqz v4, :cond_11

    .line 384
    .line 385
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/PaymentMethodSectionData;->getRegistrationAmountText()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    goto :goto_e

    .line 390
    :cond_11
    move-object/from16 v11, v17

    .line 391
    .line 392
    :goto_e
    if-eqz v4, :cond_12

    .line 393
    .line 394
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/PaymentMethodSectionData;->getFullFeeDiscountText()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    goto :goto_f

    .line 399
    :cond_12
    move-object/from16 v12, v17

    .line 400
    .line 401
    :goto_f
    const/high16 v13, 0x70000

    .line 402
    .line 403
    and-int/2addr v13, v0

    .line 404
    const/high16 v14, 0x20000

    .line 405
    .line 406
    if-ne v13, v14, :cond_13

    .line 407
    .line 408
    const/4 v13, 0x1

    .line 409
    goto :goto_10

    .line 410
    :cond_13
    move v13, v5

    .line 411
    :goto_10
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v16

    .line 415
    or-int v13, v13, v16

    .line 416
    .line 417
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    if-nez v13, :cond_15

    .line 422
    .line 423
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 424
    .line 425
    if-ne v5, v13, :cond_14

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_14
    const/4 v13, 0x1

    .line 429
    goto :goto_12

    .line 430
    :cond_15
    :goto_11
    new-instance v5, Ledq;

    .line 431
    .line 432
    const/4 v13, 0x1

    .line 433
    invoke-direct {v5, v13, v6, v9}, Ledq;-><init>(ILur10;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 440
    .line 441
    const/high16 v16, 0x380000

    .line 442
    .line 443
    shl-int/lit8 v19, v0, 0x6

    .line 444
    .line 445
    and-int v16, v19, v16

    .line 446
    .line 447
    move/from16 v22, v13

    .line 448
    .line 449
    move/from16 v23, v14

    .line 450
    .line 451
    move-object v14, v1

    .line 452
    move-object v13, v5

    .line 453
    invoke-static/range {v8 .. v16}, Ln5n0;->r(ZLcom/penpencil/order/domain/model/PaymentMethod;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v1, p4

    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    goto :goto_b

    .line 460
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 464
    .line 465
    .line 466
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 470
    .line 471
    .line 472
    throw v17

    .line 473
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 474
    .line 475
    .line 476
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    if-eqz v8, :cond_19

    .line 481
    .line 482
    new-instance v0, Lz4n0;

    .line 483
    .line 484
    move-object/from16 v1, p0

    .line 485
    .line 486
    move-object/from16 v5, p4

    .line 487
    .line 488
    invoke-direct/range {v0 .. v7}, Lz4n0;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/PaymentMethodSectionData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 489
    .line 490
    .line 491
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    :cond_19
    return-void
.end method

.method public static final v(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/DonationItem;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/order/domain/model/FeeBreakDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/domain/model/FeeBreakDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/order/domain/model/DonationItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/order/data/remote/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, -0x34a792ae    # -1.4183762E7f

    move-object/from16 v2, p11

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    move-object/from16 v5, p1

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    move-object/from16 v6, p2

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v2, v8

    move-object/from16 v8, p3

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v2, v9

    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_5

    move-object/from16 v9, p4

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v2, v10

    goto :goto_5

    :cond_5
    move-object/from16 v9, p4

    :goto_5
    const/high16 v10, 0x30000

    and-int/2addr v10, v12

    if-nez v10, :cond_7

    move-object/from16 v10, p5

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v2, v11

    goto :goto_7

    :cond_7
    move-object/from16 v10, p5

    :goto_7
    const/high16 v11, 0x180000

    and-int/2addr v11, v12

    if-nez v11, :cond_a

    if-nez p6, :cond_8

    const/4 v11, -0x1

    goto :goto_8

    :cond_8
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    :goto_8
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x100000

    goto :goto_9

    :cond_9
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v2, v11

    :cond_a
    and-int/lit16 v11, v13, 0x80

    if-eqz v11, :cond_b

    const/high16 v14, 0xc00000

    or-int/2addr v2, v14

    move-object/from16 v14, p7

    :goto_a
    move-object/from16 v15, p8

    goto :goto_c

    :cond_b
    move-object/from16 v14, p7

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x800000

    goto :goto_b

    :cond_c
    const/high16 v15, 0x400000

    :goto_b
    or-int/2addr v2, v15

    goto :goto_a

    :goto_c
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x4000000

    goto :goto_d

    :cond_d
    const/high16 v16, 0x2000000

    :goto_d
    or-int v2, v2, v16

    and-int/lit16 v3, v13, 0x200

    if-eqz v3, :cond_e

    const/high16 v16, 0x30000000

    or-int v2, v2, v16

    move-object/from16 v7, p9

    const/16 v16, 0x20

    goto :goto_f

    :cond_e
    move-object/from16 v7, p9

    const/16 v16, 0x20

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x20000000

    goto :goto_e

    :cond_f
    const/high16 v17, 0x10000000

    :goto_e
    or-int v2, v2, v17

    :goto_f
    and-int/lit16 v4, v13, 0x400

    if-eqz v4, :cond_10

    const/16 v18, 0x6

    move/from16 v19, v2

    move/from16 v2, p10

    :goto_10
    move/from16 v27, v18

    goto :goto_11

    :cond_10
    move/from16 v19, v2

    move/from16 v2, p10

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_11

    const/16 v18, 0x4

    goto :goto_10

    :cond_11
    const/16 v18, 0x2

    goto :goto_10

    :goto_11
    const v18, 0x12492493

    and-int v2, v19, v18

    move/from16 v18, v3

    const v3, 0x12492492

    const/4 v14, 0x0

    const/16 v20, 0x1

    if-ne v2, v3, :cond_13

    and-int/lit8 v2, v27, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_12

    goto :goto_12

    :cond_12
    move v2, v14

    goto :goto_13

    :cond_13
    :goto_12
    move/from16 v2, v20

    :goto_13
    and-int/lit8 v3, v19, 0x1

    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 2
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v11, :cond_15

    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_14

    .line 4
    new-instance v3, Lzvi;

    const/4 v11, 0x2

    invoke-direct {v3, v11}, Lzvi;-><init>(I)V

    .line 5
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_14

    :cond_14
    const/4 v11, 0x2

    .line 6
    :goto_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_15

    :cond_15
    const/4 v11, 0x2

    move-object/from16 v3, p7

    :goto_15
    if-eqz v18, :cond_17

    .line 7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_16

    .line 8
    new-instance v7, Lawi;

    invoke-direct {v7, v11}, Lawi;-><init>(I)V

    .line 9
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_16
    move-object v2, v7

    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_16

    :cond_17
    move-object v2, v7

    :goto_16
    if-eqz v4, :cond_18

    move v4, v14

    goto :goto_17

    :cond_18
    move/from16 v4, p10

    .line 11
    :goto_17
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 12
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 13
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 14
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 16
    invoke-static {v11, v1, v0, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v16

    xor-long v14, v17, v19

    long-to-int v11, v14

    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 19
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 20
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_1a

    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_19

    .line 25
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 26
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 27
    :goto_18
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 28
    invoke-static {v0, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 30
    invoke-static {v0, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 32
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 33
    invoke-static {v0, v1, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 34
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 35
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 37
    invoke-static {v0, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    sget-object v1, La781;->a:Lkotlin/Lazy;

    .line 39
    const-string v1, "<this>"

    sget-object v7, Lvuz0;->a:Lvuz0;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v1, La781;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    const/4 v7, 0x0

    .line 41
    invoke-static {v1, v0, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 42
    sget-object v1, Lb67;->a:Lzmw;

    .line 43
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 44
    invoke-interface {v1, v0}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v18

    .line 45
    sget-object v1, Llx6;->a:Lzmw;

    .line 46
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 47
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v11, Le7w0;->$stable:I

    invoke-virtual {v1, v0, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const/16 v25, 0x0

    const/16 v26, 0x1f1

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    .line 48
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 49
    sget-object v1, Llqv0;->a:Lu761;

    .line 50
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v0, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 52
    new-instance v14, Lz2n0;

    move-object/from16 v19, p6

    move-object/from16 v21, p8

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object v15, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v23}, Lz2n0;-><init>(Ljava/util/List;Lcom/penpencil/order/domain/model/DonationItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x2d131a9e

    invoke-static {v1, v14, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v1

    and-int/lit8 v2, v27, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v4, v1, v0, v2}, Ln5n0;->w(ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    move v11, v4

    move-object/from16 v10, v22

    move-object/from16 v8, v23

    goto :goto_19

    .line 54
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    .line 55
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v8, p7

    move/from16 v11, p10

    move-object v10, v7

    .line 56
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_1c

    new-instance v0, La3n0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v13}, La3n0;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/DonationItem;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZII)V

    .line 57
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final w(ZLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, 0x38c107a

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v3, p3, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 33
    .line 34
    const/16 v11, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v4, v15

    .line 59
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_11

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 75
    .line 76
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    ushr-long v9, v7, v11

    .line 85
    .line 86
    xor-long/2addr v7, v9

    .line 87
    long-to-int v7, v7

    .line 88
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget-object v12, Lswn;->K:Lswn$a;

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 104
    .line 105
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    if-eqz v13, :cond_10

    .line 112
    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_5

    .line 121
    .line 122
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 130
    .line 131
    invoke-static {v14, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 135
    .line 136
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 144
    .line 145
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 149
    .line 150
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    move/from16 p2, v11

    .line 154
    .line 155
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 156
    .line 157
    invoke-static {v14, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v10, Lx7o;->h:Lu761;

    .line 161
    .line 162
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lhns;

    .line 167
    .line 168
    const/16 v6, 0x28

    .line 169
    .line 170
    invoke-interface {v10, v6}, Lhns;->toDp-u2uoSUM(I)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    sget-object v10, Llly0;->a:Llly0$a;

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-static {v9, v6, v10}, Ld9b;->a(Landroidx/compose/ui/Modifier;FLlly0$a;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move-object v6, v9

    .line 184
    :goto_5
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide v18

    .line 192
    ushr-long v20, v18, p2

    .line 193
    .line 194
    move/from16 v22, v3

    .line 195
    .line 196
    xor-long v2, v18, v20

    .line 197
    .line 198
    long-to-int v2, v2

    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    if-eqz v18, :cond_f

    .line 212
    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    if-eqz v18, :cond_7

    .line 221
    .line 222
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v14, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v14, v8, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    shr-int/lit8 v2, v22, 0x3

    .line 242
    .line 243
    and-int/lit8 v2, v2, 0xe

    .line 244
    .line 245
    invoke-static {v2, v1, v14}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 246
    .line 247
    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    const v2, -0x41afac59

    .line 251
    .line 252
    .line 253
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    sget-object v2, Ll8c;->a:Ll8c;

    .line 257
    .line 258
    invoke-virtual {v2, v9}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v3, Llx6;->a:Lzmw;

    .line 263
    .line 264
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lfx6;

    .line 269
    .line 270
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    sget v6, Lewv0;->$stable:I

    .line 275
    .line 276
    invoke-virtual {v4, v14, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    const v4, 0x3f19999a    # 0.6f

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1, v4}, Litj;->c(JF)J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    invoke-static {v2, v0, v1, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 298
    .line 299
    if-ne v2, v4, :cond_8

    .line 300
    .line 301
    sget-object v2, Lm5n0;->a:Lm5n0;

    .line 302
    .line 303
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 307
    .line 308
    invoke-static {v0, v1, v2}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-ne v1, v4, :cond_9

    .line 317
    .line 318
    new-instance v1, Ll3n0;

    .line 319
    .line 320
    invoke-direct {v1, v15}, Ll3n0;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    const/4 v2, 0x1

    .line 329
    invoke-static {v0, v2, v1}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 334
    .line 335
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 340
    .line 341
    .line 342
    move-result-wide v17

    .line 343
    ushr-long v19, v17, p2

    .line 344
    .line 345
    move-object v2, v9

    .line 346
    move-object v4, v10

    .line 347
    xor-long v9, v17, v19

    .line 348
    .line 349
    long-to-int v9, v9

    .line 350
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 359
    .line 360
    .line 361
    move-result-object v17

    .line 362
    if-eqz v17, :cond_d

    .line 363
    .line 364
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 368
    .line 369
    .line 370
    move-result v17

    .line 371
    if-eqz v17, :cond_a

    .line 372
    .line 373
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 378
    .line 379
    .line 380
    :goto_7
    invoke-static {v14, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v9, v14, v8, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v14, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lfx6;

    .line 397
    .line 398
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0, v14, v6}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    sget-object v9, Llqv0;->a:Lu761;

    .line 407
    .line 408
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    check-cast v10, Lhqv0;

    .line 413
    .line 414
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    move v10, v6

    .line 418
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    move-object/from16 v17, v7

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    move/from16 v18, v10

    .line 426
    .line 427
    const/4 v10, 0x4

    .line 428
    move-object v15, v9

    .line 429
    move-object v9, v14

    .line 430
    move/from16 v14, v18

    .line 431
    .line 432
    move-object/from16 v18, v11

    .line 433
    .line 434
    move-object v11, v4

    .line 435
    move-object/from16 v23, v8

    .line 436
    .line 437
    move-object v8, v2

    .line 438
    move-object/from16 v2, v17

    .line 439
    .line 440
    move-wide/from16 v24, v0

    .line 441
    .line 442
    move-object v0, v5

    .line 443
    move-wide/from16 v4, v24

    .line 444
    .line 445
    move-object/from16 v1, v23

    .line 446
    .line 447
    invoke-static/range {v4 .. v10}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Lhqv0;

    .line 456
    .line 457
    invoke-static {v5, v9, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Lfx6;

    .line 466
    .line 467
    invoke-static {v5, v9, v14, v4, v11}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Lhqv0;

    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Lhqv0;

    .line 489
    .line 490
    invoke-static {v6, v9, v4, v5}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 495
    .line 496
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 497
    .line 498
    const/16 v7, 0x30

    .line 499
    .line 500
    invoke-static {v6, v5, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 505
    .line 506
    .line 507
    move-result-wide v6

    .line 508
    ushr-long v10, v6, p2

    .line 509
    .line 510
    xor-long/2addr v6, v10

    .line 511
    long-to-int v6, v6

    .line 512
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    if-eqz v10, :cond_c

    .line 525
    .line 526
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-eqz v10, :cond_b

    .line 534
    .line 535
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 540
    .line 541
    .line 542
    :goto_8
    invoke-static {v9, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v9, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v6, v9, v1, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v0, v18

    .line 552
    .line 553
    invoke-static {v9, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Lkaw;->a:Lkotlin/Lazy;

    .line 557
    .line 558
    sget-object v0, Ljt4;->b:Ljt4;

    .line 559
    .line 560
    const-string v1, "<this>"

    .line 561
    .line 562
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Lkaw;->H:Lkotlin/Lazy;

    .line 566
    .line 567
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lddw;

    .line 572
    .line 573
    const/4 v2, 0x0

    .line 574
    invoke-static {v0, v9, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Lfx6;

    .line 583
    .line 584
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sget v2, Le7w0;->$stable:I

    .line 589
    .line 590
    invoke-virtual {v0, v9, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 591
    .line 592
    .line 593
    move-result-wide v5

    .line 594
    new-instance v10, Lf7b;

    .line 595
    .line 596
    const/4 v0, 0x5

    .line 597
    invoke-direct {v10, v5, v6, v0}, Lf7b;-><init>(JI)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Lhqv0;

    .line 605
    .line 606
    invoke-static {v0, v9, v8}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    const/16 v12, 0x38

    .line 611
    .line 612
    const/16 v13, 0x38

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    const/4 v7, 0x0

    .line 616
    const/4 v8, 0x0

    .line 617
    move-object v14, v9

    .line 618
    const/4 v9, 0x0

    .line 619
    move-object v11, v14

    .line 620
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lhqv0;

    .line 628
    .line 629
    const/4 v4, 0x0

    .line 630
    invoke-static {v0, v14, v14, v4}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 631
    .line 632
    .line 633
    sget-object v0, La781;->a:Lkotlin/Lazy;

    .line 634
    .line 635
    sget-object v0, Lvuz0;->a:Lvuz0;

    .line 636
    .line 637
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    sget-object v0, La781;->O:Lkotlin/Lazy;

    .line 641
    .line 642
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Ldz81;

    .line 647
    .line 648
    invoke-static {v0, v14, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    sget-object v0, Lb67;->a:Lzmw;

    .line 653
    .line 654
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lx57;

    .line 659
    .line 660
    invoke-interface {v0, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lfx6;

    .line 669
    .line 670
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0, v14, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 675
    .line 676
    .line 677
    move-result-wide v6

    .line 678
    const/4 v15, 0x0

    .line 679
    const/16 v16, 0x1f1

    .line 680
    .line 681
    const/4 v4, 0x0

    .line 682
    const/4 v9, 0x0

    .line 683
    const/4 v10, 0x0

    .line 684
    const/4 v11, 0x0

    .line 685
    const/4 v12, 0x0

    .line 686
    const/4 v13, 0x0

    .line 687
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 688
    .line 689
    .line 690
    invoke-static {v14}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 691
    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 695
    .line 696
    .line 697
    throw v16

    .line 698
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 699
    .line 700
    .line 701
    throw v16

    .line 702
    :cond_e
    const v0, -0x4195781e

    .line 703
    .line 704
    .line 705
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 709
    .line 710
    .line 711
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 712
    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 716
    .line 717
    .line 718
    throw v16

    .line 719
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 720
    .line 721
    .line 722
    throw v16

    .line 723
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 724
    .line 725
    .line 726
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-eqz v0, :cond_12

    .line 731
    .line 732
    new-instance v1, Lm3n0;

    .line 733
    .line 734
    move/from16 v2, p0

    .line 735
    .line 736
    move-object/from16 v3, p1

    .line 737
    .line 738
    move/from16 v4, p3

    .line 739
    .line 740
    invoke-direct {v1, v2, v3, v4}, Lm3n0;-><init>(ZLthl;I)V

    .line 741
    .line 742
    .line 743
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 744
    .line 745
    :cond_12
    return-void
.end method

.method public static final x(Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/penpencil/order/domain/model/ProgrammeScheduleData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/ProgrammeDatesData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/order/domain/model/PreferenceCapacityData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/order/domain/model/ProgrammeScheduleData;",
            "Lcom/penpencil/order/domain/model/ProgrammeDatesData;",
            "Lcom/penpencil/order/domain/model/PreferenceCapacityData;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/ProgrammeScheduleData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/order/domain/model/PreferenceCapacityData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/order/domain/model/ProgrammeScheduleData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/order/domain/model/ProgrammeDatesData;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    const-string v0, "programmeScheduleData"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onSelectPreference"

    .line 23
    .line 24
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onSelectProgram"

    .line 28
    .line 29
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onSelectDate"

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x76f9cf2b

    .line 38
    .line 39
    .line 40
    move-object/from16 v9, p7

    .line 41
    .line 42
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    and-int/lit8 v9, v8, 0x6

    .line 47
    .line 48
    if-nez v9, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    const/4 v9, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v9, 0x2

    .line 59
    :goto_0
    or-int/2addr v9, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v9, v8

    .line 62
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 63
    .line 64
    const/16 v11, 0x20

    .line 65
    .line 66
    if-nez v10, :cond_3

    .line 67
    .line 68
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    move v10, v11

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v10, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v9, v10

    .line 79
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 80
    .line 81
    if-nez v10, :cond_5

    .line 82
    .line 83
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    const/16 v10, 0x100

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v10, 0x80

    .line 93
    .line 94
    :goto_3
    or-int/2addr v9, v10

    .line 95
    :cond_5
    and-int/lit16 v10, v8, 0xc00

    .line 96
    .line 97
    if-nez v10, :cond_7

    .line 98
    .line 99
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_6

    .line 104
    .line 105
    const/16 v10, 0x800

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/16 v10, 0x400

    .line 109
    .line 110
    :goto_4
    or-int/2addr v9, v10

    .line 111
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 112
    .line 113
    if-nez v10, :cond_9

    .line 114
    .line 115
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_8

    .line 120
    .line 121
    const/16 v10, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v9, v10

    .line 127
    :cond_9
    const/high16 v10, 0x30000

    .line 128
    .line 129
    and-int/2addr v10, v8

    .line 130
    if-nez v10, :cond_b

    .line 131
    .line 132
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_a

    .line 137
    .line 138
    const/high16 v10, 0x20000

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    const/high16 v10, 0x10000

    .line 142
    .line 143
    :goto_6
    or-int/2addr v9, v10

    .line 144
    :cond_b
    const/high16 v10, 0x180000

    .line 145
    .line 146
    and-int/2addr v10, v8

    .line 147
    if-nez v10, :cond_d

    .line 148
    .line 149
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_c

    .line 154
    .line 155
    const/high16 v10, 0x100000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_c
    const/high16 v10, 0x80000

    .line 159
    .line 160
    :goto_7
    or-int/2addr v9, v10

    .line 161
    :cond_d
    const v10, 0x92493

    .line 162
    .line 163
    .line 164
    and-int/2addr v10, v9

    .line 165
    const v12, 0x92492

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x1

    .line 169
    const/4 v14, 0x0

    .line 170
    if-eq v10, v12, :cond_e

    .line 171
    .line 172
    move v10, v13

    .line 173
    goto :goto_8

    .line 174
    :cond_e
    move v10, v14

    .line 175
    :goto_8
    and-int/2addr v9, v13

    .line 176
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_12

    .line 181
    .line 182
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 183
    .line 184
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 185
    .line 186
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 192
    .line 193
    invoke-static {v9, v10, v0, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v15

    .line 201
    ushr-long v10, v15, v11

    .line 202
    .line 203
    xor-long/2addr v10, v15

    .line 204
    long-to-int v10, v10

    .line 205
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 210
    .line 211
    invoke-static {v0, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    sget-object v16, Lswn;->K:Lswn$a;

    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 221
    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    if-eqz v16, :cond_11

    .line 227
    .line 228
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    if-eqz v16, :cond_f

    .line 236
    .line 237
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_9
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 245
    .line 246
    invoke-static {v0, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 250
    .line 251
    invoke-static {v0, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 259
    .line 260
    invoke-static {v0, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 264
    .line 265
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 269
    .line 270
    invoke-static {v0, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v9, La781;->a:Lkotlin/Lazy;

    .line 274
    .line 275
    sget-object v9, Lvuz0;->a:Lvuz0;

    .line 276
    .line 277
    const-string v10, "<this>"

    .line 278
    .line 279
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v11, La781;->S:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    check-cast v11, Ldz81;

    .line 289
    .line 290
    invoke-static {v11, v0, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    sget-object v13, Lb67;->a:Lzmw;

    .line 295
    .line 296
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    check-cast v15, Lx57;

    .line 301
    .line 302
    invoke-interface {v15, v0}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    sget-object v14, Llx6;->a:Lzmw;

    .line 307
    .line 308
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    check-cast v17, Lfx6;

    .line 313
    .line 314
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    move-object/from16 v17, v14

    .line 319
    .line 320
    sget v14, Le7w0;->$stable:I

    .line 321
    .line 322
    invoke-virtual {v8, v0, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v18

    .line 326
    const-string v8, "OrderSummaryScreenComponents_ProgrammeDetailsUi_PWCText_1"

    .line 327
    .line 328
    move/from16 v20, v14

    .line 329
    .line 330
    const/16 v14, 0x36

    .line 331
    .line 332
    invoke-static {v14, v0, v12, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    move/from16 v21, v20

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    move/from16 v22, v21

    .line 341
    .line 342
    const/16 v21, 0x1f0

    .line 343
    .line 344
    move/from16 v23, v14

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    move-object/from16 v24, v13

    .line 348
    .line 349
    move-object v13, v15

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    move-object/from16 v26, v17

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    move-object/from16 v27, v12

    .line 360
    .line 361
    move-wide/from16 v30, v18

    .line 362
    .line 363
    move-object/from16 v19, v10

    .line 364
    .line 365
    move-object v10, v11

    .line 366
    move-wide/from16 v11, v30

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    move-object/from16 v29, v9

    .line 371
    .line 372
    move-object/from16 v5, v19

    .line 373
    .line 374
    move/from16 v3, v22

    .line 375
    .line 376
    move/from16 v2, v25

    .line 377
    .line 378
    move-object/from16 v28, v27

    .line 379
    .line 380
    move-object/from16 v19, v0

    .line 381
    .line 382
    move-object v9, v8

    .line 383
    move-object/from16 v8, v24

    .line 384
    .line 385
    move-object/from16 v0, v26

    .line 386
    .line 387
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v9, v19

    .line 391
    .line 392
    sget-object v10, Llqv0;->a:Lu761;

    .line 393
    .line 394
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    check-cast v11, Lhqv0;

    .line 399
    .line 400
    invoke-static {v11, v9, v9, v2, v10}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    check-cast v11, Lhqv0;

    .line 405
    .line 406
    invoke-static {v11, v9}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    check-cast v12, Lhqv0;

    .line 415
    .line 416
    invoke-static {v12, v9}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    new-instance v13, Lj3n0;

    .line 421
    .line 422
    invoke-direct {v13, v4, v1, v6}, Lj3n0;-><init>(Ljava/util/List;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    const v14, -0x13d8b7fa

    .line 426
    .line 427
    .line 428
    invoke-static {v14, v13, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    const/high16 v17, 0x180000

    .line 433
    .line 434
    const/16 v18, 0x39

    .line 435
    .line 436
    move-object/from16 v16, v9

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    move-object v13, v10

    .line 440
    move-object v10, v11

    .line 441
    move-object v11, v12

    .line 442
    const/4 v12, 0x0

    .line 443
    move-object v14, v13

    .line 444
    const/4 v13, 0x0

    .line 445
    move-object/from16 v19, v14

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    move-object/from16 v2, v19

    .line 449
    .line 450
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v9, v16

    .line 454
    .line 455
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    check-cast v10, Lhqv0;

    .line 460
    .line 461
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    const/4 v11, 0x0

    .line 469
    invoke-static {v10, v9, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v10, v29

    .line 473
    .line 474
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    sget-object v5, La781;->T:Lkotlin/Lazy;

    .line 478
    .line 479
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Ldz81;

    .line 484
    .line 485
    invoke-static {v5, v9, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Lx57;

    .line 494
    .line 495
    invoke-interface {v5, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lfx6;

    .line 504
    .line 505
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0, v9, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v11

    .line 513
    const-string v0, "OrderSummaryScreenComponents_ProgrammeDetailsUi_PWCText_2"

    .line 514
    .line 515
    move-object/from16 v5, v28

    .line 516
    .line 517
    const/16 v3, 0x36

    .line 518
    .line 519
    invoke-static {v3, v9, v5, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const/4 v14, 0x0

    .line 524
    const/4 v15, 0x0

    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    move-object/from16 v19, v9

    .line 532
    .line 533
    move-object v9, v0

    .line 534
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v9, v19

    .line 538
    .line 539
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lhqv0;

    .line 544
    .line 545
    const/4 v3, 0x0

    .line 546
    invoke-static {v0, v9, v9, v3, v2}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lhqv0;

    .line 551
    .line 552
    invoke-static {v0, v9}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lhqv0;

    .line 561
    .line 562
    invoke-static {v0, v9}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    new-instance v0, Lu3n0;

    .line 567
    .line 568
    move-object/from16 v2, p1

    .line 569
    .line 570
    invoke-direct {v0, v1, v2, v7}, Lu3n0;-><init>(Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lkotlin/jvm/functions/Function1;)V

    .line 571
    .line 572
    .line 573
    const v5, -0x3c49ac03

    .line 574
    .line 575
    .line 576
    invoke-static {v5, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 577
    .line 578
    .line 579
    move-result-object v15

    .line 580
    const/high16 v17, 0x180000

    .line 581
    .line 582
    const/16 v18, 0x39

    .line 583
    .line 584
    move-object/from16 v16, v9

    .line 585
    .line 586
    const/4 v9, 0x0

    .line 587
    const/4 v12, 0x0

    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v14, 0x0

    .line 590
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v9, v16

    .line 594
    .line 595
    if-eqz v2, :cond_10

    .line 596
    .line 597
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;->isPreferenceAvailable()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    const/4 v5, 0x1

    .line 602
    if-ne v0, v5, :cond_10

    .line 603
    .line 604
    move v10, v5

    .line 605
    goto :goto_a

    .line 606
    :cond_10
    move v10, v3

    .line 607
    :goto_a
    new-instance v0, Le4n0;

    .line 608
    .line 609
    move-object/from16 v3, p2

    .line 610
    .line 611
    move-object/from16 v5, p4

    .line 612
    .line 613
    invoke-direct {v0, v2, v3, v5}, Le4n0;-><init>(Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;Lkotlin/jvm/functions/Function1;)V

    .line 614
    .line 615
    .line 616
    const v8, -0x2dcc8a87

    .line 617
    .line 618
    .line 619
    invoke-static {v8, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    const v17, 0x180006

    .line 624
    .line 625
    .line 626
    const/16 v18, 0x1e

    .line 627
    .line 628
    move-object/from16 v16, v9

    .line 629
    .line 630
    sget-object v9, Lswj;->a:Lswj;

    .line 631
    .line 632
    const/4 v11, 0x0

    .line 633
    const/4 v12, 0x0

    .line 634
    const/4 v13, 0x0

    .line 635
    const/4 v14, 0x0

    .line 636
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 637
    .line 638
    .line 639
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 644
    .line 645
    .line 646
    const/4 v0, 0x0

    .line 647
    throw v0

    .line 648
    :cond_12
    move-object/from16 v16, v0

    .line 649
    .line 650
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 651
    .line 652
    .line 653
    :goto_b
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    if-eqz v9, :cond_13

    .line 658
    .line 659
    new-instance v0, Ln4n0;

    .line 660
    .line 661
    move/from16 v8, p8

    .line 662
    .line 663
    invoke-direct/range {v0 .. v8}, Ln4n0;-><init>(Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 664
    .line 665
    .line 666
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 667
    .line 668
    :cond_13
    return-void
.end method

.method public static final y(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/util/List;)V
    .locals 26
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/domain/model/FeeBreakDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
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
    const-string v3, "feeBreakdown"

    .line 6
    .line 7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x2ad0f9c3

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    and-int/lit8 v3, p0, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p0, v3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v3, p0

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v4, p0, 0x30

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 55
    .line 56
    and-int/lit16 v4, v3, 0x93

    .line 57
    .line 58
    const/16 v6, 0x92

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v8, 0x0

    .line 62
    if-eq v4, v6, :cond_4

    .line 63
    .line 64
    move v4, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v4, v8

    .line 67
    :goto_3
    and-int/2addr v3, v7

    .line 68
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_16

    .line 73
    .line 74
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-ne v3, v4, :cond_5

    .line 83
    .line 84
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    check-cast v3, Lfti0;

    .line 94
    .line 95
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    const/high16 v7, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    sget-object v10, Llx6;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lfx6;

    .line 110
    .line 111
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    sget v12, Lewv0;->$stable:I

    .line 116
    .line 117
    invoke-virtual {v11, v14, v12}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    sget-object v13, Llly0;->a:Llly0$a;

    .line 122
    .line 123
    invoke-static {v9, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v11, Llqv0;->a:Lu761;

    .line 128
    .line 129
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lhqv0;

    .line 134
    .line 135
    invoke-static {v12, v14, v9}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 140
    .line 141
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 147
    .line 148
    invoke-static {v12, v13, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v16

    .line 156
    ushr-long v18, v16, v5

    .line 157
    .line 158
    move/from16 p1, v5

    .line 159
    .line 160
    move-object/from16 p2, v6

    .line 161
    .line 162
    xor-long v5, v16, v18

    .line 163
    .line 164
    long-to-int v5, v5

    .line 165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    sget-object v16, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    move-object/from16 v18, v11

    .line 185
    .line 186
    if-eqz v17, :cond_15

    .line 187
    .line 188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_6

    .line 196
    .line 197
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v14, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v14, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    const v9, 0x10e70465

    .line 234
    .line 235
    .line 236
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v0, p2

    .line 240
    .line 241
    const/high16 v9, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-ne v1, v4, :cond_7

    .line 252
    .line 253
    new-instance v1, Ln3n0;

    .line 254
    .line 255
    invoke-direct {v1, v3}, Ln3n0;-><init>(Lfti0;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    const/16 v4, 0x36

    .line 264
    .line 265
    invoke-static {v4, v14, v9, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 270
    .line 271
    move-object/from16 p2, v3

    .line 272
    .line 273
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 274
    .line 275
    invoke-static {v9, v3, v14, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 280
    .line 281
    .line 282
    move-result-wide v19

    .line 283
    ushr-long v21, v19, p1

    .line 284
    .line 285
    move-object/from16 v23, v10

    .line 286
    .line 287
    xor-long v9, v19, v21

    .line 288
    .line 289
    long-to-int v9, v9

    .line 290
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 299
    .line 300
    .line 301
    move-result-object v19

    .line 302
    if-eqz v19, :cond_14

    .line 303
    .line 304
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 308
    .line 309
    .line 310
    move-result v19

    .line 311
    if-eqz v19, :cond_8

    .line 312
    .line 313
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 318
    .line 319
    .line 320
    :goto_5
    invoke-static {v14, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v14, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v9, v14, v6, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v14, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    invoke-static {v12, v13, v14, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 338
    .line 339
    .line 340
    move-result-wide v9

    .line 341
    ushr-long v12, v9, p1

    .line 342
    .line 343
    xor-long/2addr v9, v12

    .line 344
    long-to-int v9, v9

    .line 345
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    if-eqz v13, :cond_13

    .line 358
    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    if-eqz v13, :cond_9

    .line 367
    .line 368
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 373
    .line 374
    .line 375
    :goto_6
    invoke-static {v14, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v14, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v9, v14, v6, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v14, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 388
    .line 389
    const/16 v9, 0x30

    .line 390
    .line 391
    invoke-static {v4, v3, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    ushr-long v12, v9, p1

    .line 400
    .line 401
    xor-long/2addr v9, v12

    .line 402
    long-to-int v4, v9

    .line 403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    if-eqz v12, :cond_12

    .line 416
    .line 417
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    if-eqz v12, :cond_a

    .line 425
    .line 426
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 431
    .line 432
    .line 433
    :goto_7
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v4, v14, v6, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    if-eqz p3, :cond_b

    .line 446
    .line 447
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getTitle()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    goto :goto_8

    .line 452
    :cond_b
    const/4 v3, 0x0

    .line 453
    :goto_8
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    sget-object v3, Lb67;->a:Lzmw;

    .line 458
    .line 459
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Lx57;

    .line 464
    .line 465
    invoke-interface {v4, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    move-object/from16 v4, v23

    .line 470
    .line 471
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Lfx6;

    .line 476
    .line 477
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    sget v7, Le7w0;->$stable:I

    .line 482
    .line 483
    invoke-virtual {v6, v14, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v9

    .line 487
    const/4 v15, 0x0

    .line 488
    const/16 v16, 0x1f1

    .line 489
    .line 490
    const/4 v4, 0x0

    .line 491
    move-wide/from16 v24, v9

    .line 492
    .line 493
    move v10, v7

    .line 494
    move-wide/from16 v6, v24

    .line 495
    .line 496
    const/4 v9, 0x0

    .line 497
    move v11, v10

    .line 498
    const/4 v10, 0x0

    .line 499
    move v12, v11

    .line 500
    const/4 v11, 0x0

    .line 501
    move v13, v12

    .line 502
    const/4 v12, 0x0

    .line 503
    move/from16 v19, v13

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    move-object/from16 v17, v0

    .line 507
    .line 508
    move-object/from16 p1, v3

    .line 509
    .line 510
    move-object/from16 v0, v18

    .line 511
    .line 512
    move/from16 v2, v19

    .line 513
    .line 514
    move v3, v1

    .line 515
    move-object/from16 v1, v23

    .line 516
    .line 517
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v4, p4

    .line 521
    .line 522
    check-cast v4, Ljava/util/Collection;

    .line 523
    .line 524
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-nez v4, :cond_e

    .line 529
    .line 530
    const v4, 0x31eda8fb

    .line 531
    .line 532
    .line 533
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    const-string v5, "<this>"

    .line 547
    .line 548
    sget-object v6, Ljt4;->b:Ljt4;

    .line 549
    .line 550
    if-eqz v4, :cond_c

    .line 551
    .line 552
    const v4, 0x43ace0f7

    .line 553
    .line 554
    .line 555
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    sget-object v4, Lkaw;->a:Lkotlin/Lazy;

    .line 559
    .line 560
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    sget-object v4, Lkaw;->h0:Lkotlin/Lazy;

    .line 564
    .line 565
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    check-cast v4, Lddw;

    .line 570
    .line 571
    invoke-static {v4, v14, v3}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 576
    .line 577
    .line 578
    :goto_9
    move-object v4, v3

    .line 579
    goto :goto_a

    .line 580
    :cond_c
    const v4, 0x43aceef9

    .line 581
    .line 582
    .line 583
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 584
    .line 585
    .line 586
    sget-object v4, Lkaw;->a:Lkotlin/Lazy;

    .line 587
    .line 588
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    sget-object v4, Lkaw;->g0:Lkotlin/Lazy;

    .line 592
    .line 593
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Lddw;

    .line 598
    .line 599
    invoke-static {v4, v14, v3}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :goto_a
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_d

    .line 618
    .line 619
    const-string v3, "Collapse"

    .line 620
    .line 621
    :goto_b
    move-object v5, v3

    .line 622
    goto :goto_c

    .line 623
    :cond_d
    const-string v3, "Expand"

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :goto_c
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lhqv0;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 636
    .line 637
    .line 638
    move-result v16

    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    const/16 v20, 0xe

    .line 642
    .line 643
    move-object/from16 v15, v17

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    move-object v0, v15

    .line 654
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Lfx6;

    .line 659
    .line 660
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v3, v14, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 665
    .line 666
    .line 667
    move-result-wide v7

    .line 668
    const/4 v10, 0x0

    .line 669
    const/4 v11, 0x0

    .line 670
    move-object v9, v14

    .line 671
    invoke-static/range {v4 .. v11}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 675
    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_e
    move-object/from16 v0, v17

    .line 679
    .line 680
    const v3, 0x31f68bd9

    .line 681
    .line 682
    .line 683
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 687
    .line 688
    .line 689
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 690
    .line 691
    .line 692
    if-eqz p3, :cond_f

    .line 693
    .line 694
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getDescription()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    goto :goto_e

    .line 699
    :cond_f
    const/4 v11, 0x0

    .line 700
    :goto_e
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    move-object/from16 v3, p1

    .line 705
    .line 706
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    check-cast v4, Lx57;

    .line 711
    .line 712
    invoke-interface {v4, v14}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    check-cast v4, Lfx6;

    .line 721
    .line 722
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-virtual {v4, v14, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 727
    .line 728
    .line 729
    move-result-wide v6

    .line 730
    const/4 v15, 0x0

    .line 731
    const/16 v16, 0x1f1

    .line 732
    .line 733
    const/4 v4, 0x0

    .line 734
    const/4 v9, 0x0

    .line 735
    const/4 v10, 0x0

    .line 736
    const/4 v11, 0x0

    .line 737
    const/4 v12, 0x0

    .line 738
    const/4 v13, 0x0

    .line 739
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 743
    .line 744
    .line 745
    if-eqz p3, :cond_10

    .line 746
    .line 747
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getAmount()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    goto :goto_f

    .line 752
    :cond_10
    const/4 v11, 0x0

    .line 753
    :goto_f
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    check-cast v3, Lx57;

    .line 762
    .line 763
    invoke-interface {v3, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Lfx6;

    .line 772
    .line 773
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v1, v14, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 778
    .line 779
    .line 780
    move-result-wide v6

    .line 781
    const/4 v15, 0x0

    .line 782
    const/16 v16, 0x1f1

    .line 783
    .line 784
    const/4 v4, 0x0

    .line 785
    const/4 v9, 0x0

    .line 786
    const/4 v10, 0x0

    .line 787
    const/4 v11, 0x0

    .line 788
    const/4 v12, 0x0

    .line 789
    const/4 v13, 0x0

    .line 790
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 794
    .line 795
    .line 796
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_11

    .line 801
    .line 802
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 803
    .line 804
    .line 805
    move-object/from16 v2, p4

    .line 806
    .line 807
    goto :goto_10

    .line 808
    :cond_11
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Ljava/lang/Boolean;

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    const/16 v1, 0xf

    .line 819
    .line 820
    const/4 v2, 0x0

    .line 821
    invoke-static {v2, v2, v1}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    const/4 v4, 0x3

    .line 826
    invoke-static {v2, v4}, Lrcx;->g(Lzg00;I)Lrex;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    invoke-virtual {v3, v6}, Lqex;->b(Lqex;)Lrex;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    invoke-static {v2, v2, v1}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-static {v2, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v1, v2}, Lg9y;->b(Lg9y;)Lh9y;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    new-instance v1, Lo3n0;

    .line 847
    .line 848
    move-object/from16 v2, p4

    .line 849
    .line 850
    invoke-direct {v1, v2}, Lo3n0;-><init>(Ljava/util/List;)V

    .line 851
    .line 852
    .line 853
    const v3, 0x7b9a4baf

    .line 854
    .line 855
    .line 856
    invoke-static {v3, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 857
    .line 858
    .line 859
    move-result-object v10

    .line 860
    const v12, 0x186c06

    .line 861
    .line 862
    .line 863
    const/16 v13, 0x12

    .line 864
    .line 865
    sget-object v4, Lswj;->a:Lswj;

    .line 866
    .line 867
    const/4 v6, 0x0

    .line 868
    const/4 v9, 0x0

    .line 869
    move-object v11, v14

    .line 870
    invoke-static/range {v4 .. v13}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 874
    .line 875
    .line 876
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 877
    .line 878
    .line 879
    goto :goto_11

    .line 880
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 881
    .line 882
    .line 883
    const/16 v21, 0x0

    .line 884
    .line 885
    throw v21

    .line 886
    :cond_13
    const/16 v21, 0x0

    .line 887
    .line 888
    invoke-static {}, Lqbn;->c()V

    .line 889
    .line 890
    .line 891
    throw v21

    .line 892
    :cond_14
    const/16 v21, 0x0

    .line 893
    .line 894
    invoke-static {}, Lqbn;->c()V

    .line 895
    .line 896
    .line 897
    throw v21

    .line 898
    :cond_15
    const/16 v21, 0x0

    .line 899
    .line 900
    invoke-static {}, Lqbn;->c()V

    .line 901
    .line 902
    .line 903
    throw v21

    .line 904
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 905
    .line 906
    .line 907
    move-object/from16 v0, p2

    .line 908
    .line 909
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    if-eqz v1, :cond_17

    .line 914
    .line 915
    new-instance v3, Lp3n0;

    .line 916
    .line 917
    move/from16 v4, p0

    .line 918
    .line 919
    move-object/from16 v5, p3

    .line 920
    .line 921
    invoke-direct {v3, v4, v0, v5, v2}, Lp3n0;-><init>(ILandroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/util/List;)V

    .line 922
    .line 923
    .line 924
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 925
    .line 926
    :cond_17
    return-void
.end method
