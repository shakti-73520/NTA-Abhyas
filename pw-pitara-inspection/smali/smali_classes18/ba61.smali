.class public final Lba61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZZLw961;Lw961;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lw961;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw961;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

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
    const-string v0, "nextItemType"

    .line 12
    .line 13
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "currentItemType"

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "content"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x5d81d8e

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p6

    .line 30
    .line 31
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    or-int/lit8 v0, p7, 0x6

    .line 36
    .line 37
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_0
    or-int/2addr v0, v1

    .line 50
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/16 v1, 0x100

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v1, 0x80

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v1

    .line 62
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/16 v1, 0x800

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v1, 0x400

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v1

    .line 78
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const/16 v1, 0x4000

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v1, 0x2000

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v1

    .line 94
    const v1, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v1, v0

    .line 98
    const v8, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v15, 0x1

    .line 103
    if-eq v1, v8, :cond_4

    .line 104
    .line 105
    move v1, v15

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move v1, v9

    .line 108
    :goto_4
    and-int/2addr v0, v15

    .line 109
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1a

    .line 114
    .line 115
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    sget-object v0, Lw961;->a:Lw961;

    .line 118
    .line 119
    if-ne v5, v0, :cond_5

    .line 120
    .line 121
    move v1, v15

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move v1, v9

    .line 124
    :goto_5
    if-ne v4, v0, :cond_6

    .line 125
    .line 126
    move v0, v15

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    move v0, v9

    .line 129
    :goto_6
    const-string v8, "StepperView_StepperItem_Column_1"

    .line 130
    .line 131
    const/16 v10, 0x36

    .line 132
    .line 133
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 134
    .line 135
    invoke-static {v10, v12, v11, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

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
    invoke-static {v10, v13, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    ushr-long v16, v13, v7

    .line 157
    .line 158
    xor-long v13, v13, v16

    .line 159
    .line 160
    long-to-int v13, v13

    .line 161
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    sget-object v16, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move/from16 p6, v7

    .line 175
    .line 176
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    if-eqz v16, :cond_19

    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_7

    .line 194
    .line 195
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v12, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v12, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v12, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    if-nez v2, :cond_9

    .line 232
    .line 233
    const v8, -0x603b7908

    .line 234
    .line 235
    .line 236
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    sget-object v8, Llqv0;->a:Lu761;

    .line 240
    .line 241
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Lhqv0;

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    move/from16 p0, v0

    .line 257
    .line 258
    const v0, -0x60396b00

    .line 259
    .line 260
    .line 261
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Llx6;->a:Lzmw;

    .line 265
    .line 266
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lfx6;

    .line 271
    .line 272
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move/from16 v18, v1

    .line 277
    .line 278
    sget v1, Lv4w0;->$stable:I

    .line 279
    .line 280
    invoke-virtual {v0, v12, v1}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    :goto_8
    const/4 v2, 0x0

    .line 288
    goto :goto_9

    .line 289
    :cond_8
    move/from16 p0, v0

    .line 290
    .line 291
    move/from16 v18, v1

    .line 292
    .line 293
    const v0, -0x6037f700

    .line 294
    .line 295
    .line 296
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Llx6;->a:Lzmw;

    .line 300
    .line 301
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lfx6;

    .line 306
    .line 307
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget v1, Ls4w0;->$stable:I

    .line 312
    .line 313
    invoke-virtual {v0, v12, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :goto_9
    invoke-static {v8, v2, v0, v1, v12}, Lba61;->b(FIJLandroidx/compose/runtime/Composer;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_9
    move/from16 p0, v0

    .line 329
    .line 330
    move/from16 v18, v1

    .line 331
    .line 332
    const v0, -0x60364826

    .line 333
    .line 334
    .line 335
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    :goto_a
    sget-object v0, Lxd80;->b:Lxd80;

    .line 342
    .line 343
    invoke-static {v11, v0}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v1, Llqv0;->a:Lu761;

    .line 348
    .line 349
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lhqv0;

    .line 354
    .line 355
    invoke-static {v2, v12}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 360
    .line 361
    const/16 v3, 0x30

    .line 362
    .line 363
    invoke-static {v2, v8, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 368
    .line 369
    .line 370
    move-result-wide v19

    .line 371
    ushr-long v21, v19, p6

    .line 372
    .line 373
    xor-long v3, v19, v21

    .line 374
    .line 375
    long-to-int v3, v3

    .line 376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 385
    .line 386
    .line 387
    move-result-object v19

    .line 388
    if-eqz v19, :cond_18

    .line 389
    .line 390
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 394
    .line 395
    .line 396
    move-result v19

    .line 397
    if-eqz v19, :cond_a

    .line 398
    .line 399
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 404
    .line 405
    .line 406
    :goto_b
    invoke-static {v12, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v12, v14, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v12, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 419
    .line 420
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lhqv0;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/16 v8, 0x30

    .line 438
    .line 439
    invoke-static {v2, v0, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    ushr-long v19, v2, p6

    .line 448
    .line 449
    xor-long v2, v2, v19

    .line 450
    .line 451
    long-to-int v2, v2

    .line 452
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    if-eqz v8, :cond_17

    .line 465
    .line 466
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eqz v8, :cond_b

    .line 474
    .line 475
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 480
    .line 481
    .line 482
    :goto_c
    invoke-static {v12, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v12, v14, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    if-eqz p1, :cond_c

    .line 495
    .line 496
    const v0, -0x5feaaf4d

    .line 497
    .line 498
    .line 499
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Llx6;->a:Lzmw;

    .line 503
    .line 504
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lfx6;

    .line 509
    .line 510
    invoke-interface {v0}, Lfx6;->getStaticColor()Lc4w0;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v12}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v2

    .line 521
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_c
    if-eqz v18, :cond_d

    .line 526
    .line 527
    const v0, -0x5feaa293

    .line 528
    .line 529
    .line 530
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 531
    .line 532
    .line 533
    sget-object v0, Llx6;->a:Lzmw;

    .line 534
    .line 535
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lfx6;

    .line 540
    .line 541
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    sget v2, Lv4w0;->$stable:I

    .line 546
    .line 547
    invoke-virtual {v0, v12, v2}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v2

    .line 551
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 552
    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_d
    const v0, -0x5fea98b3

    .line 556
    .line 557
    .line 558
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Llx6;->a:Lzmw;

    .line 562
    .line 563
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lfx6;

    .line 568
    .line 569
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget v2, Ls4w0;->$stable:I

    .line 574
    .line 575
    invoke-virtual {v0, v12, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v2

    .line 579
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    .line 581
    .line 582
    :goto_d
    if-eqz p2, :cond_e

    .line 583
    .line 584
    const v0, -0x5fea85ed

    .line 585
    .line 586
    .line 587
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 588
    .line 589
    .line 590
    sget-object v0, Llx6;->a:Lzmw;

    .line 591
    .line 592
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Lfx6;

    .line 597
    .line 598
    invoke-interface {v0}, Lfx6;->getStaticColor()Lc4w0;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v12}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 606
    .line 607
    .line 608
    move-result-wide v7

    .line 609
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 610
    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_e
    if-eqz p0, :cond_f

    .line 614
    .line 615
    const v0, -0x5fea7993

    .line 616
    .line 617
    .line 618
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 619
    .line 620
    .line 621
    sget-object v0, Llx6;->a:Lzmw;

    .line 622
    .line 623
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lfx6;

    .line 628
    .line 629
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sget v4, Lv4w0;->$stable:I

    .line 634
    .line 635
    invoke-virtual {v0, v12, v4}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 636
    .line 637
    .line 638
    move-result-wide v7

    .line 639
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_f
    const v0, -0x5fea6fb3

    .line 644
    .line 645
    .line 646
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    sget-object v0, Llx6;->a:Lzmw;

    .line 650
    .line 651
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lfx6;

    .line 656
    .line 657
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    sget v4, Ls4w0;->$stable:I

    .line 662
    .line 663
    invoke-virtual {v0, v12, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v7

    .line 667
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 668
    .line 669
    .line 670
    :goto_e
    const/high16 v0, 0x3f800000    # 1.0f

    .line 671
    .line 672
    float-to-double v9, v0

    .line 673
    const-wide/16 v18, 0x0

    .line 674
    .line 675
    cmpl-double v4, v9, v18

    .line 676
    .line 677
    const-string v15, "invalid weight; must be greater than zero"

    .line 678
    .line 679
    if-lez v4, :cond_10

    .line 680
    .line 681
    goto :goto_f

    .line 682
    :cond_10
    invoke-static {v15}, Lsx70;->a(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :goto_f
    new-instance v4, Lwnb0;

    .line 686
    .line 687
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 688
    .line 689
    .line 690
    cmpl-float v9, v0, v17

    .line 691
    .line 692
    if-lez v9, :cond_11

    .line 693
    .line 694
    move/from16 v9, v17

    .line 695
    .line 696
    :goto_10
    const/4 v10, 0x1

    .line 697
    goto :goto_11

    .line 698
    :cond_11
    move v9, v0

    .line 699
    goto :goto_10

    .line 700
    :goto_11
    invoke-direct {v4, v9, v10}, Lwnb0;-><init>(FZ)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    check-cast v9, Lhqv0;

    .line 708
    .line 709
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    sget-object v9, Llly0;->a:Llly0$a;

    .line 721
    .line 722
    invoke-static {v4, v2, v3, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Lhqv0;

    .line 734
    .line 735
    invoke-static {v2, v12, v11}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-eqz v3, :cond_14

    .line 744
    .line 745
    const-string v4, "<this>"

    .line 746
    .line 747
    sget-object v10, Ljt4;->b:Ljt4;

    .line 748
    .line 749
    const/4 v13, 0x1

    .line 750
    if-eq v3, v13, :cond_13

    .line 751
    .line 752
    const/4 v13, 0x2

    .line 753
    if-ne v3, v13, :cond_12

    .line 754
    .line 755
    sget-object v3, Lkaw;->a:Lkotlin/Lazy;

    .line 756
    .line 757
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    sget-object v3, Lkaw;->D:Lkotlin/Lazy;

    .line 761
    .line 762
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Lddw;

    .line 767
    .line 768
    :goto_12
    const/4 v4, 0x0

    .line 769
    goto :goto_13

    .line 770
    :cond_12
    new-instance v0, Ltok0;

    .line 771
    .line 772
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 773
    .line 774
    .line 775
    throw v0

    .line 776
    :cond_13
    sget-object v3, Lkaw;->a:Lkotlin/Lazy;

    .line 777
    .line 778
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    sget-object v3, Lkaw;->f0:Lkotlin/Lazy;

    .line 782
    .line 783
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    check-cast v3, Lddw;

    .line 788
    .line 789
    goto :goto_12

    .line 790
    :cond_14
    invoke-static {}, Lkaw;->b()Lddw;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    goto :goto_12

    .line 795
    :goto_13
    invoke-static {v3, v12, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    move-object v4, v11

    .line 800
    sget-wide v10, Litj;->l:J

    .line 801
    .line 802
    const/16 v13, 0xc38

    .line 803
    .line 804
    const/4 v14, 0x0

    .line 805
    move-wide/from16 v20, v7

    .line 806
    .line 807
    const/4 v8, 0x0

    .line 808
    move-object v7, v3

    .line 809
    move-object/from16 p0, v4

    .line 810
    .line 811
    move-object v4, v9

    .line 812
    move-object v9, v2

    .line 813
    move-wide/from16 v2, v20

    .line 814
    .line 815
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 816
    .line 817
    .line 818
    float-to-double v7, v0

    .line 819
    cmpl-double v7, v7, v18

    .line 820
    .line 821
    if-lez v7, :cond_15

    .line 822
    .line 823
    goto :goto_14

    .line 824
    :cond_15
    invoke-static {v15}, Lsx70;->a(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    :goto_14
    new-instance v7, Lwnb0;

    .line 828
    .line 829
    cmpl-float v8, v0, v17

    .line 830
    .line 831
    if-lez v8, :cond_16

    .line 832
    .line 833
    move/from16 v0, v17

    .line 834
    .line 835
    :cond_16
    const/4 v10, 0x1

    .line 836
    invoke-direct {v7, v0, v10}, Lwnb0;-><init>(FZ)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Lhqv0;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 864
    .line 865
    .line 866
    const/4 v0, 0x6

    .line 867
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v6, v12, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 875
    .line 876
    .line 877
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 878
    .line 879
    .line 880
    :goto_15
    move-object/from16 v1, p0

    .line 881
    .line 882
    goto :goto_16

    .line 883
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 884
    .line 885
    .line 886
    throw v17

    .line 887
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 888
    .line 889
    .line 890
    throw v17

    .line 891
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 892
    .line 893
    .line 894
    throw v17

    .line 895
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 896
    .line 897
    .line 898
    goto :goto_15

    .line 899
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    if-eqz v8, :cond_1b

    .line 904
    .line 905
    new-instance v0, Lz961;

    .line 906
    .line 907
    move/from16 v2, p1

    .line 908
    .line 909
    move/from16 v3, p2

    .line 910
    .line 911
    move-object/from16 v4, p3

    .line 912
    .line 913
    move/from16 v7, p7

    .line 914
    .line 915
    invoke-direct/range {v0 .. v7}, Lz961;-><init>(Landroidx/compose/ui/Modifier;ZZLw961;Lw961;Lthl;I)V

    .line 916
    .line 917
    .line 918
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 919
    .line 920
    :cond_1b
    return-void
.end method

.method public static final b(FIJLandroidx/compose/runtime/Composer;)V
    .locals 9
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x10e5fae7

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    invoke-interface {p4, p2, p3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/2addr v0, v4

    .line 42
    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v0, Llqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lhqv0;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p4}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v4, "StepperView_StepperSeparator_Row_1"

    .line 72
    .line 73
    const/16 v5, 0x30

    .line 74
    .line 75
    invoke-static {v5, p4, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 80
    .line 81
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    invoke-static {v4, v5, p4, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    ushr-long v7, v5, v2

    .line 98
    .line 99
    xor-long/2addr v5, v7

    .line 100
    long-to-int v2, v5

    .line 101
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {p4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v6, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    invoke-interface {p4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {p4, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {p4, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {p4, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {p4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {p4, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lhqv0;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {p4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v1, Llly0;->a:Llly0$a;

    .line 189
    .line 190
    invoke-static {v0, p2, p3, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {p4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->l()V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 202
    .line 203
    .line 204
    const/4 p0, 0x0

    .line 205
    throw p0

    .line 206
    :cond_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    if-eqz p4, :cond_6

    .line 214
    .line 215
    new-instance v0, Laa61;

    .line 216
    .line 217
    invoke-direct {v0, p2, p3, p1, p0}, Laa61;-><init>(JIF)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 221
    .line 222
    :cond_6
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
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

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Ldkm;->d:Lthl;

    .line 10
    .line 11
    const-string v5, "list"

    .line 12
    .line 13
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "getItemType"

    .line 17
    .line 18
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "content"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, -0x3b785530

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v4, v0

    .line 45
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    move v5, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v4, v5

    .line 58
    and-int/lit16 v5, v4, 0x493

    .line 59
    .line 60
    const/16 v7, 0x492

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x1

    .line 64
    if-eq v5, v7, :cond_2

    .line 65
    .line 66
    move v5, v14

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v5, v13

    .line 69
    :goto_2
    and-int/2addr v4, v14

    .line 70
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_b

    .line 75
    .line 76
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 86
    .line 87
    invoke-static {v4, v5, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    ushr-long v5, v7, v6

    .line 96
    .line 97
    xor-long/2addr v5, v7

    .line 98
    long-to-int v5, v5

    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Lswn;->K:Lswn$a;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 113
    .line 114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/4 v15, 0x0

    .line 119
    if-eqz v9, :cond_a

    .line 120
    .line 121
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_3

    .line 129
    .line 130
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 135
    .line 136
    .line 137
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 138
    .line 139
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 143
    .line 144
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 152
    .line 153
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 157
    .line 158
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 162
    .line 163
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    const v4, 0x752701f2

    .line 167
    .line 168
    .line 169
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    move-object v4, v2

    .line 173
    check-cast v4, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move v5, v13

    .line 180
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_9

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    add-int/lit8 v7, v5, 0x1

    .line 191
    .line 192
    if-ltz v5, :cond_8

    .line 193
    .line 194
    if-nez v5, :cond_4

    .line 195
    .line 196
    move v8, v14

    .line 197
    goto :goto_5

    .line 198
    :cond_4
    move v8, v13

    .line 199
    :goto_5
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-ne v5, v9, :cond_5

    .line 204
    .line 205
    move v5, v14

    .line 206
    goto :goto_6

    .line 207
    :cond_5
    move v5, v13

    .line 208
    :goto_6
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-eqz v9, :cond_6

    .line 213
    .line 214
    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lw961;

    .line 219
    .line 220
    if-nez v9, :cond_7

    .line 221
    .line 222
    :cond_6
    sget-object v9, Lw961;->b:Lw961;

    .line 223
    .line 224
    :cond_7
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Lw961;

    .line 229
    .line 230
    new-instance v12, Lx961;

    .line 231
    .line 232
    invoke-direct {v12, v6}, Lx961;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const v6, -0x3329dde5    # -1.1226748E8f

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v12, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const/high16 v12, 0x30000

    .line 243
    .line 244
    move/from16 v16, v7

    .line 245
    .line 246
    move v7, v5

    .line 247
    const/4 v5, 0x0

    .line 248
    move-object/from16 v17, v10

    .line 249
    .line 250
    move-object v10, v6

    .line 251
    move v6, v8

    .line 252
    move-object v8, v9

    .line 253
    move-object/from16 v9, v17

    .line 254
    .line 255
    invoke-static/range {v5 .. v12}, Lba61;->a(Landroidx/compose/ui/Modifier;ZZLw961;Lw961;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    move/from16 v5, v16

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 262
    .line 263
    .line 264
    throw v15

    .line 265
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 269
    .line 270
    .line 271
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 275
    .line 276
    .line 277
    throw v15

    .line 278
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 279
    .line 280
    .line 281
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    new-instance v5, Ly961;

    .line 288
    .line 289
    invoke-direct {v5, v0, v1, v2, v3}, Ly961;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    :cond_c
    return-void
.end method
