.class public final Lu2b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lqby;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lqby;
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
    const-string v2, "successState"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x13856c8e

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    or-int/lit8 v2, p3, 0x6

    .line 18
    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v2, v3

    .line 32
    and-int/lit8 v3, v2, 0x13

    .line 33
    .line 34
    const/16 v5, 0x12

    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    if-eq v3, v5, :cond_1

    .line 38
    .line 39
    move v3, v15

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_1
    and-int/2addr v2, v15

    .line 43
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 57
    .line 58
    sget-object v3, Lmx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lgx6;

    .line 65
    .line 66
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    sget-object v3, Llly0;->a:Llly0$a;

    .line 75
    .line 76
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    invoke-static {v9, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v10, Lmqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Liqv0;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Liqv0;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v14}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-static {v3, v5, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v5, "SuccessScreen_SuccessScreen_Column_1"

    .line 115
    .line 116
    const/16 v6, 0x30

    .line 117
    .line 118
    invoke-static {v6, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 123
    .line 124
    invoke-static {v5, v2, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    ushr-long v7, v5, v4

    .line 133
    .line 134
    xor-long/2addr v5, v7

    .line 135
    long-to-int v4, v5

    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v6, Lswn;->K:Lswn$a;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 150
    .line 151
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_2

    .line 165
    .line 166
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 174
    .line 175
    invoke-static {v14, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 179
    .line 180
    invoke-static {v14, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 188
    .line 189
    invoke-static {v14, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 193
    .line 194
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 198
    .line 199
    invoke-static {v14, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget v2, Lyax0;->success:I

    .line 203
    .line 204
    new-instance v3, Li2f0$e;

    .line 205
    .line 206
    invoke-direct {v3, v2}, Li2f0$e;-><init>(I)V

    .line 207
    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/16 v8, 0x3e

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    move-object v6, v14

    .line 215
    invoke-static/range {v3 .. v8}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Liqv0;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v14}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 241
    .line 242
    invoke-static {v2, v4, v4}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const/4 v12, 0x0

    .line 247
    const v13, 0x3fffbc

    .line 248
    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v6, 0x0

    .line 252
    const v7, 0x7fffffff

    .line 253
    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    move-object v2, v9

    .line 257
    const/4 v9, 0x0

    .line 258
    const/high16 v11, 0x180000

    .line 259
    .line 260
    move-object/from16 v19, v14

    .line 261
    .line 262
    move-object v14, v2

    .line 263
    move-object v2, v10

    .line 264
    move-object/from16 v10, v19

    .line 265
    .line 266
    invoke-static/range {v3 .. v13}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 267
    .line 268
    .line 269
    move-object v6, v10

    .line 270
    instance-of v3, v0, Lu7l0;

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    const/4 v5, 0x5

    .line 274
    if-eqz v3, :cond_3

    .line 275
    .line 276
    const v3, -0x3643815b

    .line 277
    .line 278
    .line 279
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    sget v3, Lzdx0;->success_screen_title:I

    .line 283
    .line 284
    invoke-static {v6, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v7, Lc67;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Ly57;

    .line 295
    .line 296
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Liqv0;

    .line 305
    .line 306
    invoke-static {v9, v6, v14, v4, v15}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    move-object v9, v7

    .line 311
    move-object v7, v8

    .line 312
    new-instance v8, Leke1;

    .line 313
    .line 314
    invoke-direct {v8, v5}, Leke1;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x3e4

    .line 319
    .line 320
    move-object v10, v6

    .line 321
    const-wide/16 v5, 0x0

    .line 322
    .line 323
    move-object v11, v9

    .line 324
    const/4 v9, 0x0

    .line 325
    move-object v12, v14

    .line 326
    move-object v14, v10

    .line 327
    const/4 v10, 0x0

    .line 328
    move-object v13, v11

    .line 329
    const/4 v11, 0x0

    .line 330
    move-object/from16 v17, v12

    .line 331
    .line 332
    const/4 v12, 0x0

    .line 333
    move-object/from16 v18, v13

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    move-object v1, v4

    .line 337
    move-object v4, v3

    .line 338
    move-object v3, v1

    .line 339
    move-object/from16 v1, v18

    .line 340
    .line 341
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    move-object v3, v0

    .line 345
    check-cast v3, Lu7l0;

    .line 346
    .line 347
    iget-object v3, v3, Lu7l0;->a:Lfti0;

    .line 348
    .line 349
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    move-object v4, v3

    .line 354
    check-cast v4, Ljava/lang/String;

    .line 355
    .line 356
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ly57;

    .line 361
    .line 362
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Liqv0;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Liqv0;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v12, 0x5

    .line 394
    const/4 v8, 0x0

    .line 395
    move-object/from16 v7, v17

    .line 396
    .line 397
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    new-instance v8, Leke1;

    .line 402
    .line 403
    const/4 v2, 0x3

    .line 404
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 405
    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    const/4 v10, 0x0

    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    move-object v7, v1

    .line 412
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    move-object/from16 v1, v17

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_3
    move-object v1, v14

    .line 422
    move-object v14, v6

    .line 423
    instance-of v3, v0, Lz8u0;

    .line 424
    .line 425
    if-eqz v3, :cond_4

    .line 426
    .line 427
    const v3, -0x3637e3a8    # -1639307.0f

    .line 428
    .line 429
    .line 430
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    sget v3, Lzdx0;->your_profile_updated:I

    .line 434
    .line 435
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    sget-object v6, Lc67;->a:Lzmw;

    .line 440
    .line 441
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Ly57;

    .line 446
    .line 447
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Liqv0;

    .line 456
    .line 457
    invoke-static {v2, v14, v1, v4, v15}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    new-instance v8, Leke1;

    .line 462
    .line 463
    invoke-direct {v8, v5}, Leke1;-><init>(I)V

    .line 464
    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v16, 0x3e4

    .line 468
    .line 469
    const-wide/16 v5, 0x0

    .line 470
    .line 471
    const/4 v9, 0x0

    .line 472
    const/4 v10, 0x0

    .line 473
    const/4 v11, 0x0

    .line 474
    const/4 v12, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    move-object v4, v3

    .line 477
    move-object v3, v2

    .line 478
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_4
    const v2, -0x36330616

    .line 486
    .line 487
    .line 488
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 495
    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 499
    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    throw v0

    .line 503
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 504
    .line 505
    .line 506
    move-object/from16 v1, p0

    .line 507
    .line 508
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-eqz v2, :cond_7

    .line 513
    .line 514
    new-instance v3, Lt2b1;

    .line 515
    .line 516
    move/from16 v4, p3

    .line 517
    .line 518
    invoke-direct {v3, v1, v0, v4}, Lt2b1;-><init>(Landroidx/compose/ui/Modifier;Lqby;I)V

    .line 519
    .line 520
    .line 521
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 522
    .line 523
    :cond_7
    return-void
.end method
