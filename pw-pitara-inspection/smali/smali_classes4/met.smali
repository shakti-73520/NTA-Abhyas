.class public final Lmet;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lkotlin/jvm/functions/Function1;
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhnz0;",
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
    const-string v2, "onEvent"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x71aa1cc1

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
    move-result-object v13

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    or-int v2, p2, v2

    .line 29
    .line 30
    and-int/lit8 v5, v2, 0x3

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v14, 0x0

    .line 34
    if-eq v5, v4, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v14

    .line 39
    :goto_1
    and-int/lit8 v7, v2, 0x1

    .line 40
    .line 41
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_d

    .line 46
    .line 47
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v15, 0x0

    .line 54
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-ne v5, v7, :cond_2

    .line 57
    .line 58
    new-instance v5, Lmet$a;

    .line 59
    .line 60
    invoke-direct {v5, v4, v15}, Labb1;-><init>(ILhap;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    invoke-static {v13, v15, v5}, Landroidx/compose/runtime/g;->k(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-string v9, "DiagnosticTestLoadingScreen_DiagnosticTestLoadingScreen_Column_1"

    .line 81
    .line 82
    const/16 v10, 0x36

    .line 83
    .line 84
    invoke-static {v10, v13, v8, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 89
    .line 90
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 96
    .line 97
    invoke-static {v9, v11, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    const/16 v17, 0x20

    .line 106
    .line 107
    ushr-long v18, v11, v17

    .line 108
    .line 109
    xor-long v11, v11, v18

    .line 110
    .line 111
    long-to-int v11, v11

    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v18, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-object/from16 p1, v15

    .line 126
    .line 127
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    if-eqz v18, :cond_c

    .line 134
    .line 135
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    if-eqz v18, :cond_3

    .line 143
    .line 144
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    move-object/from16 v18, v4

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 155
    .line 156
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 160
    .line 161
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 169
    .line 170
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 174
    .line 175
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v19, v4

    .line 179
    .line 180
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 181
    .line 182
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v8, Ltb71;->a:Lkotlin/Lazy;

    .line 186
    .line 187
    sget-object v8, Lcvz0;->a:Lcvz0;

    .line 188
    .line 189
    move-object/from16 v20, v4

    .line 190
    .line 191
    const-string v4, "<this>"

    .line 192
    .line 193
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v21, Ltb71;->f0:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    move-object/from16 v5, v21

    .line 203
    .line 204
    check-cast v5, Ldz81;

    .line 205
    .line 206
    invoke-static {v5, v13, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    and-int/lit8 v2, v2, 0xe

    .line 211
    .line 212
    if-ne v2, v3, :cond_4

    .line 213
    .line 214
    move v2, v6

    .line 215
    goto :goto_4

    .line 216
    :cond_4
    move v2, v14

    .line 217
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-nez v2, :cond_5

    .line 222
    .line 223
    if-ne v3, v7, :cond_6

    .line 224
    .line 225
    :cond_5
    new-instance v3, Lpa5;

    .line 226
    .line 227
    invoke-direct {v3, v0, v6}, Lpa5;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    move-object v6, v3

    .line 234
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    move-object v2, v11

    .line 237
    const/4 v11, 0x0

    .line 238
    move-object v3, v12

    .line 239
    const/16 v12, 0x76

    .line 240
    .line 241
    move-object/from16 v21, v4

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    move-object/from16 v22, v3

    .line 245
    .line 246
    move-object v3, v5

    .line 247
    const/4 v5, 0x0

    .line 248
    move-object/from16 v23, v7

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    move-object/from16 v24, v8

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    move-object/from16 v25, v9

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    move-object/from16 v0, v19

    .line 258
    .line 259
    move-object/from16 v19, v2

    .line 260
    .line 261
    move-object v2, v0

    .line 262
    move-object v10, v13

    .line 263
    move-object/from16 v0, v18

    .line 264
    .line 265
    move-object/from16 v26, v21

    .line 266
    .line 267
    move-object/from16 v14, v22

    .line 268
    .line 269
    move-object/from16 v27, v23

    .line 270
    .line 271
    move-object/from16 v28, v24

    .line 272
    .line 273
    move-object/from16 v13, v25

    .line 274
    .line 275
    const/high16 v1, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static/range {v3 .. v12}, Lppz0;->a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    move-object v9, v10

    .line 281
    invoke-static {v9}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget-object v11, v3, Lmlz0;->l:Lqlz0;

    .line 290
    .line 291
    iget v3, v11, Lqlz0;->a:F

    .line 292
    .line 293
    invoke-static {v4, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 298
    .line 299
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 300
    .line 301
    const/16 v6, 0x36

    .line 302
    .line 303
    invoke-static {v5, v4, v9, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    ushr-long v7, v5, v17

    .line 312
    .line 313
    xor-long/2addr v5, v7

    .line 314
    long-to-int v5, v5

    .line 315
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-eqz v7, :cond_b

    .line 328
    .line 329
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_7

    .line 337
    .line 338
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 343
    .line 344
    .line 345
    :goto_5
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v9, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v2, v19

    .line 352
    .line 353
    invoke-static {v5, v9, v14, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v20

    .line 357
    .line 358
    invoke-static {v9, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    iget v2, v11, Lqlz0;->b:F

    .line 362
    .line 363
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object v4, v2

    .line 372
    check-cast v4, Ljava/lang/String;

    .line 373
    .line 374
    if-nez v4, :cond_8

    .line 375
    .line 376
    const v2, -0x3407e0fc

    .line 377
    .line 378
    .line 379
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_8
    const v2, -0x3407e0fb    # -3.2521738E7f

    .line 387
    .line 388
    .line 389
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move-object/from16 v5, v27

    .line 397
    .line 398
    if-ne v2, v5, :cond_9

    .line 399
    .line 400
    new-instance v2, Ljet;

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-direct {v2, v6}, Ljet;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    move-object v6, v2

    .line 410
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-ne v2, v5, :cond_a

    .line 417
    .line 418
    new-instance v2, Lket;

    .line 419
    .line 420
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_a
    move-object v7, v2

    .line 427
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    const v10, 0xdb6000

    .line 431
    .line 432
    .line 433
    const v5, 0x7fffffff

    .line 434
    .line 435
    .line 436
    invoke-static/range {v3 .. v10}, Lw3k;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    :goto_6
    iget v2, v11, Lqlz0;->c:F

    .line 445
    .line 446
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v2, v26

    .line 454
    .line 455
    move-object/from16 v3, v28

    .line 456
    .line 457
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget-object v2, Ltb71;->j0:Lkotlin/Lazy;

    .line 461
    .line 462
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ldz81;

    .line 467
    .line 468
    const/4 v6, 0x0

    .line 469
    invoke-static {v2, v9, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-static {v9}, Lwkz0;->c(Landroidx/compose/runtime/Composer;)Lkpz0;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget-object v7, v2, Lkpz0;->h:La1f1;

    .line 478
    .line 479
    sget-object v2, Llx6;->a:Lzmw;

    .line 480
    .line 481
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Lfx6;

    .line 486
    .line 487
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    sget v3, Le7w0;->$stable:I

    .line 492
    .line 493
    invoke-virtual {v2, v9, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    new-instance v8, Leke1;

    .line 502
    .line 503
    const/4 v0, 0x3

    .line 504
    invoke-direct {v8, v0}, Leke1;-><init>(I)V

    .line 505
    .line 506
    .line 507
    const/4 v14, 0x6

    .line 508
    const/16 v15, 0x1e0

    .line 509
    .line 510
    move-object v13, v9

    .line 511
    const/4 v9, 0x0

    .line 512
    const/4 v10, 0x0

    .line 513
    const/4 v11, 0x0

    .line 514
    const/4 v12, 0x0

    .line 515
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    move-object v9, v13

    .line 519
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 527
    .line 528
    .line 529
    throw p1

    .line 530
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 531
    .line 532
    .line 533
    throw p1

    .line 534
    :cond_d
    move-object v9, v13

    .line 535
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 536
    .line 537
    .line 538
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_e

    .line 543
    .line 544
    new-instance v1, Llet;

    .line 545
    .line 546
    move-object/from16 v2, p0

    .line 547
    .line 548
    move/from16 v3, p2

    .line 549
    .line 550
    invoke-direct {v1, v3, v2}, Llet;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 551
    .line 552
    .line 553
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    :cond_e
    return-void
.end method
