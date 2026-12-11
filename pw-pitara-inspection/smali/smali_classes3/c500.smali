.class public final Lc500;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 35
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "formResources"

    .line 15
    .line 16
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onResourceSelected"

    .line 20
    .line 21
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onDismiss"

    .line 25
    .line 26
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x6b7e8154

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p0, v0

    .line 48
    .line 49
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v2

    .line 61
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v2

    .line 73
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v2

    .line 85
    and-int/lit16 v2, v0, 0x493

    .line 86
    .line 87
    const/16 v5, 0x492

    .line 88
    .line 89
    if-eq v2, v5, :cond_4

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/4 v2, 0x0

    .line 94
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 95
    .line 96
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_11

    .line 101
    .line 102
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-ne v2, v5, :cond_5

    .line 111
    .line 112
    const/4 v2, -0x1

    .line 113
    invoke-static {v10, v2}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_5
    check-cast v2, Lfti0;

    .line 118
    .line 119
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    const/high16 v8, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v11, Llx6;->a:Lzmw;

    .line 128
    .line 129
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    check-cast v16, Lfx6;

    .line 134
    .line 135
    const/16 v22, 0x20

    .line 136
    .line 137
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget v8, Lewv0;->$stable:I

    .line 142
    .line 143
    invoke-virtual {v3, v10, v8}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    sget-object v3, Llqv0;->a:Lu761;

    .line 148
    .line 149
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    check-cast v16, Lhqv0;

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    check-cast v16, Lhqv0;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const/16 v1, 0xc

    .line 176
    .line 177
    move-object/from16 v26, v2

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-static {v4, v6, v2, v2, v1}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v9, v12, v13, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lhqv0;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lhqv0;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lhqv0;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Lhqv0;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-static {v1, v2, v4, v6, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 245
    .line 246
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    invoke-static {v2, v4, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 259
    .line 260
    .line 261
    move-result-wide v12

    .line 262
    ushr-long v16, v12, v22

    .line 263
    .line 264
    xor-long v12, v12, v16

    .line 265
    .line 266
    long-to-int v4, v12

    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v9, Lswn;->K:Lswn$a;

    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 281
    .line 282
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    if-eqz v12, :cond_10

    .line 287
    .line 288
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_6

    .line 296
    .line 297
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 302
    .line 303
    .line 304
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 305
    .line 306
    invoke-static {v10, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 310
    .line 311
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 319
    .line 320
    invoke-static {v10, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 324
    .line 325
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 326
    .line 327
    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 331
    .line 332
    invoke-static {v10, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    invoke-static {v10, v1}, Lbqf1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lhqv0;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v18

    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/16 v21, 0xd

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    move-object/from16 v16, v7

    .line 361
    .line 362
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 367
    .line 368
    move/from16 v16, v8

    .line 369
    .line 370
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 371
    .line 372
    move-object/from16 v30, v11

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    invoke-static {v15, v8, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 380
    .line 381
    .line 382
    move-result-wide v17

    .line 383
    ushr-long v19, v17, v22

    .line 384
    .line 385
    xor-long v14, v17, v19

    .line 386
    .line 387
    long-to-int v11, v14

    .line 388
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    if-eqz v15, :cond_f

    .line 401
    .line 402
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    if-eqz v15, :cond_7

    .line 410
    .line 411
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 416
    .line 417
    .line 418
    :goto_6
    invoke-static {v10, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v10, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v11, v10, v6, v10, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v10, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lhqv0;

    .line 435
    .line 436
    invoke-static {v1, v10, v7}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    and-int/lit16 v2, v0, 0x1c00

    .line 441
    .line 442
    const/16 v4, 0x800

    .line 443
    .line 444
    if-ne v2, v4, :cond_8

    .line 445
    .line 446
    const/4 v2, 0x1

    .line 447
    goto :goto_7

    .line 448
    :cond_8
    const/4 v2, 0x0

    .line 449
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-nez v2, :cond_a

    .line 454
    .line 455
    if-ne v4, v5, :cond_9

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_9
    move-object/from16 v14, p4

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_a
    :goto_8
    new-instance v4, Lcwc;

    .line 462
    .line 463
    move-object/from16 v14, p4

    .line 464
    .line 465
    const/4 v2, 0x1

    .line 466
    invoke-direct {v4, v14, v2}, Lcwc;-><init>(Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    invoke-static {v11, v10, v1, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    sget-object v1, Lmbw;->a:Lkotlin/Lazy;

    .line 480
    .line 481
    sget-object v1, Lluz0;->a:Lluz0;

    .line 482
    .line 483
    const-string v12, "<this>"

    .line 484
    .line 485
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    sget-object v1, Lmbw;->n:Lkotlin/Lazy;

    .line 489
    .line 490
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Lddw;

    .line 495
    .line 496
    invoke-static {v1, v10, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    sget-object v1, Lzx81;->a:Lzx81;

    .line 501
    .line 502
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    move-object/from16 v13, v30

    .line 507
    .line 508
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Lfx6;

    .line 513
    .line 514
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    move/from16 v8, v16

    .line 519
    .line 520
    invoke-virtual {v6, v10, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v8

    .line 524
    move-wide/from16 v33, v8

    .line 525
    .line 526
    move-object v9, v5

    .line 527
    move-wide/from16 v5, v33

    .line 528
    .line 529
    const/16 v8, 0x8

    .line 530
    .line 531
    move-object v15, v9

    .line 532
    const/4 v9, 0x0

    .line 533
    move-object/from16 v31, v3

    .line 534
    .line 535
    move-object v3, v1

    .line 536
    move-object/from16 v1, v31

    .line 537
    .line 538
    move-object/from16 v32, v7

    .line 539
    .line 540
    move-object v7, v10

    .line 541
    move-object/from16 v31, v15

    .line 542
    .line 543
    move-object/from16 v15, v26

    .line 544
    .line 545
    const/high16 v10, 0x3f800000    # 1.0f

    .line 546
    .line 547
    invoke-static/range {v2 .. v9}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 548
    .line 549
    .line 550
    float-to-double v2, v10

    .line 551
    const-wide/16 v4, 0x0

    .line 552
    .line 553
    cmpl-double v2, v2, v4

    .line 554
    .line 555
    if-lez v2, :cond_b

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_b
    const-string v2, "invalid weight; must be greater than zero"

    .line 559
    .line 560
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :goto_a
    new-instance v2, Lwnb0;

    .line 564
    .line 565
    const/4 v3, 0x1

    .line 566
    invoke-direct {v2, v10, v3}, Lwnb0;-><init>(FZ)V

    .line 567
    .line 568
    .line 569
    sget-object v4, Lnc71;->a:Lkotlin/Lazy;

    .line 570
    .line 571
    sget-object v4, Lvvz0;->a:Lvvz0;

    .line 572
    .line 573
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    sget-object v4, Lnc71;->m:Lkotlin/Lazy;

    .line 577
    .line 578
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Ldz81;

    .line 583
    .line 584
    invoke-static {v4, v7, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v17

    .line 588
    sget-object v4, Lb67;->a:Lzmw;

    .line 589
    .line 590
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lx57;

    .line 595
    .line 596
    invoke-interface {v5, v7}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 597
    .line 598
    .line 599
    move-result-object v20

    .line 600
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Lfx6;

    .line 605
    .line 606
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    sget v6, Le7w0;->$stable:I

    .line 611
    .line 612
    invoke-virtual {v5, v7, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v18

    .line 616
    new-instance v5, Leke1;

    .line 617
    .line 618
    const/4 v8, 0x3

    .line 619
    invoke-direct {v5, v8}, Leke1;-><init>(I)V

    .line 620
    .line 621
    .line 622
    const/16 v27, 0x0

    .line 623
    .line 624
    const/16 v28, 0x1e0

    .line 625
    .line 626
    const/16 v22, 0x0

    .line 627
    .line 628
    const/16 v23, 0x0

    .line 629
    .line 630
    const/16 v24, 0x0

    .line 631
    .line 632
    const/16 v25, 0x0

    .line 633
    .line 634
    move-object/from16 v16, v2

    .line 635
    .line 636
    move-object/from16 v21, v5

    .line 637
    .line 638
    move-object/from16 v26, v7

    .line 639
    .line 640
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 644
    .line 645
    .line 646
    move-object/from16 v2, v32

    .line 647
    .line 648
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v16

    .line 652
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Lhqv0;

    .line 657
    .line 658
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 662
    .line 663
    .line 664
    move-result v18

    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    const/16 v21, 0xd

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    const/16 v19, 0x0

    .line 672
    .line 673
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Lx57;

    .line 682
    .line 683
    invoke-interface {v4, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    check-cast v8, Lfx6;

    .line 692
    .line 693
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-virtual {v8, v7, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 698
    .line 699
    .line 700
    move-result-wide v8

    .line 701
    shl-int/lit8 v6, v0, 0x3

    .line 702
    .line 703
    and-int/lit8 v6, v6, 0x70

    .line 704
    .line 705
    const/16 v12, 0x1f0

    .line 706
    .line 707
    move v13, v0

    .line 708
    move-object v0, v5

    .line 709
    const/4 v5, 0x0

    .line 710
    move/from16 v25, v11

    .line 711
    .line 712
    move v11, v6

    .line 713
    const/4 v6, 0x0

    .line 714
    const/4 v7, 0x0

    .line 715
    move-object/from16 v16, v2

    .line 716
    .line 717
    move/from16 v29, v3

    .line 718
    .line 719
    move-wide v2, v8

    .line 720
    const/4 v8, 0x0

    .line 721
    const/4 v9, 0x0

    .line 722
    move-object v14, v15

    .line 723
    move v15, v10

    .line 724
    move-object/from16 v10, v26

    .line 725
    .line 726
    move-object/from16 v26, v14

    .line 727
    .line 728
    move-object/from16 v14, v16

    .line 729
    .line 730
    move/from16 v16, v13

    .line 731
    .line 732
    move-object v13, v14

    .line 733
    move-object v14, v1

    .line 734
    move-object/from16 v1, p2

    .line 735
    .line 736
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 737
    .line 738
    .line 739
    move-object v7, v10

    .line 740
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Lhqv0;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    const/4 v4, 0x0

    .line 758
    const/16 v5, 0xd

    .line 759
    .line 760
    const/4 v1, 0x0

    .line 761
    const/4 v3, 0x0

    .line 762
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    move-object/from16 v13, p3

    .line 767
    .line 768
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    move/from16 v2, v16

    .line 773
    .line 774
    and-int/lit16 v2, v2, 0x380

    .line 775
    .line 776
    const/16 v3, 0x100

    .line 777
    .line 778
    if-ne v2, v3, :cond_c

    .line 779
    .line 780
    move/from16 v12, v29

    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_c
    move/from16 v12, v25

    .line 784
    .line 785
    :goto_b
    or-int/2addr v1, v12

    .line 786
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    if-nez v1, :cond_e

    .line 791
    .line 792
    move-object/from16 v15, v31

    .line 793
    .line 794
    if-ne v2, v15, :cond_d

    .line 795
    .line 796
    goto :goto_c

    .line 797
    :cond_d
    move-object/from16 v15, p5

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_e
    :goto_c
    new-instance v2, Lx400;

    .line 801
    .line 802
    move-object/from16 v15, p5

    .line 803
    .line 804
    move-object/from16 v1, v26

    .line 805
    .line 806
    invoke-direct {v2, v1, v13, v15}, Lx400;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :goto_d
    move-object/from16 v25, v2

    .line 813
    .line 814
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 815
    .line 816
    const/16 v27, 0x0

    .line 817
    .line 818
    const/16 v28, 0x1fe

    .line 819
    .line 820
    const/16 v17, 0x0

    .line 821
    .line 822
    const/16 v18, 0x0

    .line 823
    .line 824
    const/16 v19, 0x0

    .line 825
    .line 826
    const/16 v20, 0x0

    .line 827
    .line 828
    const/16 v21, 0x0

    .line 829
    .line 830
    const/16 v22, 0x0

    .line 831
    .line 832
    const/16 v23, 0x0

    .line 833
    .line 834
    const/16 v24, 0x0

    .line 835
    .line 836
    move-object/from16 v16, v0

    .line 837
    .line 838
    move-object/from16 v26, v7

    .line 839
    .line 840
    invoke-static/range {v16 .. v28}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 844
    .line 845
    .line 846
    goto :goto_e

    .line 847
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 848
    .line 849
    .line 850
    throw v27

    .line 851
    :cond_10
    const/16 v27, 0x0

    .line 852
    .line 853
    invoke-static {}, Lqbn;->c()V

    .line 854
    .line 855
    .line 856
    throw v27

    .line 857
    :cond_11
    move-object v7, v10

    .line 858
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 859
    .line 860
    .line 861
    :goto_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    if-eqz v6, :cond_12

    .line 866
    .line 867
    new-instance v0, Ly400;

    .line 868
    .line 869
    move/from16 v1, p0

    .line 870
    .line 871
    move-object/from16 v2, p2

    .line 872
    .line 873
    move-object/from16 v4, p4

    .line 874
    .line 875
    move-object v3, v13

    .line 876
    move-object v5, v15

    .line 877
    invoke-direct/range {v0 .. v5}, Ly400;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 878
    .line 879
    .line 880
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 881
    .line 882
    :cond_12
    return-void
.end method
