.class public final Loio;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 30
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    const-string v0, "title"

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x5f13a88

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_0
    or-int v0, p0, v0

    .line 32
    .line 33
    and-int/lit8 v2, p1, 0x4

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    or-int/lit16 v0, v0, 0x180

    .line 38
    .line 39
    move-object/from16 v5, p5

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move-object/from16 v5, p5

    .line 43
    .line 44
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v6

    .line 56
    :goto_2
    and-int/lit8 v6, p1, 0x8

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0xc00

    .line 61
    .line 62
    move-object/from16 v7, p6

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    move-object/from16 v7, p6

    .line 66
    .line 67
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const/16 v8, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v8, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v8

    .line 79
    :goto_4
    and-int/lit16 v8, v0, 0x493

    .line 80
    .line 81
    const/16 v9, 0x492

    .line 82
    .line 83
    if-eq v8, v9, :cond_5

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/4 v8, 0x0

    .line 88
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 89
    .line 90
    invoke-interface {v15, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_e

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    move-object/from16 v2, v18

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move-object v2, v5

    .line 104
    :goto_6
    if-eqz v6, :cond_7

    .line 105
    .line 106
    move-object/from16 v23, v18

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_7
    move-object/from16 v23, v7

    .line 110
    .line 111
    :goto_7
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    sget-object v5, Ln3e0;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ll3e0;

    .line 120
    .line 121
    const/high16 v6, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    iget-object v8, v5, Ll3e0;->b:Ly57;

    .line 135
    .line 136
    iget-object v5, v5, Ll3e0;->a:Lgx6;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v11, 0x2

    .line 140
    invoke-static {v6, v7, v9, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 145
    .line 146
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 152
    .line 153
    const/16 v11, 0x36

    .line 154
    .line 155
    invoke-static {v7, v9, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    ushr-long v13, v11, v1

    .line 164
    .line 165
    xor-long/2addr v11, v13

    .line 166
    long-to-int v11, v11

    .line 167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v13, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    if-eqz v14, :cond_d

    .line 187
    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_8

    .line 196
    .line 197
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v15, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v15, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v15, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    move/from16 p2, v1

    .line 229
    .line 230
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v15, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    move-object v6, v8

    .line 236
    invoke-interface {v6}, Ly57;->B()La1f1;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v10, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v19

    .line 248
    const/4 v10, 0x0

    .line 249
    const/16 v16, 0x30

    .line 250
    .line 251
    const/16 v17, 0x3f1

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    move-object/from16 v21, v9

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    move/from16 v22, v10

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    move-object/from16 v24, v11

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    move-object/from16 v25, v12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move-object/from16 v26, v13

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    move-object/from16 v27, v14

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    move-object/from16 p6, v1

    .line 273
    .line 274
    move-object/from16 p5, v2

    .line 275
    .line 276
    move-object v1, v7

    .line 277
    move-object/from16 v29, v24

    .line 278
    .line 279
    move-object/from16 v28, v25

    .line 280
    .line 281
    move-object/from16 v2, v26

    .line 282
    .line 283
    move-object/from16 v3, v27

    .line 284
    .line 285
    move/from16 v27, v0

    .line 286
    .line 287
    move-object/from16 v26, v5

    .line 288
    .line 289
    move-object/from16 v25, v6

    .line 290
    .line 291
    move-wide/from16 v6, v19

    .line 292
    .line 293
    move-object/from16 v0, v21

    .line 294
    .line 295
    move-object/from16 v5, p4

    .line 296
    .line 297
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    if-eqz p5, :cond_c

    .line 301
    .line 302
    invoke-static/range {p5 .. p5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_9

    .line 307
    .line 308
    goto/16 :goto_b

    .line 309
    .line 310
    :cond_9
    if-eqz v23, :cond_c

    .line 311
    .line 312
    const v4, 0x79cab4a0

    .line 313
    .line 314
    .line 315
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 316
    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v24, 0xf

    .line 321
    .line 322
    sget-object v19, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const/16 v6, 0x30

    .line 341
    .line 342
    invoke-static {v5, v0, v15, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    ushr-long v7, v5, p2

    .line 351
    .line 352
    xor-long/2addr v5, v7

    .line 353
    long-to-int v5, v5

    .line 354
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    if-eqz v7, :cond_b

    .line 367
    .line 368
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_a

    .line 376
    .line 377
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 382
    .line 383
    .line 384
    :goto_9
    invoke-static {v15, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v15, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v0, v28

    .line 391
    .line 392
    move-object/from16 v1, v29

    .line 393
    .line 394
    invoke-static {v5, v15, v0, v15, v1}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v0, p6

    .line 398
    .line 399
    invoke-static {v15, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    invoke-interface/range {v25 .. v25}, Ly57;->j()La1f1;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-interface/range {v26 .. v26}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0, v15}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v6

    .line 414
    shr-int/lit8 v0, v27, 0x3

    .line 415
    .line 416
    and-int/lit8 v0, v0, 0x70

    .line 417
    .line 418
    const/high16 v1, 0x30000

    .line 419
    .line 420
    or-int v16, v0, v1

    .line 421
    .line 422
    const/16 v17, 0x3d1

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v9, 0x0

    .line 426
    const/4 v10, 0x1

    .line 427
    const/4 v11, 0x0

    .line 428
    const/4 v12, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    move-object/from16 v5, p5

    .line 432
    .line 433
    move-object/from16 v1, v19

    .line 434
    .line 435
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 436
    .line 437
    .line 438
    sget v2, La4x0;->pi_lens_chevron_right:I

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    invoke-static {v2, v15, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-interface/range {v26 .. v26}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 458
    .line 459
    .line 460
    move-result-wide v7

    .line 461
    const/16 v1, 0x8

    .line 462
    .line 463
    or-int v10, v1, v0

    .line 464
    .line 465
    move-object v9, v15

    .line 466
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 470
    .line 471
    .line 472
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 477
    .line 478
    .line 479
    throw v18

    .line 480
    :cond_c
    :goto_b
    move-object/from16 v5, p5

    .line 481
    .line 482
    const v0, 0x79b5a661

    .line 483
    .line 484
    .line 485
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 490
    .line 491
    .line 492
    move-object/from16 v6, v23

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 496
    .line 497
    .line 498
    throw v18

    .line 499
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 500
    .line 501
    .line 502
    move-object v6, v7

    .line 503
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    if-eqz v7, :cond_f

    .line 508
    .line 509
    new-instance v0, Lnio;

    .line 510
    .line 511
    move/from16 v1, p0

    .line 512
    .line 513
    move/from16 v2, p1

    .line 514
    .line 515
    move-object/from16 v3, p3

    .line 516
    .line 517
    move-object/from16 v4, p4

    .line 518
    .line 519
    invoke-direct/range {v0 .. v6}, Lnio;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    :cond_f
    return-void
.end method
