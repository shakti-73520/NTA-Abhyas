.class public final Lkpo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const-string v3, "onBackClick"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x37946c41

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v14, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v14

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    and-int/lit8 v4, v3, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v7

    .line 54
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 55
    .line 56
    invoke-interface {v15, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_c

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const-string v9, "PWCYoutubePlayer_FullScreenWrapper_Row_1"

    .line 73
    .line 74
    const/16 v10, 0x36

    .line 75
    .line 76
    invoke-static {v10, v15, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 86
    .line 87
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 88
    .line 89
    const/16 v11, 0x30

    .line 90
    .line 91
    invoke-static {v10, v9, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    ushr-long v12, v10, v14

    .line 100
    .line 101
    xor-long/2addr v10, v12

    .line 102
    long-to-int v10, v10

    .line 103
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-object v12, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    if-eqz v13, :cond_b

    .line 125
    .line 126
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_3

    .line 134
    .line 135
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v15, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget v8, La3x0;->ic_round_arrow_white:I

    .line 172
    .line 173
    invoke-static {v8, v15, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v7, Lmqv0;->a:Lu761;

    .line 178
    .line 179
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Liqv0;

    .line 184
    .line 185
    invoke-static {v7, v15, v4}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    and-int/lit8 v3, v3, 0x70

    .line 190
    .line 191
    if-ne v3, v14, :cond_4

    .line 192
    .line 193
    move v3, v6

    .line 194
    :goto_4
    move/from16 v18, v14

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_4
    const/4 v3, 0x0

    .line 198
    goto :goto_4

    .line 199
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    if-nez v3, :cond_5

    .line 204
    .line 205
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 206
    .line 207
    if-ne v14, v3, :cond_6

    .line 208
    .line 209
    :cond_5
    new-instance v14, Lln90;

    .line 210
    .line 211
    invoke-direct {v14, v1, v6}, Lln90;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    invoke-static {v7, v14}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object v7, v10

    .line 224
    const/4 v10, 0x0

    .line 225
    move-object v14, v13

    .line 226
    const/16 v13, 0x78

    .line 227
    .line 228
    move-object/from16 v19, v5

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    move-object/from16 v20, v7

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    move-object/from16 v21, v4

    .line 235
    .line 236
    move-object v4, v8

    .line 237
    const/4 v8, 0x0

    .line 238
    move-object/from16 v22, v9

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    move-object/from16 v23, v12

    .line 242
    .line 243
    const/16 v12, 0x38

    .line 244
    .line 245
    move v0, v6

    .line 246
    move-object/from16 v17, v11

    .line 247
    .line 248
    move-object v11, v15

    .line 249
    move-object/from16 v1, v21

    .line 250
    .line 251
    move-object/from16 v15, v22

    .line 252
    .line 253
    const/high16 v2, 0x3f800000    # 1.0f

    .line 254
    .line 255
    move-object v6, v3

    .line 256
    move-object/from16 v3, v23

    .line 257
    .line 258
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    sget-object v4, Lvk01;->a:Lvk01;

    .line 262
    .line 263
    invoke-virtual {v4, v2, v1, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v11, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v2, v1, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    ushr-long v9, v7, v18

    .line 286
    .line 287
    xor-long/2addr v7, v9

    .line 288
    long-to-int v7, v7

    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-eqz v9, :cond_a

    .line 302
    .line 303
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_7

    .line 311
    .line 312
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 317
    .line 318
    .line 319
    :goto_6
    invoke-static {v11, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v11, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v3, v17

    .line 326
    .line 327
    move-object/from16 v6, v20

    .line 328
    .line 329
    invoke-static {v7, v11, v3, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v3, v19

    .line 333
    .line 334
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    const v3, -0x67a3d09f

    .line 338
    .line 339
    .line 340
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    if-eqz p0, :cond_9

    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_8

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_8
    move-object/from16 v5, p0

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_9
    :goto_7
    sget v3, Ljdx0;->app_name:I

    .line 356
    .line 357
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    move-object v5, v3

    .line 362
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    sget-object v3, Lc67;->a:Lzmw;

    .line 366
    .line 367
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ly57;

    .line 372
    .line 373
    invoke-interface {v3}, Ly57;->J()La1f1;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    sget-object v3, Lmx6;->a:Lzmw;

    .line 378
    .line 379
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Lgx6;

    .line 384
    .line 385
    invoke-static {v3, v11}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v6

    .line 389
    const/high16 v16, 0xc30000

    .line 390
    .line 391
    const/16 v17, 0x351

    .line 392
    .line 393
    move-object v3, v4

    .line 394
    const/4 v4, 0x0

    .line 395
    const/4 v9, 0x0

    .line 396
    const/4 v10, 0x1

    .line 397
    move-object v15, v11

    .line 398
    const/4 v11, 0x0

    .line 399
    const/4 v12, 0x2

    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v14, 0x0

    .line 402
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v2, v1, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v15, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 420
    .line 421
    .line 422
    throw v16

    .line 423
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 424
    .line 425
    .line 426
    throw v16

    .line 427
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 428
    .line 429
    .line 430
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_d

    .line 435
    .line 436
    new-instance v1, Ltoo0;

    .line 437
    .line 438
    move-object/from16 v2, p0

    .line 439
    .line 440
    move-object/from16 v3, p1

    .line 441
    .line 442
    move/from16 v4, p3

    .line 443
    .line 444
    invoke-direct {v1, v4, v2, v3}, Ltoo0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 445
    .line 446
    .line 447
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    :cond_d
    return-void
.end method

.method public static final b(Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lcom/penpencil/player/analytics/PwVideoEvents;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player/analytics/PwVideoEvents;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v13, p4

    .line 8
    .line 9
    const-string v0, "playerBuilder"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x1901381a

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p3

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    and-int/lit8 v0, v13, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v13

    .line 39
    :goto_1
    and-int/lit8 v1, v13, 0x30

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    :cond_3
    and-int/lit16 v1, v13, 0x180

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/16 v1, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v1, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 72
    .line 73
    const/16 v6, 0x92

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    if-eq v1, v6, :cond_6

    .line 77
    .line 78
    move v1, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/4 v1, 0x0

    .line 81
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v14, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_27

    .line 88
    .line 89
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 92
    .line 93
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-nez v9, :cond_8

    .line 124
    .line 125
    if-ne v10, v15, :cond_7

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    const/16 p3, 0x20

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_8
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    const-string v11, ""

    .line 140
    .line 141
    if-eqz v10, :cond_9

    .line 142
    .line 143
    const/16 p3, 0x20

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    const-string v10, "compile(...)"

    .line 147
    .line 148
    const/16 p3, 0x20

    .line 149
    .line 150
    const-string v4, "matcher(...)"

    .line 151
    .line 152
    const-string v8, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    .line 153
    .line 154
    invoke-static {v8, v10, v9, v4}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_a

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    :cond_a
    :goto_6
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_7
    move-object v11, v10

    .line 176
    check-cast v11, Lfti0;

    .line 177
    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-ne v4, v15, :cond_b

    .line 183
    .line 184
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    check-cast v4, Lfti0;

    .line 194
    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-ne v8, v15, :cond_e

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-eqz v8, :cond_d

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-nez v8, :cond_c

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_c
    const/4 v8, 0x0

    .line 215
    goto :goto_9

    .line 216
    :cond_d
    :goto_8
    move v8, v7

    .line 217
    :goto_9
    xor-int/2addr v8, v7

    .line 218
    invoke-static {v8, v14}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    :cond_e
    check-cast v8, Lfti0;

    .line 223
    .line 224
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const/4 v10, 0x0

    .line 229
    if-ne v9, v15, :cond_f

    .line 230
    .line 231
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_f
    check-cast v9, Lfti0;

    .line 239
    .line 240
    sget v10, Ljdx0;->invalid_youtube_link:I

    .line 241
    .line 242
    invoke-static {v14, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-ne v7, v15, :cond_10

    .line 251
    .line 252
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_10
    check-cast v7, Lfti0;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 264
    .line 265
    .line 266
    move-result v19

    .line 267
    if-eqz v19, :cond_14

    .line 268
    .line 269
    const v5, 0x2b313095

    .line 270
    .line 271
    .line 272
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    and-int/lit16 v5, v0, 0x380

    .line 276
    .line 277
    move-object/from16 v20, v7

    .line 278
    .line 279
    const/16 v7, 0x100

    .line 280
    .line 281
    if-ne v5, v7, :cond_11

    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    goto :goto_a

    .line 285
    :cond_11
    const/4 v5, 0x0

    .line 286
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-nez v5, :cond_13

    .line 291
    .line 292
    if-ne v7, v15, :cond_12

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_12
    const/4 v5, 0x1

    .line 296
    goto :goto_c

    .line 297
    :cond_13
    :goto_b
    new-instance v7, Lsih0;

    .line 298
    .line 299
    const/4 v5, 0x1

    .line 300
    invoke-direct {v7, v5, v9, v3}, Lsih0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    move-object/from16 v18, v8

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-static {v8, v7, v8, v14, v5}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 315
    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_14
    move-object/from16 v20, v7

    .line 319
    .line 320
    move-object/from16 v18, v8

    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    const v7, 0x2b332b5c

    .line 324
    .line 325
    .line 326
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    :goto_d
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v21

    .line 346
    or-int v8, v8, v21

    .line 347
    .line 348
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v21

    .line 352
    or-int v8, v8, v21

    .line 353
    .line 354
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-nez v8, :cond_16

    .line 359
    .line 360
    if-ne v5, v15, :cond_15

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_15
    const/4 v8, 0x0

    .line 364
    goto :goto_f

    .line 365
    :cond_16
    :goto_e
    new-instance v5, Lepo0;

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    invoke-direct {v5, v8, v11, v1, v10}, Lepo0;-><init>(Lhap;Lfti0;Landroid/content/Context;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :goto_f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    invoke-static {v14, v7, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    and-int/lit16 v0, v0, 0x380

    .line 382
    .line 383
    const/16 v7, 0x100

    .line 384
    .line 385
    if-ne v0, v7, :cond_17

    .line 386
    .line 387
    const/4 v7, 0x1

    .line 388
    goto :goto_10

    .line 389
    :cond_17
    const/4 v7, 0x0

    .line 390
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    if-nez v7, :cond_18

    .line 395
    .line 396
    if-ne v10, v15, :cond_19

    .line 397
    .line 398
    :cond_18
    new-instance v10, Luoo0;

    .line 399
    .line 400
    invoke-direct {v10, v9, v3}, Luoo0;-><init>(Lfti0;Lcom/penpencil/player/analytics/PwVideoEvents;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    invoke-static {v5, v10, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    .line 420
    .line 421
    const/16 v7, 0x100

    .line 422
    .line 423
    if-ne v0, v7, :cond_1a

    .line 424
    .line 425
    const/4 v7, 0x1

    .line 426
    goto :goto_11

    .line 427
    :cond_1a
    const/4 v7, 0x0

    .line 428
    :goto_11
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    or-int/2addr v7, v10

    .line 433
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    if-nez v7, :cond_1b

    .line 438
    .line 439
    if-ne v10, v15, :cond_1c

    .line 440
    .line 441
    :cond_1b
    new-instance v10, Lwoo0;

    .line 442
    .line 443
    invoke-direct {v10, v5, v4, v9, v3}, Lwoo0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;Lfti0;Lcom/penpencil/player/analytics/PwVideoEvents;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 450
    .line 451
    invoke-static {v5, v10, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 452
    .line 453
    .line 454
    new-instance v5, Ll370$a;

    .line 455
    .line 456
    invoke-direct {v5, v1}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    iput-object v7, v5, Ll370$a;->c:Ljava/lang/Object;

    .line 464
    .line 465
    new-instance v7, Lobb1$a;

    .line 466
    .line 467
    const/4 v10, 0x0

    .line 468
    invoke-direct {v7, v10}, Lobb1$a;-><init>(I)V

    .line 469
    .line 470
    .line 471
    iput-object v7, v5, Ll370$a;->f:Loyr$a;

    .line 472
    .line 473
    sget v7, La3x0;->image_placeholder:I

    .line 474
    .line 475
    invoke-virtual {v5, v7}, Ll370$a;->f(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5}, Ll370$a;->b()Ll370;

    .line 479
    .line 480
    .line 481
    move-result-object v17

    .line 482
    new-instance v5, Lne1;

    .line 483
    .line 484
    invoke-direct {v5}, Lee1;-><init>()V

    .line 485
    .line 486
    .line 487
    const/16 v7, 0x100

    .line 488
    .line 489
    if-ne v0, v7, :cond_1d

    .line 490
    .line 491
    const/4 v7, 0x1

    .line 492
    goto :goto_12

    .line 493
    :cond_1d
    const/4 v7, 0x0

    .line 494
    :goto_12
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    or-int/2addr v7, v10

    .line 499
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    if-nez v7, :cond_1e

    .line 504
    .line 505
    if-ne v10, v15, :cond_1f

    .line 506
    .line 507
    :cond_1e
    new-instance v10, Lj7s;

    .line 508
    .line 509
    invoke-direct {v10, v9, v11, v3}, Lj7s;-><init>(Lfti0;Lfti0;Lcom/penpencil/player/analytics/PwVideoEvents;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    invoke-static {v5, v10, v14, v7}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    sget-object v5, Lmx6;->a:Lzmw;

    .line 523
    .line 524
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Lgx6;

    .line 529
    .line 530
    move-object/from16 v16, v9

    .line 531
    .line 532
    invoke-static {v5, v14}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v8

    .line 536
    sget-object v5, Llly0;->a:Llly0$a;

    .line 537
    .line 538
    invoke-static {v12, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 548
    .line 549
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 554
    .line 555
    .line 556
    move-result-wide v22

    .line 557
    ushr-long v24, v22, p3

    .line 558
    .line 559
    move-object/from16 v26, v8

    .line 560
    .line 561
    xor-long v7, v22, v24

    .line 562
    .line 563
    long-to-int v7, v7

    .line 564
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    sget-object v22, Lswn;->K:Lswn$a;

    .line 573
    .line 574
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 578
    .line 579
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 580
    .line 581
    .line 582
    move-result-object v22

    .line 583
    if-eqz v22, :cond_26

    .line 584
    .line 585
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 589
    .line 590
    .line 591
    move-result v22

    .line 592
    if-eqz v22, :cond_20

    .line 593
    .line 594
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 595
    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 599
    .line 600
    .line 601
    :goto_13
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 602
    .line 603
    invoke-static {v14, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 607
    .line 608
    invoke-static {v14, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 616
    .line 617
    invoke-static {v14, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 621
    .line 622
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 623
    .line 624
    .line 625
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 626
    .line 627
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/lang/String;

    .line 635
    .line 636
    const v5, -0x1beb8bf6

    .line 637
    .line 638
    .line 639
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-ne v3, v15, :cond_21

    .line 647
    .line 648
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 649
    .line 650
    invoke-static {v3, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_21
    move-object v9, v3

    .line 658
    check-cast v9, Lkqp;

    .line 659
    .line 660
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    const/16 v7, 0x100

    .line 665
    .line 666
    if-ne v0, v7, :cond_22

    .line 667
    .line 668
    const/4 v7, 0x1

    .line 669
    goto :goto_14

    .line 670
    :cond_22
    const/4 v7, 0x0

    .line 671
    :goto_14
    or-int v0, v3, v7

    .line 672
    .line 673
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    or-int/2addr v0, v3

    .line 678
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    or-int/2addr v0, v3

    .line 683
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    or-int/2addr v0, v3

    .line 688
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    or-int/2addr v0, v3

    .line 693
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    or-int/2addr v0, v3

    .line 698
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    if-nez v0, :cond_24

    .line 703
    .line 704
    if-ne v3, v15, :cond_23

    .line 705
    .line 706
    goto :goto_15

    .line 707
    :cond_23
    move-object v9, v4

    .line 708
    move-object/from16 v12, v26

    .line 709
    .line 710
    const/4 v13, 0x0

    .line 711
    goto :goto_16

    .line 712
    :cond_24
    :goto_15
    new-instance v0, Lyoo0;

    .line 713
    .line 714
    move-object/from16 v8, p2

    .line 715
    .line 716
    move-object v3, v6

    .line 717
    move-object/from16 v7, v16

    .line 718
    .line 719
    move-object/from16 v6, v18

    .line 720
    .line 721
    move-object/from16 v5, v20

    .line 722
    .line 723
    move-object/from16 v12, v26

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    invoke-direct/range {v0 .. v11}, Lyoo0;-><init>(Landroid/content/Context;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Landroidx/lifecycle/LifecycleOwner;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/player/analytics/PwVideoEvents;Lkqp;Ljof0;Lfti0;)V

    .line 727
    .line 728
    .line 729
    move-object v9, v4

    .line 730
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object v3, v0

    .line 734
    :goto_16
    move-object v1, v3

    .line 735
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 736
    .line 737
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    if-ne v0, v15, :cond_25

    .line 742
    .line 743
    new-instance v0, Lzoo0;

    .line 744
    .line 745
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_25
    move-object v4, v0

    .line 752
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    const/16 v7, 0xc00

    .line 755
    .line 756
    const/16 v8, 0x16

    .line 757
    .line 758
    const/4 v2, 0x0

    .line 759
    const/4 v3, 0x0

    .line 760
    const/4 v5, 0x0

    .line 761
    move-object v6, v14

    .line 762
    invoke-static/range {v1 .. v8}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 763
    .line 764
    .line 765
    move-object v8, v6

    .line 766
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->c0()V

    .line 767
    .line 768
    .line 769
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Ljava/lang/Boolean;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    const/4 v11, 0x3

    .line 780
    invoke-static {v13, v11}, Lrcx;->g(Lzg00;I)Lrex;

    .line 781
    .line 782
    .line 783
    move-result-object v14

    .line 784
    invoke-static {v13, v11}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 785
    .line 786
    .line 787
    move-result-object v15

    .line 788
    sget-object v0, Ll8c;->a:Ll8c;

    .line 789
    .line 790
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 791
    .line 792
    invoke-virtual {v0, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 797
    .line 798
    invoke-virtual {v0, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v19

    .line 802
    move-object v2, v0

    .line 803
    new-instance v0, Lapo0;

    .line 804
    .line 805
    move-object v11, v1

    .line 806
    move-object v13, v2

    .line 807
    move-object v4, v9

    .line 808
    move-object/from16 v7, v16

    .line 809
    .line 810
    move-object/from16 v1, v17

    .line 811
    .line 812
    move-object/from16 v5, v18

    .line 813
    .line 814
    move-object/from16 v6, v20

    .line 815
    .line 816
    move-object/from16 v2, p0

    .line 817
    .line 818
    move-object v9, v3

    .line 819
    move-object/from16 v3, p2

    .line 820
    .line 821
    invoke-direct/range {v0 .. v7}, Lapo0;-><init>(Ll370;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Lcom/penpencil/player/analytics/PwVideoEvents;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 822
    .line 823
    .line 824
    move-object v1, v0

    .line 825
    move-object v0, v2

    .line 826
    move-object/from16 v16, v4

    .line 827
    .line 828
    const v2, -0x65550c3c

    .line 829
    .line 830
    .line 831
    invoke-static {v2, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    move-object v1, v7

    .line 836
    move-object v7, v8

    .line 837
    const v8, 0x30d80

    .line 838
    .line 839
    .line 840
    move-object v2, v9

    .line 841
    const/16 v9, 0x10

    .line 842
    .line 843
    const/4 v5, 0x0

    .line 844
    move-object v3, v14

    .line 845
    move-object v4, v15

    .line 846
    move-object v14, v1

    .line 847
    move-object v15, v2

    .line 848
    move v1, v10

    .line 849
    move-object/from16 v2, v19

    .line 850
    .line 851
    move-object/from16 v10, p2

    .line 852
    .line 853
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v13, v11, v15}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    check-cast v1, Ljava/lang/Boolean;

    .line 865
    .line 866
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    const/4 v3, 0x3

    .line 871
    const/4 v8, 0x0

    .line 872
    invoke-static {v8, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    move-object v5, v4

    .line 877
    invoke-static {v8, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    const v8, 0x30d80

    .line 882
    .line 883
    .line 884
    move-object v3, v5

    .line 885
    const/4 v5, 0x0

    .line 886
    sget-object v6, Lhim;->a:Lthl;

    .line 887
    .line 888
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v13, v11, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    sget-object v2, Lmqv0;->a:Lu761;

    .line 896
    .line 897
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    check-cast v2, Liqv0;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {v7}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v0}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    const/4 v3, 0x3

    .line 919
    const/4 v8, 0x0

    .line 920
    invoke-static {v8, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-static {v8, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    new-instance v5, Lbpo0;

    .line 929
    .line 930
    invoke-direct {v5, v0, v10, v14}, Lbpo0;-><init>(Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Lcom/penpencil/player/analytics/PwVideoEvents;Lfti0;)V

    .line 931
    .line 932
    .line 933
    const v6, -0x5c6aeac4

    .line 934
    .line 935
    .line 936
    invoke-static {v6, v5, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    const v8, 0x30d80

    .line 941
    .line 942
    .line 943
    const/4 v5, 0x0

    .line 944
    move-object/from16 v27, v4

    .line 945
    .line 946
    move-object v4, v3

    .line 947
    move-object/from16 v3, v27

    .line 948
    .line 949
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 953
    .line 954
    .line 955
    goto :goto_17

    .line 956
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 957
    .line 958
    .line 959
    const/16 v17, 0x0

    .line 960
    .line 961
    throw v17

    .line 962
    :cond_27
    move-object v0, v2

    .line 963
    move-object v10, v3

    .line 964
    move-object v7, v14

    .line 965
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 966
    .line 967
    .line 968
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    if-eqz v1, :cond_28

    .line 973
    .line 974
    new-instance v2, Lcpo0;

    .line 975
    .line 976
    move-object/from16 v12, p1

    .line 977
    .line 978
    move/from16 v13, p4

    .line 979
    .line 980
    invoke-direct {v2, v0, v12, v10, v13}, Lcpo0;-><init>(Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lcom/penpencil/player/analytics/PwVideoEvents;I)V

    .line 981
    .line 982
    .line 983
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 984
    .line 985
    :cond_28
    return-void
.end method

.method public static final c(Lcom/penpencil/player/analytics/PwVideoEvents;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/analytics/PwVideoEvents;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lcom/penpencil/player/analytics/PwVideoEvents;->webViewExceptionCaughtEvent(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "PWCYoutubePlayer - WebService Error :- "

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
