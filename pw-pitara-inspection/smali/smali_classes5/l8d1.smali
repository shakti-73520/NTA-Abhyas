.class public final Ll8d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    const-string v3, "message"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "title"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "onBackClick"

    .line 22
    .line 23
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v3, 0x1388c734

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p5

    .line 30
    .line 31
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x2

    .line 44
    :goto_0
    or-int/2addr v3, v0

    .line 45
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v5, 0x10

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    move v4, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v4, v5

    .line 58
    :goto_1
    or-int/2addr v3, v4

    .line 59
    and-int/lit16 v4, v0, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v3, v4

    .line 75
    :cond_3
    and-int/lit16 v4, v0, 0xc00

    .line 76
    .line 77
    move/from16 v12, p3

    .line 78
    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    const/16 v4, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/16 v4, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v3, v4

    .line 93
    :cond_5
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    const/16 v4, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v4, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v3, v4

    .line 105
    and-int/lit16 v4, v3, 0x2493

    .line 106
    .line 107
    const/16 v7, 0x2492

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    if-eq v4, v7, :cond_7

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move v4, v8

    .line 115
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 116
    .line 117
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_d

    .line 122
    .line 123
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    const/high16 v4, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget v4, Lvzw0;->gray_white:I

    .line 134
    .line 135
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    sget-object v4, Llly0;->a:Llly0$a;

    .line 140
    .line 141
    invoke-static {v7, v9, v10, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    int-to-float v4, v5

    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v22, 0x7

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    move/from16 v21, v4

    .line 155
    .line 156
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move/from16 v10, v21

    .line 161
    .line 162
    const-string v5, "TestLoadingScreen_TestLoadingAnimationScreen_Box_1"

    .line 163
    .line 164
    const/16 v7, 0x30

    .line 165
    .line 166
    invoke-static {v7, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 176
    .line 177
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 182
    .line 183
    .line 184
    move-result-wide v17

    .line 185
    ushr-long v19, v17, v6

    .line 186
    .line 187
    move v9, v6

    .line 188
    xor-long v6, v17, v19

    .line 189
    .line 190
    long-to-int v6, v6

    .line 191
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v17, Lswn;->K:Lswn$a;

    .line 200
    .line 201
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move/from16 v17, v9

    .line 205
    .line 206
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 207
    .line 208
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    if-eqz v18, :cond_c

    .line 215
    .line 216
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    if-eqz v18, :cond_8

    .line 224
    .line 225
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 230
    .line 231
    .line 232
    :goto_6
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 233
    .line 234
    invoke-static {v11, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 238
    .line 239
    invoke-static {v11, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 247
    .line 248
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 252
    .line 253
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 257
    .line 258
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    const/16 v4, -0x32

    .line 262
    .line 263
    int-to-float v4, v4

    .line 264
    move/from16 v28, v10

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v2, 0x1

    .line 268
    invoke-static {v13, v10, v4, v2}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 273
    .line 274
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 275
    .line 276
    move/from16 v29, v3

    .line 277
    .line 278
    const/16 v3, 0x30

    .line 279
    .line 280
    invoke-static {v10, v4, v11, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 285
    .line 286
    .line 287
    move-result-wide v20

    .line 288
    ushr-long v16, v20, v17

    .line 289
    .line 290
    move-object/from16 v18, v4

    .line 291
    .line 292
    xor-long v3, v20, v16

    .line 293
    .line 294
    long-to-int v3, v3

    .line 295
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    if-eqz v16, :cond_b

    .line 308
    .line 309
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    if-eqz v16, :cond_9

    .line 317
    .line 318
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    :goto_7
    move-object/from16 v9, v18

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :goto_8
    invoke-static {v11, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v11, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget v0, Lxax0;->hourglass_lottie:I

    .line 341
    .line 342
    new-instance v4, Li2f0$e;

    .line 343
    .line 344
    invoke-direct {v4, v0}, Li2f0$e;-><init>(I)V

    .line 345
    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    const/16 v9, 0x3e

    .line 349
    .line 350
    move-object/from16 v21, v5

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v6, 0x0

    .line 354
    move-object v7, v11

    .line 355
    const/high16 v0, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/16 v1, 0x30

    .line 358
    .line 359
    invoke-static/range {v4 .. v9}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const/16 v3, 0xb4

    .line 364
    .line 365
    int-to-float v3, v3

    .line 366
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v17

    .line 370
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    const/high16 v25, 0x30000

    .line 375
    .line 376
    const v26, 0x3f7fbc

    .line 377
    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    const v20, 0x7fffffff

    .line 384
    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const v24, 0x180030

    .line 389
    .line 390
    .line 391
    move-object/from16 v23, v11

    .line 392
    .line 393
    invoke-static/range {v16 .. v26}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 394
    .line 395
    .line 396
    sget-object v7, Lz0p0;->f:Lz0p0;

    .line 397
    .line 398
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    sget v3, Lvzw0;->text_heading:I

    .line 403
    .line 404
    invoke-static {v11, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v5

    .line 408
    new-instance v8, Leke1;

    .line 409
    .line 410
    const/4 v4, 0x3

    .line 411
    invoke-direct {v8, v4}, Leke1;-><init>(I)V

    .line 412
    .line 413
    .line 414
    and-int/lit8 v9, v29, 0x70

    .line 415
    .line 416
    or-int/lit16 v9, v9, 0x6006

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    move-object/from16 v16, v13

    .line 420
    .line 421
    const/16 v13, 0xc4

    .line 422
    .line 423
    move/from16 v17, v4

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    move v12, v9

    .line 427
    const/4 v9, 0x0

    .line 428
    move v1, v3

    .line 429
    move-object/from16 v14, v16

    .line 430
    .line 431
    move/from16 v30, v28

    .line 432
    .line 433
    move-object/from16 v3, p1

    .line 434
    .line 435
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 436
    .line 437
    .line 438
    sget-object v5, Lz0p0;->l:Lz0p0;

    .line 439
    .line 440
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v22

    .line 444
    const/16 v2, 0x8

    .line 445
    .line 446
    int-to-float v2, v2

    .line 447
    const/16 v26, 0x0

    .line 448
    .line 449
    const/16 v27, 0xd

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    move/from16 v24, v2

    .line 456
    .line 457
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v11, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v3

    .line 465
    new-instance v6, Leke1;

    .line 466
    .line 467
    const/4 v1, 0x3

    .line 468
    invoke-direct {v6, v1}, Leke1;-><init>(I)V

    .line 469
    .line 470
    .line 471
    shl-int/lit8 v1, v29, 0x3

    .line 472
    .line 473
    and-int/lit8 v1, v1, 0x70

    .line 474
    .line 475
    or-int/lit16 v10, v1, 0x6006

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    move-object v9, v11

    .line 479
    const/16 v11, 0xc4

    .line 480
    .line 481
    move v1, v0

    .line 482
    move-object v0, v2

    .line 483
    const/4 v2, 0x0

    .line 484
    const/4 v7, 0x0

    .line 485
    const/16 v13, 0x30

    .line 486
    .line 487
    move v12, v1

    .line 488
    move-object/from16 v1, p0

    .line 489
    .line 490
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 491
    .line 492
    .line 493
    move-object v11, v9

    .line 494
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 495
    .line 496
    .line 497
    if-eqz p2, :cond_a

    .line 498
    .line 499
    const v0, -0x18d02414

    .line 500
    .line 501
    .line 502
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 503
    .line 504
    .line 505
    move/from16 v10, v30

    .line 506
    .line 507
    const/4 v0, 0x2

    .line 508
    const/4 v1, 0x0

    .line 509
    invoke-static {v14, v10, v1, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    sget-object v1, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 514
    .line 515
    sget-object v2, Ll8c;->a:Ll8c;

    .line 516
    .line 517
    invoke-virtual {v2, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    sget v0, Lxdx0;->ok_button:I

    .line 526
    .line 527
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    int-to-float v3, v13

    .line 532
    sget-object v1, Lbjc;->a:Lf3p0;

    .line 533
    .line 534
    sget v1, Lvzw0;->button_primary:I

    .line 535
    .line 536
    invoke-static {v11, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v4

    .line 540
    move-object v9, v11

    .line 541
    const-wide/16 v10, 0x0

    .line 542
    .line 543
    const/16 v13, 0xe

    .line 544
    .line 545
    const-wide/16 v6, 0x0

    .line 546
    .line 547
    move-object v12, v9

    .line 548
    const-wide/16 v8, 0x0

    .line 549
    .line 550
    invoke-static/range {v4 .. v13}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    move-object v11, v12

    .line 555
    shl-int/lit8 v4, v29, 0xc

    .line 556
    .line 557
    const/high16 v5, 0x1c00000

    .line 558
    .line 559
    and-int/2addr v4, v5

    .line 560
    or-int/lit16 v4, v4, 0xc00

    .line 561
    .line 562
    shl-int/lit8 v5, v29, 0xf

    .line 563
    .line 564
    const/high16 v6, 0x70000000

    .line 565
    .line 566
    and-int/2addr v5, v6

    .line 567
    or-int v12, v4, v5

    .line 568
    .line 569
    const/16 v13, 0x170

    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    const/4 v5, 0x0

    .line 573
    const/4 v6, 0x0

    .line 574
    move/from16 v7, p3

    .line 575
    .line 576
    move-object v10, v15

    .line 577
    invoke-static/range {v0 .. v13}, Lvho0;->a(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;FLd3p0;La1f1;Lqp41;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_a
    const v0, -0x18c85d4c

    .line 585
    .line 586
    .line 587
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 591
    .line 592
    .line 593
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 594
    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 598
    .line 599
    .line 600
    throw v19

    .line 601
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 602
    .line 603
    .line 604
    throw v19

    .line 605
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 606
    .line 607
    .line 608
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    if-eqz v7, :cond_e

    .line 613
    .line 614
    new-instance v0, Li8d1;

    .line 615
    .line 616
    move-object/from16 v1, p0

    .line 617
    .line 618
    move-object/from16 v2, p1

    .line 619
    .line 620
    move/from16 v3, p2

    .line 621
    .line 622
    move/from16 v4, p3

    .line 623
    .line 624
    move-object/from16 v5, p4

    .line 625
    .line 626
    move/from16 v6, p6

    .line 627
    .line 628
    invoke-direct/range {v0 .. v6}, Li8d1;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 632
    .line 633
    :cond_e
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "goToInstructions"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "goToListing"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "goToRating"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "goToTestEngine"

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x12374536

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p0, v0

    .line 55
    .line 56
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v1, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v1

    .line 68
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    move v1, v8

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v1, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v1

    .line 81
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    move v1, v9

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v1, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v1

    .line 94
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const/16 v1, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v1, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v1

    .line 106
    and-int/lit16 v1, v0, 0x2493

    .line 107
    .line 108
    const/16 v11, 0x2492

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    if-eq v1, v11, :cond_5

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v1, v14

    .line 116
    :goto_5
    and-int/lit8 v11, v0, 0x1

    .line 117
    .line 118
    invoke-interface {v12, v11, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_18

    .line 123
    .line 124
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 127
    .line 128
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/content/Context;

    .line 133
    .line 134
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    const/4 v7, 0x0

    .line 145
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-nez v15, :cond_6

    .line 148
    .line 149
    if-ne v13, v10, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance v13, Ll8d1$a;

    .line 152
    .line 153
    invoke-direct {v13, v2, v7}, Ll8d1$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lhap;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    invoke-static {v12, v11, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    iget-object v13, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->C:Lkvx0;

    .line 165
    .line 166
    const/4 v15, 0x7

    .line 167
    invoke-static {v13, v12, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Lfyz0;

    .line 176
    .line 177
    instance-of v7, v13, Lfyz0$c;

    .line 178
    .line 179
    if-eqz v7, :cond_e

    .line 180
    .line 181
    const v1, -0x32138fac

    .line 182
    .line 183
    .line 184
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->G:Lkvx0;

    .line 188
    .line 189
    invoke-static {v1, v12, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_8

    .line 204
    .line 205
    const v7, 0x617b5041

    .line 206
    .line 207
    .line 208
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    sget v7, Lxdx0;->test_time_up_title:I

    .line 212
    .line 213
    :goto_6
    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_8
    const v7, 0x617b5688    # 2.89773E20f

    .line 222
    .line 223
    .line 224
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    sget v7, Lxdx0;->please_wait_ts:I

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :goto_7
    if-eqz v1, :cond_9

    .line 231
    .line 232
    const v11, 0x617b66ca

    .line 233
    .line 234
    .line 235
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    sget v11, Lxdx0;->test_auto_submitted_message:I

    .line 239
    .line 240
    :goto_8
    invoke-static {v12, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_9
    const v11, 0x617b6e2d

    .line 249
    .line 250
    .line 251
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    sget v11, Lxdx0;->your_test_preparing:I

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :goto_9
    iget-object v13, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->E:Lkvx0;

    .line 258
    .line 259
    invoke-static {v13, v12, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    check-cast v13, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    and-int/lit16 v14, v0, 0x1c00

    .line 278
    .line 279
    if-ne v14, v9, :cond_a

    .line 280
    .line 281
    const/4 v9, 0x1

    .line 282
    goto :goto_a

    .line 283
    :cond_a
    const/4 v9, 0x0

    .line 284
    :goto_a
    or-int/2addr v9, v15

    .line 285
    and-int/lit16 v0, v0, 0x380

    .line 286
    .line 287
    if-ne v0, v8, :cond_b

    .line 288
    .line 289
    const/16 v16, 0x1

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_b
    const/16 v16, 0x0

    .line 293
    .line 294
    :goto_b
    or-int v0, v9, v16

    .line 295
    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-nez v0, :cond_c

    .line 301
    .line 302
    if-ne v8, v10, :cond_d

    .line 303
    .line 304
    :cond_c
    new-instance v8, Lj8d1;

    .line 305
    .line 306
    invoke-direct {v8, v2, v5, v4}, Lj8d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    move v10, v13

    .line 315
    const/4 v13, 0x0

    .line 316
    move-object v9, v8

    .line 317
    move-object v8, v7

    .line 318
    move-object v7, v11

    .line 319
    move-object v11, v9

    .line 320
    move v9, v1

    .line 321
    invoke-static/range {v7 .. v13}, Ll8d1;->a(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_e

    .line 328
    .line 329
    :cond_e
    instance-of v7, v13, Lfyz0$d;

    .line 330
    .line 331
    if-eqz v7, :cond_12

    .line 332
    .line 333
    const v1, -0x32022883

    .line 334
    .line 335
    .line 336
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    const v7, 0xe000

    .line 344
    .line 345
    .line 346
    and-int/2addr v0, v7

    .line 347
    const/16 v7, 0x4000

    .line 348
    .line 349
    if-ne v0, v7, :cond_f

    .line 350
    .line 351
    const/4 v13, 0x1

    .line 352
    goto :goto_c

    .line 353
    :cond_f
    const/4 v13, 0x0

    .line 354
    :goto_c
    or-int v0, v1, v13

    .line 355
    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-nez v0, :cond_10

    .line 361
    .line 362
    if-ne v1, v10, :cond_11

    .line 363
    .line 364
    :cond_10
    new-instance v1, Ll8d1$b;

    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    invoke-direct {v1, v2, v6, v0}, Ll8d1$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    invoke-static {v12, v11, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_12
    instance-of v7, v13, Lfyz0$b;

    .line 383
    .line 384
    if-eqz v7, :cond_16

    .line 385
    .line 386
    const v7, -0x31e08c70

    .line 387
    .line 388
    .line 389
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    or-int/2addr v7, v8

    .line 401
    and-int/lit8 v0, v0, 0x70

    .line 402
    .line 403
    const/16 v8, 0x20

    .line 404
    .line 405
    if-ne v0, v8, :cond_13

    .line 406
    .line 407
    const/16 v16, 0x1

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_13
    const/16 v16, 0x0

    .line 411
    .line 412
    :goto_d
    or-int v0, v7, v16

    .line 413
    .line 414
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    if-nez v0, :cond_14

    .line 419
    .line 420
    if-ne v7, v10, :cond_15

    .line 421
    .line 422
    :cond_14
    new-instance v7, Ll8d1$c;

    .line 423
    .line 424
    check-cast v13, Lfyz0$b;

    .line 425
    .line 426
    const/4 v0, 0x0

    .line 427
    invoke-direct {v7, v1, v13, v3, v0}, Ll8d1$c;-><init>(Landroid/content/Context;Lfyz0$b;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    invoke-static {v12, v11, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_16
    instance-of v0, v13, Lfyz0$a;

    .line 443
    .line 444
    if-eqz v0, :cond_17

    .line 445
    .line 446
    const v0, -0x31ddca76

    .line 447
    .line 448
    .line 449
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 453
    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_17
    const v0, 0x617b38b8

    .line 457
    .line 458
    .line 459
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    throw v0

    .line 464
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 465
    .line 466
    .line 467
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    if-eqz v7, :cond_19

    .line 472
    .line 473
    new-instance v0, Lk8d1;

    .line 474
    .line 475
    move/from16 v1, p0

    .line 476
    .line 477
    invoke-direct/range {v0 .. v6}, Lk8d1;-><init>(ILcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    :cond_19
    return-void
.end method
