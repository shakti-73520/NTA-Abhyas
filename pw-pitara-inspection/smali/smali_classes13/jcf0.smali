.class public final Ljcf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "oldPurchasedBatchName"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "batchName"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onClose"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, 0xc3d6d91

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v5

    .line 41
    :goto_0
    or-int v4, p4, v4

    .line 42
    .line 43
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    move v6, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v4, v6

    .line 56
    and-int/lit16 v6, v4, 0x93

    .line 57
    .line 58
    const/16 v8, 0x92

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    const/4 v11, 0x0

    .line 62
    if-eq v6, v8, :cond_2

    .line 63
    .line 64
    move v6, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v6, v11

    .line 67
    :goto_2
    and-int/2addr v4, v9

    .line 68
    invoke-interface {v10, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v4, Lmqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Liqv0;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v8, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v12, Lmx6;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Lgx6;

    .line 108
    .line 109
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v13, v10}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    sget-object v15, Llly0;->a:Llly0$a;

    .line 118
    .line 119
    invoke-static {v6, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v10}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-static {v6, v13, v14, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v10}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Liqv0;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v19

    .line 167
    const/16 v20, 0x5

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const/4 v13, 0x3

    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-static {v6, v14, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 184
    .line 185
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 186
    .line 187
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 191
    .line 192
    invoke-static {v13, v15, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 197
    .line 198
    .line 199
    move-result-wide v15

    .line 200
    ushr-long v17, v15, v7

    .line 201
    .line 202
    move-object/from16 v19, v12

    .line 203
    .line 204
    xor-long v11, v15, v17

    .line 205
    .line 206
    long-to-int v11, v11

    .line 207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v15, Lswn;->K:Lswn$a;

    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 221
    .line 222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    if-eqz v16, :cond_7

    .line 227
    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    if-eqz v16, :cond_3

    .line 236
    .line 237
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 245
    .line 246
    invoke-static {v10, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 250
    .line 251
    invoke-static {v10, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 259
    .line 260
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 264
    .line 265
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    move/from16 v17, v7

    .line 269
    .line 270
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 271
    .line 272
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Liqv0;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v10}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-static {v8, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    move-object/from16 v18, v14

    .line 293
    .line 294
    const/high16 v14, 0x3f800000    # 1.0f

    .line 295
    .line 296
    move-object/from16 v20, v10

    .line 297
    .line 298
    float-to-double v9, v14

    .line 299
    const-wide/16 v22, 0x0

    .line 300
    .line 301
    cmpl-double v9, v9, v22

    .line 302
    .line 303
    if-lez v9, :cond_4

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_4
    const-string v9, "invalid weight; must be greater than zero"

    .line 307
    .line 308
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_4
    new-instance v9, Lwnb0;

    .line 312
    .line 313
    const/4 v10, 0x1

    .line 314
    invoke-direct {v9, v14, v10}, Lwnb0;-><init>(FZ)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v6, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 326
    .line 327
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 328
    .line 329
    move-object/from16 v14, v20

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    invoke-static {v9, v10, v14, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 337
    .line 338
    .line 339
    move-result-wide v23

    .line 340
    ushr-long v25, v23, v17

    .line 341
    .line 342
    xor-long v0, v23, v25

    .line 343
    .line 344
    long-to-int v0, v0

    .line 345
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    if-eqz v10, :cond_6

    .line 358
    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-eqz v10, :cond_5

    .line 367
    .line 368
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 373
    .line 374
    .line 375
    :goto_5
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v14, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v14, v12, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    const/high16 v0, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const-string v5, "MahaPackBatchesScreen_HasPrevBatchBookmarkBalloonContent_PWCText_5"

    .line 394
    .line 395
    const/16 v6, 0x36

    .line 396
    .line 397
    invoke-static {v6, v14, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    sget v1, Lqbx0;->prev_batch_here:I

    .line 402
    .line 403
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object/from16 v7, v19

    .line 408
    .line 409
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    check-cast v9, Lgx6;

    .line 414
    .line 415
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-virtual {v9, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    sget-object v11, Lc67;->a:Lzmw;

    .line 424
    .line 425
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    check-cast v12, Ly57;

    .line 430
    .line 431
    invoke-interface {v12}, Ly57;->P()La1f1;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v18, 0x3f0

    .line 438
    .line 439
    move-wide/from16 v27, v9

    .line 440
    .line 441
    move-object v9, v8

    .line 442
    move-wide/from16 v7, v27

    .line 443
    .line 444
    const/4 v10, 0x0

    .line 445
    move-object v13, v11

    .line 446
    const/4 v11, 0x0

    .line 447
    move-object v15, v9

    .line 448
    move-object v9, v12

    .line 449
    const/4 v12, 0x0

    .line 450
    move-object/from16 v20, v13

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    move-object/from16 v16, v14

    .line 454
    .line 455
    const/16 v22, 0x2

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    move-object/from16 v23, v15

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    move-object v6, v1

    .line 462
    move-object/from16 v0, v19

    .line 463
    .line 464
    move-object/from16 v1, v20

    .line 465
    .line 466
    move/from16 v3, v22

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v21, 0x1

    .line 471
    .line 472
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v10, v16

    .line 476
    .line 477
    sget v5, Lqbx0;->prev_batch_info:I

    .line 478
    .line 479
    new-array v3, v3, [Ljava/lang/Object;

    .line 480
    .line 481
    aput-object p0, v3, v19

    .line 482
    .line 483
    aput-object p1, v3, v21

    .line 484
    .line 485
    invoke-static {v5, v3, v10}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lgx6;

    .line 494
    .line 495
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v3, v10}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v7

    .line 503
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Ly57;

    .line 508
    .line 509
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Liqv0;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    const/16 v17, 0xd

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    const/4 v15, 0x0

    .line 532
    move-object/from16 v12, v23

    .line 533
    .line 534
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const/high16 v3, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const-string v3, "MahaPackBatchesScreen_HasPrevBatchBookmarkBalloonContent_PWCText_6"

    .line 545
    .line 546
    const/16 v5, 0x30

    .line 547
    .line 548
    invoke-static {v5, v10, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    move-object/from16 v16, v10

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    const/4 v12, 0x0

    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    const/4 v15, 0x0

    .line 561
    move-object/from16 v1, v23

    .line 562
    .line 563
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v10, v16

    .line 567
    .line 568
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 569
    .line 570
    .line 571
    sget v3, Lg4x0;->ic_close_white:I

    .line 572
    .line 573
    const/4 v5, 0x6

    .line 574
    invoke-static {v3, v10, v5}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Lgx6;

    .line 583
    .line 584
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v8

    .line 592
    const-string v0, "MahaPackBatchesScreen_HasPrevBatchBookmarkBalloonContent_Icon_2"

    .line 593
    .line 594
    const/16 v3, 0x36

    .line 595
    .line 596
    invoke-static {v3, v10, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v0, v2}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Liqv0;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    const/4 v15, 0x0

    .line 618
    const/16 v16, 0xe

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    const/4 v14, 0x0

    .line 622
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    const/16 v11, 0x30

    .line 627
    .line 628
    const/4 v12, 0x0

    .line 629
    const/4 v6, 0x0

    .line 630
    invoke-static/range {v5 .. v12}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v16, v10

    .line 634
    .line 635
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 636
    .line 637
    .line 638
    goto :goto_6

    .line 639
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 640
    .line 641
    .line 642
    throw v18

    .line 643
    :cond_7
    move-object/from16 v18, v14

    .line 644
    .line 645
    invoke-static {}, Lqbn;->c()V

    .line 646
    .line 647
    .line 648
    throw v18

    .line 649
    :cond_8
    move-object/from16 v16, v10

    .line 650
    .line 651
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 652
    .line 653
    .line 654
    :goto_6
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-eqz v0, :cond_9

    .line 659
    .line 660
    new-instance v1, Ltbf0;

    .line 661
    .line 662
    move-object/from16 v3, p0

    .line 663
    .line 664
    move-object/from16 v4, p1

    .line 665
    .line 666
    move/from16 v5, p4

    .line 667
    .line 668
    invoke-direct {v1, v5, v3, v4, v2}, Ltbf0;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 669
    .line 670
    .line 671
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 672
    .line 673
    :cond_9
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/AllBatchContainerViewModel;Lxcf0;Ljava/lang/String;Lu8r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/infinitelearning/InfiniteLearningVm;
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
    .param p5    # Lcom/dashboard/viewmodels/AllBatchContainerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lxcf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lu8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move-object/from16 v14, p8

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    move-object/from16 v10, p10

    .line 18
    .line 19
    move-object/from16 v8, p11

    .line 20
    .line 21
    move-object/from16 v12, p12

    .line 22
    .line 23
    const-string v4, "viewModel"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "infiniteLearningVm"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "mahaPackId"

    .line 34
    .line 35
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "batchCohortId"

    .line 39
    .line 40
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "allBatchContainerViewModel"

    .line 44
    .line 45
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "mahaPackPlanEnabledEvents"

    .line 49
    .line 50
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "dashboardInteractor"

    .line 54
    .line 55
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "onUnlockMoreItemClick"

    .line 59
    .line 60
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v4, "unlockMoreVisibleEvent"

    .line 64
    .line 65
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "onCrossClickEvent"

    .line 69
    .line 70
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v4, "onBatchCardClick"

    .line 74
    .line 75
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const v4, -0x12890b0a

    .line 79
    .line 80
    .line 81
    move-object/from16 v5, p13

    .line 82
    .line 83
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    or-int/lit8 v4, p14, 0x6

    .line 88
    .line 89
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/16 v6, 0x10

    .line 94
    .line 95
    const/16 v9, 0x20

    .line 96
    .line 97
    if-eqz v5, :cond_0

    .line 98
    .line 99
    move v5, v9

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v5, v6

    .line 102
    :goto_0
    or-int/2addr v4, v5

    .line 103
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/16 v16, 0x80

    .line 108
    .line 109
    const/16 v17, 0x100

    .line 110
    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    move/from16 v5, v17

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move/from16 v5, v16

    .line 117
    .line 118
    :goto_1
    or-int/2addr v4, v5

    .line 119
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    const/16 v5, 0x800

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    const/16 v5, 0x400

    .line 129
    .line 130
    :goto_2
    or-int/2addr v4, v5

    .line 131
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    const/16 v5, 0x4000

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    const/16 v5, 0x2000

    .line 141
    .line 142
    :goto_3
    or-int/2addr v4, v5

    .line 143
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    const/high16 v5, 0x20000

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    const/high16 v5, 0x10000

    .line 153
    .line 154
    :goto_4
    or-int/2addr v4, v5

    .line 155
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_5

    .line 160
    .line 161
    const/high16 v5, 0x100000

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    const/high16 v5, 0x80000

    .line 165
    .line 166
    :goto_5
    or-int/2addr v4, v5

    .line 167
    move-object/from16 v5, p7

    .line 168
    .line 169
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    if-eqz v18, :cond_6

    .line 174
    .line 175
    const/high16 v18, 0x800000

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_6
    const/high16 v18, 0x400000

    .line 179
    .line 180
    :goto_6
    or-int v4, v4, v18

    .line 181
    .line 182
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    if-eqz v18, :cond_7

    .line 187
    .line 188
    const/high16 v18, 0x4000000

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_7
    const/high16 v18, 0x2000000

    .line 192
    .line 193
    :goto_7
    or-int v4, v4, v18

    .line 194
    .line 195
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_8

    .line 200
    .line 201
    const/high16 v18, 0x20000000

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_8
    const/high16 v18, 0x10000000

    .line 205
    .line 206
    :goto_8
    or-int v4, v4, v18

    .line 207
    .line 208
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    if-eqz v18, :cond_9

    .line 213
    .line 214
    const/16 v18, 0x4

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_9
    const/16 v18, 0x2

    .line 218
    .line 219
    :goto_9
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v19

    .line 223
    if-eqz v19, :cond_a

    .line 224
    .line 225
    move v6, v9

    .line 226
    :cond_a
    or-int v6, v18, v6

    .line 227
    .line 228
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_b

    .line 233
    .line 234
    move/from16 v16, v17

    .line 235
    .line 236
    :cond_b
    or-int v6, v6, v16

    .line 237
    .line 238
    const v9, 0x12492493

    .line 239
    .line 240
    .line 241
    and-int/2addr v9, v4

    .line 242
    const v0, 0x12492492

    .line 243
    .line 244
    .line 245
    const/4 v2, 0x1

    .line 246
    if-ne v9, v0, :cond_d

    .line 247
    .line 248
    and-int/lit16 v0, v6, 0x93

    .line 249
    .line 250
    const/16 v6, 0x92

    .line 251
    .line 252
    if-eq v0, v6, :cond_c

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_c
    const/4 v0, 0x0

    .line 256
    goto :goto_b

    .line 257
    :cond_d
    :goto_a
    move v0, v2

    .line 258
    :goto_b
    and-int/2addr v4, v2

    .line 259
    invoke-interface {v15, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_1e

    .line 264
    .line 265
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 266
    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/4 v4, 0x0

    .line 272
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 273
    .line 274
    if-ne v0, v6, :cond_e

    .line 275
    .line 276
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_e
    check-cast v0, Lfti0;

    .line 284
    .line 285
    sget-object v9, Lmx6;->a:Lzmw;

    .line 286
    .line 287
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    check-cast v16, Lgx6;

    .line 292
    .line 293
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2, v15}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v18

    .line 301
    const v2, 0x6b8def77

    .line 302
    .line 303
    .line 304
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lx7o;->h:Lu761;

    .line 308
    .line 309
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lhns;

    .line 314
    .line 315
    sget-object v4, Lmqv0;->a:Lu761;

    .line 316
    .line 317
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Liqv0;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-interface {v2, v4}, Lhns;->toPx-0680j_4(F)F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    iget-object v4, v1, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e:Lq461;

    .line 338
    .line 339
    move-object/from16 v16, v0

    .line 340
    .line 341
    const/16 v0, 0x30

    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    invoke-static {v4, v1, v15, v0}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 353
    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object v1, v0

    .line 361
    goto :goto_c

    .line 362
    :cond_f
    const/4 v1, 0x0

    .line 363
    :goto_c
    const/4 v0, 0x7

    .line 364
    move-object/from16 v20, v1

    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    invoke-static {v4, v15, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 368
    .line 369
    .line 370
    move-result-object v21

    .line 371
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v21

    .line 375
    check-cast v21, Lcom/dashboard/model/batch/BatchData;

    .line 376
    .line 377
    if-eqz v21, :cond_10

    .line 378
    .line 379
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 380
    .line 381
    .line 382
    move-result v21

    .line 383
    goto :goto_d

    .line 384
    :cond_10
    move/from16 v21, v1

    .line 385
    .line 386
    :goto_d
    invoke-static {v4, v15, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 387
    .line 388
    .line 389
    move-result-object v22

    .line 390
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v22

    .line 394
    check-cast v22, Lcom/dashboard/model/batch/BatchData;

    .line 395
    .line 396
    if-eqz v22, :cond_11

    .line 397
    .line 398
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v22

    .line 402
    move/from16 p13, v2

    .line 403
    .line 404
    move-object/from16 v2, v22

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_11
    move/from16 p13, v2

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    :goto_e
    invoke-static {v4, v15, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 411
    .line 412
    .line 413
    move-result-object v22

    .line 414
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v22

    .line 418
    check-cast v22, Lcom/dashboard/model/batch/BatchData;

    .line 419
    .line 420
    if-eqz v22, :cond_12

    .line 421
    .line 422
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v22

    .line 426
    goto :goto_f

    .line 427
    :cond_12
    const/16 v22, 0x0

    .line 428
    .line 429
    :goto_f
    invoke-static {v4, v15, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 430
    .line 431
    .line 432
    move-result-object v23

    .line 433
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v23

    .line 437
    check-cast v23, Lcom/dashboard/model/batch/BatchData;

    .line 438
    .line 439
    if-eqz v23, :cond_13

    .line 440
    .line 441
    invoke-virtual/range {v23 .. v23}, Lcom/dashboard/model/batch/BatchData;->isExpiringSoon()Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v23

    .line 445
    move-object/from16 v11, v23

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :cond_13
    const/4 v11, 0x0

    .line 449
    :goto_10
    invoke-static {v4, v15, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 458
    .line 459
    if-eqz v0, :cond_14

    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getExpiryDays()Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object v1, v0

    .line 466
    goto :goto_11

    .line 467
    :cond_14
    const/4 v1, 0x0

    .line 468
    :goto_11
    iget-object v0, v3, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->p:Lkvx0;

    .line 469
    .line 470
    sget-object v4, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 471
    .line 472
    const/16 v4, 0x180

    .line 473
    .line 474
    move-object/from16 v23, v1

    .line 475
    .line 476
    const/4 v1, 0x5

    .line 477
    invoke-static {v0, v15, v4, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/util/List;

    .line 486
    .line 487
    iget-object v5, v3, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->r:Lkvx0;

    .line 488
    .line 489
    invoke-static {v5, v15, v4, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    if-ne v4, v6, :cond_15

    .line 508
    .line 509
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_15
    check-cast v4, Lfti0;

    .line 519
    .line 520
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    if-ne v5, v6, :cond_16

    .line 525
    .line 526
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_16
    check-cast v5, Lfti0;

    .line 536
    .line 537
    move/from16 v24, v1

    .line 538
    .line 539
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 540
    .line 541
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    move-object/from16 v25, v1

    .line 546
    .line 547
    check-cast v25, Landroid/content/Context;

    .line 548
    .line 549
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 550
    .line 551
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v26

    .line 555
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v27

    .line 559
    or-int v26, v26, v27

    .line 560
    .line 561
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    if-nez v26, :cond_17

    .line 566
    .line 567
    if-ne v7, v6, :cond_18

    .line 568
    .line 569
    :cond_17
    new-instance v7, Lxbf0;

    .line 570
    .line 571
    const/4 v8, 0x0

    .line 572
    invoke-direct {v7, v8, v3, v2}, Lxbf0;-><init>(Lhap;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 579
    .line 580
    invoke-static {v15, v1, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    if-nez v1, :cond_19

    .line 592
    .line 593
    if-ne v7, v6, :cond_1a

    .line 594
    .line 595
    :cond_19
    new-instance v7, Lybf0;

    .line 596
    .line 597
    const/4 v1, 0x0

    .line 598
    invoke-direct {v7, v1, v5, v0}, Lybf0;-><init>(Lhap;Lfti0;Ljava/util/List;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 605
    .line 606
    invoke-static {v15, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 618
    .line 619
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    if-nez v7, :cond_1b

    .line 628
    .line 629
    if-ne v8, v6, :cond_1c

    .line 630
    .line 631
    :cond_1b
    new-instance v8, Lwn1;

    .line 632
    .line 633
    const/4 v6, 0x1

    .line 634
    invoke-direct {v8, v6, v1, v5}, Lwn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 641
    .line 642
    invoke-static {v1, v8, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 643
    .line 644
    .line 645
    if-eqz v24, :cond_1d

    .line 646
    .line 647
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    check-cast v6, Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-nez v6, :cond_1d

    .line 658
    .line 659
    const v6, 0x64e3f5d

    .line 660
    .line 661
    .line 662
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 663
    .line 664
    .line 665
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 666
    .line 667
    invoke-interface {v4, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    new-instance v4, Lubf0;

    .line 671
    .line 672
    invoke-direct {v4, v3}, Lubf0;-><init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;)V

    .line 673
    .line 674
    .line 675
    const v6, -0x12bb0e32

    .line 676
    .line 677
    .line 678
    invoke-static {v6, v4, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 679
    .line 680
    .line 681
    move-result-object v33

    .line 682
    const/16 v34, 0x7fe

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    const/16 v27, 0x0

    .line 687
    .line 688
    const/16 v28, 0x0

    .line 689
    .line 690
    const/16 v29, 0x0

    .line 691
    .line 692
    const/16 v30, 0x0

    .line 693
    .line 694
    const/16 v31, 0x0

    .line 695
    .line 696
    const/16 v32, 0x0

    .line 697
    .line 698
    invoke-static/range {v25 .. v34}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 702
    .line 703
    .line 704
    goto :goto_12

    .line 705
    :cond_1d
    const v4, 0x65238ac

    .line 706
    .line 707
    .line 708
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 712
    .line 713
    .line 714
    :goto_12
    new-instance v3, Lvbf0;

    .line 715
    .line 716
    move-object/from16 v7, p9

    .line 717
    .line 718
    move-object/from16 v8, p11

    .line 719
    .line 720
    move-object v4, v0

    .line 721
    move-object v6, v2

    .line 722
    move-object v0, v9

    .line 723
    move-object v9, v5

    .line 724
    move-object/from16 v5, p2

    .line 725
    .line 726
    invoke-direct/range {v3 .. v10}, Lvbf0;-><init>(Ljava/util/List;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 727
    .line 728
    .line 729
    const v2, 0x28fc1a3d    # 2.7989E-14f

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v3, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 733
    .line 734
    .line 735
    move-result-object v24

    .line 736
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Lgx6;

    .line 741
    .line 742
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v0, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v25

    .line 750
    new-instance v0, Ljaf0;

    .line 751
    .line 752
    move-object/from16 v3, p1

    .line 753
    .line 754
    move-object/from16 v10, p3

    .line 755
    .line 756
    move-object/from16 v4, p6

    .line 757
    .line 758
    move-object/from16 v5, p7

    .line 759
    .line 760
    move-object/from16 v35, v15

    .line 761
    .line 762
    move-object/from16 v15, v16

    .line 763
    .line 764
    move-wide/from16 v17, v18

    .line 765
    .line 766
    move-object/from16 v2, v20

    .line 767
    .line 768
    move/from16 v8, v21

    .line 769
    .line 770
    move-object/from16 v7, v22

    .line 771
    .line 772
    move/from16 v19, p13

    .line 773
    .line 774
    move-object/from16 v20, v1

    .line 775
    .line 776
    move-object v1, v9

    .line 777
    move-object/from16 v16, v12

    .line 778
    .line 779
    move-object/from16 v12, v23

    .line 780
    .line 781
    move-object/from16 v9, p5

    .line 782
    .line 783
    invoke-direct/range {v0 .. v20}, Ljaf0;-><init>(Lfti0;Ljava/util/List;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/viewmodels/AllBatchContainerViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lu8r;Lfti0;Lkotlin/jvm/functions/Function3;JFLandroidx/lifecycle/LifecycleOwner;)V

    .line 784
    .line 785
    .line 786
    const v1, -0x642a24fb

    .line 787
    .line 788
    .line 789
    move-object/from16 v2, v35

    .line 790
    .line 791
    invoke-static {v1, v0, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 792
    .line 793
    .line 794
    move-result-object v16

    .line 795
    const v18, 0x30006000

    .line 796
    .line 797
    .line 798
    const/16 v19, 0x1af

    .line 799
    .line 800
    const/4 v5, 0x0

    .line 801
    const/4 v6, 0x0

    .line 802
    const/4 v7, 0x0

    .line 803
    const/4 v8, 0x0

    .line 804
    const/4 v10, 0x0

    .line 805
    const-wide/16 v13, 0x0

    .line 806
    .line 807
    const/4 v15, 0x0

    .line 808
    move-object/from16 v17, v2

    .line 809
    .line 810
    move-object/from16 v9, v24

    .line 811
    .line 812
    move-wide/from16 v11, v25

    .line 813
    .line 814
    invoke-static/range {v5 .. v19}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 815
    .line 816
    .line 817
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 818
    .line 819
    move-object v1, v0

    .line 820
    goto :goto_13

    .line 821
    :cond_1e
    move-object/from16 v17, v15

    .line 822
    .line 823
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 824
    .line 825
    .line 826
    move-object/from16 v1, p0

    .line 827
    .line 828
    :goto_13
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 829
    .line 830
    .line 831
    move-result-object v15

    .line 832
    if-eqz v15, :cond_1f

    .line 833
    .line 834
    new-instance v0, Lkaf0;

    .line 835
    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    move-object/from16 v3, p2

    .line 839
    .line 840
    move-object/from16 v4, p3

    .line 841
    .line 842
    move-object/from16 v5, p4

    .line 843
    .line 844
    move-object/from16 v6, p5

    .line 845
    .line 846
    move-object/from16 v7, p6

    .line 847
    .line 848
    move-object/from16 v8, p7

    .line 849
    .line 850
    move-object/from16 v9, p8

    .line 851
    .line 852
    move-object/from16 v10, p9

    .line 853
    .line 854
    move-object/from16 v11, p10

    .line 855
    .line 856
    move-object/from16 v12, p11

    .line 857
    .line 858
    move-object/from16 v13, p12

    .line 859
    .line 860
    move/from16 v14, p14

    .line 861
    .line 862
    invoke-direct/range {v0 .. v14}, Lkaf0;-><init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/AllBatchContainerViewModel;Lxcf0;Ljava/lang/String;Lu8r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 863
    .line 864
    .line 865
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 866
    .line 867
    :cond_1f
    return-void
.end method

.method public static final c(Ljava/lang/String;ILcom/dashboard/domain/model/MahapackBatches;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/dashboard/domain/model/MahapackBatches;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "_"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p2

    .line 37
    :cond_1
    :goto_0
    const-string p2, "_placeholder_"

    .line 38
    .line 39
    invoke-static {p1, p0, p2}, Lnj31;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
