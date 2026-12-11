.class public final Lhgc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x7216a89a

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v13, 0x1

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_1
    and-int/2addr v2, v13

    .line 40
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_8

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    const/high16 v14, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "BufferingView_BufferingView_Box_1"

    .line 57
    .line 58
    const/16 v15, 0x36

    .line 59
    .line 60
    invoke-static {v15, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 70
    .line 71
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    const/16 v16, 0x20

    .line 80
    .line 81
    ushr-long v8, v6, v16

    .line 82
    .line 83
    xor-long/2addr v6, v8

    .line 84
    long-to-int v6, v6

    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v8, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_2

    .line 116
    .line 117
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v10, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v10, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget v3, Lc2x0;->bg_player_loading:I

    .line 154
    .line 155
    invoke-static {v3, v10, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const v12, 0x3f733333    # 0.95f

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v12}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    move-object v12, v6

    .line 171
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 172
    .line 173
    sget-object v18, Lq4p;->a:Lq4p$a;

    .line 174
    .line 175
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-object/from16 v18, v7

    .line 179
    .line 180
    sget-object v7, Lq4p$a;->b:Lq4p$a$a;

    .line 181
    .line 182
    move-object/from16 v19, v9

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    move-object/from16 v20, v12

    .line 186
    .line 187
    const/16 v12, 0x60

    .line 188
    .line 189
    move-object/from16 v21, v4

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    move-object/from16 v22, v8

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    move-object/from16 v23, v11

    .line 196
    .line 197
    const/16 v11, 0x6db8

    .line 198
    .line 199
    move-object/from16 v30, v18

    .line 200
    .line 201
    move-object/from16 v28, v19

    .line 202
    .line 203
    move-object/from16 v31, v20

    .line 204
    .line 205
    move-object/from16 v29, v21

    .line 206
    .line 207
    move-object/from16 v27, v22

    .line 208
    .line 209
    move-object/from16 v32, v23

    .line 210
    .line 211
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const/16 v9, 0x10

    .line 219
    .line 220
    int-to-float v4, v9

    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-static {v3, v5, v4, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 227
    .line 228
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 229
    .line 230
    invoke-static {v5, v4, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    ushr-long v7, v5, v16

    .line 239
    .line 240
    xor-long/2addr v5, v7

    .line 241
    long-to-int v5, v5

    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    if-eqz v7, :cond_6

    .line 255
    .line 256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_3

    .line 264
    .line 265
    move-object/from16 v7, v27

    .line 266
    .line 267
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    move-object/from16 v7, v28

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :goto_4
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v4, v29

    .line 281
    .line 282
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v4, v30

    .line 286
    .line 287
    move-object/from16 v12, v31

    .line 288
    .line 289
    invoke-static {v5, v10, v4, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v4, v32

    .line 293
    .line 294
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget v3, Llbx0;->player_loading:I

    .line 298
    .line 299
    new-instance v4, Li2f0$e;

    .line 300
    .line 301
    invoke-direct {v4, v3}, Li2f0$e;-><init>(I)V

    .line 302
    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const/16 v8, 0x3e

    .line 306
    .line 307
    move-object v3, v4

    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v5, 0x0

    .line 310
    move-object v6, v10

    .line 311
    invoke-static/range {v3 .. v8}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Lg2f0;->j()Le1f0;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    float-to-double v4, v14

    .line 320
    const-wide/16 v6, 0x0

    .line 321
    .line 322
    cmpl-double v4, v4, v6

    .line 323
    .line 324
    if-lez v4, :cond_4

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_4
    const-string v4, "invalid weight; must be greater than zero"

    .line 328
    .line 329
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_5
    new-instance v4, Lwnb0;

    .line 333
    .line 334
    invoke-direct {v4, v14, v13}, Lwnb0;-><init>(FZ)V

    .line 335
    .line 336
    .line 337
    const/16 v5, 0x96

    .line 338
    .line 339
    int-to-float v5, v5

    .line 340
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const/4 v12, 0x0

    .line 345
    const v13, 0x3fffbc

    .line 346
    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    const/4 v6, 0x0

    .line 350
    const v7, 0x7fffffff

    .line 351
    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    move v11, v9

    .line 355
    const/4 v9, 0x0

    .line 356
    move v15, v11

    .line 357
    const/high16 v11, 0x180000

    .line 358
    .line 359
    invoke-static/range {v3 .. v13}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 360
    .line 361
    .line 362
    const v3, -0x4c96ddf6

    .line 363
    .line 364
    .line 365
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_5

    .line 373
    .line 374
    sget v3, Lfcx0;->live_class_waiting_player_text:I

    .line 375
    .line 376
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    goto :goto_6

    .line 381
    :cond_5
    move-object v3, v0

    .line 382
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/16 v4, 0x14

    .line 390
    .line 391
    int-to-float v4, v4

    .line 392
    const/16 v5, 0xc

    .line 393
    .line 394
    int-to-float v5, v5

    .line 395
    invoke-static {v2, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    sget-wide v5, Litj;->f:J

    .line 400
    .line 401
    invoke-static {v15}, Lw1f1;->d(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v7

    .line 405
    move-object/from16 v23, v10

    .line 406
    .line 407
    sget-object v10, Lp210;->a:Le310;

    .line 408
    .line 409
    new-instance v14, Leke1;

    .line 410
    .line 411
    const/4 v2, 0x3

    .line 412
    invoke-direct {v14, v2}, Leke1;-><init>(I)V

    .line 413
    .line 414
    .line 415
    const/16 v25, 0x0

    .line 416
    .line 417
    const v26, 0x3fb68

    .line 418
    .line 419
    .line 420
    const/4 v9, 0x0

    .line 421
    const-wide/16 v11, 0x0

    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    const-wide/16 v15, 0x0

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const v24, 0xc061b0

    .line 439
    .line 440
    .line 441
    invoke-static/range {v3 .. v26}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v10, v23

    .line 445
    .line 446
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 454
    .line 455
    .line 456
    throw v17

    .line 457
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 458
    .line 459
    .line 460
    throw v17

    .line 461
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 462
    .line 463
    .line 464
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v2, :cond_9

    .line 469
    .line 470
    new-instance v3, Lggc;

    .line 471
    .line 472
    invoke-direct {v3, v0, v1}, Lggc;-><init>(Ljava/lang/String;I)V

    .line 473
    .line 474
    .line 475
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 476
    .line 477
    :cond_9
    return-void
.end method
