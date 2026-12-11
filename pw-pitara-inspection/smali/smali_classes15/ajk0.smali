.class public final Lajk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "onContactSupport"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x1d3418c1

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-eq v4, v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v10

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 38
    .line 39
    invoke-interface {v14, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    const/high16 v12, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "NoContactSupport_NoContactUi_Column_1"

    .line 60
    .line 61
    const/16 v5, 0x36

    .line 62
    .line 63
    invoke-static {v5, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 73
    .line 74
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 75
    .line 76
    const/16 v5, 0x30

    .line 77
    .line 78
    invoke-static {v13, v4, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    const/16 v22, 0x20

    .line 87
    .line 88
    ushr-long v7, v5, v22

    .line 89
    .line 90
    xor-long/2addr v5, v7

    .line 91
    long-to-int v5, v5

    .line 92
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v7, Lswn;->K:Lswn$a;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 106
    .line 107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-eqz v8, :cond_8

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
    move-result v8

    .line 120
    if-eqz v8, :cond_2

    .line 121
    .line 122
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 130
    .line 131
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 135
    .line 136
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 144
    .line 145
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 149
    .line 150
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 154
    .line 155
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget v3, Leax0;->search_empty:I

    .line 159
    .line 160
    new-instance v9, Li2f0$e;

    .line 161
    .line 162
    invoke-direct {v9, v3}, Li2f0$e;-><init>(I)V

    .line 163
    .line 164
    .line 165
    move-object v3, v7

    .line 166
    const/4 v7, 0x0

    .line 167
    move-object/from16 v17, v8

    .line 168
    .line 169
    const/16 v8, 0x3e

    .line 170
    .line 171
    move-object/from16 v18, v4

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    move-object/from16 v19, v5

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    move-object/from16 v23, v14

    .line 178
    .line 179
    move-object v14, v3

    .line 180
    move-object v3, v9

    .line 181
    move-object v9, v6

    .line 182
    move-object/from16 v6, v23

    .line 183
    .line 184
    move-object/from16 v23, v19

    .line 185
    .line 186
    invoke-static/range {v3 .. v8}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Lg2f0;->j()Le1f0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v4, Lmqv0;->a:Lu761;

    .line 195
    .line 196
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Liqv0;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Liqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Liqv0;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v6}, Liqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    move v7, v12

    .line 231
    const/4 v12, 0x0

    .line 232
    move-object v8, v13

    .line 233
    const v13, 0x3fffbc

    .line 234
    .line 235
    .line 236
    move-object/from16 v19, v4

    .line 237
    .line 238
    move-object v4, v5

    .line 239
    const/4 v5, 0x0

    .line 240
    move/from16 v20, v10

    .line 241
    .line 242
    move-object v10, v6

    .line 243
    const/4 v6, 0x0

    .line 244
    move/from16 v21, v7

    .line 245
    .line 246
    const v7, 0x7fffffff

    .line 247
    .line 248
    .line 249
    move-object/from16 v24, v8

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    move-object/from16 v25, v9

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    move-object/from16 v26, v11

    .line 256
    .line 257
    const/high16 v11, 0x180000

    .line 258
    .line 259
    move-object/from16 v28, v17

    .line 260
    .line 261
    move-object/from16 v29, v18

    .line 262
    .line 263
    move-object/from16 v27, v24

    .line 264
    .line 265
    move-object/from16 v30, v25

    .line 266
    .line 267
    move-object/from16 v16, v26

    .line 268
    .line 269
    move/from16 v25, v2

    .line 270
    .line 271
    move-object/from16 v24, v15

    .line 272
    .line 273
    move-object/from16 v15, v19

    .line 274
    .line 275
    move/from16 v2, v21

    .line 276
    .line 277
    invoke-static/range {v3 .. v13}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 278
    .line 279
    .line 280
    move-object v6, v10

    .line 281
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Liqv0;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v6}, Liqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Liqv0;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, Liqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v19

    .line 307
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Liqv0;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v18

    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v21, 0x8

    .line 323
    .line 324
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget v4, Licx0;->you_have_been_removed:I

    .line 329
    .line 330
    invoke-static {v6, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    sget-object v5, Lmx6;->a:Lzmw;

    .line 335
    .line 336
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lgx6;

    .line 341
    .line 342
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v7, v6}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    sget-object v9, Lc67;->a:Lzmw;

    .line 351
    .line 352
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    check-cast v9, Ly57;

    .line 357
    .line 358
    invoke-interface {v9}, Ly57;->x()La1f1;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    move-wide/from16 v33, v7

    .line 363
    .line 364
    move-object v7, v5

    .line 365
    move-wide/from16 v5, v33

    .line 366
    .line 367
    new-instance v8, Leke1;

    .line 368
    .line 369
    const/4 v11, 0x3

    .line 370
    invoke-direct {v8, v11}, Leke1;-><init>(I)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v19, v15

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x3e0

    .line 377
    .line 378
    move-object v12, v7

    .line 379
    move-object v7, v9

    .line 380
    const/4 v9, 0x0

    .line 381
    move-object v13, v14

    .line 382
    move-object v14, v10

    .line 383
    const/4 v10, 0x0

    .line 384
    move/from16 v17, v11

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    move-object/from16 v18, v12

    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    move-object/from16 v20, v13

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    move/from16 v0, v17

    .line 394
    .line 395
    move-object/from16 v2, v19

    .line 396
    .line 397
    move-object/from16 v31, v20

    .line 398
    .line 399
    move-object/from16 v32, v24

    .line 400
    .line 401
    const/4 v1, 0x0

    .line 402
    move-object/from16 v24, v18

    .line 403
    .line 404
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    move-object v6, v14

    .line 408
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Liqv0;

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v6}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v17

    .line 421
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Liqv0;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v6}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v19

    .line 434
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Liqv0;

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v6}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 444
    .line 445
    .line 446
    move-result v18

    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    move-object/from16 v16, v26

    .line 450
    .line 451
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move-object/from16 v4, v16

    .line 456
    .line 457
    const/high16 v7, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    move-object/from16 v7, v24

    .line 468
    .line 469
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lgx6;

    .line 474
    .line 475
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v8

    .line 483
    sget-object v3, Llly0;->a:Llly0$a;

    .line 484
    .line 485
    invoke-static {v0, v8, v9, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 490
    .line 491
    move-object/from16 v8, v27

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-static {v8, v3, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 499
    .line 500
    .line 501
    move-result-wide v8

    .line 502
    ushr-long v10, v8, v22

    .line 503
    .line 504
    xor-long/2addr v8, v10

    .line 505
    long-to-int v8, v8

    .line 506
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    if-eqz v10, :cond_7

    .line 519
    .line 520
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 521
    .line 522
    .line 523
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_3

    .line 528
    .line 529
    move-object/from16 v13, v31

    .line 530
    .line 531
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    :goto_3
    move-object/from16 v1, v28

    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 538
    .line 539
    .line 540
    goto :goto_3

    .line 541
    :goto_4
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v1, v29

    .line 545
    .line 546
    invoke-static {v6, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v1, v23

    .line 550
    .line 551
    move-object/from16 v9, v30

    .line 552
    .line 553
    invoke-static {v8, v6, v9, v6, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v1, v32

    .line 557
    .line 558
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    and-int/lit8 v0, v25, 0xe

    .line 562
    .line 563
    const/4 v1, 0x4

    .line 564
    if-ne v0, v1, :cond_4

    .line 565
    .line 566
    const/4 v9, 0x1

    .line 567
    goto :goto_5

    .line 568
    :cond_4
    move v9, v5

    .line 569
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-nez v9, :cond_6

    .line 574
    .line 575
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 576
    .line 577
    if-ne v0, v1, :cond_5

    .line 578
    .line 579
    goto :goto_6

    .line 580
    :cond_5
    move-object/from16 v15, p0

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_6
    :goto_6
    new-instance v0, Lk1g;

    .line 584
    .line 585
    const/4 v1, 0x1

    .line 586
    move-object/from16 v15, p0

    .line 587
    .line 588
    invoke-direct {v0, v15, v1}, Lk1g;-><init>(Ljava/lang/Object;I)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 595
    .line 596
    const/high16 v1, 0x3f800000    # 1.0f

    .line 597
    .line 598
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Liqv0;

    .line 607
    .line 608
    invoke-static {v3, v6, v1}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Liqv0;

    .line 617
    .line 618
    invoke-static {v2, v6}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    sget-object v3, Lcjc;->a:Lf3p0;

    .line 623
    .line 624
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Lgx6;

    .line 629
    .line 630
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v3, v6}, Lw1w0;->k(Landroidx/compose/runtime/Composer;)J

    .line 635
    .line 636
    .line 637
    move-result-wide v3

    .line 638
    const/4 v12, 0x0

    .line 639
    const/16 v13, 0xe

    .line 640
    .line 641
    move-object v10, v6

    .line 642
    const-wide/16 v5, 0x0

    .line 643
    .line 644
    const-wide/16 v7, 0x0

    .line 645
    .line 646
    move-object v14, v10

    .line 647
    const-wide/16 v9, 0x0

    .line 648
    .line 649
    move-object v11, v14

    .line 650
    invoke-static/range {v3 .. v13}, Lcjc;->a(JJJJLandroidx/compose/runtime/Composer;II)Lo4s;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    move-object v6, v11

    .line 655
    const/high16 v13, 0x30000000

    .line 656
    .line 657
    const/16 v14, 0x15c

    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    move-object v10, v6

    .line 661
    const/4 v6, 0x0

    .line 662
    const/4 v8, 0x0

    .line 663
    move-object v11, v10

    .line 664
    const/4 v10, 0x0

    .line 665
    move-object v12, v11

    .line 666
    sget-object v11, Lzfm;->a:Lthl;

    .line 667
    .line 668
    move-object v3, v0

    .line 669
    move-object v4, v1

    .line 670
    move-object v7, v2

    .line 671
    invoke-static/range {v3 .. v14}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 672
    .line 673
    .line 674
    move-object v6, v12

    .line 675
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 676
    .line 677
    .line 678
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 679
    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 683
    .line 684
    .line 685
    throw v1

    .line 686
    :cond_8
    const/4 v1, 0x0

    .line 687
    invoke-static {}, Lqbn;->c()V

    .line 688
    .line 689
    .line 690
    throw v1

    .line 691
    :cond_9
    move-object v15, v0

    .line 692
    move-object v6, v14

    .line 693
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 694
    .line 695
    .line 696
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    if-eqz v0, :cond_a

    .line 701
    .line 702
    new-instance v1, Lzik0;

    .line 703
    .line 704
    move/from16 v2, p2

    .line 705
    .line 706
    invoke-direct {v1, v2, v15}, Lzik0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 707
    .line 708
    .line 709
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 710
    .line 711
    :cond_a
    return-void
.end method
