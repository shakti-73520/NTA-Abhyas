.class public final Lhav0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, -0x25000506

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    or-int/lit8 v1, p2, 0x6

    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    and-int/2addr v1, v5

    .line 23
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v1, Llqv0;->a:Lu761;

    .line 32
    .line 33
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lhqv0;

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "PwCashDashboardLoadingHero_PwCashDashboardLoadingHero_Box_1"

    .line 48
    .line 49
    const/16 v7, 0x30

    .line 50
    .line 51
    invoke-static {v7, v9, v5, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 61
    .line 62
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const/16 v17, 0x20

    .line 71
    .line 72
    ushr-long v12, v10, v17

    .line 73
    .line 74
    xor-long/2addr v10, v12

    .line 75
    long-to-int v8, v10

    .line 76
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v11, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    if-eqz v12, :cond_5

    .line 98
    .line 99
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_1

    .line 107
    .line 108
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {v9, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {v9, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {v9, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {v9, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {v9, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const-string v14, "PwCashDashboardLoadingHero_PwCashDashboardLoadingHero_Image_1"

    .line 149
    .line 150
    sget-object v15, Ll8c;->a:Ll8c;

    .line 151
    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    const v5, 0x3892d14f    # 7.000809E-5f

    .line 155
    .line 156
    .line 157
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, Lq4p$a;->e:Lq4p$a$d;

    .line 166
    .line 167
    invoke-virtual {v15, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v7, v9, v3, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    move-object v14, v6

    .line 176
    sget-object v6, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 177
    .line 178
    move-object/from16 v16, v15

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    move-object/from16 v19, v16

    .line 182
    .line 183
    const/16 v16, 0x7c4

    .line 184
    .line 185
    move-object/from16 v20, v2

    .line 186
    .line 187
    move-object v2, v3

    .line 188
    const-string v3, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/d4325036-1516-4c82-bca2-c782a5b716c3.png"

    .line 189
    .line 190
    move/from16 v21, v4

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    move/from16 v22, v7

    .line 194
    .line 195
    move-object v7, v5

    .line 196
    const/4 v5, 0x0

    .line 197
    move-object/from16 v23, v8

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    move-object/from16 v24, v13

    .line 201
    .line 202
    move-object v13, v9

    .line 203
    const/4 v9, 0x0

    .line 204
    move-object/from16 v25, v10

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    move-object/from16 v26, v11

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    move-object/from16 v27, v12

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    move-object/from16 v28, v14

    .line 214
    .line 215
    const v14, 0x36c30

    .line 216
    .line 217
    .line 218
    move-object/from16 p1, v1

    .line 219
    .line 220
    move-object/from16 v33, v19

    .line 221
    .line 222
    move-object/from16 v0, v20

    .line 223
    .line 224
    move/from16 v1, v21

    .line 225
    .line 226
    move-object/from16 v31, v23

    .line 227
    .line 228
    move-object/from16 v32, v24

    .line 229
    .line 230
    move-object/from16 v30, v25

    .line 231
    .line 232
    move-object/from16 v29, v28

    .line 233
    .line 234
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 235
    .line 236
    .line 237
    move-object v9, v13

    .line 238
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    move-object/from16 v12, v33

    .line 242
    .line 243
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_2
    move-object/from16 p1, v1

    .line 247
    .line 248
    move-object v0, v2

    .line 249
    move v1, v4

    .line 250
    move-object/from16 v29, v6

    .line 251
    .line 252
    move-object/from16 v31, v8

    .line 253
    .line 254
    move-object/from16 v30, v10

    .line 255
    .line 256
    move-object/from16 v26, v11

    .line 257
    .line 258
    move-object/from16 v27, v12

    .line 259
    .line 260
    move-object/from16 v32, v13

    .line 261
    .line 262
    move-object/from16 v33, v15

    .line 263
    .line 264
    const v2, 0x38995f6d

    .line 265
    .line 266
    .line 267
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lvaw;->a:Lkotlin/Lazy;

    .line 271
    .line 272
    const-string v2, "<this>"

    .line 273
    .line 274
    sget-object v3, Lytz0;->a:Lytz0;

    .line 275
    .line 276
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lvaw;->a:Lkotlin/Lazy;

    .line 280
    .line 281
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lddw;

    .line 286
    .line 287
    invoke-static {v2, v9, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object/from16 v12, v33

    .line 292
    .line 293
    invoke-virtual {v12, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/16 v4, 0x30

    .line 298
    .line 299
    invoke-static {v4, v9, v3, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v6, Lq4p$a;->e:Lq4p$a$d;

    .line 309
    .line 310
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 311
    .line 312
    const/16 v10, 0x6c38

    .line 313
    .line 314
    const/16 v11, 0x60

    .line 315
    .line 316
    move-object v4, v3

    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :goto_3
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 332
    .line 333
    invoke-virtual {v12, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-static {v9}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    add-float v5, v4, v2

    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    const/16 v8, 0xd

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    const/4 v6, 0x0

    .line 359
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 364
    .line 365
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 366
    .line 367
    const/16 v5, 0x30

    .line 368
    .line 369
    invoke-static {v4, v3, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    ushr-long v6, v4, v17

    .line 378
    .line 379
    xor-long/2addr v4, v6

    .line 380
    long-to-int v4, v4

    .line 381
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-eqz v6, :cond_4

    .line 394
    .line 395
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-eqz v6, :cond_3

    .line 403
    .line 404
    move-object/from16 v6, v26

    .line 405
    .line 406
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    :goto_4
    move-object/from16 v6, v27

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :goto_5
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v14, v29

    .line 420
    .line 421
    invoke-static {v9, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v3, v30

    .line 425
    .line 426
    move-object/from16 v5, v31

    .line 427
    .line 428
    invoke-static {v4, v9, v3, v9, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v3, v32

    .line 432
    .line 433
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-static {v2, v9, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 441
    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    const/16 v11, 0x3f

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    const/4 v3, 0x0

    .line 448
    const/4 v4, 0x0

    .line 449
    const/4 v5, 0x0

    .line 450
    const/4 v6, 0x0

    .line 451
    const-wide/16 v7, 0x0

    .line 452
    .line 453
    invoke-static/range {v2 .. v11}, Lhgv0;->a(Landroidx/compose/ui/Modifier;FFZFJLandroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-static {v2, v9, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 461
    .line 462
    .line 463
    invoke-static {v9}, Lhqv0;->r(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v9}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    const/4 v3, 0x0

    .line 480
    const/16 v4, 0xe

    .line 481
    .line 482
    const/4 v2, 0x0

    .line 483
    const-wide/16 v5, 0x0

    .line 484
    .line 485
    invoke-static/range {v2 .. v10}, Lwav0;->a(FIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 496
    .line 497
    .line 498
    throw v18

    .line 499
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 500
    .line 501
    .line 502
    throw v18

    .line 503
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, p0

    .line 507
    .line 508
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-eqz v1, :cond_7

    .line 513
    .line 514
    new-instance v2, Lgav0;

    .line 515
    .line 516
    move/from16 v3, p2

    .line 517
    .line 518
    invoke-direct {v2, v0, v3}, Lgav0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 519
    .line 520
    .line 521
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 522
    .line 523
    :cond_7
    return-void
.end method
