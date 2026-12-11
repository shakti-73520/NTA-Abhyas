.class public final Llcu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llcu$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Loka;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Loka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p7    # Landroidx/compose/runtime/Composer;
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
    const-string v0, "modifier"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "status"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "joinedPlayers"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "scheduledDate"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "scheduledTime"

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x1a0cba26

    .line 41
    .line 42
    .line 43
    move-object/from16 v8, p7

    .line 44
    .line 45
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v8, 0x2

    .line 58
    :goto_0
    or-int v8, p8, v8

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const/16 v11, 0x20

    .line 69
    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    move v10, v11

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v10, 0x10

    .line 75
    .line 76
    :goto_1
    or-int/2addr v8, v10

    .line 77
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    const/16 v10, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v10, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v8, v10

    .line 89
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    const/16 v10, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v10, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v8, v10

    .line 101
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    const/16 v10, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v10, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v8, v10

    .line 113
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_5

    .line 118
    .line 119
    const/high16 v10, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v10, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v8, v10

    .line 125
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_6

    .line 130
    .line 131
    const/high16 v10, 0x100000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v10, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v8, v10

    .line 137
    const v10, 0x92493

    .line 138
    .line 139
    .line 140
    and-int/2addr v10, v8

    .line 141
    const v12, 0x92492

    .line 142
    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    if-eq v10, v12, :cond_7

    .line 146
    .line 147
    const/4 v10, 0x1

    .line 148
    goto :goto_7

    .line 149
    :cond_7
    move v10, v14

    .line 150
    :goto_7
    and-int/lit8 v12, v8, 0x1

    .line 151
    .line 152
    invoke-interface {v0, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_d

    .line 157
    .line 158
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 159
    .line 160
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 161
    .line 162
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 168
    .line 169
    invoke-static {v10, v12, v0, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    ushr-long v16, v14, v11

    .line 178
    .line 179
    xor-long v14, v14, v16

    .line 180
    .line 181
    long-to-int v12, v14

    .line 182
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 187
    .line 188
    move/from16 p7, v11

    .line 189
    .line 190
    invoke-static {v0, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    sget-object v16, Lswn;->K:Lswn$a;

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 200
    .line 201
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    if-eqz v17, :cond_c

    .line 206
    .line 207
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_8

    .line 215
    .line 216
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 224
    .line 225
    invoke-static {v0, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 229
    .line 230
    invoke-static {v0, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 238
    .line 239
    invoke-static {v0, v12, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 243
    .line 244
    invoke-static {v0, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 248
    .line 249
    invoke-static {v0, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 253
    .line 254
    and-int/lit8 v18, v8, 0xe

    .line 255
    .line 256
    move/from16 v19, v8

    .line 257
    .line 258
    const/16 v20, 0x30

    .line 259
    .line 260
    or-int/lit8 v8, v18, 0x30

    .line 261
    .line 262
    const-string v4, "DppBattleCard_BattleStatusBar_Row_2"

    .line 263
    .line 264
    invoke-static {v8, v0, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 269
    .line 270
    move/from16 v1, v20

    .line 271
    .line 272
    invoke-static {v8, v11, v0, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v20

    .line 280
    ushr-long v22, v20, p7

    .line 281
    .line 282
    xor-long v5, v20, v22

    .line 283
    .line 284
    long-to-int v5, v5

    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-eqz v8, :cond_b

    .line 298
    .line 299
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_9

    .line 307
    .line 308
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    .line 314
    .line 315
    :goto_9
    invoke-static {v0, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v0, v14, v0, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    shr-int/lit8 v1, v19, 0x3

    .line 328
    .line 329
    and-int/lit8 v1, v1, 0xe

    .line 330
    .line 331
    shr-int/lit8 v3, v19, 0xc

    .line 332
    .line 333
    and-int/lit8 v4, v3, 0x70

    .line 334
    .line 335
    or-int/2addr v1, v4

    .line 336
    and-int/lit16 v3, v3, 0x380

    .line 337
    .line 338
    or-int/2addr v1, v3

    .line 339
    move/from16 v6, p5

    .line 340
    .line 341
    invoke-static {v2, v6, v7, v0, v1}, Lrka;->a(Loka;ZZLandroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Llqv0;->a:Lu761;

    .line 345
    .line 346
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lhqv0;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v5, 0x2

    .line 361
    invoke-static {v15, v3, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Lhqv0;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lhqv0;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v3, Llx6;->a:Lzmw;

    .line 400
    .line 401
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Lfx6;

    .line 406
    .line 407
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    sget v4, Ls4w0;->$stable:I

    .line 412
    .line 413
    invoke-virtual {v3, v0, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    sget-object v5, Llly0;->a:Llly0$a;

    .line 418
    .line 419
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v0, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 424
    .line 425
    .line 426
    sget-object v1, Llcu$a;->a:[I

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    aget v1, v1, v3

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    if-ne v1, v3, :cond_a

    .line 436
    .line 437
    const v1, -0x4c90f29e

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 441
    .line 442
    .line 443
    const v1, -0x4c7d9d65

    .line 444
    .line 445
    .line 446
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 447
    .line 448
    .line 449
    shr-int/lit8 v1, v19, 0x6

    .line 450
    .line 451
    and-int/lit16 v1, v1, 0x3f0

    .line 452
    .line 453
    move-object/from16 v4, p3

    .line 454
    .line 455
    move-object/from16 v5, p4

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    invoke-static {v1, v0, v3, v4, v5}, Llcu;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_a
    move-object/from16 v4, p3

    .line 469
    .line 470
    move-object/from16 v5, p4

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    const v1, -0x4c7b173d

    .line 474
    .line 475
    .line 476
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    shr-int/lit8 v1, v19, 0x6

    .line 480
    .line 481
    and-int/lit16 v1, v1, 0x3f0

    .line 482
    .line 483
    invoke-static {v1, v0, v3, v4, v5}, Llcu;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 487
    .line 488
    .line 489
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 490
    .line 491
    .line 492
    sget-object v1, Loka;->a:Loka;

    .line 493
    .line 494
    const v1, -0x3db7d62e

    .line 495
    .line 496
    .line 497
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_b
    const/4 v3, 0x0

    .line 508
    invoke-static {}, Lqbn;->c()V

    .line 509
    .line 510
    .line 511
    throw v3

    .line 512
    :cond_c
    const/4 v3, 0x0

    .line 513
    invoke-static {}, Lqbn;->c()V

    .line 514
    .line 515
    .line 516
    throw v3

    .line 517
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 518
    .line 519
    .line 520
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    if-eqz v9, :cond_e

    .line 525
    .line 526
    new-instance v0, Lecu;

    .line 527
    .line 528
    move-object/from16 v1, p0

    .line 529
    .line 530
    move-object/from16 v3, p2

    .line 531
    .line 532
    move/from16 v8, p8

    .line 533
    .line 534
    invoke-direct/range {v0 .. v8}, Lecu;-><init>(Landroidx/compose/ui/Modifier;Loka;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 535
    .line 536
    .line 537
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 538
    .line 539
    :cond_e
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24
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

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    const-string v1, "scheduledDate"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "scheduledTime"

    .line 13
    .line 14
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x7624de3e

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    or-int/lit8 v1, v0, 0x6

    .line 27
    .line 28
    and-int/lit8 v3, v0, 0x30

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move v3, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_0
    or-int/2addr v1, v3

    .line 45
    :cond_1
    and-int/lit16 v3, v0, 0x180

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x100

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 v3, 0x80

    .line 59
    .line 60
    :goto_1
    or-int/2addr v1, v3

    .line 61
    :cond_3
    move v15, v1

    .line 62
    and-int/lit16 v1, v15, 0x93

    .line 63
    .line 64
    const/16 v3, 0x92

    .line 65
    .line 66
    if-eq v1, v3, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/4 v1, 0x0

    .line 71
    :goto_2
    and-int/lit8 v3, v15, 0x1

    .line 72
    .line 73
    invoke-interface {v11, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_9

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    and-int/lit8 v1, v15, 0xe

    .line 82
    .line 83
    const/16 v3, 0x30

    .line 84
    .line 85
    or-int/2addr v1, v3

    .line 86
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const-string v6, "DppBattleCard_BattleTimeBar_Row_1"

    .line 89
    .line 90
    invoke-static {v1, v11, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 100
    .line 101
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 102
    .line 103
    invoke-static {v7, v6, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    ushr-long v8, v6, v4

    .line 112
    .line 113
    xor-long/2addr v6, v8

    .line 114
    long-to-int v6, v6

    .line 115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v8, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-eqz v9, :cond_8

    .line 135
    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v11, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v11, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v11, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Llx6;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    check-cast v16, Lfx6;

    .line 188
    .line 189
    move/from16 p1, v4

    .line 190
    .line 191
    invoke-interface/range {v16 .. v16}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/16 p2, 0x0

    .line 196
    .line 197
    sget v10, Lv1w0;->$stable:I

    .line 198
    .line 199
    invoke-virtual {v4, v11, v10}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    sget-object v4, Ll57;->a:Lu761;

    .line 204
    .line 205
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Lh57;

    .line 210
    .line 211
    move-object/from16 v17, v1

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-interface {v10, v11, v1}, Lh57;->getTinyShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v5, v13, v14, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    sget-object v14, Llqv0;->a:Lu761;

    .line 223
    .line 224
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Lhqv0;

    .line 229
    .line 230
    invoke-static {v13, v11, v10}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 235
    .line 236
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 241
    .line 242
    .line 243
    move-result-wide v18

    .line 244
    ushr-long v20, v18, p1

    .line 245
    .line 246
    xor-long v1, v18, v20

    .line 247
    .line 248
    long-to-int v1, v1

    .line 249
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    if-eqz v18, :cond_7

    .line 262
    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    if-eqz v18, :cond_6

    .line 271
    .line 272
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_4
    invoke-static {v11, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lsa50;->b:Lsa50;

    .line 292
    .line 293
    sget-object v2, Llbw;->a:Lkotlin/Lazy;

    .line 294
    .line 295
    const-string v2, "<this>"

    .line 296
    .line 297
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Llbw;->n0:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lddw;

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-static {v1, v11, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    move-object v10, v11

    .line 314
    const/16 v11, 0x38

    .line 315
    .line 316
    const/16 v12, 0x7c

    .line 317
    .line 318
    move-object v1, v4

    .line 319
    const-string v4, ""

    .line 320
    .line 321
    move-object v6, v5

    .line 322
    const/4 v5, 0x0

    .line 323
    move-object v7, v6

    .line 324
    const/4 v6, 0x0

    .line 325
    move-object v8, v7

    .line 326
    const/4 v7, 0x0

    .line 327
    move-object v9, v8

    .line 328
    const/4 v8, 0x0

    .line 329
    move-object v13, v9

    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    move-object v11, v10

    .line 335
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 336
    .line 337
    .line 338
    sget-object v3, Lb67;->a:Lzmw;

    .line 339
    .line 340
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lx57;

    .line 345
    .line 346
    invoke-interface {v4, v11}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Lhqv0;

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    const/4 v9, 0x0

    .line 364
    const/16 v10, 0xe

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    move-object v5, v13

    .line 368
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    and-int/lit8 v12, v15, 0x70

    .line 373
    .line 374
    const/16 v13, 0x1f4

    .line 375
    .line 376
    move-object v7, v3

    .line 377
    move-object v8, v5

    .line 378
    move-object v5, v4

    .line 379
    const-wide/16 v3, 0x0

    .line 380
    .line 381
    move-object v9, v1

    .line 382
    move-object v1, v6

    .line 383
    const/4 v6, 0x0

    .line 384
    move-object v10, v7

    .line 385
    const/4 v7, 0x0

    .line 386
    move-object/from16 v16, v8

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    move-object/from16 v18, v9

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    move-object/from16 v19, v10

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    move-object/from16 v2, p3

    .line 396
    .line 397
    move/from16 v20, v15

    .line 398
    .line 399
    move-object/from16 v0, v16

    .line 400
    .line 401
    move-object/from16 v15, v17

    .line 402
    .line 403
    move-object/from16 v22, v19

    .line 404
    .line 405
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lhqv0;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    const/4 v2, 0x0

    .line 422
    const/4 v3, 0x2

    .line 423
    invoke-static {v0, v1, v2, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lhqv0;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lfx6;

    .line 449
    .line 450
    invoke-interface {v2}, Lfx6;->getBasicColor()Lc87;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    sget v3, Lc87;->$stable:I

    .line 455
    .line 456
    invoke-virtual {v2, v11, v3}, Lc87;->getColor_000000(Landroidx/compose/runtime/Composer;I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v2

    .line 460
    move-object/from16 v9, v18

    .line 461
    .line 462
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Lh57;

    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    invoke-interface {v4, v11, v5}, Lh57;->getCircleShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v7, v22

    .line 481
    .line 482
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lx57;

    .line 487
    .line 488
    invoke-interface {v1, v11}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    shr-int/lit8 v1, v20, 0x3

    .line 493
    .line 494
    and-int/lit8 v12, v1, 0x70

    .line 495
    .line 496
    const/16 v13, 0x1f5

    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    const-wide/16 v3, 0x0

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    move-object/from16 v14, p3

    .line 504
    .line 505
    move-object/from16 v2, p4

    .line 506
    .line 507
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 511
    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 515
    .line 516
    .line 517
    throw p2

    .line 518
    :cond_8
    const/16 p2, 0x0

    .line 519
    .line 520
    invoke-static {}, Lqbn;->c()V

    .line 521
    .line 522
    .line 523
    throw p2

    .line 524
    :cond_9
    move-object/from16 v23, v14

    .line 525
    .line 526
    move-object v14, v2

    .line 527
    move-object/from16 v2, v23

    .line 528
    .line 529
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 530
    .line 531
    .line 532
    move-object/from16 v0, p2

    .line 533
    .line 534
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_a

    .line 539
    .line 540
    new-instance v3, Lgcu;

    .line 541
    .line 542
    move/from16 v4, p0

    .line 543
    .line 544
    invoke-direct {v3, v4, v0, v14, v2}, Lgcu;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    :cond_a
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/todaydppbattle/DppBattleState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/ui/todaydppbattle/DppBattleState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "state"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onJoinNowClick"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, -0x3bb291b0

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p4, v4

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v5

    .line 50
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v5

    .line 62
    and-int/lit16 v5, v4, 0x93

    .line 63
    .line 64
    const/16 v8, 0x92

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v18, 0x1

    .line 68
    .line 69
    if-eq v5, v8, :cond_3

    .line 70
    .line 71
    move/from16 v5, v18

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v5, v9

    .line 75
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 76
    .line 77
    invoke-interface {v12, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_18

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getStatus()Lgti0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5, v12, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v19

    .line 93
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-ne v5, v8, :cond_4

    .line 102
    .line 103
    invoke-static {v10, v11}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v5, Lfsi0;

    .line 111
    .line 112
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    and-int/lit8 v14, v4, 0x70

    .line 115
    .line 116
    if-ne v14, v6, :cond_5

    .line 117
    .line 118
    move/from16 v16, v18

    .line 119
    .line 120
    :goto_4
    move/from16 p3, v6

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move/from16 v16, v9

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/4 v10, 0x0

    .line 131
    if-nez v16, :cond_6

    .line 132
    .line 133
    if-ne v6, v8, :cond_7

    .line 134
    .line 135
    :cond_6
    new-instance v6, Lkcu;

    .line 136
    .line 137
    invoke-direct {v6, v1, v10}, Lkcu;-><init>(Lcom/battleground/ui/todaydppbattle/DppBattleState;Lhap;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    invoke-static {v12, v13, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Llqv0;->a:Lu761;

    .line 149
    .line 150
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Lhqv0;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    sget-object v13, Ll57;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Lh57;

    .line 170
    .line 171
    invoke-interface {v13, v12, v9}, Lh57;->getAccordianShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    move-object/from16 v16, v8

    .line 176
    .line 177
    sget-object v8, Llx6;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    check-cast v17, Lfx6;

    .line 184
    .line 185
    invoke-interface/range {v17 .. v17}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget v10, Lv1w0;->$stable:I

    .line 190
    .line 191
    invoke-virtual {v7, v12, v10}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    invoke-static {v0, v11, v9, v10, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lhqv0;

    .line 204
    .line 205
    invoke-static {v9, v12, v7}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const-string v9, "DppBattleCard_DppBattleCard_Column_1"

    .line 210
    .line 211
    const/16 v10, 0x30

    .line 212
    .line 213
    invoke-static {v10, v12, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 218
    .line 219
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    invoke-static {v9, v11, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 232
    .line 233
    .line 234
    move-result-wide v25

    .line 235
    ushr-long v27, v25, p3

    .line 236
    .line 237
    move-object/from16 v29, v11

    .line 238
    .line 239
    xor-long v10, v25, v27

    .line 240
    .line 241
    long-to-int v10, v10

    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget-object v25, Lswn;->K:Lswn$a;

    .line 251
    .line 252
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-object/from16 v25, v8

    .line 256
    .line 257
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 258
    .line 259
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 260
    .line 261
    .line 262
    move-result-object v26

    .line 263
    if-eqz v26, :cond_17

    .line 264
    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v26

    .line 272
    if-eqz v26, :cond_8

    .line 273
    .line 274
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    :goto_6
    move-object/from16 v26, v9

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 285
    .line 286
    invoke-static {v12, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 290
    .line 291
    invoke-static {v12, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 299
    .line 300
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 304
    .line 305
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 309
    .line 310
    invoke-static {v12, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 314
    .line 315
    move/from16 v28, v14

    .line 316
    .line 317
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 318
    .line 319
    move-object/from16 v30, v5

    .line 320
    .line 321
    const/16 v5, 0x30

    .line 322
    .line 323
    invoke-static {v14, v7, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 328
    .line 329
    .line 330
    move-result-wide v31

    .line 331
    ushr-long v33, v31, p3

    .line 332
    .line 333
    move-object/from16 v27, v6

    .line 334
    .line 335
    xor-long v5, v31, v33

    .line 336
    .line 337
    long-to-int v5, v5

    .line 338
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    move-object/from16 v31, v14

    .line 343
    .line 344
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 345
    .line 346
    move-object/from16 v32, v7

    .line 347
    .line 348
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 353
    .line 354
    .line 355
    move-result-object v33

    .line 356
    if-eqz v33, :cond_16

    .line 357
    .line 358
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v33

    .line 365
    if-eqz v33, :cond_9

    .line 366
    .line 367
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 372
    .line 373
    .line 374
    :goto_8
    invoke-static {v12, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v12, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v12, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lsa50;->b:Lsa50;

    .line 387
    .line 388
    sget-object v5, Llbw;->a:Lkotlin/Lazy;

    .line 389
    .line 390
    const-string v5, "<this>"

    .line 391
    .line 392
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    sget-object v6, Llbw;->s:Lkotlin/Lazy;

    .line 396
    .line 397
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Lddw;

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    invoke-static {v6, v12, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    move-object/from16 v7, v27

    .line 409
    .line 410
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v27

    .line 414
    check-cast v27, Lhqv0;

    .line 415
    .line 416
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    move-object/from16 v27, v5

    .line 420
    .line 421
    invoke-static {v12}, Lhqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    move-object/from16 v35, v14

    .line 430
    .line 431
    const/16 v14, 0x78

    .line 432
    .line 433
    move-object/from16 v33, v7

    .line 434
    .line 435
    move-object v7, v5

    .line 436
    move-object v5, v6

    .line 437
    const-string v6, ""

    .line 438
    .line 439
    move-object/from16 v34, v8

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    move-object/from16 v36, v9

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    move-object/from16 v37, v10

    .line 446
    .line 447
    const/4 v10, 0x0

    .line 448
    move-object/from16 v38, v11

    .line 449
    .line 450
    const/4 v11, 0x0

    .line 451
    move-object/from16 v39, v13

    .line 452
    .line 453
    const/16 v13, 0x38

    .line 454
    .line 455
    move-object/from16 v20, v0

    .line 456
    .line 457
    move-object/from16 v49, v16

    .line 458
    .line 459
    move-object/from16 v2, v26

    .line 460
    .line 461
    move-object/from16 v48, v27

    .line 462
    .line 463
    move/from16 v42, v28

    .line 464
    .line 465
    move-object/from16 v41, v30

    .line 466
    .line 467
    move-object/from16 v47, v31

    .line 468
    .line 469
    move-object/from16 v46, v32

    .line 470
    .line 471
    move-object/from16 v3, v33

    .line 472
    .line 473
    move-object/from16 v0, v34

    .line 474
    .line 475
    move-object/from16 v1, v36

    .line 476
    .line 477
    move-object/from16 v44, v37

    .line 478
    .line 479
    move-object/from16 v43, v38

    .line 480
    .line 481
    move-object/from16 v45, v39

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    move-object/from16 v16, v15

    .line 486
    .line 487
    move/from16 v15, p3

    .line 488
    .line 489
    move/from16 p3, v4

    .line 490
    .line 491
    move-object/from16 v4, v29

    .line 492
    .line 493
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    move/from16 v22, v13

    .line 497
    .line 498
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Lhqv0;

    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 508
    .line 509
    .line 510
    move-result v36

    .line 511
    const/16 v39, 0x0

    .line 512
    .line 513
    const/16 v40, 0xe

    .line 514
    .line 515
    const/16 v37, 0x0

    .line 516
    .line 517
    const/16 v38, 0x0

    .line 518
    .line 519
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    const/4 v13, 0x0

    .line 524
    invoke-static {v2, v4, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 529
    .line 530
    .line 531
    move-result-wide v6

    .line 532
    ushr-long v8, v6, v15

    .line 533
    .line 534
    xor-long/2addr v6, v8

    .line 535
    long-to-int v4, v6

    .line 536
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    if-eqz v7, :cond_15

    .line 549
    .line 550
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-eqz v7, :cond_a

    .line 558
    .line 559
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 560
    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 564
    .line 565
    .line 566
    :goto_9
    invoke-static {v12, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v2, v16

    .line 570
    .line 571
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v6, v43

    .line 575
    .line 576
    move-object/from16 v7, v44

    .line 577
    .line 578
    invoke-static {v4, v12, v6, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v4, v45

    .line 582
    .line 583
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    sget-object v5, Lb67;->a:Lzmw;

    .line 591
    .line 592
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    check-cast v8, Lx57;

    .line 597
    .line 598
    invoke-interface {v8, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    const/high16 v16, 0x1b0000

    .line 603
    .line 604
    const/16 v17, 0x195

    .line 605
    .line 606
    move-object v8, v5

    .line 607
    const/4 v5, 0x0

    .line 608
    move-object v10, v8

    .line 609
    const-wide/16 v7, 0x0

    .line 610
    .line 611
    move-object v11, v10

    .line 612
    const/4 v10, 0x0

    .line 613
    move-object v13, v11

    .line 614
    const/4 v11, 0x1

    .line 615
    move-object v14, v12

    .line 616
    const/4 v12, 0x2

    .line 617
    move-object/from16 v26, v13

    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    move-object/from16 v30, v14

    .line 621
    .line 622
    const/4 v14, 0x0

    .line 623
    move v4, v15

    .line 624
    move-object/from16 v51, v26

    .line 625
    .line 626
    move-object/from16 v15, v30

    .line 627
    .line 628
    move-object/from16 v50, v44

    .line 629
    .line 630
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 631
    .line 632
    .line 633
    move-object v12, v15

    .line 634
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    check-cast v5, Lhqv0;

    .line 639
    .line 640
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 644
    .line 645
    .line 646
    move-result v37

    .line 647
    const/16 v39, 0x0

    .line 648
    .line 649
    const/16 v40, 0xd

    .line 650
    .line 651
    const/16 v36, 0x0

    .line 652
    .line 653
    const/16 v38, 0x0

    .line 654
    .line 655
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    move-object/from16 v15, v35

    .line 660
    .line 661
    move-object/from16 v6, v46

    .line 662
    .line 663
    move-object/from16 v7, v47

    .line 664
    .line 665
    const/16 v13, 0x30

    .line 666
    .line 667
    invoke-static {v7, v6, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 672
    .line 673
    .line 674
    move-result-wide v7

    .line 675
    ushr-long v9, v7, v4

    .line 676
    .line 677
    xor-long/2addr v7, v9

    .line 678
    long-to-int v7, v7

    .line 679
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    if-eqz v9, :cond_14

    .line 692
    .line 693
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 694
    .line 695
    .line 696
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    if-eqz v9, :cond_b

    .line 701
    .line 702
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 703
    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 707
    .line 708
    .line 709
    :goto_a
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v12, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v6, v43

    .line 716
    .line 717
    move-object/from16 v0, v50

    .line 718
    .line 719
    invoke-static {v7, v12, v6, v12, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v0, v45

    .line 723
    .line 724
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getSubject()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    sget-object v1, Llly0;->a:Llly0$a;

    .line 736
    .line 737
    const/4 v2, 0x0

    .line 738
    if-lez v0, :cond_c

    .line 739
    .line 740
    const v0, 0x3ff190f0

    .line 741
    .line 742
    .line 743
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getSubject()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    const/16 v5, 0xa

    .line 751
    .line 752
    invoke-static {v5, v0}, Ln6i1;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    const/4 v13, 0x0

    .line 757
    invoke-static {v0, v12, v13}, Lbja1;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lhqv0;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    const/4 v5, 0x2

    .line 774
    invoke-static {v15, v0, v2, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    check-cast v6, Lhqv0;

    .line 783
    .line 784
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    check-cast v6, Lhqv0;

    .line 800
    .line 801
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    move-object/from16 v6, v25

    .line 813
    .line 814
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    check-cast v7, Lfx6;

    .line 819
    .line 820
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    sget v8, Ls4w0;->$stable:I

    .line 825
    .line 826
    invoke-virtual {v7, v12, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 827
    .line 828
    .line 829
    move-result-wide v7

    .line 830
    invoke-static {v0, v7, v8, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 838
    .line 839
    .line 840
    :goto_b
    move-object/from16 v0, v20

    .line 841
    .line 842
    move-object/from16 v7, v48

    .line 843
    .line 844
    goto :goto_c

    .line 845
    :cond_c
    move-object/from16 v6, v25

    .line 846
    .line 847
    const/4 v5, 0x2

    .line 848
    const v0, 0x3ff9477e

    .line 849
    .line 850
    .line 851
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 855
    .line 856
    .line 857
    goto :goto_b

    .line 858
    :goto_c
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    sget-object v8, Llbw;->j:Lkotlin/Lazy;

    .line 862
    .line 863
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    check-cast v8, Lddw;

    .line 868
    .line 869
    const/4 v13, 0x0

    .line 870
    invoke-static {v8, v12, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    const/4 v11, 0x0

    .line 875
    const/16 v14, 0x7c

    .line 876
    .line 877
    move-object/from16 v25, v6

    .line 878
    .line 879
    const-string v6, ""

    .line 880
    .line 881
    move-object/from16 v27, v7

    .line 882
    .line 883
    const/4 v7, 0x0

    .line 884
    move/from16 v24, v5

    .line 885
    .line 886
    move-object v5, v8

    .line 887
    const/4 v8, 0x0

    .line 888
    const/4 v9, 0x0

    .line 889
    const/4 v10, 0x0

    .line 890
    move-object/from16 v21, v0

    .line 891
    .line 892
    move/from16 v13, v22

    .line 893
    .line 894
    move/from16 v0, v24

    .line 895
    .line 896
    move-object/from16 v4, v25

    .line 897
    .line 898
    move-object/from16 v52, v27

    .line 899
    .line 900
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getTotalQuestions()I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    const-string v6, " Qs."

    .line 908
    .line 909
    invoke-static {v5, v6}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Lhqv0;

    .line 918
    .line 919
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 923
    .line 924
    .line 925
    move-result v36

    .line 926
    const/16 v39, 0x0

    .line 927
    .line 928
    const/16 v40, 0xe

    .line 929
    .line 930
    const/16 v37, 0x0

    .line 931
    .line 932
    const/16 v38, 0x0

    .line 933
    .line 934
    move-object/from16 v35, v15

    .line 935
    .line 936
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    move-object/from16 v7, v51

    .line 941
    .line 942
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    check-cast v8, Lx57;

    .line 947
    .line 948
    invoke-interface {v8, v12}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    const/16 v16, 0x0

    .line 953
    .line 954
    const/16 v17, 0x1f4

    .line 955
    .line 956
    move-object v11, v7

    .line 957
    const-wide/16 v7, 0x0

    .line 958
    .line 959
    const/4 v10, 0x0

    .line 960
    move-object v13, v11

    .line 961
    const/4 v11, 0x0

    .line 962
    move-object v14, v12

    .line 963
    const/4 v12, 0x0

    .line 964
    move-object/from16 v51, v13

    .line 965
    .line 966
    const/4 v13, 0x0

    .line 967
    move-object/from16 v30, v14

    .line 968
    .line 969
    const/4 v14, 0x0

    .line 970
    move-object/from16 v24, v1

    .line 971
    .line 972
    move-object/from16 v15, v30

    .line 973
    .line 974
    move-object/from16 v1, v35

    .line 975
    .line 976
    move-object/from16 v53, v51

    .line 977
    .line 978
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 979
    .line 980
    .line 981
    move-object v12, v15

    .line 982
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getTotalXPsCanBeEarned()I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    if-lez v5, :cond_d

    .line 987
    .line 988
    const v5, 0x40028cee

    .line 989
    .line 990
    .line 991
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    check-cast v5, Lhqv0;

    .line 999
    .line 1000
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    invoke-static {v1, v5, v2, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    check-cast v5, Lhqv0;

    .line 1016
    .line 1017
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    check-cast v5, Lhqv0;

    .line 1033
    .line 1034
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    check-cast v4, Lfx6;

    .line 1050
    .line 1051
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    sget v5, Ls4w0;->$stable:I

    .line 1056
    .line 1057
    invoke-virtual {v4, v12, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v4

    .line 1061
    move-object/from16 v6, v24

    .line 1062
    .line 1063
    invoke-static {v2, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getTotalXPsCanBeEarned()I

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    const-wide/16 v4, 0x0

    .line 1075
    .line 1076
    invoke-static {v4, v5, v2, v12, v0}, Llcu;->d(JILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    move-object/from16 v11, v53

    .line 1081
    .line 1082
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Lx57;

    .line 1087
    .line 1088
    invoke-interface {v0, v12}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    const/4 v15, 0x0

    .line 1093
    const/16 v16, 0xf5

    .line 1094
    .line 1095
    const/4 v5, 0x0

    .line 1096
    const-wide/16 v7, 0x0

    .line 1097
    .line 1098
    const/4 v10, 0x0

    .line 1099
    const/4 v11, 0x0

    .line 1100
    move-object v14, v12

    .line 1101
    const/4 v12, 0x0

    .line 1102
    const/4 v13, 0x0

    .line 1103
    invoke-static/range {v5 .. v16}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 1104
    .line 1105
    .line 1106
    move-object v12, v14

    .line 1107
    move-object/from16 v0, v21

    .line 1108
    .line 1109
    move-object/from16 v2, v52

    .line 1110
    .line 1111
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v0, Llbw;->a0:Lkotlin/Lazy;

    .line 1115
    .line 1116
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Lddw;

    .line 1121
    .line 1122
    const/4 v13, 0x0

    .line 1123
    invoke-static {v0, v12, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Lhqv0;

    .line 1132
    .line 1133
    invoke-static {v0, v12, v1}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    const/4 v11, 0x0

    .line 1138
    const/16 v14, 0x78

    .line 1139
    .line 1140
    const-string v6, ""

    .line 1141
    .line 1142
    const/4 v8, 0x0

    .line 1143
    const/4 v9, 0x0

    .line 1144
    const/4 v10, 0x0

    .line 1145
    move/from16 v13, v22

    .line 1146
    .line 1147
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_d

    .line 1154
    :cond_d
    move-object/from16 v2, v52

    .line 1155
    .line 1156
    const v0, 0x401154de

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1163
    .line 1164
    .line 1165
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Lhqv0;

    .line 1179
    .line 1180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1184
    .line 1185
    .line 1186
    move-result v37

    .line 1187
    const/16 v39, 0x0

    .line 1188
    .line 1189
    const/16 v40, 0xd

    .line 1190
    .line 1191
    const/16 v36, 0x0

    .line 1192
    .line 1193
    const/16 v38, 0x0

    .line 1194
    .line 1195
    move-object/from16 v35, v1

    .line 1196
    .line 1197
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    move-object/from16 v15, v35

    .line 1202
    .line 1203
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    move-object v6, v0

    .line 1208
    check-cast v6, Loka;

    .line 1209
    .line 1210
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getPlayersJoined()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getScheduledDate()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v9

    .line 1218
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getScheduledTime()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->isMissed()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v10

    .line 1226
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->isCompletedForUser()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v11

    .line 1230
    const/4 v13, 0x0

    .line 1231
    invoke-static/range {v5 .. v13}, Llcu;->a(Landroidx/compose/ui/Modifier;Loka;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V

    .line 1232
    .line 1233
    .line 1234
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1235
    .line 1236
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    check-cast v0, Lhqv0;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    const/4 v8, 0x0

    .line 1254
    const/16 v9, 0xd

    .line 1255
    .line 1256
    const/4 v5, 0x0

    .line 1257
    const/4 v7, 0x0

    .line 1258
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    sget-object v1, Loka;->d:Loka;

    .line 1267
    .line 1268
    sget-object v3, Luvz0;->a:Luvz0;

    .line 1269
    .line 1270
    if-eq v0, v1, :cond_f

    .line 1271
    .line 1272
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getStudentBattleStatus()Lk291;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    sget-object v1, Lk291;->d:Lk291;

    .line 1277
    .line 1278
    if-ne v0, v1, :cond_e

    .line 1279
    .line 1280
    goto :goto_f

    .line 1281
    :cond_e
    sget-object v0, Lgh71;->a:Lkotlin/Lazy;

    .line 1282
    .line 1283
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v0, Lgh71;->n0:Lkotlin/Lazy;

    .line 1287
    .line 1288
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    check-cast v0, Ldz81;

    .line 1293
    .line 1294
    :goto_e
    const/4 v13, 0x0

    .line 1295
    goto :goto_10

    .line 1296
    :cond_f
    :goto_f
    sget-object v0, Lbs81;->a:Lkotlin/Lazy;

    .line 1297
    .line 1298
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v0, Lbs81;->f:Lkotlin/Lazy;

    .line 1302
    .line 1303
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    check-cast v0, Ldz81;

    .line 1308
    .line 1309
    goto :goto_e

    .line 1310
    :goto_10
    invoke-static {v0, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v16

    .line 1314
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->isMissed()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    xor-int/lit8 v10, v0, 0x1

    .line 1319
    .line 1320
    move/from16 v0, p3

    .line 1321
    .line 1322
    and-int/lit16 v0, v0, 0x380

    .line 1323
    .line 1324
    const/16 v1, 0x100

    .line 1325
    .line 1326
    if-ne v0, v1, :cond_10

    .line 1327
    .line 1328
    move/from16 v9, v18

    .line 1329
    .line 1330
    :goto_11
    move/from16 v0, v42

    .line 1331
    .line 1332
    const/16 v15, 0x20

    .line 1333
    .line 1334
    goto :goto_12

    .line 1335
    :cond_10
    move v9, v13

    .line 1336
    goto :goto_11

    .line 1337
    :goto_12
    if-ne v0, v15, :cond_11

    .line 1338
    .line 1339
    move/from16 v13, v18

    .line 1340
    .line 1341
    :cond_11
    or-int v0, v9, v13

    .line 1342
    .line 1343
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    if-nez v0, :cond_13

    .line 1348
    .line 1349
    move-object/from16 v0, v49

    .line 1350
    .line 1351
    if-ne v1, v0, :cond_12

    .line 1352
    .line 1353
    goto :goto_13

    .line 1354
    :cond_12
    move-object/from16 v0, p1

    .line 1355
    .line 1356
    move-object/from16 v2, p2

    .line 1357
    .line 1358
    goto :goto_14

    .line 1359
    :cond_13
    :goto_13
    new-instance v1, Lacu;

    .line 1360
    .line 1361
    move-object/from16 v0, p1

    .line 1362
    .line 1363
    move-object/from16 v2, p2

    .line 1364
    .line 1365
    move-object/from16 v3, v41

    .line 1366
    .line 1367
    invoke-direct {v1, v2, v0, v3}, Lacu;-><init>(Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/todaydppbattle/DppBattleState;Lfsi0;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    :goto_14
    move-object v9, v1

    .line 1374
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1375
    .line 1376
    const/16 v33, 0x0

    .line 1377
    .line 1378
    const v34, 0x1fff7ce

    .line 1379
    .line 1380
    .line 1381
    const/4 v6, 0x0

    .line 1382
    const/4 v7, 0x0

    .line 1383
    const/4 v8, 0x0

    .line 1384
    const/4 v11, 0x0

    .line 1385
    move-object v14, v12

    .line 1386
    const/4 v12, 0x0

    .line 1387
    const/4 v13, 0x0

    .line 1388
    move-object/from16 v30, v14

    .line 1389
    .line 1390
    const/4 v14, 0x0

    .line 1391
    const/4 v15, 0x0

    .line 1392
    const/16 v17, 0x0

    .line 1393
    .line 1394
    const/16 v18, 0x0

    .line 1395
    .line 1396
    const/16 v19, 0x0

    .line 1397
    .line 1398
    const/16 v20, 0x0

    .line 1399
    .line 1400
    const/16 v21, 0x0

    .line 1401
    .line 1402
    const/16 v22, 0x0

    .line 1403
    .line 1404
    const/16 v23, 0x0

    .line 1405
    .line 1406
    const/16 v24, 0x0

    .line 1407
    .line 1408
    const/16 v25, 0x0

    .line 1409
    .line 1410
    const/16 v26, 0x0

    .line 1411
    .line 1412
    const/16 v27, 0x0

    .line 1413
    .line 1414
    const/16 v28, 0x0

    .line 1415
    .line 1416
    const/16 v29, 0x0

    .line 1417
    .line 1418
    const/16 v31, 0x0

    .line 1419
    .line 1420
    const/16 v32, 0x0

    .line 1421
    .line 1422
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v12, v30

    .line 1426
    .line 1427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_15

    .line 1431
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1432
    .line 1433
    .line 1434
    throw v21

    .line 1435
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1436
    .line 1437
    .line 1438
    throw v21

    .line 1439
    :cond_16
    const/16 v21, 0x0

    .line 1440
    .line 1441
    invoke-static {}, Lqbn;->c()V

    .line 1442
    .line 1443
    .line 1444
    throw v21

    .line 1445
    :cond_17
    const/16 v21, 0x0

    .line 1446
    .line 1447
    invoke-static {}, Lqbn;->c()V

    .line 1448
    .line 1449
    .line 1450
    throw v21

    .line 1451
    :cond_18
    move-object v0, v1

    .line 1452
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1453
    .line 1454
    .line 1455
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    if-eqz v1, :cond_19

    .line 1460
    .line 1461
    new-instance v3, Lccu;

    .line 1462
    .line 1463
    move-object/from16 v4, p0

    .line 1464
    .line 1465
    move/from16 v5, p4

    .line 1466
    .line 1467
    invoke-direct {v3, v4, v0, v2, v5}, Lccu;-><init>(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/todaydppbattle/DppBattleState;Lkotlin/jvm/functions/Function1;I)V

    .line 1468
    .line 1469
    .line 1470
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1471
    .line 1472
    :cond_19
    return-void
.end method

.method public static final d(JILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;
    .locals 23
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lb67;->a:Lzmw;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lx57;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, La1f1;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    move-wide v4, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide/from16 v4, p0

    .line 26
    .line 27
    :goto_0
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    const v1, -0x38b5de93

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v0, v2}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lb67;->a:Lzmw;

    .line 38
    .line 39
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lx57;

    .line 44
    .line 45
    invoke-interface {v3, v0}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 50
    .line 51
    iget-wide v6, v3, Landroidx/compose/ui/text/j;->b:J

    .line 52
    .line 53
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lx57;

    .line 58
    .line 59
    invoke-interface {v3, v0}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 64
    .line 65
    iget-object v8, v3, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 66
    .line 67
    new-instance v3, Landroidx/compose/ui/text/j;

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const v22, 0xfff8

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const-wide/16 v13, 0x0

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const-wide/16 v18, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 93
    .line 94
    .line 95
    const-string v3, "Earn upto "

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lx57;

    .line 108
    .line 109
    invoke-interface {v3, v0}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 114
    .line 115
    iget-wide v6, v3, Landroidx/compose/ui/text/j;->b:J

    .line 116
    .line 117
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lx57;

    .line 122
    .line 123
    invoke-interface {v2, v0}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 128
    .line 129
    iget-object v8, v2, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 130
    .line 131
    new-instance v3, Landroidx/compose/ui/text/j;

    .line 132
    .line 133
    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 137
    .line 138
    .line 139
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method
