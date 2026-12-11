.class public final Lmcu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmcu$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lnka;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lnka;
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
    const v0, 0x45bf72d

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
    move/from16 v18, v8

    .line 255
    .line 256
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 257
    .line 258
    const/16 v4, 0x30

    .line 259
    .line 260
    invoke-static {v8, v11, v0, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v19

    .line 268
    ushr-long v21, v19, p7

    .line 269
    .line 270
    xor-long v5, v19, v21

    .line 271
    .line 272
    long-to-int v5, v5

    .line 273
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    if-eqz v11, :cond_b

    .line 286
    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-eqz v11, :cond_9

    .line 295
    .line 296
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 301
    .line 302
    .line 303
    :goto_9
    invoke-static {v0, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v0, v14, v0, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    shr-int/lit8 v3, v18, 0x3

    .line 316
    .line 317
    and-int/lit8 v3, v3, 0xe

    .line 318
    .line 319
    shr-int/lit8 v4, v18, 0xc

    .line 320
    .line 321
    and-int/lit8 v5, v4, 0x70

    .line 322
    .line 323
    or-int/2addr v3, v5

    .line 324
    and-int/lit16 v4, v4, 0x380

    .line 325
    .line 326
    or-int/2addr v3, v4

    .line 327
    move/from16 v6, p5

    .line 328
    .line 329
    invoke-static {v2, v6, v7, v0, v3}, Lmcu;->b(Lnka;ZZLandroidx/compose/runtime/Composer;I)V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lmqv0;->a:Lu761;

    .line 333
    .line 334
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Liqv0;

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v8, 0x2

    .line 342
    invoke-static {v4, v0, v15, v5, v8}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Liqv0;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Liqv0;

    .line 368
    .line 369
    invoke-static {v3, v0, v4}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    sget-object v4, Lmx6;->a:Lzmw;

    .line 374
    .line 375
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lgx6;

    .line 380
    .line 381
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v4, v0}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    sget-object v8, Llly0;->a:Llly0$a;

    .line 390
    .line 391
    invoke-static {v3, v4, v5, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v0, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 396
    .line 397
    .line 398
    sget-object v3, Lmcu$a;->a:[I

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    aget v3, v3, v4

    .line 405
    .line 406
    const/4 v4, 0x1

    .line 407
    if-ne v3, v4, :cond_a

    .line 408
    .line 409
    const v3, -0xdc09cdc

    .line 410
    .line 411
    .line 412
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    const v3, -0xdb0b24c

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    shr-int/lit8 v3, v18, 0x6

    .line 422
    .line 423
    and-int/lit16 v3, v3, 0x3f0

    .line 424
    .line 425
    move-object/from16 v4, p3

    .line 426
    .line 427
    move-object/from16 v5, p4

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    invoke-static {v3, v0, v8, v4, v5}, Lmcu;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_a
    move-object/from16 v4, p3

    .line 441
    .line 442
    move-object/from16 v5, p4

    .line 443
    .line 444
    const/4 v8, 0x0

    .line 445
    const v3, -0xdae2c24

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    shr-int/lit8 v3, v18, 0x6

    .line 452
    .line 453
    and-int/lit16 v3, v3, 0x3f0

    .line 454
    .line 455
    invoke-static {v3, v0, v8, v4, v5}, Lmcu;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 459
    .line 460
    .line 461
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 462
    .line 463
    .line 464
    sget-object v3, Lnka;->a:Lnka;

    .line 465
    .line 466
    const v3, -0x953ad15

    .line 467
    .line 468
    .line 469
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 476
    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_b
    const/4 v8, 0x0

    .line 480
    invoke-static {}, Lqbn;->c()V

    .line 481
    .line 482
    .line 483
    throw v8

    .line 484
    :cond_c
    const/4 v8, 0x0

    .line 485
    invoke-static {}, Lqbn;->c()V

    .line 486
    .line 487
    .line 488
    throw v8

    .line 489
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 490
    .line 491
    .line 492
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    if-eqz v9, :cond_e

    .line 497
    .line 498
    new-instance v0, Lfcu;

    .line 499
    .line 500
    move-object/from16 v3, p2

    .line 501
    .line 502
    move/from16 v8, p8

    .line 503
    .line 504
    invoke-direct/range {v0 .. v8}, Lfcu;-><init>(Landroidx/compose/ui/Modifier;Lnka;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 505
    .line 506
    .line 507
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 508
    .line 509
    :cond_e
    return-void
.end method

.method public static final b(Lnka;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lnka;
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
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "status"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0xc7eccf1

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v5, v3, 0x6

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v6

    .line 41
    :goto_0
    or-int/2addr v5, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v3

    .line 44
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    move v7, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v7

    .line 61
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v7

    .line 77
    :cond_5
    and-int/lit16 v7, v5, 0x93

    .line 78
    .line 79
    const/16 v9, 0x92

    .line 80
    .line 81
    const/4 v10, 0x1

    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v7, v9, :cond_6

    .line 84
    .line 85
    move v7, v10

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v7, v11

    .line 88
    :goto_4
    and-int/2addr v5, v10

    .line 89
    invoke-interface {v4, v5, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_16

    .line 94
    .line 95
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    const v5, -0x180089c5

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lmx6;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lgx6;

    .line 112
    .line 113
    invoke-interface {v5}, Lgx6;->getSuccessColors()Lw4w0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5, v4}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_7
    if-eqz v1, :cond_8

    .line 127
    .line 128
    const v5, -0x18007f43

    .line 129
    .line 130
    .line 131
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lmx6;->a:Lzmw;

    .line 135
    .line 136
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lgx6;

    .line 141
    .line 142
    invoke-interface {v5}, Lgx6;->getVidyapeethColor()Lt9w0;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5, v4}, Lt9w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    const v5, 0x17f1c164

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lmcu$a;->a:[I

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    aget v5, v5, v7

    .line 167
    .line 168
    if-eq v5, v10, :cond_a

    .line 169
    .line 170
    if-eq v5, v6, :cond_9

    .line 171
    .line 172
    const v5, -0x180051c5

    .line 173
    .line 174
    .line 175
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    sget-object v5, Lmx6;->a:Lzmw;

    .line 179
    .line 180
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lgx6;

    .line 185
    .line 186
    invoke-interface {v5}, Lgx6;->getSuccessColors()Lw4w0;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5, v4}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v12

    .line 194
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    const v5, -0x18005c85

    .line 199
    .line 200
    .line 201
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Lmx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lgx6;

    .line 211
    .line 212
    invoke-interface {v5}, Lgx6;->getSuccessColors()Lw4w0;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5, v4}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    const v5, -0x180069a3

    .line 225
    .line 226
    .line 227
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Lmx6;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lgx6;

    .line 237
    .line 238
    invoke-interface {v5}, Lgx6;->getVidyapeethColor()Lt9w0;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5, v4}, Lt9w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 250
    .line 251
    .line 252
    :goto_6
    sget-object v5, Lm57;->a:Lu761;

    .line 253
    .line 254
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Li57;

    .line 259
    .line 260
    invoke-interface {v5, v4}, Li57;->c(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 265
    .line 266
    invoke-static {v7, v12, v13, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v9, Lmqv0;->a:Lu761;

    .line 271
    .line 272
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Liqv0;

    .line 277
    .line 278
    invoke-static {v9, v4, v5}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 288
    .line 289
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 294
    .line 295
    .line 296
    move-result-wide v11

    .line 297
    ushr-long v13, v11, v8

    .line 298
    .line 299
    xor-long/2addr v11, v13

    .line 300
    long-to-int v8, v11

    .line 301
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v12, Lswn;->K:Lswn$a;

    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 315
    .line 316
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    if-eqz v13, :cond_15

    .line 321
    .line 322
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_b

    .line 330
    .line 331
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 336
    .line 337
    .line 338
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 339
    .line 340
    invoke-static {v4, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 344
    .line 345
    invoke-static {v4, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 353
    .line 354
    invoke-static {v4, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 358
    .line 359
    invoke-static {v4, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 363
    .line 364
    invoke-static {v4, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    if-eqz v2, :cond_c

    .line 368
    .line 369
    const v5, 0x20e31472

    .line 370
    .line 371
    .line 372
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    sget v5, Laex0;->completed:I

    .line 376
    .line 377
    invoke-static {v4, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_c
    if-eqz v1, :cond_d

    .line 386
    .line 387
    const v5, 0x20e31cef

    .line 388
    .line 389
    .line 390
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    sget v5, Laex0;->missed:I

    .line 394
    .line 395
    invoke-static {v4, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_d
    const v5, -0x47e1558

    .line 404
    .line 405
    .line 406
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    sget-object v5, Lmcu$a;->a:[I

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    aget v5, v5, v8

    .line 416
    .line 417
    if-eq v5, v10, :cond_10

    .line 418
    .line 419
    if-eq v5, v6, :cond_f

    .line 420
    .line 421
    const/4 v8, 0x3

    .line 422
    if-eq v5, v8, :cond_e

    .line 423
    .line 424
    const v5, 0x20e350b8

    .line 425
    .line 426
    .line 427
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v5}, Lg7a1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    goto :goto_8

    .line 442
    :cond_e
    const v5, 0x20e34652

    .line 443
    .line 444
    .line 445
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    sget v5, Laex0;->completed:I

    .line 449
    .line 450
    invoke-static {v4, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_f
    const v5, 0x20e33b35

    .line 459
    .line 460
    .line 461
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    sget v5, Laex0;->upcoming_txt:I

    .line 465
    .line 466
    invoke-static {v4, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_10
    const v5, 0x20e33338

    .line 475
    .line 476
    .line 477
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    sget v5, Laex0;->live:I

    .line 481
    .line 482
    invoke-static {v4, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-static {v5}, Lg7a1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 491
    .line 492
    .line 493
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    :goto_9
    sget-object v8, Lc67;->a:Lzmw;

    .line 497
    .line 498
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    check-cast v8, Ly57;

    .line 503
    .line 504
    invoke-interface {v8}, Ly57;->o()La1f1;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    if-eqz v2, :cond_11

    .line 509
    .line 510
    const v6, 0x20e36e16

    .line 511
    .line 512
    .line 513
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    sget-object v6, Lmx6;->a:Lzmw;

    .line 517
    .line 518
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Lgx6;

    .line 523
    .line 524
    invoke-static {v6, v4}, Lstk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v10

    .line 528
    goto :goto_b

    .line 529
    :cond_11
    if-eqz v1, :cond_12

    .line 530
    .line 531
    const v6, 0x20e377b4

    .line 532
    .line 533
    .line 534
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    .line 536
    .line 537
    sget-object v6, Lmx6;->a:Lzmw;

    .line 538
    .line 539
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    check-cast v6, Lgx6;

    .line 544
    .line 545
    invoke-interface {v6}, Lgx6;->getErrorColors()Litv0;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v6, v4}, Litv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 550
    .line 551
    .line 552
    move-result-wide v10

    .line 553
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 554
    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_12
    const v8, -0x4738381

    .line 558
    .line 559
    .line 560
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    sget-object v8, Lmcu$a;->a:[I

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    aget v8, v8, v11

    .line 570
    .line 571
    if-eq v8, v10, :cond_14

    .line 572
    .line 573
    if-eq v8, v6, :cond_13

    .line 574
    .line 575
    const v6, 0x20e3a196

    .line 576
    .line 577
    .line 578
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 579
    .line 580
    .line 581
    sget-object v6, Lmx6;->a:Lzmw;

    .line 582
    .line 583
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Lgx6;

    .line 588
    .line 589
    invoke-static {v6, v4}, Lstk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v10

    .line 593
    goto :goto_a

    .line 594
    :cond_13
    const v6, 0x20e39736

    .line 595
    .line 596
    .line 597
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 598
    .line 599
    .line 600
    sget-object v6, Lmx6;->a:Lzmw;

    .line 601
    .line 602
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Lgx6;

    .line 607
    .line 608
    invoke-static {v6, v4}, Lstk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v10

    .line 612
    goto :goto_a

    .line 613
    :cond_14
    const v6, 0x20e38af4

    .line 614
    .line 615
    .line 616
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 617
    .line 618
    .line 619
    sget-object v6, Lmx6;->a:Lzmw;

    .line 620
    .line 621
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    check-cast v6, Lgx6;

    .line 626
    .line 627
    invoke-interface {v6}, Lgx6;->getErrorColors()Litv0;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-virtual {v6, v4}, Litv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v10

    .line 635
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 639
    .line 640
    .line 641
    :goto_b
    const-string v6, "DppBattleCard_BattleStatusNudge_PWCText_7"

    .line 642
    .line 643
    const/16 v8, 0x36

    .line 644
    .line 645
    invoke-static {v8, v4, v7, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    const/16 v17, 0x0

    .line 650
    .line 651
    const/16 v18, 0x3f0

    .line 652
    .line 653
    move-wide v7, v10

    .line 654
    const/4 v10, 0x0

    .line 655
    const/4 v11, 0x0

    .line 656
    const/4 v12, 0x0

    .line 657
    const/4 v13, 0x0

    .line 658
    const/4 v14, 0x0

    .line 659
    const/4 v15, 0x0

    .line 660
    move-object/from16 v16, v6

    .line 661
    .line 662
    move-object v6, v5

    .line 663
    move-object/from16 v5, v16

    .line 664
    .line 665
    move-object/from16 v16, v4

    .line 666
    .line 667
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 668
    .line 669
    .line 670
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 675
    .line 676
    .line 677
    const/4 v0, 0x0

    .line 678
    throw v0

    .line 679
    :cond_16
    move-object/from16 v16, v4

    .line 680
    .line 681
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 682
    .line 683
    .line 684
    :goto_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    if-eqz v4, :cond_17

    .line 689
    .line 690
    new-instance v5, Lhcu;

    .line 691
    .line 692
    invoke-direct {v5, v0, v1, v2, v3}, Lhcu;-><init>(Lnka;ZZI)V

    .line 693
    .line 694
    .line 695
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 696
    .line 697
    :cond_17
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25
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
    move-object/from16 v15, p4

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
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x4032c637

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
    move-result-object v12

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
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v5, 0x92

    .line 64
    .line 65
    if-eq v3, v5, :cond_4

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/4 v3, 0x0

    .line 70
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 71
    .line 72
    invoke-interface {v12, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_9

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 88
    .line 89
    const/16 v13, 0x30

    .line 90
    .line 91
    invoke-static {v5, v3, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    ushr-long v9, v7, v4

    .line 100
    .line 101
    xor-long/2addr v7, v9

    .line 102
    long-to-int v5, v7

    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v9, Lswn;->K:Lswn$a;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 119
    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-eqz v10, :cond_8

    .line 125
    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v12, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    move/from16 p1, v4

    .line 167
    .line 168
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 169
    .line 170
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v8, Lmx6;->a:Lzmw;

    .line 174
    .line 175
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    check-cast v16, Lgx6;

    .line 180
    .line 181
    const/16 p2, 0x0

    .line 182
    .line 183
    invoke-interface/range {v16 .. v16}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    move-object/from16 v17, v7

    .line 188
    .line 189
    invoke-virtual {v11, v12}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    sget-object v11, Lm57;->a:Lu761;

    .line 194
    .line 195
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    move-object/from16 v13, v18

    .line 200
    .line 201
    check-cast v13, Li57;

    .line 202
    .line 203
    invoke-interface {v13, v12}, Li57;->c(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-static {v14, v6, v7, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    sget-object v13, Lmqv0;->a:Lu761;

    .line 212
    .line 213
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Liqv0;

    .line 218
    .line 219
    invoke-static {v7, v12, v6}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 224
    .line 225
    move/from16 v22, v1

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 233
    .line 234
    .line 235
    move-result-wide v18

    .line 236
    ushr-long v20, v18, p1

    .line 237
    .line 238
    xor-long v1, v18, v20

    .line 239
    .line 240
    long-to-int v1, v1

    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 250
    .line 251
    .line 252
    move-result-object v18

    .line 253
    if-eqz v18, :cond_7

    .line 254
    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 259
    .line 260
    .line 261
    move-result v18

    .line 262
    if-eqz v18, :cond_6

    .line 263
    .line 264
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-static {v12, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v2, v17

    .line 278
    .line 279
    invoke-static {v1, v12, v2, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget v1, Lp3x0;->planner_icon_calender:I

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string v1, "DppBattleCard_BattleTimeBar_Image_3"

    .line 293
    .line 294
    const/16 v2, 0x36

    .line 295
    .line 296
    invoke-static {v2, v12, v14, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const/4 v9, 0x0

    .line 301
    move-object v10, v12

    .line 302
    const/16 v12, 0x78

    .line 303
    .line 304
    const-string v4, ""

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    move-object v1, v8

    .line 309
    const/4 v8, 0x0

    .line 310
    move-object/from16 v16, v11

    .line 311
    .line 312
    const/16 v11, 0x38

    .line 313
    .line 314
    move-object/from16 v23, v16

    .line 315
    .line 316
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    move-object v12, v10

    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 321
    .line 322
    .line 323
    sget-object v3, Lc67;->a:Lzmw;

    .line 324
    .line 325
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ly57;

    .line 330
    .line 331
    invoke-interface {v4}, Ly57;->o()La1f1;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Liqv0;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v17

    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/16 v21, 0xe

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    move-object/from16 v16, v14

    .line 357
    .line 358
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const-string v6, "DppBattleCard_BattleTimeBar_PWCText_3"

    .line 363
    .line 364
    const/16 v7, 0x30

    .line 365
    .line 366
    invoke-static {v7, v12, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object v6, v13

    .line 371
    and-int/lit8 v13, v22, 0x70

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    const/16 v14, 0x3f4

    .line 375
    .line 376
    move-object v8, v1

    .line 377
    move-object v7, v3

    .line 378
    move-object v1, v4

    .line 379
    const-wide/16 v3, 0x0

    .line 380
    .line 381
    move-object v9, v6

    .line 382
    const/4 v6, 0x0

    .line 383
    move-object v10, v7

    .line 384
    const/4 v7, 0x0

    .line 385
    move-object/from16 v17, v8

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    move-object/from16 v18, v9

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    move-object/from16 v19, v10

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    move-object/from16 v2, p3

    .line 395
    .line 396
    move-object/from16 v15, v16

    .line 397
    .line 398
    move-object/from16 v0, v18

    .line 399
    .line 400
    move-object/from16 v24, v19

    .line 401
    .line 402
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Liqv0;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    const/4 v2, 0x0

    .line 419
    const/4 v3, 0x2

    .line 420
    invoke-static {v15, v1, v2, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Liqv0;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object/from16 v1, v17

    .line 442
    .line 443
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lgx6;

    .line 448
    .line 449
    invoke-interface {v1}, Lgx6;->getBasicColor()Ld87;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v12}, Ld87;->a(Landroidx/compose/runtime/Composer;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v1

    .line 460
    move-object/from16 v3, v23

    .line 461
    .line 462
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Li57;

    .line 467
    .line 468
    invoke-interface {v3, v12}, Li57;->d(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v7, v24

    .line 480
    .line 481
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ly57;

    .line 486
    .line 487
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    const-string v0, "DppBattleCard_BattleTimeBar_PWCText_4"

    .line 492
    .line 493
    const/16 v1, 0x36

    .line 494
    .line 495
    invoke-static {v1, v12, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    shr-int/lit8 v0, v22, 0x3

    .line 500
    .line 501
    and-int/lit8 v13, v0, 0x70

    .line 502
    .line 503
    const-wide/16 v3, 0x0

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    move-object/from16 v0, p3

    .line 507
    .line 508
    move-object/from16 v2, p4

    .line 509
    .line 510
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 514
    .line 515
    .line 516
    goto :goto_5

    .line 517
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 518
    .line 519
    .line 520
    throw p2

    .line 521
    :cond_8
    const/16 p2, 0x0

    .line 522
    .line 523
    invoke-static {}, Lqbn;->c()V

    .line 524
    .line 525
    .line 526
    throw p2

    .line 527
    :cond_9
    move-object v0, v2

    .line 528
    move-object v2, v15

    .line 529
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 530
    .line 531
    .line 532
    move-object/from16 v15, p2

    .line 533
    .line 534
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_a

    .line 539
    .line 540
    new-instance v3, Licu;

    .line 541
    .line 542
    move/from16 v4, p0

    .line 543
    .line 544
    invoke-direct {v3, v4, v15, v0, v2}, Licu;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    :cond_a
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;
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
    const v4, -0x71f49c29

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
    const/16 v19, 0x1

    .line 68
    .line 69
    if-eq v5, v8, :cond_3

    .line 70
    .line 71
    move/from16 v5, v19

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
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;->getStatus()Lgti0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5, v12, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-ne v5, v8, :cond_4

    .line 100
    .line 101
    const-wide/16 v10, 0x0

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
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    and-int/lit8 v11, v4, 0x70

    .line 115
    .line 116
    if-ne v11, v6, :cond_5

    .line 117
    .line 118
    move/from16 v13, v19

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move v13, v9

    .line 122
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    const/4 v15, 0x0

    .line 127
    if-nez v13, :cond_6

    .line 128
    .line 129
    if-ne v14, v8, :cond_7

    .line 130
    .line 131
    :cond_6
    new-instance v14, Ljcu;

    .line 132
    .line 133
    invoke-direct {v14, v1, v15}, Ljcu;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;Lhap;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    invoke-static {v12, v10, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v10, Lmqv0;->a:Lu761;

    .line 145
    .line 146
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Liqv0;

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    sget-object v14, Lm57;->a:Lu761;

    .line 160
    .line 161
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Li57;

    .line 166
    .line 167
    invoke-interface {v14, v12}, Li57;->e(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    sget-object v15, Lmx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    check-cast v17, Lgx6;

    .line 178
    .line 179
    move/from16 v18, v6

    .line 180
    .line 181
    invoke-interface/range {v17 .. v17}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    move-object/from16 v21, v8

    .line 186
    .line 187
    invoke-virtual {v6, v12}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    invoke-static {v0, v13, v7, v8, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Liqv0;

    .line 200
    .line 201
    invoke-static {v7, v12, v6}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 206
    .line 207
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 213
    .line 214
    invoke-static {v7, v8, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v22

    .line 222
    ushr-long v24, v22, v18

    .line 223
    .line 224
    move-object/from16 v26, v10

    .line 225
    .line 226
    xor-long v9, v22, v24

    .line 227
    .line 228
    long-to-int v9, v9

    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v22, Lswn;->K:Lswn$a;

    .line 238
    .line 239
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-object/from16 v22, v15

    .line 243
    .line 244
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 245
    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 247
    .line 248
    .line 249
    move-result-object v23

    .line 250
    if-eqz v23, :cond_17

    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v23

    .line 259
    if-eqz v23, :cond_8

    .line 260
    .line 261
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    :goto_5
    move-object/from16 v23, v8

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 272
    .line 273
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 277
    .line 278
    invoke-static {v12, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 286
    .line 287
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 291
    .line 292
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    move/from16 v24, v11

    .line 296
    .line 297
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 298
    .line 299
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 303
    .line 304
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 305
    .line 306
    const/16 v0, 0x30

    .line 307
    .line 308
    move-object/from16 v27, v5

    .line 309
    .line 310
    invoke-static {v14, v6, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 315
    .line 316
    .line 317
    move-result-wide v28

    .line 318
    ushr-long v30, v28, v18

    .line 319
    .line 320
    xor-long v0, v28, v30

    .line 321
    .line 322
    long-to-int v0, v0

    .line 323
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object/from16 v28, v14

    .line 328
    .line 329
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 330
    .line 331
    move-object/from16 v29, v6

    .line 332
    .line 333
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 338
    .line 339
    .line 340
    move-result-object v30

    .line 341
    if-eqz v30, :cond_16

    .line 342
    .line 343
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v30

    .line 350
    if-eqz v30, :cond_9

    .line 351
    .line 352
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 357
    .line 358
    .line 359
    :goto_7
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v12, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    sget v0, Lp3x0;->ic_dpp_battle:I

    .line 372
    .line 373
    const/4 v1, 0x0

    .line 374
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    move-object/from16 v0, v26

    .line 379
    .line 380
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Liqv0;

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v12}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    const-string v1, "DppBattleCard_DppBattleCard_Image_1"

    .line 398
    .line 399
    const/16 v0, 0x30

    .line 400
    .line 401
    invoke-static {v0, v12, v6, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move-object v0, v11

    .line 406
    const/4 v11, 0x0

    .line 407
    move-object/from16 v33, v14

    .line 408
    .line 409
    const/16 v14, 0x78

    .line 410
    .line 411
    const-string v6, ""

    .line 412
    .line 413
    move-object/from16 v30, v8

    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    move-object/from16 v31, v9

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    move-object/from16 v34, v10

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    move-object/from16 v35, v13

    .line 423
    .line 424
    const/16 v13, 0x38

    .line 425
    .line 426
    move-object/from16 v42, v0

    .line 427
    .line 428
    move-object v3, v7

    .line 429
    move-object/from16 v45, v21

    .line 430
    .line 431
    move-object/from16 v0, v23

    .line 432
    .line 433
    move/from16 v39, v24

    .line 434
    .line 435
    move-object/from16 v44, v28

    .line 436
    .line 437
    move-object/from16 v43, v29

    .line 438
    .line 439
    move-object/from16 v2, v30

    .line 440
    .line 441
    move-object/from16 v41, v31

    .line 442
    .line 443
    move-object/from16 v40, v34

    .line 444
    .line 445
    move-object/from16 v23, v35

    .line 446
    .line 447
    move-object v7, v1

    .line 448
    move/from16 v21, v4

    .line 449
    .line 450
    move/from16 v4, v18

    .line 451
    .line 452
    move-object/from16 v1, v26

    .line 453
    .line 454
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 455
    .line 456
    .line 457
    move/from16 v24, v13

    .line 458
    .line 459
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Liqv0;

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v34

    .line 472
    const/16 v37, 0x0

    .line 473
    .line 474
    const/16 v38, 0xe

    .line 475
    .line 476
    const/16 v35, 0x0

    .line 477
    .line 478
    const/16 v36, 0x0

    .line 479
    .line 480
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    move-object/from16 v6, v33

    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    invoke-static {v3, v0, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 492
    .line 493
    .line 494
    move-result-wide v7

    .line 495
    ushr-long v9, v7, v4

    .line 496
    .line 497
    xor-long/2addr v7, v9

    .line 498
    long-to-int v3, v7

    .line 499
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    if-eqz v8, :cond_15

    .line 512
    .line 513
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-eqz v8, :cond_a

    .line 521
    .line 522
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 527
    .line 528
    .line 529
    :goto_8
    invoke-static {v12, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v0, v23

    .line 533
    .line 534
    invoke-static {v12, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v7, v40

    .line 538
    .line 539
    move-object/from16 v8, v41

    .line 540
    .line 541
    invoke-static {v3, v12, v7, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v3, v42

    .line 545
    .line 546
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;->getName()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    sget-object v9, Lc67;->a:Lzmw;

    .line 554
    .line 555
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    check-cast v10, Ly57;

    .line 560
    .line 561
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    const-string v11, "DppBattleCard_DppBattleCard_PWCText_1"

    .line 566
    .line 567
    const/16 v13, 0x36

    .line 568
    .line 569
    invoke-static {v13, v12, v6, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    const/high16 v17, 0xc30000

    .line 574
    .line 575
    const/16 v18, 0x354

    .line 576
    .line 577
    move-object/from16 v34, v7

    .line 578
    .line 579
    move-object/from16 v31, v8

    .line 580
    .line 581
    const-wide/16 v7, 0x0

    .line 582
    .line 583
    move-object v14, v9

    .line 584
    move-object v9, v10

    .line 585
    const/4 v10, 0x0

    .line 586
    move-object/from16 v33, v6

    .line 587
    .line 588
    move-object v6, v5

    .line 589
    move-object v5, v11

    .line 590
    const/4 v11, 0x1

    .line 591
    move-object/from16 v29, v12

    .line 592
    .line 593
    const/4 v12, 0x0

    .line 594
    move/from16 v23, v13

    .line 595
    .line 596
    const/4 v13, 0x2

    .line 597
    move-object/from16 v26, v14

    .line 598
    .line 599
    const/4 v14, 0x0

    .line 600
    move-object/from16 v28, v15

    .line 601
    .line 602
    const/4 v15, 0x0

    .line 603
    move/from16 v30, v4

    .line 604
    .line 605
    move-object/from16 v47, v26

    .line 606
    .line 607
    move-object/from16 v4, v28

    .line 608
    .line 609
    move-object/from16 v16, v29

    .line 610
    .line 611
    move-object/from16 v46, v31

    .line 612
    .line 613
    move-object/from16 v3, v34

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v12, v16

    .line 621
    .line 622
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Liqv0;

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 632
    .line 633
    .line 634
    move-result v35

    .line 635
    const/16 v37, 0x0

    .line 636
    .line 637
    const/16 v38, 0xd

    .line 638
    .line 639
    const/16 v34, 0x0

    .line 640
    .line 641
    const/16 v36, 0x0

    .line 642
    .line 643
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    move-object/from16 v15, v33

    .line 648
    .line 649
    move-object/from16 v6, v43

    .line 650
    .line 651
    move-object/from16 v7, v44

    .line 652
    .line 653
    const/16 v8, 0x30

    .line 654
    .line 655
    invoke-static {v7, v6, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 660
    .line 661
    .line 662
    move-result-wide v7

    .line 663
    ushr-long v9, v7, v30

    .line 664
    .line 665
    xor-long/2addr v7, v9

    .line 666
    long-to-int v7, v7

    .line 667
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    if-eqz v9, :cond_14

    .line 680
    .line 681
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 682
    .line 683
    .line 684
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    if-eqz v9, :cond_b

    .line 689
    .line 690
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 691
    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 695
    .line 696
    .line 697
    :goto_9
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v12, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v8, v46

    .line 704
    .line 705
    invoke-static {v7, v12, v3, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v0, v42

    .line 709
    .line 710
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;->getSubject()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-lez v0, :cond_d

    .line 722
    .line 723
    const v0, 0xd8e6d48

    .line 724
    .line 725
    .line 726
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;->getSubject()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const-string v2, "<this>"

    .line 734
    .line 735
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    const/16 v3, 0x14

    .line 743
    .line 744
    if-gt v2, v3, :cond_c

    .line 745
    .line 746
    const/4 v14, 0x0

    .line 747
    goto :goto_a

    .line 748
    :cond_c
    const/16 v2, 0x13

    .line 749
    .line 750
    const/4 v14, 0x0

    .line 751
    invoke-virtual {v0, v14, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    new-instance v2, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string v0, "..."

    .line 764
    .line 765
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    :goto_a
    invoke-static {v0, v12, v14}, Lmcu;->e(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Liqv0;

    .line 780
    .line 781
    const/4 v2, 0x0

    .line 782
    const/4 v3, 0x2

    .line 783
    invoke-static {v0, v12, v15, v2, v3}, Ljro;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Liqv0;

    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Liqv0;

    .line 809
    .line 810
    invoke-static {v2, v12, v0}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    move-object/from16 v2, v22

    .line 815
    .line 816
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Lgx6;

    .line 821
    .line 822
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v2, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 827
    .line 828
    .line 829
    move-result-wide v2

    .line 830
    sget-object v4, Llly0;->a:Llly0$a;

    .line 831
    .line 832
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 840
    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_d
    const v0, 0xd962797

    .line 844
    .line 845
    .line 846
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 850
    .line 851
    .line 852
    :goto_b
    sget v0, Lp3x0;->ic_battleground_questions:I

    .line 853
    .line 854
    const/4 v2, 0x0

    .line 855
    invoke-static {v0, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    const-string v0, "DppBattleCard_DppBattleCard_Image_2"

    .line 860
    .line 861
    const/16 v3, 0x36

    .line 862
    .line 863
    invoke-static {v3, v12, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    const/4 v11, 0x0

    .line 868
    const/16 v14, 0x78

    .line 869
    .line 870
    const-string v6, ""

    .line 871
    .line 872
    const/4 v8, 0x0

    .line 873
    const/4 v9, 0x0

    .line 874
    const/4 v10, 0x0

    .line 875
    move/from16 v13, v24

    .line 876
    .line 877
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;->getTotalQuestions()I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    const-string v3, " Questions"

    .line 885
    .line 886
    invoke-static {v0, v3}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Liqv0;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 900
    .line 901
    .line 902
    move-result v34

    .line 903
    const/16 v37, 0x0

    .line 904
    .line 905
    const/16 v38, 0xe

    .line 906
    .line 907
    const/16 v35, 0x0

    .line 908
    .line 909
    const/16 v36, 0x0

    .line 910
    .line 911
    move-object/from16 v33, v15

    .line 912
    .line 913
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const-string v3, "DppBattleCard_DppBattleCard_PWCText_2"

    .line 918
    .line 919
    const/16 v8, 0x30

    .line 920
    .line 921
    invoke-static {v8, v12, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    move-object/from16 v14, v47

    .line 926
    .line 927
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Ly57;

    .line 932
    .line 933
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    const/16 v17, 0x0

    .line 938
    .line 939
    const/16 v18, 0x3f4

    .line 940
    .line 941
    const-wide/16 v7, 0x0

    .line 942
    .line 943
    const/4 v10, 0x0

    .line 944
    const/4 v11, 0x0

    .line 945
    move-object/from16 v29, v12

    .line 946
    .line 947
    const/4 v12, 0x0

    .line 948
    const/4 v13, 0x0

    .line 949
    const/4 v14, 0x0

    .line 950
    const/4 v15, 0x0

    .line 951
    move-object/from16 v16, v29

    .line 952
    .line 953
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v12, v16

    .line 957
    .line 958
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 959
    .line 960
    .line 961
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 962
    .line 963
    .line 964
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 965
    .line 966
    .line 967
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Liqv0;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 977
    .line 978
    .line 979
    move-result v35

    .line 980
    const/16 v38, 0xd

    .line 981
    .line 982
    const/16 v34, 0x0

    .line 983
    .line 984
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    move-object/from16 v15, v33

    .line 989
    .line 990
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    move-object v6, v0

    .line 995
    check-cast v6, Lnka;

    .line 996
    .line 997
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;->getPlayersJoined()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;->getScheduledDate()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;->getScheduledTime()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;->isMissed()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v10

    .line 1013
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;->isCompletedForUser()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v11

    .line 1017
    invoke-static/range {v5 .. v13}, Lmcu;->a(Landroidx/compose/ui/Modifier;Lnka;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V

    .line 1018
    .line 1019
    .line 1020
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1021
    .line 1022
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Liqv0;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    const/4 v7, 0x0

    .line 1040
    const/16 v8, 0xd

    .line 1041
    .line 1042
    const/4 v4, 0x0

    .line 1043
    const/4 v6, 0x0

    .line 1044
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    const-string v1, "DppBattleCard_DppBattleCard_PWCButton_1"

    .line 1049
    .line 1050
    const/16 v8, 0x30

    .line 1051
    .line 1052
    invoke-static {v8, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    sget-object v1, Lnka;->g:Lnka;

    .line 1061
    .line 1062
    if-eq v0, v1, :cond_f

    .line 1063
    .line 1064
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;->getStudentBattleStatus()Lj291;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    sget-object v1, Lj291;->d:Lj291;

    .line 1069
    .line 1070
    if-ne v0, v1, :cond_e

    .line 1071
    .line 1072
    goto :goto_c

    .line 1073
    :cond_e
    sget v0, Laex0;->join_battle:I

    .line 1074
    .line 1075
    goto :goto_d

    .line 1076
    :cond_f
    :goto_c
    sget v0, Laex0;->view_result:I

    .line 1077
    .line 1078
    :goto_d
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v16

    .line 1082
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;->isMissed()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    xor-int/lit8 v10, v0, 0x1

    .line 1087
    .line 1088
    move/from16 v0, v21

    .line 1089
    .line 1090
    and-int/lit16 v0, v0, 0x380

    .line 1091
    .line 1092
    const/16 v1, 0x100

    .line 1093
    .line 1094
    if-ne v0, v1, :cond_10

    .line 1095
    .line 1096
    move/from16 v9, v19

    .line 1097
    .line 1098
    :goto_e
    move/from16 v4, v30

    .line 1099
    .line 1100
    move/from16 v0, v39

    .line 1101
    .line 1102
    goto :goto_f

    .line 1103
    :cond_10
    move v9, v2

    .line 1104
    goto :goto_e

    .line 1105
    :goto_f
    if-ne v0, v4, :cond_11

    .line 1106
    .line 1107
    move/from16 v2, v19

    .line 1108
    .line 1109
    :cond_11
    or-int v0, v9, v2

    .line 1110
    .line 1111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    if-nez v0, :cond_13

    .line 1116
    .line 1117
    move-object/from16 v0, v45

    .line 1118
    .line 1119
    if-ne v1, v0, :cond_12

    .line 1120
    .line 1121
    goto :goto_10

    .line 1122
    :cond_12
    move-object/from16 v0, p1

    .line 1123
    .line 1124
    move-object/from16 v2, p2

    .line 1125
    .line 1126
    goto :goto_11

    .line 1127
    :cond_13
    :goto_10
    new-instance v1, Lzbu;

    .line 1128
    .line 1129
    move-object/from16 v0, p1

    .line 1130
    .line 1131
    move-object/from16 v2, p2

    .line 1132
    .line 1133
    move-object/from16 v3, v27

    .line 1134
    .line 1135
    invoke-direct {v1, v2, v0, v3}, Lzbu;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;Lfsi0;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_11
    move-object v9, v1

    .line 1142
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1143
    .line 1144
    const/16 v32, 0x0

    .line 1145
    .line 1146
    const v33, 0x1fff7ce

    .line 1147
    .line 1148
    .line 1149
    const/4 v6, 0x0

    .line 1150
    const/4 v7, 0x0

    .line 1151
    const/4 v8, 0x0

    .line 1152
    const/4 v11, 0x0

    .line 1153
    move-object/from16 v29, v12

    .line 1154
    .line 1155
    const/4 v12, 0x0

    .line 1156
    const/4 v13, 0x0

    .line 1157
    const/4 v14, 0x0

    .line 1158
    const/4 v15, 0x0

    .line 1159
    const/16 v17, 0x0

    .line 1160
    .line 1161
    const/16 v18, 0x0

    .line 1162
    .line 1163
    const/16 v19, 0x0

    .line 1164
    .line 1165
    const/16 v20, 0x0

    .line 1166
    .line 1167
    const/16 v21, 0x0

    .line 1168
    .line 1169
    const/16 v22, 0x0

    .line 1170
    .line 1171
    const/16 v23, 0x0

    .line 1172
    .line 1173
    const/16 v24, 0x0

    .line 1174
    .line 1175
    const/16 v25, 0x0

    .line 1176
    .line 1177
    const/16 v26, 0x0

    .line 1178
    .line 1179
    const/16 v27, 0x0

    .line 1180
    .line 1181
    const/16 v28, 0x0

    .line 1182
    .line 1183
    const/16 v30, 0x0

    .line 1184
    .line 1185
    const/16 v31, 0x0

    .line 1186
    .line 1187
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v12, v29

    .line 1191
    .line 1192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_12

    .line 1196
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1197
    .line 1198
    .line 1199
    throw v23

    .line 1200
    :cond_15
    const/16 v23, 0x0

    .line 1201
    .line 1202
    invoke-static {}, Lqbn;->c()V

    .line 1203
    .line 1204
    .line 1205
    throw v23

    .line 1206
    :cond_16
    const/16 v23, 0x0

    .line 1207
    .line 1208
    invoke-static {}, Lqbn;->c()V

    .line 1209
    .line 1210
    .line 1211
    throw v23

    .line 1212
    :cond_17
    const/16 v23, 0x0

    .line 1213
    .line 1214
    invoke-static {}, Lqbn;->c()V

    .line 1215
    .line 1216
    .line 1217
    throw v23

    .line 1218
    :cond_18
    move-object v0, v1

    .line 1219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1220
    .line 1221
    .line 1222
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    if-eqz v1, :cond_19

    .line 1227
    .line 1228
    new-instance v3, Lbcu;

    .line 1229
    .line 1230
    move-object/from16 v4, p0

    .line 1231
    .line 1232
    move/from16 v5, p4

    .line 1233
    .line 1234
    invoke-direct {v3, v4, v0, v2, v5}, Lbcu;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;Lkotlin/jvm/functions/Function1;I)V

    .line 1235
    .line 1236
    .line 1237
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1238
    .line 1239
    :cond_19
    return-void
.end method

.method public static final e(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v14, p2

    .line 2
    .line 3
    const-string v0, "name"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x49684386    # 951352.4f

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int/2addr v0, v14

    .line 28
    and-int/lit8 v3, v0, 0x3

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v3, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v4

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v2, Lmx6;->a:Lzmw;

    .line 47
    .line 48
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lgx6;

    .line 53
    .line 54
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v11}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    sget-object v3, Lm57;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Li57;

    .line 69
    .line 70
    invoke-interface {v3, v11}, Li57;->c(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    invoke-static {v7, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v5, Lmqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Liqv0;

    .line 87
    .line 88
    invoke-static {v5, v11, v3}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 98
    .line 99
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    const/16 v8, 0x20

    .line 108
    .line 109
    ushr-long v8, v5, v8

    .line 110
    .line 111
    xor-long/2addr v5, v8

    .line 112
    long-to-int v5, v5

    .line 113
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v8, Lswn;->K:Lswn$a;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 127
    .line 128
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_2

    .line 142
    .line 143
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lc67;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ly57;

    .line 186
    .line 187
    invoke-interface {v3}, Ly57;->o()La1f1;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lgx6;

    .line 196
    .line 197
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    const-string v5, "DppBattleCard_SubjectNudge_PWCText_6"

    .line 206
    .line 207
    const/16 v6, 0x36

    .line 208
    .line 209
    invoke-static {v6, v11, v7, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    shl-int/lit8 v0, v0, 0x3

    .line 214
    .line 215
    and-int/lit8 v12, v0, 0x70

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    const/16 v13, 0x3f0

    .line 219
    .line 220
    move-object v0, v5

    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    move-object v1, p0

    .line 227
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    throw v0

    .line 239
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 240
    .line 241
    .line 242
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    new-instance v2, Ldcu;

    .line 249
    .line 250
    invoke-direct {v2, p0, v14}, Ldcu;-><init>(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    :cond_5
    return-void
.end method
