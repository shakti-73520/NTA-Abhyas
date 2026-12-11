.class public final Luql1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 41
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    move-object/from16 v3, p5

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move/from16 v2, p7

    .line 8
    .line 9
    const-string v4, "dateLabel"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onToggle"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x19afbba5

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    or-int/lit8 v4, p2, 0x6

    .line 29
    .line 30
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v19, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    move/from16 v5, v19

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v4, v5

    .line 44
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v4, v5

    .line 56
    move/from16 v13, p1

    .line 57
    .line 58
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x800

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x400

    .line 68
    .line 69
    :goto_2
    or-int/2addr v4, v5

    .line 70
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v5, 0x2000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v5

    .line 82
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    const/high16 v5, 0x20000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/high16 v5, 0x10000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v4, v5

    .line 94
    const v5, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v5, v4

    .line 98
    const v6, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    if-eq v5, v6, :cond_5

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v5, v14

    .line 107
    :goto_5
    and-int/lit8 v6, v4, 0x1

    .line 108
    .line 109
    invoke-interface {v9, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_16

    .line 114
    .line 115
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    const/high16 v5, 0x43340000    # 180.0f

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/4 v5, 0x0

    .line 123
    :goto_6
    sget-object v6, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v6}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v11, 0x16

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static/range {v5 .. v11}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    const/high16 v7, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 147
    .line 148
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 154
    .line 155
    invoke-static {v10, v11, v9, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    ushr-long v20, v16, v19

    .line 164
    .line 165
    xor-long v12, v16, v20

    .line 166
    .line 167
    long-to-int v12, v12

    .line 168
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-static {v9, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v16, Lswn;->K:Lswn$a;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-object/from16 p4, v11

    .line 182
    .line 183
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 184
    .line 185
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    if-eqz v16, :cond_15

    .line 192
    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_7

    .line 201
    .line 202
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    :goto_7
    move/from16 v16, v12

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 213
    .line 214
    invoke-static {v9, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 218
    .line 219
    invoke-static {v9, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 227
    .line 228
    invoke-static {v9, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 232
    .line 233
    invoke-static {v9, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 237
    .line 238
    invoke-static {v9, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    sget-object v1, Lmqv0;->a:Lu761;

    .line 246
    .line 247
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    check-cast v18, Liqv0;

    .line 252
    .line 253
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v9}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Liqv0;

    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    const/4 v2, 0x1

    .line 276
    invoke-static {v8, v9, v7, v0, v2}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v7, "XPEventDateItem_Row_1"

    .line 281
    .line 282
    const/16 v8, 0x30

    .line 283
    .line 284
    invoke-static {v8, v9, v0, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 289
    .line 290
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 291
    .line 292
    invoke-static {v2, v7, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 297
    .line 298
    .line 299
    move-result-wide v21

    .line 300
    ushr-long v23, v21, v19

    .line 301
    .line 302
    move-object/from16 p3, v9

    .line 303
    .line 304
    xor-long v8, v21, v23

    .line 305
    .line 306
    long-to-int v8, v8

    .line 307
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    move-object/from16 v3, p3

    .line 312
    .line 313
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 318
    .line 319
    .line 320
    move-result-object v21

    .line 321
    if-eqz v21, :cond_14

    .line 322
    .line 323
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 327
    .line 328
    .line 329
    move-result v21

    .line 330
    if-eqz v21, :cond_8

    .line 331
    .line 332
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 337
    .line 338
    .line 339
    :goto_9
    invoke-static {v3, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v8, v3, v14, v3, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v3, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 352
    .line 353
    new-instance v2, Lgui1;

    .line 354
    .line 355
    invoke-direct {v2, v0}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    check-cast v8, Liqv0;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v3}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v29

    .line 371
    const/16 v30, 0x0

    .line 372
    .line 373
    const/16 v31, 0xb

    .line 374
    .line 375
    const/16 v27, 0x0

    .line 376
    .line 377
    const/16 v28, 0x0

    .line 378
    .line 379
    move-object/from16 v26, v2

    .line 380
    .line 381
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Liqv0;

    .line 390
    .line 391
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v3}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-static {v2, v5}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const-string v5, "XPEventDateItem_Chevron_Box_1"

    .line 417
    .line 418
    const/16 v8, 0x30

    .line 419
    .line 420
    invoke-static {v8, v3, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 432
    .line 433
    .line 434
    move-result-wide v8

    .line 435
    ushr-long v21, v8, v19

    .line 436
    .line 437
    xor-long v8, v8, v21

    .line 438
    .line 439
    long-to-int v8, v8

    .line 440
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 449
    .line 450
    .line 451
    move-result-object v21

    .line 452
    if-eqz v21, :cond_13

    .line 453
    .line 454
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 458
    .line 459
    .line 460
    move-result v21

    .line 461
    if-eqz v21, :cond_9

    .line 462
    .line 463
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 468
    .line 469
    .line 470
    :goto_a
    invoke-static {v3, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v3, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v8, v3, v14, v3, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v3, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    sget v2, Lt2x0;->ic_arrow_drop_down_grey:I

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    invoke-static {v2, v3, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    if-lez p0, :cond_a

    .line 490
    .line 491
    const v2, -0x8ca7b3

    .line 492
    .line 493
    .line 494
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    sget-object v2, Lmx6;->a:Lzmw;

    .line 498
    .line 499
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lgx6;

    .line 504
    .line 505
    invoke-static {v2, v3}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v8

    .line 509
    goto :goto_b

    .line 510
    :cond_a
    const v2, -0x8c9ce9

    .line 511
    .line 512
    .line 513
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    sget-object v2, Lmx6;->a:Lzmw;

    .line 517
    .line 518
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lgx6;

    .line 523
    .line 524
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2, v3}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v8

    .line 532
    const v2, 0x3ecccccd    # 0.4f

    .line 533
    .line 534
    .line 535
    invoke-static {v8, v9, v2}, Litj;->c(JF)J

    .line 536
    .line 537
    .line 538
    move-result-wide v8

    .line 539
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 540
    .line 541
    .line 542
    :goto_b
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Liqv0;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {v3}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    move/from16 p3, v4

    .line 560
    .line 561
    const-string v4, "XPEventDateItem_Chevron_Icon_1"

    .line 562
    .line 563
    move-object/from16 v21, v5

    .line 564
    .line 565
    const/16 v5, 0x30

    .line 566
    .line 567
    invoke-static {v5, v3, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    move-object v4, v12

    .line 572
    const/4 v12, 0x0

    .line 573
    move-object/from16 v22, v6

    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    move-object/from16 v23, v11

    .line 577
    .line 578
    const/16 v11, 0x38

    .line 579
    .line 580
    move-object/from16 v32, v7

    .line 581
    .line 582
    move-object/from16 v5, v21

    .line 583
    .line 584
    const/high16 v18, 0x3f800000    # 1.0f

    .line 585
    .line 586
    move-object v7, v2

    .line 587
    move-object/from16 v21, v15

    .line 588
    .line 589
    move-object/from16 v15, v22

    .line 590
    .line 591
    move-object/from16 v2, p4

    .line 592
    .line 593
    move-object/from16 p4, v0

    .line 594
    .line 595
    move-object v0, v10

    .line 596
    move-object v10, v3

    .line 597
    move-object/from16 v3, v23

    .line 598
    .line 599
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 600
    .line 601
    .line 602
    move-object v9, v10

    .line 603
    move/from16 v22, v11

    .line 604
    .line 605
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 606
    .line 607
    .line 608
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Liqv0;

    .line 613
    .line 614
    invoke-static {v5, v9}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    const-string v6, "XPEventDateItem_Label_Column_1"

    .line 619
    .line 620
    const/16 v7, 0x36

    .line 621
    .line 622
    invoke-static {v7, v9, v15, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    const/4 v8, 0x0

    .line 627
    invoke-static {v5, v2, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 632
    .line 633
    .line 634
    move-result-wide v10

    .line 635
    ushr-long v23, v10, v19

    .line 636
    .line 637
    xor-long v10, v10, v23

    .line 638
    .line 639
    long-to-int v5, v10

    .line 640
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    if-eqz v11, :cond_12

    .line 653
    .line 654
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 655
    .line 656
    .line 657
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 658
    .line 659
    .line 660
    move-result v11

    .line 661
    if-eqz v11, :cond_b

    .line 662
    .line 663
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 664
    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 668
    .line 669
    .line 670
    :goto_c
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v9, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v5, v9, v14, v9, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v2, v21

    .line 680
    .line 681
    invoke-static {v9, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    sget-object v5, Lc67;->a:Lzmw;

    .line 685
    .line 686
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    check-cast v6, Ly57;

    .line 691
    .line 692
    invoke-interface {v6}, Ly57;->x()La1f1;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    sget-object v10, Lmx6;->a:Lzmw;

    .line 697
    .line 698
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    check-cast v11, Lgx6;

    .line 703
    .line 704
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-virtual {v11, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 709
    .line 710
    .line 711
    move-result-wide v11

    .line 712
    const-string v8, "XPEventDateItem_DateLabel_PWCText_1"

    .line 713
    .line 714
    invoke-static {v7, v9, v15, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    and-int/lit8 v21, p3, 0x70

    .line 719
    .line 720
    move-object/from16 v23, v15

    .line 721
    .line 722
    const/16 v15, 0x3f0

    .line 723
    .line 724
    move/from16 v24, v7

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    move-object/from16 v25, v2

    .line 728
    .line 729
    move-object v2, v8

    .line 730
    const/4 v8, 0x0

    .line 731
    move-object/from16 v26, v13

    .line 732
    .line 733
    move-object v13, v9

    .line 734
    const/4 v9, 0x0

    .line 735
    move-object/from16 v27, v10

    .line 736
    .line 737
    const/4 v10, 0x0

    .line 738
    move-object/from16 v28, v5

    .line 739
    .line 740
    move-wide/from16 v39, v11

    .line 741
    .line 742
    move-object v12, v4

    .line 743
    move-wide/from16 v4, v39

    .line 744
    .line 745
    const/4 v11, 0x0

    .line 746
    move-object/from16 v29, v12

    .line 747
    .line 748
    const/4 v12, 0x0

    .line 749
    move-object/from16 p3, v1

    .line 750
    .line 751
    move-object/from16 v34, v14

    .line 752
    .line 753
    move/from16 v14, v21

    .line 754
    .line 755
    move-object/from16 v37, v23

    .line 756
    .line 757
    move-object/from16 v36, v25

    .line 758
    .line 759
    move-object/from16 v35, v26

    .line 760
    .line 761
    move-object/from16 v33, v29

    .line 762
    .line 763
    const/4 v1, 0x1

    .line 764
    const/16 v24, 0x0

    .line 765
    .line 766
    move-object/from16 v21, v0

    .line 767
    .line 768
    move-object/from16 v23, v3

    .line 769
    .line 770
    move-object/from16 v0, v28

    .line 771
    .line 772
    move-object/from16 v3, p5

    .line 773
    .line 774
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 775
    .line 776
    .line 777
    move/from16 v2, p0

    .line 778
    .line 779
    move-object v9, v13

    .line 780
    if-gt v2, v1, :cond_c

    .line 781
    .line 782
    sget v3, Lbdx0;->event_count:I

    .line 783
    .line 784
    goto :goto_d

    .line 785
    :cond_c
    sget v3, Lbdx0;->events_count:I

    .line 786
    .line 787
    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    new-array v5, v1, [Ljava/lang/Object;

    .line 792
    .line 793
    aput-object v4, v5, v24

    .line 794
    .line 795
    invoke-static {v3, v5, v9}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    check-cast v3, Ly57;

    .line 804
    .line 805
    invoke-interface {v3}, Ly57;->g()La1f1;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    move-object/from16 v4, v27

    .line 810
    .line 811
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Lgx6;

    .line 816
    .line 817
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    invoke-virtual {v5, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 822
    .line 823
    .line 824
    move-result-wide v7

    .line 825
    const-string v5, "XPEventDateItem_EventCount_PWCText_1"

    .line 826
    .line 827
    move-object/from16 v10, v37

    .line 828
    .line 829
    const/16 v11, 0x36

    .line 830
    .line 831
    invoke-static {v11, v9, v10, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    const/16 v17, 0x0

    .line 836
    .line 837
    const/16 v18, 0x3f0

    .line 838
    .line 839
    move-object v15, v10

    .line 840
    const/4 v10, 0x0

    .line 841
    move/from16 v38, v11

    .line 842
    .line 843
    const/4 v11, 0x0

    .line 844
    const/4 v12, 0x0

    .line 845
    const/4 v13, 0x0

    .line 846
    const/4 v14, 0x0

    .line 847
    move-object/from16 v37, v15

    .line 848
    .line 849
    const/4 v15, 0x0

    .line 850
    move-object/from16 v16, v9

    .line 851
    .line 852
    move-object v9, v3

    .line 853
    move-object/from16 v3, v37

    .line 854
    .line 855
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v9, v16

    .line 859
    .line 860
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 861
    .line 862
    .line 863
    const/high16 v5, 0x3f800000    # 1.0f

    .line 864
    .line 865
    float-to-double v6, v5

    .line 866
    const-wide/16 v10, 0x0

    .line 867
    .line 868
    cmpl-double v6, v6, v10

    .line 869
    .line 870
    if-lez v6, :cond_d

    .line 871
    .line 872
    goto :goto_e

    .line 873
    :cond_d
    const-string v6, "invalid weight; must be greater than zero"

    .line 874
    .line 875
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    :goto_e
    new-instance v6, Lwnb0;

    .line 879
    .line 880
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 881
    .line 882
    .line 883
    cmpl-float v8, v5, v7

    .line 884
    .line 885
    if-lez v8, :cond_e

    .line 886
    .line 887
    goto :goto_f

    .line 888
    :cond_e
    move v7, v5

    .line 889
    :goto_f
    invoke-direct {v6, v7, v1}, Lwnb0;-><init>(FZ)V

    .line 890
    .line 891
    .line 892
    invoke-static {v9, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v1, p3

    .line 896
    .line 897
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Liqv0;

    .line 902
    .line 903
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    new-instance v6, Lgui1;

    .line 915
    .line 916
    move-object/from16 v7, p4

    .line 917
    .line 918
    invoke-direct {v6, v7}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 919
    .line 920
    .line 921
    const-string v7, "XPEventDateItem_TotalXp_Row_1"

    .line 922
    .line 923
    const/16 v8, 0x30

    .line 924
    .line 925
    invoke-static {v8, v9, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    move-object/from16 v7, v32

    .line 930
    .line 931
    invoke-static {v5, v7, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 936
    .line 937
    .line 938
    move-result-wide v10

    .line 939
    ushr-long v12, v10, v19

    .line 940
    .line 941
    xor-long/2addr v10, v12

    .line 942
    long-to-int v7, v10

    .line 943
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 944
    .line 945
    .line 946
    move-result-object v10

    .line 947
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 952
    .line 953
    .line 954
    move-result-object v11

    .line 955
    if-eqz v11, :cond_11

    .line 956
    .line 957
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 958
    .line 959
    .line 960
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 961
    .line 962
    .line 963
    move-result v11

    .line 964
    if-eqz v11, :cond_f

    .line 965
    .line 966
    move-object/from16 v11, v23

    .line 967
    .line 968
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 969
    .line 970
    .line 971
    :goto_10
    move-object/from16 v12, v33

    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 975
    .line 976
    .line 977
    goto :goto_10

    .line 978
    :goto_11
    invoke-static {v9, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v5, v21

    .line 982
    .line 983
    invoke-static {v9, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v5, v34

    .line 987
    .line 988
    move-object/from16 v10, v35

    .line 989
    .line 990
    invoke-static {v7, v9, v5, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v5, v36

    .line 994
    .line 995
    invoke-static {v9, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 996
    .line 997
    .line 998
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, Ly57;

    .line 1007
    .line 1008
    invoke-interface {v0}, Ly57;->x()La1f1;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    if-lez v2, :cond_10

    .line 1013
    .line 1014
    const v5, -0x7f09895

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    check-cast v4, Lgx6;

    .line 1025
    .line 1026
    invoke-interface {v4}, Lgx6;->getGreenColor()Le5s;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    invoke-virtual {v4, v9}, Le5s;->h(Landroidx/compose/runtime/Composer;)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v4

    .line 1034
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_12

    .line 1038
    :cond_10
    const v5, -0x7f0916e

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    check-cast v4, Lgx6;

    .line 1049
    .line 1050
    invoke-static {v4, v9}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v4

    .line 1054
    :goto_12
    const-string v7, "XPEventDateItem_TotalXp_PWCText_1"

    .line 1055
    .line 1056
    const/16 v11, 0x36

    .line 1057
    .line 1058
    invoke-static {v11, v9, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    const/16 v17, 0x0

    .line 1063
    .line 1064
    const/16 v18, 0x3f0

    .line 1065
    .line 1066
    const/4 v10, 0x0

    .line 1067
    const/4 v11, 0x0

    .line 1068
    const/4 v12, 0x0

    .line 1069
    const/4 v13, 0x0

    .line 1070
    const/4 v14, 0x0

    .line 1071
    const/4 v15, 0x0

    .line 1072
    move-object/from16 v16, v9

    .line 1073
    .line 1074
    move-object v9, v0

    .line 1075
    move v0, v8

    .line 1076
    move-wide/from16 v39, v4

    .line 1077
    .line 1078
    move-object v5, v7

    .line 1079
    move-wide/from16 v7, v39

    .line 1080
    .line 1081
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v9, v16

    .line 1085
    .line 1086
    sget v4, Lt2x0;->ic_xp:I

    .line 1087
    .line 1088
    move/from16 v8, v24

    .line 1089
    .line 1090
    invoke-static {v4, v9, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    check-cast v1, Liqv0;

    .line 1099
    .line 1100
    invoke-static {v1, v9, v3}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    const-string v4, "XPEventDateItem_XpIcon_Image_1"

    .line 1105
    .line 1106
    invoke-static {v0, v9, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    const/4 v11, 0x0

    .line 1111
    const/16 v14, 0x78

    .line 1112
    .line 1113
    const/4 v6, 0x0

    .line 1114
    const/4 v8, 0x0

    .line 1115
    move-object v13, v9

    .line 1116
    const/4 v9, 0x0

    .line 1117
    const/4 v10, 0x0

    .line 1118
    move-object v12, v13

    .line 1119
    move/from16 v13, v22

    .line 1120
    .line 1121
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1122
    .line 1123
    .line 1124
    move-object v9, v12

    .line 1125
    invoke-static {v9}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1126
    .line 1127
    .line 1128
    move-object v4, v3

    .line 1129
    goto :goto_13

    .line 1130
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1131
    .line 1132
    .line 1133
    throw v20

    .line 1134
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1135
    .line 1136
    .line 1137
    throw v20

    .line 1138
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1139
    .line 1140
    .line 1141
    throw v20

    .line 1142
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1143
    .line 1144
    .line 1145
    throw v20

    .line 1146
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1147
    .line 1148
    .line 1149
    throw v20

    .line 1150
    :cond_16
    move v2, v1

    .line 1151
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v4, p4

    .line 1155
    .line 1156
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    if-eqz v8, :cond_17

    .line 1161
    .line 1162
    new-instance v0, Ltql1;

    .line 1163
    .line 1164
    move/from16 v3, p2

    .line 1165
    .line 1166
    move-object/from16 v5, p5

    .line 1167
    .line 1168
    move-object/from16 v6, p6

    .line 1169
    .line 1170
    move/from16 v7, p7

    .line 1171
    .line 1172
    move v1, v2

    .line 1173
    move/from16 v2, p1

    .line 1174
    .line 1175
    invoke-direct/range {v0 .. v7}, Ltql1;-><init>(IIILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1176
    .line 1177
    .line 1178
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1179
    .line 1180
    :cond_17
    return-void
.end method
