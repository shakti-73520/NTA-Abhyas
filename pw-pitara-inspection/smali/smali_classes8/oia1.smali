.class public final Loia1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "title"

    .line 10
    .line 11
    const-string v6, "Subjects"

    .line 12
    .line 13
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "onClick"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v4, 0x793d3710

    .line 22
    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v3

    .line 40
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v5

    .line 52
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v7, 0x800

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    move v5, v7

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v5

    .line 65
    and-int/lit16 v5, v4, 0x493

    .line 66
    .line 67
    const/16 v8, 0x492

    .line 68
    .line 69
    if-eq v5, v8, :cond_3

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v5, 0x0

    .line 74
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 75
    .line 76
    invoke-interface {v14, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_c

    .line 81
    .line 82
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v5, Lmx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lgx6;

    .line 91
    .line 92
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    sget-object v8, Lmqv0;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Liqv0;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-static {v0, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    check-cast v13, Lgx6;

    .line 141
    .line 142
    invoke-interface {v13}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v13, v14}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Liqv0;

    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v11, v12, v9, v10, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    and-int/lit16 v4, v4, 0x1c00

    .line 172
    .line 173
    if-ne v4, v7, :cond_4

    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    const/4 v4, 0x0

    .line 178
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-nez v4, :cond_5

    .line 183
    .line 184
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 185
    .line 186
    if-ne v7, v4, :cond_6

    .line 187
    .line 188
    :cond_5
    new-instance v7, Lctm0;

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    invoke-direct {v7, v4, v1}, Lctm0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    invoke-static {v9, v7}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Liqv0;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Liqv0;

    .line 221
    .line 222
    invoke-static {v9, v14, v4, v7}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 232
    .line 233
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 234
    .line 235
    const/16 v10, 0x30

    .line 236
    .line 237
    invoke-static {v9, v7, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    const/16 v9, 0x20

    .line 246
    .line 247
    ushr-long v16, v11, v9

    .line 248
    .line 249
    xor-long v11, v11, v16

    .line 250
    .line 251
    long-to-int v11, v11

    .line 252
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v13, Lswn;->K:Lswn$a;

    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 266
    .line 267
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    if-eqz v16, :cond_b

    .line 274
    .line 275
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-eqz v16, :cond_7

    .line 283
    .line 284
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    :goto_5
    move/from16 p2, v9

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 295
    .line 296
    invoke-static {v14, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 300
    .line 301
    invoke-static {v14, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 309
    .line 310
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 314
    .line 315
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 319
    .line 320
    invoke-static {v14, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 324
    .line 325
    if-lez v2, :cond_a

    .line 326
    .line 327
    const v4, -0x55109863

    .line 328
    .line 329
    .line 330
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Liqv0;

    .line 338
    .line 339
    invoke-static {v4, v14, v15}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v19

    .line 347
    check-cast v19, Lgx6;

    .line 348
    .line 349
    move-object/from16 v21, v6

    .line 350
    .line 351
    invoke-interface/range {v19 .. v19}, Lgx6;->getIndigo()Llwv0;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v6, v14}, Llwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    const/16 v6, 0x32

    .line 360
    .line 361
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v4, v0, v1, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 377
    .line 378
    .line 379
    move-result-wide v18

    .line 380
    ushr-long v22, v18, p2

    .line 381
    .line 382
    move-object/from16 p2, v5

    .line 383
    .line 384
    xor-long v4, v18, v22

    .line 385
    .line 386
    long-to-int v4, v4

    .line 387
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 396
    .line 397
    .line 398
    move-result-object v18

    .line 399
    if-eqz v18, :cond_9

    .line 400
    .line 401
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 405
    .line 406
    .line 407
    move-result v17

    .line 408
    if-eqz v17, :cond_8

    .line 409
    .line 410
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 415
    .line 416
    .line 417
    :goto_7
    invoke-static {v14, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v14, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v14, v12, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v14, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    move-object v0, v8

    .line 430
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    sget-object v1, Lc67;->a:Lzmw;

    .line 435
    .line 436
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Ly57;

    .line 441
    .line 442
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    move-object/from16 v1, p2

    .line 447
    .line 448
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Lgx6;

    .line 453
    .line 454
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v4, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v9

    .line 462
    const-string v4, "SubjectFilterChip_SubjectFilterChip_PWCText_1"

    .line 463
    .line 464
    const/16 v5, 0x36

    .line 465
    .line 466
    invoke-static {v5, v14, v15, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/16 v20, 0x3f0

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    move-object/from16 v18, v14

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    move-object v4, v15

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v5, 0x30

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v14, v18

    .line 492
    .line 493
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 501
    .line 502
    .line 503
    throw v17

    .line 504
    :cond_a
    move-object v1, v5

    .line 505
    move-object/from16 v21, v6

    .line 506
    .line 507
    move-object v0, v8

    .line 508
    move-object v4, v15

    .line 509
    const/16 v5, 0x30

    .line 510
    .line 511
    const/4 v6, 0x0

    .line 512
    const v7, -0x55065fea

    .line 513
    .line 514
    .line 515
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 519
    .line 520
    .line 521
    :goto_8
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Liqv0;

    .line 526
    .line 527
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    invoke-static {v7, v14, v6}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 535
    .line 536
    .line 537
    sget-object v7, Lc67;->a:Lzmw;

    .line 538
    .line 539
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Ly57;

    .line 544
    .line 545
    invoke-interface {v7}, Ly57;->M()La1f1;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    check-cast v7, Lgx6;

    .line 554
    .line 555
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v7, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 560
    .line 561
    .line 562
    move-result-wide v7

    .line 563
    const-string v10, "SubjectFilterChip_SubjectFilterChip_PWCText_2"

    .line 564
    .line 565
    const/16 v11, 0x36

    .line 566
    .line 567
    invoke-static {v11, v14, v4, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v18, 0x3f0

    .line 573
    .line 574
    move/from16 v16, v5

    .line 575
    .line 576
    move-object v5, v10

    .line 577
    const/4 v10, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    const/4 v12, 0x0

    .line 580
    const/4 v13, 0x0

    .line 581
    move/from16 v17, v16

    .line 582
    .line 583
    move-object/from16 v16, v14

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    move/from16 v19, v17

    .line 587
    .line 588
    const/16 v17, 0x30

    .line 589
    .line 590
    move v2, v6

    .line 591
    move-object/from16 v6, v21

    .line 592
    .line 593
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v14, v16

    .line 597
    .line 598
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    check-cast v5, Liqv0;

    .line 603
    .line 604
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    invoke-static {v5, v14, v2}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 612
    .line 613
    .line 614
    sget v2, Lp3x0;->ic_left_arrow:I

    .line 615
    .line 616
    const/4 v5, 0x6

    .line 617
    invoke-static {v2, v14, v5}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Liqv0;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v14}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 639
    .line 640
    invoke-static {v0, v2}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const-string v2, "SubjectFilterChip_SubjectFilterChip_Image_1"

    .line 645
    .line 646
    const/16 v5, 0x30

    .line 647
    .line 648
    invoke-static {v5, v14, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Lgx6;

    .line 657
    .line 658
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v0

    .line 666
    new-instance v13, Lf7b;

    .line 667
    .line 668
    const/4 v2, 0x5

    .line 669
    invoke-direct {v13, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 670
    .line 671
    .line 672
    const/16 v15, 0x30

    .line 673
    .line 674
    const/16 v16, 0x38

    .line 675
    .line 676
    const-string v8, "Expand"

    .line 677
    .line 678
    const/4 v11, 0x0

    .line 679
    const/4 v12, 0x0

    .line 680
    invoke-static/range {v7 .. v16}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 684
    .line 685
    .line 686
    goto :goto_9

    .line 687
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 688
    .line 689
    .line 690
    throw v17

    .line 691
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 692
    .line 693
    .line 694
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-eqz v0, :cond_d

    .line 699
    .line 700
    new-instance v1, Lnia1;

    .line 701
    .line 702
    move-object/from16 v2, p0

    .line 703
    .line 704
    move-object/from16 v4, p1

    .line 705
    .line 706
    move/from16 v5, p3

    .line 707
    .line 708
    invoke-direct {v1, v5, v3, v2, v4}, Lnia1;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 709
    .line 710
    .line 711
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 712
    .line 713
    :cond_d
    return-void
.end method
