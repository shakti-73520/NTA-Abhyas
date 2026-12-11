.class public final Ll3c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 50
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "close"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onOptionClicked"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x6a3df88c

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    and-int/lit8 v5, v0, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v0

    .line 49
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    move v7, v8

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v7

    .line 66
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v5, v7

    .line 82
    :cond_5
    and-int/lit16 v7, v5, 0x93

    .line 83
    .line 84
    const/16 v10, 0x92

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    if-eq v7, v10, :cond_6

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v7, v12

    .line 92
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 93
    .line 94
    invoke-interface {v4, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1c

    .line 99
    .line 100
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 103
    .line 104
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Landroid/content/Context;

    .line 109
    .line 110
    const/high16 v10, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    sget-object v14, Lmx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    check-cast v15, Lgx6;

    .line 123
    .line 124
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    move-object/from16 v16, v7

    .line 129
    .line 130
    invoke-virtual {v15, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    sget-object v15, Lmqv0;->a:Lu761;

    .line 135
    .line 136
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    move-object/from16 v9, v17

    .line 141
    .line 142
    check-cast v9, Liqv0;

    .line 143
    .line 144
    invoke-static {v9, v4, v13, v6, v7}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Liqv0;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Liqv0;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Liqv0;

    .line 179
    .line 180
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    check-cast v17, Liqv0;

    .line 192
    .line 193
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v4}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-static {v6, v7, v13, v9, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const-string v7, "BottomSheetLeaveCommunity_BottomSheetLeaveCommunity_Column_1"

    .line 205
    .line 206
    const/16 v9, 0x30

    .line 207
    .line 208
    invoke-static {v9, v4, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 213
    .line 214
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 220
    .line 221
    invoke-static {v7, v9, v4, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 226
    .line 227
    .line 228
    move-result-wide v19

    .line 229
    ushr-long v21, v19, v8

    .line 230
    .line 231
    xor-long v12, v19, v21

    .line 232
    .line 233
    long-to-int v11, v12

    .line 234
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget-object v13, Lswn;->K:Lswn$a;

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 248
    .line 249
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    if-eqz v19, :cond_1b

    .line 256
    .line 257
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v19

    .line 264
    if-eqz v19, :cond_7

    .line 265
    .line 266
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    :goto_5
    move/from16 v19, v5

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :goto_6
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 277
    .line 278
    invoke-static {v4, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 282
    .line 283
    invoke-static {v4, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 291
    .line 292
    invoke-static {v4, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 296
    .line 297
    invoke-static {v4, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    move/from16 v21, v8

    .line 301
    .line 302
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 303
    .line 304
    invoke-static {v4, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    check-cast v22, Lgx6;

    .line 316
    .line 317
    invoke-interface/range {v22 .. v22}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    move-object/from16 v24, v11

    .line 322
    .line 323
    invoke-virtual {v9, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    sget-object v9, Llly0;->a:Llly0$a;

    .line 328
    .line 329
    invoke-static {v6, v10, v11, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 334
    .line 335
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 336
    .line 337
    const/16 v11, 0x36

    .line 338
    .line 339
    invoke-static {v9, v10, v4, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 344
    .line 345
    .line 346
    move-result-wide v25

    .line 347
    ushr-long v27, v25, v21

    .line 348
    .line 349
    xor-long v2, v25, v27

    .line 350
    .line 351
    long-to-int v2, v2

    .line 352
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    if-eqz v11, :cond_1a

    .line 365
    .line 366
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-eqz v11, :cond_8

    .line 374
    .line 375
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 380
    .line 381
    .line 382
    :goto_7
    invoke-static {v4, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v4, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v3, v24

    .line 389
    .line 390
    invoke-static {v2, v4, v12, v4, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    move/from16 v2, v21

    .line 397
    .line 398
    int-to-float v6, v2

    .line 399
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const/4 v6, 0x3

    .line 404
    int-to-float v10, v6

    .line 405
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    sget-object v10, Lbuj;->f:Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    const/16 v11, 0xc8

    .line 412
    .line 413
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    check-cast v10, Litj;

    .line 425
    .line 426
    iget-wide v10, v10, Litj;->a:J

    .line 427
    .line 428
    const/4 v6, 0x4

    .line 429
    int-to-float v6, v6

    .line 430
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-static {v2, v10, v11, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const/4 v6, 0x0

    .line 439
    invoke-static {v2, v4, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 443
    .line 444
    .line 445
    const/high16 v2, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v25

    .line 451
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    check-cast v10, Liqv0;

    .line 456
    .line 457
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v4}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v27

    .line 464
    const/16 v29, 0x0

    .line 465
    .line 466
    const/16 v30, 0xd

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    const/16 v28, 0x0

    .line 471
    .line 472
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 477
    .line 478
    const/4 v2, 0x6

    .line 479
    invoke-static {v9, v11, v4, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 484
    .line 485
    .line 486
    move-result-wide v25

    .line 487
    const/16 v21, 0x20

    .line 488
    .line 489
    ushr-long v27, v25, v21

    .line 490
    .line 491
    move-object/from16 v29, v3

    .line 492
    .line 493
    xor-long v2, v25, v27

    .line 494
    .line 495
    long-to-int v2, v2

    .line 496
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-static {v4, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 505
    .line 506
    .line 507
    move-result-object v25

    .line 508
    if-eqz v25, :cond_19

    .line 509
    .line 510
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 514
    .line 515
    .line 516
    move-result v25

    .line 517
    if-eqz v25, :cond_9

    .line 518
    .line 519
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 524
    .line 525
    .line 526
    :goto_8
    invoke-static {v4, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v4, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v3, v29

    .line 533
    .line 534
    invoke-static {v2, v4, v12, v4, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v4, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    sget v2, Lpbx0;->leave_community:I

    .line 541
    .line 542
    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    sget-object v2, Lc67;->a:Lzmw;

    .line 547
    .line 548
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    check-cast v10, Ly57;

    .line 553
    .line 554
    invoke-interface {v10}, Ly57;->q()La1f1;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v25

    .line 562
    check-cast v25, Lgx6;

    .line 563
    .line 564
    invoke-interface/range {v25 .. v25}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v3, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v25

    .line 572
    move-object v3, v9

    .line 573
    move-object v9, v10

    .line 574
    new-instance v10, Leke1;

    .line 575
    .line 576
    move-object/from16 v27, v3

    .line 577
    .line 578
    const/4 v3, 0x3

    .line 579
    invoke-direct {v10, v3}, Leke1;-><init>(I)V

    .line 580
    .line 581
    .line 582
    const/16 v24, 0x1

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v28, 0x100

    .line 587
    .line 588
    const/16 v18, 0x3e1

    .line 589
    .line 590
    move-object/from16 v30, v5

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    move-object/from16 v31, v11

    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    move-object/from16 v32, v12

    .line 597
    .line 598
    const/4 v12, 0x0

    .line 599
    move-object/from16 v33, v13

    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    move-object/from16 v34, v14

    .line 603
    .line 604
    const/4 v14, 0x0

    .line 605
    move-object/from16 v35, v15

    .line 606
    .line 607
    const/4 v15, 0x0

    .line 608
    move-object/from16 v41, v7

    .line 609
    .line 610
    move-object/from16 v44, v8

    .line 611
    .line 612
    move-object/from16 v37, v16

    .line 613
    .line 614
    move/from16 v36, v19

    .line 615
    .line 616
    move-wide/from16 v7, v25

    .line 617
    .line 618
    move-object/from16 v45, v27

    .line 619
    .line 620
    move-object/from16 v43, v29

    .line 621
    .line 622
    move-object/from16 v40, v30

    .line 623
    .line 624
    move-object/from16 v46, v31

    .line 625
    .line 626
    move-object/from16 v42, v32

    .line 627
    .line 628
    move-object/from16 v39, v33

    .line 629
    .line 630
    move-object/from16 v38, v35

    .line 631
    .line 632
    const/high16 v3, 0x3f800000    # 1.0f

    .line 633
    .line 634
    move-object/from16 v16, v4

    .line 635
    .line 636
    move-object/from16 v4, v34

    .line 637
    .line 638
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v5, v16

    .line 642
    .line 643
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    move-object/from16 v12, v38

    .line 651
    .line 652
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    check-cast v7, Liqv0;

    .line 657
    .line 658
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    const/4 v10, 0x0

    .line 666
    const/16 v11, 0xd

    .line 667
    .line 668
    const/4 v7, 0x0

    .line 669
    const/4 v9, 0x0

    .line 670
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    move-object/from16 v7, v45

    .line 675
    .line 676
    move-object/from16 v8, v46

    .line 677
    .line 678
    const/4 v9, 0x6

    .line 679
    invoke-static {v7, v8, v5, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 684
    .line 685
    .line 686
    move-result-wide v9

    .line 687
    const/16 v21, 0x20

    .line 688
    .line 689
    ushr-long v13, v9, v21

    .line 690
    .line 691
    xor-long/2addr v9, v13

    .line 692
    long-to-int v9, v9

    .line 693
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    invoke-static {v5, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    if-eqz v11, :cond_18

    .line 706
    .line 707
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    if-eqz v11, :cond_a

    .line 715
    .line 716
    move-object/from16 v11, v39

    .line 717
    .line 718
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 719
    .line 720
    .line 721
    :goto_9
    move-object/from16 v13, v40

    .line 722
    .line 723
    goto :goto_a

    .line 724
    :cond_a
    move-object/from16 v11, v39

    .line 725
    .line 726
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 727
    .line 728
    .line 729
    goto :goto_9

    .line 730
    :goto_a
    invoke-static {v5, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v7, v41

    .line 734
    .line 735
    invoke-static {v5, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v10, v42

    .line 739
    .line 740
    move-object/from16 v14, v43

    .line 741
    .line 742
    invoke-static {v9, v5, v10, v5, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v9, v44

    .line 746
    .line 747
    invoke-static {v5, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 748
    .line 749
    .line 750
    sget v6, Lpbx0;->are_you_sure_leave_community:I

    .line 751
    .line 752
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v15

    .line 760
    check-cast v15, Ly57;

    .line 761
    .line 762
    invoke-interface {v15}, Ly57;->M()La1f1;

    .line 763
    .line 764
    .line 765
    move-result-object v15

    .line 766
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    check-cast v4, Lgx6;

    .line 771
    .line 772
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-virtual {v4, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 777
    .line 778
    .line 779
    move-result-wide v16

    .line 780
    move-object/from16 v32, v10

    .line 781
    .line 782
    new-instance v10, Leke1;

    .line 783
    .line 784
    const/4 v4, 0x3

    .line 785
    invoke-direct {v10, v4}, Leke1;-><init>(I)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v46, v8

    .line 789
    .line 790
    move-wide/from16 v7, v16

    .line 791
    .line 792
    const/16 v17, 0x0

    .line 793
    .line 794
    const/16 v18, 0x3e1

    .line 795
    .line 796
    move-object/from16 v29, v5

    .line 797
    .line 798
    const/4 v5, 0x0

    .line 799
    move-object/from16 v33, v11

    .line 800
    .line 801
    const/4 v11, 0x0

    .line 802
    move-object/from16 v35, v12

    .line 803
    .line 804
    const/4 v12, 0x0

    .line 805
    move-object/from16 v30, v13

    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    const/4 v14, 0x0

    .line 809
    move-object v9, v15

    .line 810
    const/4 v15, 0x0

    .line 811
    move-object/from16 p1, v2

    .line 812
    .line 813
    move/from16 v1, v21

    .line 814
    .line 815
    move-object/from16 v16, v29

    .line 816
    .line 817
    move-object/from16 v0, v30

    .line 818
    .line 819
    move-object/from16 v3, v33

    .line 820
    .line 821
    move-object/from16 v4, v35

    .line 822
    .line 823
    move-object/from16 v47, v43

    .line 824
    .line 825
    move-object/from16 v48, v44

    .line 826
    .line 827
    move-object/from16 v2, v46

    .line 828
    .line 829
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v5, v16

    .line 833
    .line 834
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 835
    .line 836
    .line 837
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    check-cast v6, Liqv0;

    .line 842
    .line 843
    invoke-static {v6, v5}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Liqv0;

    .line 852
    .line 853
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-static {v5}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 857
    .line 858
    .line 859
    move-result v9

    .line 860
    const/4 v11, 0x0

    .line 861
    const/16 v12, 0xd

    .line 862
    .line 863
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 864
    .line 865
    const/4 v8, 0x0

    .line 866
    const/4 v10, 0x0

    .line 867
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    const/4 v7, 0x0

    .line 872
    invoke-static {v6, v2, v5, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 877
    .line 878
    .line 879
    move-result-wide v8

    .line 880
    ushr-long v10, v8, v1

    .line 881
    .line 882
    xor-long/2addr v8, v10

    .line 883
    long-to-int v6, v8

    .line 884
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    if-eqz v9, :cond_17

    .line 897
    .line 898
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 899
    .line 900
    .line 901
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    if-eqz v9, :cond_b

    .line 906
    .line 907
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 908
    .line 909
    .line 910
    goto :goto_b

    .line 911
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 912
    .line 913
    .line 914
    :goto_b
    invoke-static {v5, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v0, v41

    .line 918
    .line 919
    invoke-static {v5, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v10, v32

    .line 923
    .line 924
    move-object/from16 v3, v47

    .line 925
    .line 926
    invoke-static {v6, v5, v10, v5, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v9, v48

    .line 930
    .line 931
    invoke-static {v5, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 932
    .line 933
    .line 934
    sget-object v6, Lhkc;->b:Lhkc;

    .line 935
    .line 936
    sget-object v0, Lyjc;->a:Lyjc;

    .line 937
    .line 938
    sget v2, Lpbx0;->no:I

    .line 939
    .line 940
    invoke-static {v5, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v16

    .line 944
    move-object/from16 v2, p1

    .line 945
    .line 946
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    check-cast v3, Ly57;

    .line 951
    .line 952
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    const/high16 v3, 0x3f800000    # 1.0f

    .line 957
    .line 958
    float-to-double v9, v3

    .line 959
    const-wide/16 v38, 0x0

    .line 960
    .line 961
    cmpl-double v4, v9, v38

    .line 962
    .line 963
    const-string v40, "invalid weight; must be greater than zero"

    .line 964
    .line 965
    if-lez v4, :cond_c

    .line 966
    .line 967
    goto :goto_c

    .line 968
    :cond_c
    invoke-static/range {v40 .. v40}, Lsx70;->a(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    :goto_c
    new-instance v4, Lwnb0;

    .line 972
    .line 973
    const v41, 0x7f7fffff    # Float.MAX_VALUE

    .line 974
    .line 975
    .line 976
    cmpl-float v9, v3, v41

    .line 977
    .line 978
    if-lez v9, :cond_d

    .line 979
    .line 980
    move/from16 v10, v41

    .line 981
    .line 982
    :goto_d
    const/4 v3, 0x1

    .line 983
    goto :goto_e

    .line 984
    :cond_d
    const/high16 v10, 0x3f800000    # 1.0f

    .line 985
    .line 986
    goto :goto_d

    .line 987
    :goto_e
    invoke-direct {v4, v10, v3}, Lwnb0;-><init>(FZ)V

    .line 988
    .line 989
    .line 990
    move/from16 v3, v36

    .line 991
    .line 992
    and-int/lit8 v9, v3, 0x70

    .line 993
    .line 994
    if-ne v9, v1, :cond_e

    .line 995
    .line 996
    const/4 v11, 0x1

    .line 997
    goto :goto_f

    .line 998
    :cond_e
    move v11, v7

    .line 999
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v10

    .line 1003
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1004
    .line 1005
    if-nez v11, :cond_10

    .line 1006
    .line 1007
    if-ne v10, v12, :cond_f

    .line 1008
    .line 1009
    goto :goto_10

    .line 1010
    :cond_f
    move-object/from16 v11, p3

    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :cond_10
    :goto_10
    new-instance v10, Li3c;

    .line 1014
    .line 1015
    move-object/from16 v11, p3

    .line 1016
    .line 1017
    invoke-direct {v10, v7, v11}, Li3c;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :goto_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1024
    .line 1025
    const/16 v32, 0x0

    .line 1026
    .line 1027
    const v33, 0x1fff7e0

    .line 1028
    .line 1029
    .line 1030
    move v13, v9

    .line 1031
    move-object v9, v10

    .line 1032
    const/4 v10, 0x0

    .line 1033
    const/4 v11, 0x0

    .line 1034
    move-object v14, v12

    .line 1035
    const/4 v12, 0x0

    .line 1036
    move v15, v13

    .line 1037
    const/4 v13, 0x0

    .line 1038
    move-object/from16 v17, v14

    .line 1039
    .line 1040
    const/4 v14, 0x0

    .line 1041
    move/from16 v18, v15

    .line 1042
    .line 1043
    const/4 v15, 0x0

    .line 1044
    move-object/from16 v19, v17

    .line 1045
    .line 1046
    const/16 v17, 0x0

    .line 1047
    .line 1048
    move/from16 v20, v18

    .line 1049
    .line 1050
    const/16 v18, 0x0

    .line 1051
    .line 1052
    move-object/from16 v21, v19

    .line 1053
    .line 1054
    const/16 v19, 0x0

    .line 1055
    .line 1056
    move/from16 v22, v20

    .line 1057
    .line 1058
    const/16 v20, 0x0

    .line 1059
    .line 1060
    move-object/from16 v23, v21

    .line 1061
    .line 1062
    const/16 v21, 0x0

    .line 1063
    .line 1064
    move/from16 v24, v22

    .line 1065
    .line 1066
    const/16 v22, 0x0

    .line 1067
    .line 1068
    move-object/from16 v25, v23

    .line 1069
    .line 1070
    const/16 v23, 0x0

    .line 1071
    .line 1072
    move/from16 v26, v24

    .line 1073
    .line 1074
    const/16 v24, 0x0

    .line 1075
    .line 1076
    move-object/from16 v27, v25

    .line 1077
    .line 1078
    const/16 v25, 0x0

    .line 1079
    .line 1080
    move/from16 v28, v26

    .line 1081
    .line 1082
    const/16 v26, 0x0

    .line 1083
    .line 1084
    move-object/from16 v29, v27

    .line 1085
    .line 1086
    const/16 v27, 0x0

    .line 1087
    .line 1088
    move/from16 v30, v28

    .line 1089
    .line 1090
    const/16 v28, 0x0

    .line 1091
    .line 1092
    move/from16 v31, v30

    .line 1093
    .line 1094
    const/16 v30, 0x1b0

    .line 1095
    .line 1096
    move/from16 v36, v31

    .line 1097
    .line 1098
    const/16 v31, 0x0

    .line 1099
    .line 1100
    move-object v7, v0

    .line 1101
    move-object/from16 v49, v29

    .line 1102
    .line 1103
    move-object/from16 v0, p3

    .line 1104
    .line 1105
    move-object/from16 v29, v5

    .line 1106
    .line 1107
    move-object v5, v4

    .line 1108
    move/from16 v4, v36

    .line 1109
    .line 1110
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v5, v29

    .line 1114
    .line 1115
    sget-object v6, Lhkc;->a:Lhkc;

    .line 1116
    .line 1117
    sget v8, Lpbx0;->yes:I

    .line 1118
    .line 1119
    invoke-static {v5, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v16

    .line 1123
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    check-cast v2, Ly57;

    .line 1128
    .line 1129
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    float-to-double v9, v2

    .line 1136
    cmpl-double v9, v9, v38

    .line 1137
    .line 1138
    if-lez v9, :cond_11

    .line 1139
    .line 1140
    goto :goto_12

    .line 1141
    :cond_11
    invoke-static/range {v40 .. v40}, Lsx70;->a(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    :goto_12
    new-instance v9, Lwnb0;

    .line 1145
    .line 1146
    cmpl-float v10, v2, v41

    .line 1147
    .line 1148
    if-lez v10, :cond_12

    .line 1149
    .line 1150
    move/from16 v10, v41

    .line 1151
    .line 1152
    :goto_13
    const/4 v2, 0x1

    .line 1153
    goto :goto_14

    .line 1154
    :cond_12
    move v10, v2

    .line 1155
    goto :goto_13

    .line 1156
    :goto_14
    invoke-direct {v9, v10, v2}, Lwnb0;-><init>(FZ)V

    .line 1157
    .line 1158
    .line 1159
    and-int/lit16 v3, v3, 0x380

    .line 1160
    .line 1161
    const/16 v10, 0x100

    .line 1162
    .line 1163
    if-ne v3, v10, :cond_13

    .line 1164
    .line 1165
    move v11, v2

    .line 1166
    goto :goto_15

    .line 1167
    :cond_13
    const/4 v11, 0x0

    .line 1168
    :goto_15
    if-ne v4, v1, :cond_14

    .line 1169
    .line 1170
    goto :goto_16

    .line 1171
    :cond_14
    const/4 v2, 0x0

    .line 1172
    :goto_16
    or-int v1, v11, v2

    .line 1173
    .line 1174
    move-object/from16 v2, v37

    .line 1175
    .line 1176
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    or-int/2addr v1, v3

    .line 1181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    if-nez v1, :cond_16

    .line 1186
    .line 1187
    move-object/from16 v14, v49

    .line 1188
    .line 1189
    if-ne v3, v14, :cond_15

    .line 1190
    .line 1191
    goto :goto_17

    .line 1192
    :cond_15
    move-object/from16 v1, p4

    .line 1193
    .line 1194
    goto :goto_18

    .line 1195
    :cond_16
    :goto_17
    new-instance v3, Lj3c;

    .line 1196
    .line 1197
    move-object/from16 v1, p4

    .line 1198
    .line 1199
    const/4 v4, 0x0

    .line 1200
    invoke-direct {v3, v1, v0, v2, v4}, Lj3c;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1207
    .line 1208
    const/16 v32, 0x0

    .line 1209
    .line 1210
    const v33, 0x1fff7e0

    .line 1211
    .line 1212
    .line 1213
    const/4 v10, 0x0

    .line 1214
    const/4 v11, 0x0

    .line 1215
    const/4 v12, 0x0

    .line 1216
    const/4 v13, 0x0

    .line 1217
    const/4 v14, 0x0

    .line 1218
    const/4 v15, 0x0

    .line 1219
    const/16 v17, 0x0

    .line 1220
    .line 1221
    const/16 v18, 0x0

    .line 1222
    .line 1223
    const/16 v19, 0x0

    .line 1224
    .line 1225
    const/16 v20, 0x0

    .line 1226
    .line 1227
    const/16 v21, 0x0

    .line 1228
    .line 1229
    const/16 v22, 0x0

    .line 1230
    .line 1231
    const/16 v23, 0x0

    .line 1232
    .line 1233
    const/16 v24, 0x0

    .line 1234
    .line 1235
    const/16 v25, 0x0

    .line 1236
    .line 1237
    const/16 v26, 0x0

    .line 1238
    .line 1239
    const/16 v27, 0x0

    .line 1240
    .line 1241
    const/16 v28, 0x0

    .line 1242
    .line 1243
    const/16 v30, 0x1b0

    .line 1244
    .line 1245
    const/16 v31, 0x0

    .line 1246
    .line 1247
    move-object/from16 v29, v5

    .line 1248
    .line 1249
    move-object v5, v9

    .line 1250
    move-object v9, v3

    .line 1251
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1252
    .line 1253
    .line 1254
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->l()V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->l()V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_19

    .line 1261
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1262
    .line 1263
    .line 1264
    throw v20

    .line 1265
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1266
    .line 1267
    .line 1268
    throw v20

    .line 1269
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1270
    .line 1271
    .line 1272
    throw v20

    .line 1273
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1274
    .line 1275
    .line 1276
    throw v20

    .line 1277
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1278
    .line 1279
    .line 1280
    throw v20

    .line 1281
    :cond_1c
    move-object v0, v2

    .line 1282
    move-object v1, v3

    .line 1283
    move-object/from16 v29, v4

    .line 1284
    .line 1285
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->q()V

    .line 1286
    .line 1287
    .line 1288
    :goto_19
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    if-eqz v2, :cond_1d

    .line 1293
    .line 1294
    new-instance v3, Lk3c;

    .line 1295
    .line 1296
    move/from16 v4, p0

    .line 1297
    .line 1298
    move-object/from16 v5, p2

    .line 1299
    .line 1300
    invoke-direct {v3, v4, v5, v0, v1}, Lk3c;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1301
    .line 1302
    .line 1303
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1304
    .line 1305
    :cond_1d
    return-void
.end method
