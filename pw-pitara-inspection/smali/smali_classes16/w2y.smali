.class public final Lw2y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "uiState"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x299ee576

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v5

    .line 31
    :goto_0
    or-int v3, p0, v3

    .line 32
    .line 33
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move v6, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v6

    .line 46
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v6

    .line 58
    and-int/lit16 v6, v3, 0x93

    .line 59
    .line 60
    const/16 v9, 0x92

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x1

    .line 64
    if-eq v6, v9, :cond_3

    .line 65
    .line 66
    move v6, v11

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v6, v10

    .line 69
    :goto_3
    and-int/lit8 v9, v3, 0x1

    .line 70
    .line 71
    invoke-interface {v7, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_9

    .line 76
    .line 77
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    const/high16 v6, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v10, v7, v11}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/16 v11, 0xe

    .line 90
    .line 91
    invoke-static {v6, v9, v11}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v9, Lmx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Lgx6;

    .line 102
    .line 103
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v12, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    sget-object v14, Llly0;->a:Llly0$a;

    .line 112
    .line 113
    invoke-static {v6, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v12, Lmqv0;->a:Lu761;

    .line 118
    .line 119
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Liqv0;

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static {v13, v7, v6, v14, v5}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Liqv0;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v19

    .line 143
    const/16 v20, 0x7

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string v6, "ExamLevelBottomSheet_ExamLevelBottomSheet_Column_1"

    .line 156
    .line 157
    const/16 v13, 0x30

    .line 158
    .line 159
    invoke-static {v13, v7, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 164
    .line 165
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 171
    .line 172
    invoke-static {v6, v13, v7, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    ushr-long v16, v14, v8

    .line 181
    .line 182
    xor-long v14, v14, v16

    .line 183
    .line 184
    long-to-int v14, v14

    .line 185
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-static {v7, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v16, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move/from16 p1, v8

    .line 199
    .line 200
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 201
    .line 202
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    if-eqz v16, :cond_8

    .line 209
    .line 210
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_4

    .line 218
    .line 219
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    :goto_4
    move/from16 v16, v11

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v7, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v7, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v7, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v7, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v7, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Liqv0;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v7}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-static {v5, v7, v2}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 276
    .line 277
    new-instance v5, Lxn50;

    .line 278
    .line 279
    invoke-direct {v5, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lgx6;

    .line 287
    .line 288
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2, v7}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Liqv0;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v5, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Liqv0;

    .line 322
    .line 323
    invoke-static {v1, v7, v0}, Liyh1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Liqv0;

    .line 332
    .line 333
    invoke-static {v1, v7, v0}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Liqv0;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v7}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-static {v0, v7, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Liqv0;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v21

    .line 371
    const/16 v23, 0x0

    .line 372
    .line 373
    const/16 v24, 0xd

    .line 374
    .line 375
    sget-object v19, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Liqv0;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-static {v1, v13, v7, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 408
    .line 409
    .line 410
    move-result-wide v12

    .line 411
    ushr-long v18, v12, p1

    .line 412
    .line 413
    xor-long v12, v12, v18

    .line 414
    .line 415
    long-to-int v2, v12

    .line 416
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-eqz v9, :cond_7

    .line 429
    .line 430
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    if-eqz v9, :cond_5

    .line 438
    .line 439
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 444
    .line 445
    .line 446
    :goto_6
    invoke-static {v7, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v7, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v7, v15, v7, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v7, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 463
    .line 464
    if-ne v0, v1, :cond_6

    .line 465
    .line 466
    new-instance v0, Lu2y;

    .line 467
    .line 468
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_6
    move-object v5, v0

    .line 475
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    shr-int/lit8 v0, v3, 0x3

    .line 478
    .line 479
    and-int/lit8 v0, v0, 0xe

    .line 480
    .line 481
    or-int/lit16 v0, v0, 0xc30

    .line 482
    .line 483
    and-int/lit16 v1, v3, 0x380

    .line 484
    .line 485
    or-int v8, v0, v1

    .line 486
    .line 487
    const/16 v9, 0x10

    .line 488
    .line 489
    const/4 v3, 0x0

    .line 490
    const/4 v6, 0x0

    .line 491
    move-object/from16 v2, p4

    .line 492
    .line 493
    invoke-static/range {v2 .. v9}, Lj4y;->g(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 504
    .line 505
    .line 506
    throw v17

    .line 507
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 508
    .line 509
    .line 510
    throw v17

    .line 511
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 512
    .line 513
    .line 514
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-eqz v0, :cond_a

    .line 519
    .line 520
    new-instance v1, Lv2y;

    .line 521
    .line 522
    move/from16 v3, p0

    .line 523
    .line 524
    move-object/from16 v5, p2

    .line 525
    .line 526
    invoke-direct {v1, v3, v5, v4, v2}, Lv2y;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 527
    .line 528
    .line 529
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 530
    .line 531
    :cond_a
    return-void
.end method
