.class public final Ldtc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lddw;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lddw;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move/from16 v13, p7

    .line 12
    .line 13
    const-string v1, "iconId"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "title"

    .line 19
    .line 20
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "subTitle"

    .line 24
    .line 25
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "onClick"

    .line 29
    .line 30
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v1, -0x183f14b7

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p6

    .line 37
    .line 38
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    and-int/lit8 v1, v13, 0x6

    .line 43
    .line 44
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x2

    .line 57
    :goto_0
    or-int/2addr v1, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v1, v13

    .line 60
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 61
    .line 62
    const/16 v15, 0x20

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    move v2, v15

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v2, 0x10

    .line 75
    .line 76
    :goto_2
    or-int/2addr v1, v2

    .line 77
    :cond_3
    and-int/lit16 v2, v13, 0x180

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    invoke-interface {v7, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    const/16 v2, 0x100

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/16 v2, 0x80

    .line 91
    .line 92
    :goto_3
    or-int/2addr v1, v2

    .line 93
    :cond_5
    and-int/lit16 v2, v13, 0xc00

    .line 94
    .line 95
    if-nez v2, :cond_7

    .line 96
    .line 97
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    const/16 v2, 0x800

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/16 v2, 0x400

    .line 107
    .line 108
    :goto_4
    or-int/2addr v1, v2

    .line 109
    :cond_7
    and-int/lit16 v2, v13, 0x6000

    .line 110
    .line 111
    if-nez v2, :cond_9

    .line 112
    .line 113
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    const/16 v2, 0x4000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/16 v2, 0x2000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v1, v2

    .line 125
    :cond_9
    const/high16 v2, 0x30000

    .line 126
    .line 127
    and-int/2addr v2, v13

    .line 128
    if-nez v2, :cond_b

    .line 129
    .line 130
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_a

    .line 135
    .line 136
    const/high16 v2, 0x20000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    const/high16 v2, 0x10000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v1, v2

    .line 142
    :cond_b
    move/from16 v24, v1

    .line 143
    .line 144
    const v1, 0x12493

    .line 145
    .line 146
    .line 147
    and-int v1, v24, v1

    .line 148
    .line 149
    const v2, 0x12492

    .line 150
    .line 151
    .line 152
    if-eq v1, v2, :cond_c

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    goto :goto_7

    .line 156
    :cond_c
    const/4 v1, 0x0

    .line 157
    :goto_7
    and-int/lit8 v2, v24, 0x1

    .line 158
    .line 159
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_12

    .line 164
    .line 165
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 166
    .line 167
    const/high16 v1, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v4, 0x0

    .line 174
    const/16 v6, 0xf

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v2, "LibraryItem_LibraryItem_Row_1"

    .line 183
    .line 184
    const/16 v3, 0x30

    .line 185
    .line 186
    invoke-static {v3, v7, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 196
    .line 197
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 198
    .line 199
    invoke-static {v4, v2, v7, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    ushr-long v16, v4, v15

    .line 208
    .line 209
    xor-long v4, v4, v16

    .line 210
    .line 211
    long-to-int v4, v4

    .line 212
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v6, Lswn;->K:Lswn$a;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 226
    .line 227
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    if-eqz v16, :cond_11

    .line 234
    .line 235
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_d

    .line 243
    .line 244
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    :goto_8
    move/from16 p6, v15

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 255
    .line 256
    invoke-static {v7, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 260
    .line 261
    invoke-static {v7, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 269
    .line 270
    invoke-static {v7, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 274
    .line 275
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v16, v4

    .line 279
    .line 280
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 281
    .line 282
    invoke-static {v7, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Llx6;->a:Lzmw;

    .line 286
    .line 287
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    check-cast v18, Lfx6;

    .line 292
    .line 293
    move/from16 v19, v3

    .line 294
    .line 295
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    sget v8, Lewv0;->$stable:I

    .line 300
    .line 301
    invoke-virtual {v3, v7, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v20

    .line 305
    move-object v3, v1

    .line 306
    sget-object v1, Lhwo0;->c:Lhwo0;

    .line 307
    .line 308
    sget-object v8, Llqv0;->a:Lu761;

    .line 309
    .line 310
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v22

    .line 314
    check-cast v22, Lhqv0;

    .line 315
    .line 316
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v22

    .line 323
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v14, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object/from16 v22, v1

    .line 332
    .line 333
    sget-object v1, Llly0;->a:Llly0$a;

    .line 334
    .line 335
    invoke-static {v0, v9, v10, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lhqv0;

    .line 344
    .line 345
    invoke-static {v1, v7, v0}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    shr-int/lit8 v1, v24, 0x3

    .line 350
    .line 351
    and-int/lit8 v1, v1, 0xe

    .line 352
    .line 353
    or-int/lit8 v1, v1, 0x30

    .line 354
    .line 355
    move-object/from16 v23, v4

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    move-object/from16 v25, v8

    .line 359
    .line 360
    const/16 v8, 0x28

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    move-object v10, v2

    .line 364
    move-object/from16 v26, v3

    .line 365
    .line 366
    move-object v9, v6

    .line 367
    move-object v6, v7

    .line 368
    move-object/from16 v12, v16

    .line 369
    .line 370
    move-wide/from16 v2, v20

    .line 371
    .line 372
    move-object/from16 v13, v25

    .line 373
    .line 374
    move v7, v1

    .line 375
    move-object/from16 v16, v5

    .line 376
    .line 377
    move-object/from16 v1, v22

    .line 378
    .line 379
    move-object v5, v0

    .line 380
    move-object/from16 v0, p0

    .line 381
    .line 382
    invoke-static/range {v0 .. v8}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lhqv0;

    .line 390
    .line 391
    invoke-static {v0, v6, v6, v11}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 395
    .line 396
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 397
    .line 398
    const/16 v2, 0x30

    .line 399
    .line 400
    invoke-static {v1, v0, v6, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    ushr-long v3, v1, p6

    .line 409
    .line 410
    xor-long/2addr v1, v3

    .line 411
    long-to-int v1, v1

    .line 412
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v6, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-eqz v4, :cond_10

    .line 425
    .line 426
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_e

    .line 434
    .line 435
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 440
    .line 441
    .line 442
    :goto_a
    invoke-static {v6, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v6, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v0, v16

    .line 449
    .line 450
    invoke-static {v1, v6, v0, v6, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v0, v23

    .line 454
    .line 455
    invoke-static {v6, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v3, v26

    .line 459
    .line 460
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lfx6;

    .line 465
    .line 466
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sget v1, Le7w0;->$stable:I

    .line 471
    .line 472
    invoke-virtual {v0, v6, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v4

    .line 476
    sget-object v0, Lb67;->a:Lzmw;

    .line 477
    .line 478
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lx57;

    .line 483
    .line 484
    invoke-interface {v2, v6}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    shr-int/lit8 v2, v24, 0x6

    .line 489
    .line 490
    and-int/lit8 v2, v2, 0x70

    .line 491
    .line 492
    const/high16 v7, 0x1b0000

    .line 493
    .line 494
    or-int v22, v2, v7

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const/16 v23, 0x191

    .line 499
    .line 500
    move/from16 v18, v11

    .line 501
    .line 502
    const/4 v11, 0x0

    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/16 v17, 0x1

    .line 506
    .line 507
    move/from16 v2, v18

    .line 508
    .line 509
    const/16 v18, 0x1

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    move-wide/from16 v27, v4

    .line 514
    .line 515
    move v4, v2

    .line 516
    move-object v2, v13

    .line 517
    move-wide/from16 v13, v27

    .line 518
    .line 519
    move-object/from16 v12, p3

    .line 520
    .line 521
    move-object/from16 v21, v6

    .line 522
    .line 523
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-lez v5, :cond_f

    .line 531
    .line 532
    const v5, -0x6eaa2f2c

    .line 533
    .line 534
    .line 535
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Lhqv0;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-static {v2, v6, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lfx6;

    .line 559
    .line 560
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v2, v6, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 565
    .line 566
    .line 567
    move-result-wide v13

    .line 568
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lx57;

    .line 573
    .line 574
    invoke-interface {v0, v6}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    shr-int/lit8 v0, v24, 0x9

    .line 579
    .line 580
    and-int/lit8 v0, v0, 0x70

    .line 581
    .line 582
    or-int v22, v0, v7

    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    const/16 v23, 0x191

    .line 587
    .line 588
    const/4 v11, 0x0

    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const/16 v17, 0x1

    .line 592
    .line 593
    const/16 v18, 0x1

    .line 594
    .line 595
    const/16 v19, 0x0

    .line 596
    .line 597
    move-object/from16 v12, p4

    .line 598
    .line 599
    move-object/from16 v21, v6

    .line 600
    .line 601
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 605
    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_f
    const v0, -0x6ea46461

    .line 609
    .line 610
    .line 611
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 615
    .line 616
    .line 617
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 621
    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 625
    .line 626
    .line 627
    throw v17

    .line 628
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 629
    .line 630
    .line 631
    throw v17

    .line 632
    :cond_12
    move-object v6, v7

    .line 633
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 634
    .line 635
    .line 636
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    if-eqz v8, :cond_13

    .line 641
    .line 642
    new-instance v0, Lctc0;

    .line 643
    .line 644
    move-object/from16 v1, p0

    .line 645
    .line 646
    move-wide/from16 v2, p1

    .line 647
    .line 648
    move-object/from16 v4, p3

    .line 649
    .line 650
    move-object/from16 v5, p4

    .line 651
    .line 652
    move-object/from16 v6, p5

    .line 653
    .line 654
    move/from16 v7, p7

    .line 655
    .line 656
    invoke-direct/range {v0 .. v7}, Lctc0;-><init>(Lddw;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 657
    .line 658
    .line 659
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 660
    .line 661
    :cond_13
    return-void
.end method
