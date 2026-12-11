.class public final Lg4z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v3, "uiState"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onAction"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x5b128660

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    and-int/lit8 v3, p4, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p4, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p4

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v5, p4, 0x30

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 60
    .line 61
    and-int/lit16 v5, v3, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    const/4 v10, 0x0

    .line 67
    if-eq v5, v7, :cond_4

    .line 68
    .line 69
    move v5, v9

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v5, v10

    .line 72
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 73
    .line 74
    invoke-interface {v8, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_14

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v5, Llqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lhqv0;

    .line 89
    .line 90
    sget-object v7, Llx6;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lfx6;

    .line 97
    .line 98
    invoke-static {v10, v8, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const/16 v13, 0xc

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-static {v5, v12, v14, v14, v13}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v8}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    add-float/2addr v13, v12

    .line 129
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    add-float v19, v12, v13

    .line 134
    .line 135
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    invoke-static {v8, v12}, Lqq1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-static {v13, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget v13, Lewv0;->$stable:I

    .line 150
    .line 151
    invoke-virtual {v7, v8, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    sget-object v7, Llly0;->a:Llly0$a;

    .line 156
    .line 157
    invoke-static {v5, v14, v15, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v7, "RefundDetailsBottomSheetContent_RefundDetailsBottomSheetContent_Box_1"

    .line 162
    .line 163
    const/16 v13, 0x30

    .line 164
    .line 165
    invoke-static {v13, v8, v5, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 175
    .line 176
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v13

    .line 184
    ushr-long v15, v13, v6

    .line 185
    .line 186
    xor-long/2addr v13, v15

    .line 187
    long-to-int v13, v13

    .line 188
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v15, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 202
    .line 203
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    if-eqz v16, :cond_13

    .line 208
    .line 209
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_5

    .line 217
    .line 218
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 223
    .line 224
    .line 225
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 226
    .line 227
    invoke-static {v8, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 231
    .line 232
    invoke-static {v8, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 240
    .line 241
    invoke-static {v8, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 245
    .line 246
    invoke-static {v8, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 250
    .line 251
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    const/high16 v5, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    invoke-static/range {v16 .. v16}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    move/from16 v22, v6

    .line 265
    .line 266
    const/16 v6, 0xe

    .line 267
    .line 268
    invoke-static {v5, v11, v6}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v20, 0x5

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    move-object/from16 v24, v15

    .line 283
    .line 284
    move-object v15, v5

    .line 285
    move-object/from16 v5, v24

    .line 286
    .line 287
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 292
    .line 293
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 294
    .line 295
    invoke-static {v11, v15, v8, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 300
    .line 301
    .line 302
    move-result-wide v16

    .line 303
    ushr-long v18, v16, v22

    .line 304
    .line 305
    move-object/from16 v23, v11

    .line 306
    .line 307
    xor-long v10, v16, v18

    .line 308
    .line 309
    long-to-int v10, v10

    .line 310
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 319
    .line 320
    .line 321
    move-result-object v16

    .line 322
    if-eqz v16, :cond_12

    .line 323
    .line 324
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 328
    .line 329
    .line 330
    move-result v16

    .line 331
    if-eqz v16, :cond_6

    .line 332
    .line 333
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    :goto_5
    move/from16 v16, v3

    .line 337
    .line 338
    move-object/from16 v3, v23

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :goto_6
    invoke-static {v8, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v8, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v10, v8, v14, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v8, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    and-int/lit8 v3, v16, 0x70

    .line 358
    .line 359
    move/from16 v6, v22

    .line 360
    .line 361
    if-ne v3, v6, :cond_7

    .line 362
    .line 363
    const/4 v6, 0x1

    .line 364
    goto :goto_7

    .line 365
    :cond_7
    const/4 v6, 0x0

    .line 366
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 371
    .line 372
    if-nez v6, :cond_8

    .line 373
    .line 374
    if-ne v10, v11, :cond_9

    .line 375
    .line 376
    :cond_8
    new-instance v10, Ld4z0;

    .line 377
    .line 378
    invoke-direct {v10, v1}, Ld4z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    const/4 v6, 0x0

    .line 388
    invoke-static {v0, v8, v6, v10}, Lc4z0;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    invoke-static {v6, v8, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    const/high16 v6, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    const/4 v0, 0x2

    .line 409
    const/4 v2, 0x0

    .line 410
    invoke-static {v10, v6, v2, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/4 v6, 0x0

    .line 423
    invoke-static {v0, v15, v8, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 428
    .line 429
    .line 430
    move-result-wide v15

    .line 431
    const/16 v22, 0x20

    .line 432
    .line 433
    ushr-long v17, v15, v22

    .line 434
    .line 435
    move-object/from16 p2, v11

    .line 436
    .line 437
    xor-long v10, v15, v17

    .line 438
    .line 439
    long-to-int v6, v10

    .line 440
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    if-eqz v11, :cond_11

    .line 453
    .line 454
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    if-eqz v11, :cond_a

    .line 462
    .line 463
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 468
    .line 469
    .line 470
    :goto_8
    invoke-static {v8, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v8, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v6, v8, v14, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v8, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    const v0, -0x138aba88

    .line 483
    .line 484
    .line 485
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->getItems()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ljava/lang/Iterable;

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const/4 v2, 0x0

    .line 499
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_d

    .line 504
    .line 505
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    add-int/lit8 v5, v2, 0x1

    .line 510
    .line 511
    if-ltz v2, :cond_c

    .line 512
    .line 513
    check-cast v4, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;

    .line 514
    .line 515
    const/high16 v6, 0x3f800000    # 1.0f

    .line 516
    .line 517
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    const-string v9, "RefundDetailsBottomSheetContent_RefundDetailsItemRow_Row_1"

    .line 522
    .line 523
    const/4 v10, 0x6

    .line 524
    invoke-static {v2, v10, v8, v7, v9}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    const/4 v9, 0x0

    .line 529
    invoke-static {v4, v2, v7, v8, v9}, Lc4z0;->c(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->getItems()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-ge v2, v4, :cond_b

    .line 541
    .line 542
    const v4, -0xba7b1c5

    .line 543
    .line 544
    .line 545
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    invoke-static {v4, v8, v2, v9}, Lc4z0;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 553
    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_b
    const/4 v4, 0x0

    .line 557
    const v2, -0xba68575

    .line 558
    .line 559
    .line 560
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 564
    .line 565
    .line 566
    :goto_a
    move v2, v5

    .line 567
    goto :goto_9

    .line 568
    :cond_c
    const/4 v4, 0x0

    .line 569
    invoke-static {}, Lvsj;->r()V

    .line 570
    .line 571
    .line 572
    throw v4

    .line 573
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    const/4 v6, 0x0

    .line 581
    invoke-static {v0, v8, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->getRefundableAmount()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->isConfirmEnabled()Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    const/16 v0, 0x20

    .line 599
    .line 600
    if-ne v3, v0, :cond_e

    .line 601
    .line 602
    const/4 v9, 0x1

    .line 603
    goto :goto_b

    .line 604
    :cond_e
    move v9, v6

    .line 605
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-nez v9, :cond_f

    .line 610
    .line 611
    move-object/from16 v2, p2

    .line 612
    .line 613
    if-ne v0, v2, :cond_10

    .line 614
    .line 615
    :cond_f
    new-instance v0, Lahf;

    .line 616
    .line 617
    const/4 v2, 0x2

    .line 618
    invoke-direct {v0, v1, v2}, Lahf;-><init>(Ljava/lang/Object;I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_10
    move-object v6, v0

    .line 625
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 633
    .line 634
    sget-object v2, Ll8c;->a:Ll8c;

    .line 635
    .line 636
    invoke-virtual {v2, v12, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    const/4 v9, 0x0

    .line 641
    invoke-static/range {v4 .. v9}, Lc4z0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 645
    .line 646
    .line 647
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 651
    .line 652
    .line 653
    const/16 v21, 0x0

    .line 654
    .line 655
    throw v21

    .line 656
    :cond_12
    const/16 v21, 0x0

    .line 657
    .line 658
    invoke-static {}, Lqbn;->c()V

    .line 659
    .line 660
    .line 661
    throw v21

    .line 662
    :cond_13
    const/16 v21, 0x0

    .line 663
    .line 664
    invoke-static {}, Lqbn;->c()V

    .line 665
    .line 666
    .line 667
    throw v21

    .line 668
    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 669
    .line 670
    .line 671
    move-object/from16 v12, p2

    .line 672
    .line 673
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-eqz v0, :cond_15

    .line 678
    .line 679
    new-instance v2, Le4z0;

    .line 680
    .line 681
    move-object/from16 v3, p0

    .line 682
    .line 683
    move/from16 v4, p4

    .line 684
    .line 685
    invoke-direct {v2, v3, v1, v12, v4}, Le4z0;-><init>(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 686
    .line 687
    .line 688
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 689
    .line 690
    :cond_15
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "onAction"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x3f41ffcd

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    const/16 v4, 0x30

    .line 30
    .line 31
    or-int/2addr v2, v4

    .line 32
    and-int/lit8 v5, v2, 0x13

    .line 33
    .line 34
    const/16 v6, 0x12

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    if-eq v5, v6, :cond_1

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v8

    .line 42
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 43
    .line 44
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_b

    .line 49
    .line 50
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object v5, Llqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lhqv0;

    .line 59
    .line 60
    sget-object v6, Llx6;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lfx6;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/16 v10, 0xc

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-static {v5, v9, v11, v11, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    invoke-static {v12, v14}, Lqq1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v9, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    sget v10, Lewv0;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v9, v12, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    sget-object v11, Llly0;->a:Llly0$a;

    .line 107
    .line 108
    invoke-static {v5, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v9, "RefundDetailsBottomSheetContent_RefundDetailsBottomSheetLoadingContent_Box_1"

    .line 113
    .line 114
    invoke-static {v4, v12, v5, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 124
    .line 125
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    const/16 v11, 0x20

    .line 134
    .line 135
    ushr-long v15, v9, v11

    .line 136
    .line 137
    xor-long/2addr v9, v15

    .line 138
    long-to-int v9, v9

    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v13, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    move/from16 p0, v11

    .line 159
    .line 160
    if-eqz v15, :cond_a

    .line 161
    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_2

    .line 170
    .line 171
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 179
    .line 180
    invoke-static {v12, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 184
    .line 185
    invoke-static {v12, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 193
    .line 194
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 198
    .line 199
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 203
    .line 204
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    const/high16 v4, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0xd

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 230
    .line 231
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 232
    .line 233
    invoke-static {v7, v3, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 238
    .line 239
    .line 240
    move-result-wide v18

    .line 241
    ushr-long v20, v18, p0

    .line 242
    .line 243
    move-object/from16 v22, v9

    .line 244
    .line 245
    xor-long v8, v18, v20

    .line 246
    .line 247
    long-to-int v8, v8

    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    if-eqz v18, :cond_9

    .line 261
    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    if-eqz v18, :cond_3

    .line 270
    .line 271
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-static {v12, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v3, v22

    .line 285
    .line 286
    invoke-static {v8, v12, v10, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    and-int/lit8 v2, v2, 0xe

    .line 293
    .line 294
    const/4 v4, 0x4

    .line 295
    if-ne v2, v4, :cond_4

    .line 296
    .line 297
    const/4 v2, 0x1

    .line 298
    goto :goto_4

    .line 299
    :cond_4
    const/4 v2, 0x0

    .line 300
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-nez v2, :cond_5

    .line 305
    .line 306
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 307
    .line 308
    if-ne v4, v2, :cond_6

    .line 309
    .line 310
    :cond_5
    new-instance v4, Luor0;

    .line 311
    .line 312
    const/4 v2, 0x1

    .line 313
    invoke-direct {v4, v0, v2}, Luor0;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    const/4 v7, 0x0

    .line 323
    invoke-static {v7, v12, v2, v4}, Lc4z0;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    const/high16 v2, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string v4, "RefundDetailsBottomSheetContent_RefundDetailsBottomSheetLoadingContent_Box_2"

    .line 333
    .line 334
    const/16 v8, 0x36

    .line 335
    .line 336
    invoke-static {v8, v12, v2, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 341
    .line 342
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 347
    .line 348
    .line 349
    move-result-wide v16

    .line 350
    ushr-long v18, v16, p0

    .line 351
    .line 352
    xor-long v8, v16, v18

    .line 353
    .line 354
    long-to-int v7, v8

    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    if-eqz v9, :cond_8

    .line 368
    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-eqz v9, :cond_7

    .line 377
    .line 378
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 383
    .line 384
    .line 385
    :goto_5
    invoke-static {v12, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v7, v12, v10, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    sget v3, Lv1w0;->$stable:I

    .line 402
    .line 403
    invoke-virtual {v2, v12, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v8

    .line 407
    const-string v2, "RefundDetailsBottomSheetContent_RefundDetailsBottomSheetLoadingContent_CircularProgressIndicator_1"

    .line 408
    .line 409
    const/16 v3, 0x36

    .line 410
    .line 411
    invoke-static {v3, v12, v14, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    const/4 v6, 0x0

    .line 416
    const/16 v7, 0x3c

    .line 417
    .line 418
    const/4 v3, 0x0

    .line 419
    const/4 v4, 0x0

    .line 420
    const/4 v5, 0x0

    .line 421
    const-wide/16 v10, 0x0

    .line 422
    .line 423
    invoke-static/range {v3 .. v13}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v12}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 431
    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    throw v2

    .line 435
    :cond_9
    const/4 v2, 0x0

    .line 436
    invoke-static {}, Lqbn;->c()V

    .line 437
    .line 438
    .line 439
    throw v2

    .line 440
    :cond_a
    const/4 v2, 0x0

    .line 441
    invoke-static {}, Lqbn;->c()V

    .line 442
    .line 443
    .line 444
    throw v2

    .line 445
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 446
    .line 447
    .line 448
    move-object/from16 v14, p0

    .line 449
    .line 450
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-eqz v2, :cond_c

    .line 455
    .line 456
    new-instance v3, Lf4z0;

    .line 457
    .line 458
    invoke-direct {v3, v1, v14, v0}, Lf4z0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 459
    .line 460
    .line 461
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 462
    .line 463
    :cond_c
    return-void
.end method
