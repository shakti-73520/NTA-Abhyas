.class public final Ltgb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lnni0;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnni0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v4, "languages"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onDismiss"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onSelectLanguage"

    .line 20
    .line 21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x2d2d600e

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v4, v5

    .line 43
    :goto_0
    or-int v4, p5, v4

    .line 44
    .line 45
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/16 v19, 0x20

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    move/from16 v6, v19

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v4, v6

    .line 59
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v6

    .line 71
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v6

    .line 83
    and-int/lit16 v6, v4, 0x493

    .line 84
    .line 85
    const/16 v7, 0x492

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v13, 0x1

    .line 89
    if-eq v6, v7, :cond_4

    .line 90
    .line 91
    move v6, v13

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v6, v11

    .line 94
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 95
    .line 96
    invoke-interface {v12, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_11

    .line 101
    .line 102
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    sget-object v14, Lmqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Liqv0;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-static {v6, v12, v1, v7, v5}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v20

    .line 117
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Liqv0;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v24

    .line 130
    const/16 v25, 0x7

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string v6, "LanguageOptionAvailableBottomSheet_LanguageOptionAvailableBottomSheet_Column_1"

    .line 143
    .line 144
    const/16 v7, 0x30

    .line 145
    .line 146
    invoke-static {v7, v12, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 156
    .line 157
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 158
    .line 159
    invoke-static {v8, v6, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    ushr-long v15, v8, v19

    .line 168
    .line 169
    xor-long/2addr v8, v15

    .line 170
    long-to-int v8, v8

    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v10, Lswn;->K:Lswn$a;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    if-eqz v15, :cond_10

    .line 193
    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-eqz v15, :cond_5

    .line 202
    .line 203
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 211
    .line 212
    invoke-static {v12, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 216
    .line 217
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 225
    .line 226
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 230
    .line 231
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 235
    .line 236
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Liqv0;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v23

    .line 252
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Liqv0;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v12}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v25

    .line 265
    const/16 v26, 0x5

    .line 266
    .line 267
    sget-object v27, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    move-object/from16 v21, v27

    .line 274
    .line 275
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object/from16 v15, v21

    .line 280
    .line 281
    invoke-static {v6, v5}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Liqv0;

    .line 290
    .line 291
    invoke-static {v6, v12, v5}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Liqv0;

    .line 300
    .line 301
    invoke-static {v6, v12, v5}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    sget-object v6, Lmx6;->a:Lzmw;

    .line 306
    .line 307
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Lgx6;

    .line 312
    .line 313
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v7, v12}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    sget-object v9, Lm57;->a:Lu761;

    .line 322
    .line 323
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Li57;

    .line 328
    .line 329
    invoke-interface {v9, v12}, Li57;->d(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v5, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 338
    .line 339
    .line 340
    sget v5, Ljbx0;->ai_grader_language_introduction:I

    .line 341
    .line 342
    new-instance v7, Li2f0$e;

    .line 343
    .line 344
    invoke-direct {v7, v5}, Li2f0$e;-><init>(I)V

    .line 345
    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    const/16 v10, 0x3e

    .line 349
    .line 350
    move-object v5, v6

    .line 351
    const/4 v6, 0x0

    .line 352
    move-object v8, v5

    .line 353
    move-object v5, v7

    .line 354
    const/4 v7, 0x0

    .line 355
    move-object/from16 v39, v12

    .line 356
    .line 357
    move-object v12, v8

    .line 358
    move-object/from16 v8, v39

    .line 359
    .line 360
    invoke-static/range {v5 .. v10}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5}, Lg2f0;->j()Le1f0;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Liqv0;

    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v8}, Liqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    move-object v7, v14

    .line 386
    const/4 v14, 0x0

    .line 387
    move-object/from16 v27, v15

    .line 388
    .line 389
    const v15, 0x3fffbc

    .line 390
    .line 391
    .line 392
    move-object v9, v7

    .line 393
    const/4 v7, 0x0

    .line 394
    move-object/from16 v16, v8

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    move-object v10, v9

    .line 398
    const v9, 0x7fffffff

    .line 399
    .line 400
    .line 401
    move-object/from16 v17, v10

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    move/from16 v18, v11

    .line 405
    .line 406
    const/4 v11, 0x0

    .line 407
    move/from16 v21, v13

    .line 408
    .line 409
    const/high16 v13, 0x180000

    .line 410
    .line 411
    move-object v1, v12

    .line 412
    move-object/from16 v12, v16

    .line 413
    .line 414
    move-object/from16 v0, v17

    .line 415
    .line 416
    move/from16 v2, v21

    .line 417
    .line 418
    invoke-static/range {v5 .. v15}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 419
    .line 420
    .line 421
    move-object v8, v12

    .line 422
    sget v5, Lbcx0;->new_language_options_available:I

    .line 423
    .line 424
    invoke-static {v8, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    sget-object v5, Lc67;->a:Lzmw;

    .line 429
    .line 430
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ly57;

    .line 435
    .line 436
    invoke-interface {v5}, Ly57;->l()La1f1;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lgx6;

    .line 445
    .line 446
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v10

    .line 454
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Liqv0;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v29

    .line 467
    const/16 v31, 0x0

    .line 468
    .line 469
    const/16 v32, 0xd

    .line 470
    .line 471
    const/16 v28, 0x0

    .line 472
    .line 473
    const/16 v30, 0x0

    .line 474
    .line 475
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0x3f0

    .line 482
    .line 483
    move-object/from16 v16, v8

    .line 484
    .line 485
    move-wide v7, v10

    .line 486
    const/4 v10, 0x0

    .line 487
    const/4 v11, 0x0

    .line 488
    const/4 v12, 0x0

    .line 489
    const/4 v13, 0x0

    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v8, v16

    .line 496
    .line 497
    const v0, 0x41d357d8

    .line 498
    .line 499
    .line 500
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    sget v1, Lbcx0;->you_can_now_take_tests_in_your_preferred_language:I

    .line 509
    .line 510
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const/16 v1, 0xa

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Ljava/lang/Iterable;

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/4 v11, 0x0

    .line 531
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-eqz v5, :cond_8

    .line 536
    .line 537
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    add-int/lit8 v6, v11, 0x1

    .line 542
    .line 543
    if-ltz v11, :cond_7

    .line 544
    .line 545
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 546
    .line 547
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/Language;->getName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-static/range {p1 .. p1}, Lvsj;->k(Ljava/util/List;)I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-ne v11, v7, :cond_6

    .line 556
    .line 557
    sget-object v7, Lzx81;->a:Lzx81;

    .line 558
    .line 559
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    goto :goto_7

    .line 564
    :cond_6
    const-string v7, ", "

    .line 565
    .line 566
    :goto_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    move v11, v6

    .line 585
    goto :goto_6

    .line 586
    :cond_7
    invoke-static {}, Lvsj;->r()V

    .line 587
    .line 588
    .line 589
    throw v20

    .line 590
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 595
    .line 596
    .line 597
    sget-object v0, Lc67;->a:Lzmw;

    .line 598
    .line 599
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Ly57;

    .line 604
    .line 605
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    sget-object v1, Lmx6;->a:Lzmw;

    .line 610
    .line 611
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Lgx6;

    .line 616
    .line 617
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v5, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v10

    .line 625
    sget-object v5, Lmqv0;->a:Lu761;

    .line 626
    .line 627
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    check-cast v7, Liqv0;

    .line 632
    .line 633
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v29

    .line 640
    const/16 v31, 0x0

    .line 641
    .line 642
    const/16 v32, 0xd

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const/16 v30, 0x0

    .line 647
    .line 648
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    move-object/from16 v16, v8

    .line 653
    .line 654
    move-wide/from16 v39, v10

    .line 655
    .line 656
    move-object v11, v5

    .line 657
    move-object v5, v7

    .line 658
    move-wide/from16 v7, v39

    .line 659
    .line 660
    new-instance v10, Leke1;

    .line 661
    .line 662
    const/4 v12, 0x3

    .line 663
    invoke-direct {v10, v12}, Leke1;-><init>(I)V

    .line 664
    .line 665
    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    const/16 v18, 0x3e0

    .line 669
    .line 670
    move-object v13, v11

    .line 671
    const/4 v11, 0x0

    .line 672
    move v14, v12

    .line 673
    const/4 v12, 0x0

    .line 674
    move-object v15, v13

    .line 675
    const/4 v13, 0x0

    .line 676
    move/from16 v22, v14

    .line 677
    .line 678
    const/4 v14, 0x0

    .line 679
    move-object/from16 v23, v15

    .line 680
    .line 681
    const/4 v15, 0x0

    .line 682
    move/from16 v33, v22

    .line 683
    .line 684
    move-object/from16 v2, v23

    .line 685
    .line 686
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v8, v16

    .line 690
    .line 691
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Liqv0;

    .line 696
    .line 697
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 701
    .line 702
    .line 703
    move-result v29

    .line 704
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 709
    .line 710
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Liqv0;

    .line 715
    .line 716
    invoke-static {v2, v8}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 721
    .line 722
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 726
    .line 727
    const/4 v7, 0x0

    .line 728
    invoke-static {v2, v6, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 733
    .line 734
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 735
    .line 736
    .line 737
    move-result-wide v6

    .line 738
    ushr-long v9, v6, v19

    .line 739
    .line 740
    xor-long/2addr v6, v9

    .line 741
    long-to-int v6, v6

    .line 742
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    sget-object v9, Lswn;->K:Lswn$a;

    .line 751
    .line 752
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 756
    .line 757
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    if-eqz v10, :cond_f

    .line 762
    .line 763
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 767
    .line 768
    .line 769
    move-result v10

    .line 770
    if-eqz v10, :cond_9

    .line 771
    .line 772
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 773
    .line 774
    .line 775
    goto :goto_8

    .line 776
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 777
    .line 778
    .line 779
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 780
    .line 781
    invoke-static {v8, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 785
    .line 786
    invoke-static {v8, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 794
    .line 795
    invoke-static {v8, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 796
    .line 797
    .line 798
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 799
    .line 800
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 801
    .line 802
    .line 803
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 804
    .line 805
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    sget v2, Lbcx0;->not_now:I

    .line 809
    .line 810
    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v14

    .line 814
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    check-cast v2, Ly57;

    .line 819
    .line 820
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Lgx6;

    .line 829
    .line 830
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v2, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 835
    .line 836
    .line 837
    move-result-wide v9

    .line 838
    move v2, v4

    .line 839
    sget-object v4, Lhkc;->d:Lhkc;

    .line 840
    .line 841
    sget-object v5, Lyjc;->a:Lyjc;

    .line 842
    .line 843
    sget-object v7, Ln9w0;->a:Lzmw;

    .line 844
    .line 845
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    check-cast v7, Ls67;

    .line 850
    .line 851
    invoke-interface {v7}, Ls67;->getBorder()Lp5v0;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    invoke-virtual {v7, v8}, Lp5v0;->a(Landroidx/compose/runtime/Composer;)Lizb;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    if-nez v7, :cond_a

    .line 860
    .line 861
    const v7, 0x7e57f878

    .line 862
    .line 863
    .line 864
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 868
    .line 869
    .line 870
    move-object/from16 v26, v20

    .line 871
    .line 872
    goto :goto_9

    .line 873
    :cond_a
    const v11, 0x251b9ca9

    .line 874
    .line 875
    .line 876
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 877
    .line 878
    .line 879
    new-instance v11, Lqr51;

    .line 880
    .line 881
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    check-cast v12, Lgx6;

    .line 886
    .line 887
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    invoke-virtual {v12, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 892
    .line 893
    .line 894
    move-result-wide v12

    .line 895
    invoke-direct {v11, v12, v13}, Lqr51;-><init>(J)V

    .line 896
    .line 897
    .line 898
    iget v7, v7, Lizb;->a:F

    .line 899
    .line 900
    new-instance v12, Lizb;

    .line 901
    .line 902
    invoke-direct {v12, v7, v11}, Lizb;-><init>(FLqdc;)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 906
    .line 907
    .line 908
    move-object/from16 v26, v12

    .line 909
    .line 910
    :goto_9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 911
    .line 912
    float-to-double v11, v7

    .line 913
    const-wide/16 v34, 0x0

    .line 914
    .line 915
    cmpl-double v11, v11, v34

    .line 916
    .line 917
    const-string v32, "invalid weight; must be greater than zero"

    .line 918
    .line 919
    if-lez v11, :cond_b

    .line 920
    .line 921
    goto :goto_a

    .line 922
    :cond_b
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    :goto_a
    new-instance v3, Lwnb0;

    .line 926
    .line 927
    const v36, 0x7f7fffff    # Float.MAX_VALUE

    .line 928
    .line 929
    .line 930
    cmpl-float v11, v7, v36

    .line 931
    .line 932
    if-lez v11, :cond_c

    .line 933
    .line 934
    move/from16 v11, v36

    .line 935
    .line 936
    :goto_b
    const/4 v12, 0x1

    .line 937
    goto :goto_c

    .line 938
    :cond_c
    move v11, v7

    .line 939
    goto :goto_b

    .line 940
    :goto_c
    invoke-direct {v3, v11, v12}, Lwnb0;-><init>(FZ)V

    .line 941
    .line 942
    .line 943
    new-instance v11, Litj;

    .line 944
    .line 945
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 946
    .line 947
    .line 948
    shl-int/lit8 v9, v2, 0x6

    .line 949
    .line 950
    const v37, 0xe000

    .line 951
    .line 952
    .line 953
    and-int v9, v9, v37

    .line 954
    .line 955
    or-int/lit16 v9, v9, 0x1b0

    .line 956
    .line 957
    const/16 v30, 0x0

    .line 958
    .line 959
    const v31, 0xffb7e0

    .line 960
    .line 961
    .line 962
    move-object/from16 v16, v8

    .line 963
    .line 964
    const/4 v8, 0x0

    .line 965
    move/from16 v28, v9

    .line 966
    .line 967
    const/4 v9, 0x0

    .line 968
    const/4 v10, 0x0

    .line 969
    move-object/from16 v17, v11

    .line 970
    .line 971
    const/4 v11, 0x0

    .line 972
    const/4 v12, 0x0

    .line 973
    const/4 v13, 0x0

    .line 974
    const/4 v15, 0x0

    .line 975
    move-object/from16 v27, v16

    .line 976
    .line 977
    const/16 v16, 0x0

    .line 978
    .line 979
    const/16 v18, 0x0

    .line 980
    .line 981
    const/16 v19, 0x0

    .line 982
    .line 983
    const/16 v20, 0x0

    .line 984
    .line 985
    const/16 v21, 0x0

    .line 986
    .line 987
    const/16 v22, 0x0

    .line 988
    .line 989
    const/16 v23, 0x0

    .line 990
    .line 991
    const/16 v24, 0x0

    .line 992
    .line 993
    const/16 v25, 0x0

    .line 994
    .line 995
    const/16 v29, 0x0

    .line 996
    .line 997
    move/from16 v38, v2

    .line 998
    .line 999
    move v2, v7

    .line 1000
    move-object/from16 v7, p2

    .line 1001
    .line 1002
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v8, v27

    .line 1006
    .line 1007
    sget v3, Lbcx0;->select_language:I

    .line 1008
    .line 1009
    invoke-static {v8, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v14

    .line 1013
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    check-cast v0, Ly57;

    .line 1018
    .line 1019
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    check-cast v0, Lgx6;

    .line 1028
    .line 1029
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v0, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v0

    .line 1037
    float-to-double v3, v2

    .line 1038
    cmpl-double v3, v3, v34

    .line 1039
    .line 1040
    if-lez v3, :cond_d

    .line 1041
    .line 1042
    goto :goto_d

    .line 1043
    :cond_d
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_d
    new-instance v3, Lwnb0;

    .line 1047
    .line 1048
    cmpl-float v4, v2, v36

    .line 1049
    .line 1050
    if-lez v4, :cond_e

    .line 1051
    .line 1052
    move/from16 v7, v36

    .line 1053
    .line 1054
    :goto_e
    const/4 v12, 0x1

    .line 1055
    goto :goto_f

    .line 1056
    :cond_e
    move v7, v2

    .line 1057
    goto :goto_e

    .line 1058
    :goto_f
    invoke-direct {v3, v7, v12}, Lwnb0;-><init>(FZ)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v2, Litj;

    .line 1062
    .line 1063
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 1064
    .line 1065
    .line 1066
    shl-int/lit8 v0, v38, 0x3

    .line 1067
    .line 1068
    and-int v0, v0, v37

    .line 1069
    .line 1070
    or-int/lit16 v0, v0, 0x180

    .line 1071
    .line 1072
    const/16 v30, 0x0

    .line 1073
    .line 1074
    const v31, 0x1ffb7e2

    .line 1075
    .line 1076
    .line 1077
    const/4 v4, 0x0

    .line 1078
    move-object/from16 v16, v8

    .line 1079
    .line 1080
    const/4 v8, 0x0

    .line 1081
    const/4 v9, 0x0

    .line 1082
    const/4 v10, 0x0

    .line 1083
    const/4 v11, 0x0

    .line 1084
    const/4 v12, 0x0

    .line 1085
    const/4 v13, 0x0

    .line 1086
    const/4 v15, 0x0

    .line 1087
    move-object/from16 v27, v16

    .line 1088
    .line 1089
    const/16 v16, 0x0

    .line 1090
    .line 1091
    const/16 v18, 0x0

    .line 1092
    .line 1093
    const/16 v19, 0x0

    .line 1094
    .line 1095
    const/16 v20, 0x0

    .line 1096
    .line 1097
    const/16 v21, 0x0

    .line 1098
    .line 1099
    const/16 v22, 0x0

    .line 1100
    .line 1101
    const/16 v23, 0x0

    .line 1102
    .line 1103
    const/16 v24, 0x0

    .line 1104
    .line 1105
    const/16 v25, 0x0

    .line 1106
    .line 1107
    const/16 v26, 0x0

    .line 1108
    .line 1109
    const/16 v29, 0x0

    .line 1110
    .line 1111
    move-object/from16 v7, p3

    .line 1112
    .line 1113
    move/from16 v28, v0

    .line 1114
    .line 1115
    move-object/from16 v17, v2

    .line 1116
    .line 1117
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v16, v27

    .line 1121
    .line 1122
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_10

    .line 1129
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1130
    .line 1131
    .line 1132
    throw v20

    .line 1133
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1134
    .line 1135
    .line 1136
    throw v20

    .line 1137
    :cond_11
    move-object/from16 v16, v12

    .line 1138
    .line 1139
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 1140
    .line 1141
    .line 1142
    :goto_10
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    if-eqz v6, :cond_12

    .line 1147
    .line 1148
    new-instance v0, Lsgb0;

    .line 1149
    .line 1150
    move-object/from16 v1, p0

    .line 1151
    .line 1152
    move-object/from16 v2, p1

    .line 1153
    .line 1154
    move-object/from16 v3, p2

    .line 1155
    .line 1156
    move-object/from16 v4, p3

    .line 1157
    .line 1158
    move/from16 v5, p5

    .line 1159
    .line 1160
    invoke-direct/range {v0 .. v5}, Lsgb0;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lnni0;I)V

    .line 1161
    .line 1162
    .line 1163
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1164
    .line 1165
    :cond_12
    return-void
.end method
