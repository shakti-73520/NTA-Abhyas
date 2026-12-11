.class public final Lv9d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "description"

    .line 11
    .line 12
    const-string v15, "Don\'t worry! You can attempt the same tests in online mode by purchasing our Online Pass!"

    .line 13
    .line 14
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onClick"

    .line 18
    .line 19
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x331bc150

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p3, v0

    .line 41
    .line 42
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_1
    or-int v14, v0, v2

    .line 54
    .line 55
    and-int/lit16 v0, v14, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eq v0, v2, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v0, v4

    .line 65
    :goto_2
    and-int/lit8 v2, v14, 0x1

    .line 66
    .line 67
    invoke-interface {v9, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 76
    .line 77
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 83
    .line 84
    invoke-static {v0, v2, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    const/16 v16, 0x20

    .line 93
    .line 94
    ushr-long v7, v5, v16

    .line 95
    .line 96
    xor-long/2addr v5, v7

    .line 97
    long-to-int v5, v5

    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v10, Lswn;->K:Lswn$a;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 114
    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    if-eqz v11, :cond_6

    .line 122
    .line 123
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_3

    .line 131
    .line 132
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v9, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v9, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v9, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v8, Ljbw;->a:Lkotlin/Lazy;

    .line 169
    .line 170
    const-string v8, "<this>"

    .line 171
    .line 172
    sget-object v3, Lqa50;->a:Lqa50;

    .line 173
    .line 174
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Ljbw;->l:Lkotlin/Lazy;

    .line 178
    .line 179
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lddw;

    .line 184
    .line 185
    invoke-static {v3, v9, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/high16 v4, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move-object/from16 v19, v3

    .line 196
    .line 197
    sget-object v3, Llqv0;->a:Lu761;

    .line 198
    .line 199
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    check-cast v20, Lhqv0;

    .line 204
    .line 205
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Lhqv0;->B(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const-string v8, "TestPassBottomsheet_TestPassBottomSheet_NetworkImage_1"

    .line 217
    .line 218
    move-object/from16 v21, v3

    .line 219
    .line 220
    const/16 v3, 0x30

    .line 221
    .line 222
    invoke-static {v3, v9, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    move-object v8, v10

    .line 227
    const/16 v10, 0x38

    .line 228
    .line 229
    move-object/from16 v22, v11

    .line 230
    .line 231
    const/16 v11, 0x78

    .line 232
    .line 233
    move/from16 v23, v3

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    move-object/from16 v24, v5

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    move-object/from16 v25, v6

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    move-object/from16 v26, v7

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    move-object/from16 v27, v8

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    move-object/from16 v20, v12

    .line 249
    .line 250
    move/from16 v18, v14

    .line 251
    .line 252
    move-object/from16 v12, v21

    .line 253
    .line 254
    move-object/from16 v13, v22

    .line 255
    .line 256
    move-object/from16 v1, v27

    .line 257
    .line 258
    move-object v14, v2

    .line 259
    move-object/from16 v2, v19

    .line 260
    .line 261
    move-object/from16 v19, v15

    .line 262
    .line 263
    move-object/from16 v15, v26

    .line 264
    .line 265
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lhqv0;

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v4, 0x2

    .line 276
    invoke-static {v2, v9, v15, v3, v4}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 281
    .line 282
    const/16 v5, 0x30

    .line 283
    .line 284
    invoke-static {v0, v4, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    ushr-long v10, v6, v16

    .line 293
    .line 294
    xor-long/2addr v6, v10

    .line 295
    long-to-int v4, v6

    .line 296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-eqz v7, :cond_5

    .line 309
    .line 310
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_4

    .line 318
    .line 319
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 324
    .line 325
    .line 326
    :goto_4
    invoke-static {v9, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v9, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v1, v24

    .line 333
    .line 334
    move-object/from16 v0, v25

    .line 335
    .line 336
    invoke-static {v4, v9, v0, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v0, v20

    .line 340
    .line 341
    invoke-static {v9, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lhqv0;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 362
    .line 363
    .line 364
    sget-object v13, Lb67;->a:Lzmw;

    .line 365
    .line 366
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lx57;

    .line 371
    .line 372
    invoke-interface {v0, v9}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    sget-object v14, Llx6;->a:Lzmw;

    .line 377
    .line 378
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lfx6;

    .line 383
    .line 384
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget v1, Le7w0;->$stable:I

    .line 389
    .line 390
    invoke-virtual {v0, v9, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    const-string v0, "TestPassBottomsheet_TestPassBottomSheet_PWCText_1"

    .line 395
    .line 396
    const/16 v2, 0x36

    .line 397
    .line 398
    invoke-static {v2, v9, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move/from16 v23, v5

    .line 403
    .line 404
    new-instance v5, Leke1;

    .line 405
    .line 406
    const/4 v8, 0x3

    .line 407
    invoke-direct {v5, v8}, Leke1;-><init>(I)V

    .line 408
    .line 409
    .line 410
    shl-int/lit8 v10, v18, 0x3

    .line 411
    .line 412
    and-int/lit8 v11, v10, 0x70

    .line 413
    .line 414
    move-object/from16 v21, v12

    .line 415
    .line 416
    const/16 v12, 0x1e0

    .line 417
    .line 418
    move v10, v3

    .line 419
    move-wide/from16 v31, v6

    .line 420
    .line 421
    move v7, v2

    .line 422
    move-wide/from16 v2, v31

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    move/from16 v16, v7

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    move/from16 v17, v8

    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    move-object/from16 v24, v9

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    move/from16 v30, v1

    .line 435
    .line 436
    move-object/from16 p2, v14

    .line 437
    .line 438
    move-object/from16 v14, v21

    .line 439
    .line 440
    move-object/from16 v10, v24

    .line 441
    .line 442
    move-object/from16 v1, p0

    .line 443
    .line 444
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    move-object v9, v10

    .line 448
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lhqv0;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lx57;

    .line 473
    .line 474
    invoke-interface {v0, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move-object/from16 v1, p2

    .line 479
    .line 480
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lfx6;

    .line 485
    .line 486
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    move/from16 v3, v30

    .line 491
    .line 492
    invoke-virtual {v2, v9, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v16

    .line 496
    const-string v2, "TestPassBottomsheet_TestPassBottomSheet_PWCText_2"

    .line 497
    .line 498
    const/16 v7, 0x36

    .line 499
    .line 500
    invoke-static {v7, v9, v15, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    new-instance v3, Leke1;

    .line 505
    .line 506
    const/4 v4, 0x3

    .line 507
    invoke-direct {v3, v4}, Leke1;-><init>(I)V

    .line 508
    .line 509
    .line 510
    const/16 v25, 0x30

    .line 511
    .line 512
    const/16 v26, 0x1e0

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    move/from16 v5, v23

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    move/from16 v12, v18

    .line 525
    .line 526
    move-object/from16 v18, v0

    .line 527
    .line 528
    move v0, v12

    .line 529
    move-object/from16 v24, v9

    .line 530
    .line 531
    move-object v12, v14

    .line 532
    move-object v14, v2

    .line 533
    move-object v2, v15

    .line 534
    move-object/from16 v15, v19

    .line 535
    .line 536
    move-object/from16 v19, v3

    .line 537
    .line 538
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Lhqv0;

    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v9, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Lhqv0;

    .line 566
    .line 567
    invoke-static {v3, v9}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Lhqv0;

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    const/4 v4, 0x1

    .line 585
    const/4 v10, 0x0

    .line 586
    invoke-static {v2, v10, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const/high16 v3, 0x3f800000    # 1.0f

    .line 591
    .line 592
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const-string v3, "TestPassBottomsheet_TestPassBottomSheet_PWCButton_1"

    .line 597
    .line 598
    invoke-static {v5, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    move/from16 v18, v0

    .line 603
    .line 604
    move-object v0, v2

    .line 605
    sget-object v2, Lxjc;->a:Lxjc;

    .line 606
    .line 607
    sget-object v3, Lgkc;->a:Lgkc;

    .line 608
    .line 609
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Lfx6;

    .line 614
    .line 615
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    sget v5, Lewv0;->$stable:I

    .line 620
    .line 621
    invoke-virtual {v4, v9, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v7

    .line 625
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Lfx6;

    .line 630
    .line 631
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v1, v9, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 636
    .line 637
    .line 638
    move-result-wide v4

    .line 639
    new-instance v1, Litj;

    .line 640
    .line 641
    invoke-direct {v1, v4, v5}, Litj;-><init>(J)V

    .line 642
    .line 643
    .line 644
    new-instance v14, Litj;

    .line 645
    .line 646
    invoke-direct {v14, v7, v8}, Litj;-><init>(J)V

    .line 647
    .line 648
    .line 649
    const v4, 0xe000

    .line 650
    .line 651
    .line 652
    shl-int/lit8 v5, v18, 0x6

    .line 653
    .line 654
    and-int/2addr v4, v5

    .line 655
    or-int/lit16 v4, v4, 0x1b0

    .line 656
    .line 657
    const/16 v28, 0x0

    .line 658
    .line 659
    const v29, 0x1ffb728

    .line 660
    .line 661
    .line 662
    move-object v7, v1

    .line 663
    move-object v1, v3

    .line 664
    const/4 v3, 0x0

    .line 665
    const/4 v5, 0x0

    .line 666
    const/4 v8, 0x0

    .line 667
    const/4 v9, 0x0

    .line 668
    const/4 v10, 0x0

    .line 669
    const-string v11, "Buy Online Pass"

    .line 670
    .line 671
    const/4 v12, 0x0

    .line 672
    const/4 v13, 0x0

    .line 673
    const/4 v15, 0x0

    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const/16 v20, 0x0

    .line 683
    .line 684
    const/16 v21, 0x0

    .line 685
    .line 686
    move-object/from16 v25, v24

    .line 687
    .line 688
    const/16 v24, 0x0

    .line 689
    .line 690
    const/16 v27, 0x30

    .line 691
    .line 692
    move/from16 v26, v4

    .line 693
    .line 694
    move-object/from16 v4, p1

    .line 695
    .line 696
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 697
    .line 698
    .line 699
    move-object v13, v4

    .line 700
    move-object/from16 v9, v25

    .line 701
    .line 702
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 706
    .line 707
    .line 708
    goto :goto_5

    .line 709
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 710
    .line 711
    .line 712
    throw v17

    .line 713
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 714
    .line 715
    .line 716
    throw v17

    .line 717
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 718
    .line 719
    .line 720
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_8

    .line 725
    .line 726
    new-instance v1, Lu9d1;

    .line 727
    .line 728
    move-object/from16 v2, p0

    .line 729
    .line 730
    move/from16 v3, p3

    .line 731
    .line 732
    invoke-direct {v1, v3, v2, v13}, Lu9d1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 733
    .line 734
    .line 735
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 736
    .line 737
    :cond_8
    return-void
.end method
