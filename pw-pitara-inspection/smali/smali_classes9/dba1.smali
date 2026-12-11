.class public final Ldba1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLandroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x3c3fa51e

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v13

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v15

    .line 34
    :goto_1
    and-int/2addr v2, v13

    .line 35
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v5, Lmqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Liqv0;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v14}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Liqv0;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const/4 v11, 0x0

    .line 91
    const/16 v12, 0xd

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v6, "StudyRecommendationItem_NoBatchesAvailable_Box_1"

    .line 100
    .line 101
    const/16 v7, 0x30

    .line 102
    .line 103
    invoke-static {v7, v14, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    const/16 v8, 0x20

    .line 116
    .line 117
    ushr-long v9, v6, v8

    .line 118
    .line 119
    xor-long/2addr v6, v9

    .line 120
    long-to-int v6, v6

    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v9, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_2

    .line 150
    .line 151
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 159
    .line 160
    invoke-static {v14, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 164
    .line 165
    invoke-static {v14, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 173
    .line 174
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 178
    .line 179
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 188
    .line 189
    move/from16 p1, v8

    .line 190
    .line 191
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v11, 0x36

    .line 196
    .line 197
    invoke-static {v8, v3, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v17

    .line 205
    ushr-long v19, v17, p1

    .line 206
    .line 207
    move-object/from16 p1, v14

    .line 208
    .line 209
    xor-long v13, v17, v19

    .line 210
    .line 211
    long-to-int v11, v13

    .line 212
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    move-object/from16 v14, p1

    .line 217
    .line 218
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    if-eqz v17, :cond_5

    .line 227
    .line 228
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    if-eqz v16, :cond_3

    .line 236
    .line 237
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-static {v14, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v14, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v11, v14, v7, v14, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v14, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget v2, Lg4x0;->ic_files_not_found:I

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-static {v2, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object v6, v5

    .line 264
    new-instance v5, Lxn50;

    .line 265
    .line 266
    invoke-direct {v5, v3}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 267
    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    const/16 v12, 0x78

    .line 271
    .line 272
    move-object v3, v4

    .line 273
    const/4 v4, 0x0

    .line 274
    move-object v7, v6

    .line 275
    const/4 v6, 0x0

    .line 276
    move-object v8, v7

    .line 277
    const/4 v7, 0x0

    .line 278
    move-object v10, v8

    .line 279
    const/4 v8, 0x0

    .line 280
    const/16 v11, 0x38

    .line 281
    .line 282
    move-object v13, v3

    .line 283
    move-object v3, v2

    .line 284
    move-object v2, v10

    .line 285
    move-object v10, v14

    .line 286
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    sget v3, Lxcx0;->no_batches_available:I

    .line 290
    .line 291
    if-eqz v0, :cond_4

    .line 292
    .line 293
    const-string v4, "Online"

    .line 294
    .line 295
    :goto_4
    const/4 v5, 0x1

    .line 296
    goto :goto_5

    .line 297
    :cond_4
    const-string v4, "Offline"

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :goto_5
    new-array v5, v5, [Ljava/lang/Object;

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    aput-object v4, v5, v6

    .line 304
    .line 305
    invoke-static {v3, v5, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v4, Lc67;->a:Lzmw;

    .line 310
    .line 311
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ly57;

    .line 316
    .line 317
    invoke-interface {v4}, Ly57;->B()La1f1;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Liqv0;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Liqv0;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Liqv0;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v14}, Liqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    const/4 v8, 0x0

    .line 361
    const/16 v9, 0x8

    .line 362
    .line 363
    move-object v4, v13

    .line 364
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    sget-object v4, Lmx6;->a:Lzmw;

    .line 369
    .line 370
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Lgx6;

    .line 375
    .line 376
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    sget-object v6, Llly0;->a:Llly0$a;

    .line 385
    .line 386
    invoke-static {v2, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    new-instance v8, Leke1;

    .line 391
    .line 392
    const/4 v4, 0x3

    .line 393
    invoke-direct {v8, v4}, Leke1;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    const/16 v16, 0x3e4

    .line 398
    .line 399
    const-wide/16 v5, 0x0

    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    move-object v7, v10

    .line 403
    const/4 v10, 0x0

    .line 404
    const/4 v11, 0x0

    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    move-object v4, v3

    .line 408
    move-object v3, v2

    .line 409
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 420
    .line 421
    .line 422
    throw v16

    .line 423
    :cond_6
    const/16 v16, 0x0

    .line 424
    .line 425
    invoke-static {}, Lqbn;->c()V

    .line 426
    .line 427
    .line 428
    throw v16

    .line 429
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 430
    .line 431
    .line 432
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-eqz v2, :cond_8

    .line 437
    .line 438
    new-instance v3, Lqaa1;

    .line 439
    .line 440
    invoke-direct {v3, v0, v1}, Lqaa1;-><init>(ZI)V

    .line 441
    .line 442
    .line 443
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    :cond_8
    return-void
.end method

.method public static final b(Lcom/studypage/domain/args/StudyRecommendationItemArgs;Ln991;Landroidx/compose/runtime/Composer;I)V
    .locals 63
    .param p0    # Lcom/studypage/domain/args/StudyRecommendationItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ln991;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const-string v0, "studyRecommendationItemArgs"

    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "triggerWidgetViewEvent"

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x4f17cfb0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v8, 0x2

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v8

    .line 34
    :goto_0
    or-int v0, p3, v0

    .line 35
    .line 36
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    and-int/lit8 v1, v0, 0x13

    .line 49
    .line 50
    const/16 v2, 0x12

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v1, v11

    .line 58
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 59
    .line 60
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2e

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    new-array v1, v11, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    if-ne v3, v12, :cond_4

    .line 83
    .line 84
    :cond_3
    new-instance v3, Lhaa;

    .line 85
    .line 86
    invoke-direct {v3, v5, v8}, Lhaa;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    invoke-static {v1, v3, v13, v11}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lfti0;

    .line 99
    .line 100
    invoke-interface {v1}, Lfti0;->component1()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v42

    .line 110
    invoke-interface {v1}, Lfti0;->component2()Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v5}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;->getRecommendationListState()Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v15, v1

    .line 123
    check-cast v15, Lcom/penpencil/core/mvi/UiState;

    .line 124
    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v12, :cond_5

    .line 130
    .line 131
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 132
    .line 133
    invoke-static {v1, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast v1, Lkqp;

    .line 141
    .line 142
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 143
    .line 144
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroid/content/Context;

    .line 149
    .line 150
    sget-object v3, Lx7o;->h:Lu761;

    .line 151
    .line 152
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lhns;

    .line 157
    .line 158
    const v6, 0x179dafe1

    .line 159
    .line 160
    .line 161
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 165
    .line 166
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Landroid/content/res/Configuration;

    .line 171
    .line 172
    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 173
    .line 174
    int-to-float v6, v6

    .line 175
    invoke-interface {v3, v6}, Lhns;->toPx-0680j_4(F)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-ne v6, v12, :cond_6

    .line 187
    .line 188
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    check-cast v6, Lfti0;

    .line 198
    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    move-object/from16 v16, v14

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    if-ne v10, v12, :cond_7

    .line 207
    .line 208
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    check-cast v10, Lfti0;

    .line 216
    .line 217
    move-object/from16 v17, v15

    .line 218
    .line 219
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 220
    .line 221
    move-object/from16 v18, v6

    .line 222
    .line 223
    const/high16 v6, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/16 v19, 0x20

    .line 226
    .line 227
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const/4 v6, 0x3

    .line 232
    invoke-static {v9, v14, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v21

    .line 236
    sget-object v9, Lmqv0;->a:Lu761;

    .line 237
    .line 238
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Liqv0;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v23

    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    const/16 v26, 0xd

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    if-ne v14, v12, :cond_8

    .line 268
    .line 269
    new-instance v14, Lj7u0;

    .line 270
    .line 271
    invoke-direct {v14, v10, v8}, Lj7u0;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    invoke-static {v6, v14}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const-string v14, "StudyRecommendationItem_StudyRecommendationItem_Column_1"

    .line 284
    .line 285
    const/16 v8, 0x30

    .line 286
    .line 287
    invoke-static {v8, v13, v6, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 292
    .line 293
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 294
    .line 295
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 299
    .line 300
    invoke-static {v8, v14, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 305
    .line 306
    .line 307
    move-result-wide v23

    .line 308
    ushr-long v25, v23, v19

    .line 309
    .line 310
    move-object/from16 v27, v12

    .line 311
    .line 312
    xor-long v11, v23, v25

    .line 313
    .line 314
    long-to-int v11, v11

    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    sget-object v23, Lswn;->K:Lswn$a;

    .line 324
    .line 325
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-object/from16 v23, v10

    .line 329
    .line 330
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 331
    .line 332
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 333
    .line 334
    .line 335
    move-result-object v24

    .line 336
    if-eqz v24, :cond_2d

    .line 337
    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 342
    .line 343
    .line 344
    move-result v24

    .line 345
    if-eqz v24, :cond_9

    .line 346
    .line 347
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    :goto_3
    move/from16 v24, v11

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 358
    .line 359
    invoke-static {v13, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 363
    .line 364
    invoke-static {v13, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 372
    .line 373
    invoke-static {v13, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 377
    .line 378
    invoke-static {v13, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 382
    .line 383
    invoke-static {v13, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Lrkb0;

    .line 391
    .line 392
    move/from16 v25, v0

    .line 393
    .line 394
    invoke-virtual {v5}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;->getScrollState()Lcv21;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v0, v0, Lcv21;->a:Luri0;

    .line 399
    .line 400
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 409
    .line 410
    .line 411
    move-result v26

    .line 412
    move-object/from16 v28, v0

    .line 413
    .line 414
    and-int/lit8 v0, v25, 0x70

    .line 415
    .line 416
    move-object/from16 v25, v1

    .line 417
    .line 418
    move/from16 v1, v19

    .line 419
    .line 420
    if-ne v0, v1, :cond_a

    .line 421
    .line 422
    const/4 v0, 0x1

    .line 423
    goto :goto_5

    .line 424
    :cond_a
    const/4 v0, 0x0

    .line 425
    :goto_5
    or-int v0, v26, v0

    .line 426
    .line 427
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    or-int/2addr v0, v1

    .line 432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-nez v0, :cond_c

    .line 437
    .line 438
    move-object/from16 v0, v27

    .line 439
    .line 440
    if-ne v1, v0, :cond_b

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_b
    move-object/from16 v45, v2

    .line 444
    .line 445
    move-object/from16 v43, v7

    .line 446
    .line 447
    move-object/from16 v18, v12

    .line 448
    .line 449
    move-object/from16 v44, v25

    .line 450
    .line 451
    move-object/from16 v12, v28

    .line 452
    .line 453
    move-object v7, v6

    .line 454
    goto :goto_7

    .line 455
    :cond_c
    :goto_6
    new-instance v0, Lzaa1;

    .line 456
    .line 457
    move-object v1, v6

    .line 458
    const/4 v6, 0x0

    .line 459
    move-object/from16 v45, v2

    .line 460
    .line 461
    move v2, v3

    .line 462
    move-object/from16 v43, v7

    .line 463
    .line 464
    move-object/from16 v3, v18

    .line 465
    .line 466
    move-object/from16 v44, v25

    .line 467
    .line 468
    move-object v7, v1

    .line 469
    move-object/from16 v18, v12

    .line 470
    .line 471
    move-object/from16 v1, v23

    .line 472
    .line 473
    move-object/from16 v12, v28

    .line 474
    .line 475
    invoke-direct/range {v0 .. v6}, Lzaa1;-><init>(Lfti0;FLfti0;Ln991;Lcom/studypage/domain/args/StudyRecommendationItemArgs;Lhap;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v1, v0

    .line 482
    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    invoke-static {v7, v12, v1, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 485
    .line 486
    .line 487
    const/high16 v0, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Liqv0;

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    const/4 v3, 0x2

    .line 501
    invoke-static {v0, v13, v1, v2, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 506
    .line 507
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 508
    .line 509
    const/16 v7, 0x36

    .line 510
    .line 511
    invoke-static {v1, v6, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 516
    .line 517
    .line 518
    move-result-wide v22

    .line 519
    const/16 v19, 0x20

    .line 520
    .line 521
    ushr-long v25, v22, v19

    .line 522
    .line 523
    xor-long v3, v22, v25

    .line 524
    .line 525
    long-to-int v3, v3

    .line 526
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 535
    .line 536
    .line 537
    move-result-object v22

    .line 538
    if-eqz v22, :cond_2c

    .line 539
    .line 540
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 544
    .line 545
    .line 546
    move-result v22

    .line 547
    if-eqz v22, :cond_d

    .line 548
    .line 549
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 550
    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 554
    .line 555
    .line 556
    :goto_8
    invoke-static {v13, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v4, v18

    .line 563
    .line 564
    invoke-static {v3, v13, v14, v13, v4}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v3, v43

    .line 568
    .line 569
    invoke-static {v13, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    const v0, 0x407b787b

    .line 573
    .line 574
    .line 575
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTitle()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    if-nez v12, :cond_e

    .line 591
    .line 592
    sget v0, Lxcx0;->top_recommended_batches:I

    .line 593
    .line 594
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 599
    .line 600
    .line 601
    sget-object v12, Lc67;->a:Lzmw;

    .line 602
    .line 603
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v18

    .line 607
    check-cast v18, Ly57;

    .line 608
    .line 609
    invoke-interface/range {v18 .. v18}, Ly57;->l()La1f1;

    .line 610
    .line 611
    .line 612
    move-result-object v18

    .line 613
    move-object/from16 v46, v3

    .line 614
    .line 615
    const/high16 v7, 0x3f800000    # 1.0f

    .line 616
    .line 617
    float-to-double v2, v7

    .line 618
    const-wide/16 v47, 0x0

    .line 619
    .line 620
    cmpl-double v2, v2, v47

    .line 621
    .line 622
    const-string v3, "invalid weight; must be greater than zero"

    .line 623
    .line 624
    if-lez v2, :cond_f

    .line 625
    .line 626
    :goto_9
    move-object v2, v8

    .line 627
    goto :goto_a

    .line 628
    :cond_f
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :goto_a
    new-instance v8, Lwnb0;

    .line 633
    .line 634
    const v49, 0x7f7fffff    # Float.MAX_VALUE

    .line 635
    .line 636
    .line 637
    cmpl-float v22, v7, v49

    .line 638
    .line 639
    if-lez v22, :cond_10

    .line 640
    .line 641
    move/from16 v7, v49

    .line 642
    .line 643
    :goto_b
    move-object/from16 p2, v0

    .line 644
    .line 645
    const/4 v0, 0x1

    .line 646
    goto :goto_c

    .line 647
    :cond_10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :goto_c
    invoke-direct {v8, v7, v0}, Lwnb0;-><init>(FZ)V

    .line 651
    .line 652
    .line 653
    const/16 v22, 0x2

    .line 654
    .line 655
    const/high16 v20, 0xc30000

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    const/16 v21, 0x354

    .line 659
    .line 660
    move-object/from16 v23, v10

    .line 661
    .line 662
    move-object/from16 v25, v11

    .line 663
    .line 664
    const-wide/16 v10, 0x0

    .line 665
    .line 666
    move-object/from16 v32, v13

    .line 667
    .line 668
    const/4 v13, 0x0

    .line 669
    move-object/from16 v26, v14

    .line 670
    .line 671
    const/4 v14, 0x1

    .line 672
    move-object/from16 v28, v15

    .line 673
    .line 674
    const/4 v15, 0x0

    .line 675
    move-object/from16 v29, v16

    .line 676
    .line 677
    const/16 v16, 0x2

    .line 678
    .line 679
    move-object/from16 v30, v17

    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    move-object/from16 v31, v12

    .line 684
    .line 685
    move-object/from16 v12, v18

    .line 686
    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    move-object/from16 v52, v2

    .line 690
    .line 691
    move-object/from16 v54, v4

    .line 692
    .line 693
    move-object v7, v9

    .line 694
    move/from16 v58, v19

    .line 695
    .line 696
    move-object/from16 v50, v23

    .line 697
    .line 698
    move-object/from16 v51, v25

    .line 699
    .line 700
    move-object/from16 v53, v26

    .line 701
    .line 702
    move-object/from16 v57, v27

    .line 703
    .line 704
    move-object/from16 v56, v28

    .line 705
    .line 706
    move-object/from16 v2, v29

    .line 707
    .line 708
    move-object/from16 v4, v30

    .line 709
    .line 710
    move-object/from16 v55, v31

    .line 711
    .line 712
    move-object/from16 v19, v32

    .line 713
    .line 714
    move-object/from16 v9, p2

    .line 715
    .line 716
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v13, v19

    .line 720
    .line 721
    invoke-virtual {v5}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-virtual {v8}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getRecommendationItem()Lcom/studypage/domain/model/RecommendationItem;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    if-eqz v8, :cond_11

    .line 730
    .line 731
    invoke-virtual {v8}, Lcom/studypage/domain/model/RecommendationItem;->getBothSwitchEnabled()Z

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    if-ne v8, v0, :cond_11

    .line 736
    .line 737
    move/from16 v59, v0

    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_11
    const/16 v59, 0x0

    .line 741
    .line 742
    :goto_d
    sget-object v8, Lmx6;->a:Lzmw;

    .line 743
    .line 744
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    check-cast v9, Lgx6;

    .line 749
    .line 750
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    invoke-virtual {v9, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 755
    .line 756
    .line 757
    move-result-wide v9

    .line 758
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    check-cast v11, Lgx6;

    .line 763
    .line 764
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    invoke-virtual {v11, v13}, Lw1w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v14

    .line 772
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    check-cast v11, Lgx6;

    .line 777
    .line 778
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 779
    .line 780
    .line 781
    move-result-object v11

    .line 782
    invoke-virtual {v11, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 783
    .line 784
    .line 785
    move-result-wide v16

    .line 786
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    check-cast v11, Lgx6;

    .line 791
    .line 792
    invoke-interface {v11}, Lgx6;->getVidyapeethColor()Lt9w0;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {v13}, Lt9w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 800
    .line 801
    .line 802
    move-result-wide v22

    .line 803
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    check-cast v11, Lgx6;

    .line 808
    .line 809
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    invoke-virtual {v11, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 814
    .line 815
    .line 816
    move-result-wide v11

    .line 817
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v18

    .line 821
    check-cast v18, Lgx6;

    .line 822
    .line 823
    invoke-interface/range {v18 .. v18}, Lgx6;->getVidyapeethColor()Lt9w0;

    .line 824
    .line 825
    .line 826
    move-result-object v18

    .line 827
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    const v0, -0x11a9ce56

    .line 831
    .line 832
    .line 833
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 834
    .line 835
    .line 836
    sget v0, Lpzw0;->red_EC5F83:I

    .line 837
    .line 838
    const v20, -0x11a9ce56

    .line 839
    .line 840
    .line 841
    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 842
    .line 843
    .line 844
    move-result-wide v18

    .line 845
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 846
    .line 847
    .line 848
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v21

    .line 852
    check-cast v21, Lgx6;

    .line 853
    .line 854
    move-object/from16 v60, v3

    .line 855
    .line 856
    invoke-interface/range {v21 .. v21}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 861
    .line 862
    .line 863
    move-result-wide v24

    .line 864
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Lgx6;

    .line 869
    .line 870
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-virtual {v3, v13}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 875
    .line 876
    .line 877
    move-result-wide v30

    .line 878
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    check-cast v3, Lgx6;

    .line 883
    .line 884
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 889
    .line 890
    .line 891
    move-result-wide v32

    .line 892
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    check-cast v3, Lgx6;

    .line 897
    .line 898
    invoke-interface {v3}, Lgx6;->getErrorColors()Litv0;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-virtual {v3, v13}, Litv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 903
    .line 904
    .line 905
    move-result-wide v38

    .line 906
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Lgx6;

    .line 911
    .line 912
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v3, v13}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 917
    .line 918
    .line 919
    move-result-wide v26

    .line 920
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    check-cast v3, Lgx6;

    .line 925
    .line 926
    invoke-interface {v3}, Lgx6;->getVidyapeethColor()Lt9w0;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-virtual {v3, v13}, Lt9w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 931
    .line 932
    .line 933
    move-result-wide v34

    .line 934
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Lgx6;

    .line 939
    .line 940
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    invoke-virtual {v3, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 945
    .line 946
    .line 947
    move-result-wide v28

    .line 948
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    check-cast v3, Lgx6;

    .line 953
    .line 954
    invoke-interface {v3}, Lgx6;->getVidyapeethColor()Lt9w0;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    move/from16 v3, v20

    .line 962
    .line 963
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 964
    .line 965
    .line 966
    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 967
    .line 968
    .line 969
    move-result-wide v20

    .line 970
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 971
    .line 972
    .line 973
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Lgx6;

    .line 978
    .line 979
    invoke-interface {v0}, Lgx6;->getLinkColors()Lkzv0;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {v0, v13}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 984
    .line 985
    .line 986
    move-result-wide v36

    .line 987
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Lgx6;

    .line 992
    .line 993
    invoke-interface {v0}, Lgx6;->getVidyapeethColor()Lt9w0;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0, v13}, Lt9w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v40

    .line 1001
    move-object v0, v8

    .line 1002
    move-wide v8, v9

    .line 1003
    move-wide v10, v11

    .line 1004
    move-wide/from16 v61, v40

    .line 1005
    .line 1006
    move-object/from16 v40, v13

    .line 1007
    .line 1008
    move-wide/from16 v12, v28

    .line 1009
    .line 1010
    move-wide/from16 v28, v36

    .line 1011
    .line 1012
    move-wide/from16 v36, v61

    .line 1013
    .line 1014
    const/16 v41, 0x0

    .line 1015
    .line 1016
    invoke-static/range {v8 .. v41}, Lxdb1;->a(JJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lwdb1;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v12

    .line 1020
    move-object/from16 v13, v40

    .line 1021
    .line 1022
    const v3, 0x3f4ccccd    # 0.8f

    .line 1023
    .line 1024
    .line 1025
    const/high16 v8, 0x3f400000    # 0.75f

    .line 1026
    .line 1027
    move-object/from16 v9, v56

    .line 1028
    .line 1029
    invoke-static {v9, v3, v8}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    or-int/2addr v3, v8

    .line 1042
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    if-nez v3, :cond_12

    .line 1047
    .line 1048
    move-object/from16 v3, v57

    .line 1049
    .line 1050
    if-ne v8, v3, :cond_13

    .line 1051
    .line 1052
    goto :goto_e

    .line 1053
    :cond_12
    move-object/from16 v3, v57

    .line 1054
    .line 1055
    :goto_e
    new-instance v8, Ltix;

    .line 1056
    .line 1057
    const/4 v11, 0x1

    .line 1058
    invoke-direct {v8, v11, v5, v2}, Ltix;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1065
    .line 1066
    const/16 v14, 0x180

    .line 1067
    .line 1068
    const/16 v15, 0x48

    .line 1069
    .line 1070
    move-object v2, v9

    .line 1071
    move/from16 v11, v59

    .line 1072
    .line 1073
    move-object v9, v8

    .line 1074
    move/from16 v8, v42

    .line 1075
    .line 1076
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/g;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLwdb1;Landroidx/compose/runtime/Composer;II)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1080
    .line 1081
    .line 1082
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1083
    .line 1084
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    check-cast v9, Liqv0;

    .line 1093
    .line 1094
    const/4 v11, 0x2

    .line 1095
    const/4 v12, 0x0

    .line 1096
    invoke-static {v9, v13, v10, v12, v11}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v9

    .line 1100
    const/16 v10, 0x36

    .line 1101
    .line 1102
    invoke-static {v1, v6, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v10

    .line 1110
    ushr-long v14, v10, v58

    .line 1111
    .line 1112
    xor-long/2addr v10, v14

    .line 1113
    long-to-int v6, v10

    .line 1114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v11

    .line 1126
    if-eqz v11, :cond_2b

    .line 1127
    .line 1128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v11

    .line 1135
    if-eqz v11, :cond_14

    .line 1136
    .line 1137
    move-object/from16 v11, v50

    .line 1138
    .line 1139
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1140
    .line 1141
    .line 1142
    :goto_f
    move-object/from16 v12, v51

    .line 1143
    .line 1144
    goto :goto_10

    .line 1145
    :cond_14
    move-object/from16 v11, v50

    .line 1146
    .line 1147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_f

    .line 1151
    :goto_10
    invoke-static {v13, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v1, v52

    .line 1155
    .line 1156
    invoke-static {v13, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v10, v53

    .line 1160
    .line 1161
    move-object/from16 v14, v54

    .line 1162
    .line 1163
    invoke-static {v6, v13, v10, v13, v14}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v6, v46

    .line 1167
    .line 1168
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1169
    .line 1170
    .line 1171
    const v9, -0x57c86a49

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v5}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v9

    .line 1181
    invoke-virtual {v9}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getSubTitle()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1186
    .line 1187
    .line 1188
    move-result v15

    .line 1189
    if-nez v15, :cond_15

    .line 1190
    .line 1191
    sget v9, Lxcx0;->lets_start:I

    .line 1192
    .line 1193
    invoke-static {v13, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v9

    .line 1197
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v15, v55

    .line 1201
    .line 1202
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v16

    .line 1206
    check-cast v16, Ly57;

    .line 1207
    .line 1208
    invoke-interface/range {v16 .. v16}, Ly57;->k()La1f1;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v16

    .line 1212
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    check-cast v0, Lgx6;

    .line 1217
    .line 1218
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v17

    .line 1226
    move/from16 v19, v8

    .line 1227
    .line 1228
    move-object/from16 v20, v9

    .line 1229
    .line 1230
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1231
    .line 1232
    float-to-double v8, v0

    .line 1233
    cmpl-double v8, v8, v47

    .line 1234
    .line 1235
    if-lez v8, :cond_16

    .line 1236
    .line 1237
    goto :goto_11

    .line 1238
    :cond_16
    invoke-static/range {v60 .. v60}, Lsx70;->a(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    :goto_11
    new-instance v8, Lwnb0;

    .line 1242
    .line 1243
    cmpl-float v9, v0, v49

    .line 1244
    .line 1245
    if-lez v9, :cond_17

    .line 1246
    .line 1247
    move/from16 v0, v49

    .line 1248
    .line 1249
    :goto_12
    const/4 v9, 0x1

    .line 1250
    goto :goto_13

    .line 1251
    :cond_17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1252
    .line 1253
    goto :goto_12

    .line 1254
    :goto_13
    invoke-direct {v8, v0, v9}, Lwnb0;-><init>(FZ)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v9, v20

    .line 1258
    .line 1259
    const/high16 v20, 0xc30000

    .line 1260
    .line 1261
    const/16 v21, 0x350

    .line 1262
    .line 1263
    move-object/from16 v32, v13

    .line 1264
    .line 1265
    const/4 v13, 0x0

    .line 1266
    move-object/from16 v54, v14

    .line 1267
    .line 1268
    const/4 v14, 0x2

    .line 1269
    move-object/from16 v31, v15

    .line 1270
    .line 1271
    const/4 v15, 0x0

    .line 1272
    move-object/from16 v51, v12

    .line 1273
    .line 1274
    move-object/from16 v12, v16

    .line 1275
    .line 1276
    const/16 v16, 0x2

    .line 1277
    .line 1278
    move-object/from16 v53, v10

    .line 1279
    .line 1280
    move-object/from16 v50, v11

    .line 1281
    .line 1282
    move-wide/from16 v10, v17

    .line 1283
    .line 1284
    const/16 v17, 0x0

    .line 1285
    .line 1286
    const/16 v18, 0x0

    .line 1287
    .line 1288
    move-object/from16 v28, v2

    .line 1289
    .line 1290
    move-object/from16 v27, v3

    .line 1291
    .line 1292
    move-object/from16 v30, v4

    .line 1293
    .line 1294
    move/from16 v23, v19

    .line 1295
    .line 1296
    move-object/from16 v4, v31

    .line 1297
    .line 1298
    move-object/from16 v19, v32

    .line 1299
    .line 1300
    move-object/from16 v2, v50

    .line 1301
    .line 1302
    move-object/from16 v0, v51

    .line 1303
    .line 1304
    move-object/from16 v3, v53

    .line 1305
    .line 1306
    move-object/from16 v5, v54

    .line 1307
    .line 1308
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v13, v19

    .line 1312
    .line 1313
    if-eqz v23, :cond_18

    .line 1314
    .line 1315
    const v8, -0x57c830fd

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1319
    .line 1320
    .line 1321
    sget v8, Lxcx0;->online:I

    .line 1322
    .line 1323
    :goto_14
    invoke-static {v13, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v8

    .line 1327
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1328
    .line 1329
    .line 1330
    move-object v9, v8

    .line 1331
    goto :goto_15

    .line 1332
    :cond_18
    const v8, -0x57c82bbc

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1336
    .line 1337
    .line 1338
    sget v8, Lxcx0;->offline:I

    .line 1339
    .line 1340
    goto :goto_14

    .line 1341
    :goto_15
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    check-cast v4, Ly57;

    .line 1346
    .line 1347
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v12

    .line 1351
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    check-cast v4, Liqv0;

    .line 1356
    .line 1357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1361
    .line 1362
    .line 1363
    move-result v20

    .line 1364
    const/16 v21, 0x0

    .line 1365
    .line 1366
    const/16 v22, 0xb

    .line 1367
    .line 1368
    const/16 v18, 0x0

    .line 1369
    .line 1370
    const/16 v19, 0x0

    .line 1371
    .line 1372
    move-object/from16 v17, v28

    .line 1373
    .line 1374
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    move-object/from16 v4, v17

    .line 1379
    .line 1380
    const/16 v20, 0x0

    .line 1381
    .line 1382
    const/16 v21, 0x3f4

    .line 1383
    .line 1384
    const-wide/16 v10, 0x0

    .line 1385
    .line 1386
    move-object/from16 v32, v13

    .line 1387
    .line 1388
    const/4 v13, 0x0

    .line 1389
    const/4 v14, 0x0

    .line 1390
    const/4 v15, 0x0

    .line 1391
    const/16 v16, 0x0

    .line 1392
    .line 1393
    const/16 v17, 0x0

    .line 1394
    .line 1395
    const/16 v18, 0x0

    .line 1396
    .line 1397
    move-object/from16 v19, v32

    .line 1398
    .line 1399
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v13, v19

    .line 1403
    .line 1404
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1405
    .line 1406
    .line 1407
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1408
    .line 1409
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v8

    .line 1413
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1414
    .line 1415
    const/4 v14, 0x0

    .line 1416
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v7

    .line 1420
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v9

    .line 1424
    ushr-long v11, v9, v58

    .line 1425
    .line 1426
    xor-long/2addr v9, v11

    .line 1427
    long-to-int v9, v9

    .line 1428
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v10

    .line 1432
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v8

    .line 1436
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v11

    .line 1440
    if-eqz v11, :cond_2a

    .line 1441
    .line 1442
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v11

    .line 1449
    if-eqz v11, :cond_19

    .line 1450
    .line 1451
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_16

    .line 1455
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1456
    .line 1457
    .line 1458
    :goto_16
    invoke-static {v13, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v13, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v9, v13, v3, v13, v5}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1468
    .line 1469
    .line 1470
    move-object/from16 v1, v30

    .line 1471
    .line 1472
    instance-of v0, v1, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1473
    .line 1474
    if-eqz v0, :cond_23

    .line 1475
    .line 1476
    const v0, 0x4755899f

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1480
    .line 1481
    .line 1482
    move-object v15, v1

    .line 1483
    check-cast v15, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1484
    .line 1485
    invoke-virtual {v15}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    check-cast v0, Lkotlin/Pair;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    check-cast v0, Ljava/util/Collection;

    .line 1496
    .line 1497
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    if-nez v0, :cond_22

    .line 1502
    .line 1503
    const v0, 0x47579b2a

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1507
    .line 1508
    .line 1509
    sget-object v8, Licn;->a:Licn;

    .line 1510
    .line 1511
    sget-object v0, Licn;->b:Lu761;

    .line 1512
    .line 1513
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    move-object v9, v0

    .line 1518
    check-cast v9, Lij6$b;

    .line 1519
    .line 1520
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    :cond_1a
    move-object v1, v0

    .line 1529
    check-cast v1, Lq561;

    .line 1530
    .line 1531
    invoke-virtual {v1}, Lq561;->hasNext()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    if-eqz v2, :cond_1b

    .line 1536
    .line 1537
    invoke-virtual {v1}, Lq561;->next()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v14

    .line 1541
    move-object v1, v14

    .line 1542
    check-cast v1, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 1543
    .line 1544
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    const-string v2, "TOP_RECOMMENDED_BATCH_VIEW"

    .line 1549
    .line 1550
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    if-eqz v1, :cond_1a

    .line 1555
    .line 1556
    goto :goto_17

    .line 1557
    :cond_1b
    const/4 v14, 0x0

    .line 1558
    :goto_17
    move-object v11, v14

    .line 1559
    check-cast v11, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 1560
    .line 1561
    move-object/from16 v1, v44

    .line 1562
    .line 1563
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    move-object/from16 v5, p0

    .line 1568
    .line 1569
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    or-int/2addr v0, v2

    .line 1574
    move-object/from16 v2, v45

    .line 1575
    .line 1576
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    or-int/2addr v0, v3

    .line 1581
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    if-nez v0, :cond_1c

    .line 1586
    .line 1587
    move-object/from16 v0, v27

    .line 1588
    .line 1589
    if-ne v3, v0, :cond_1d

    .line 1590
    .line 1591
    goto :goto_18

    .line 1592
    :cond_1c
    move-object/from16 v0, v27

    .line 1593
    .line 1594
    :goto_18
    new-instance v3, Lvaa1;

    .line 1595
    .line 1596
    invoke-direct {v3, v1, v5, v2}, Lvaa1;-><init>(Lkqp;Lcom/studypage/domain/args/StudyRecommendationItemArgs;Landroid/content/Context;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    :cond_1d
    move-object v12, v3

    .line 1603
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 1604
    .line 1605
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v6

    .line 1613
    or-int/2addr v3, v6

    .line 1614
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v6

    .line 1618
    or-int/2addr v3, v6

    .line 1619
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v6

    .line 1623
    if-nez v3, :cond_1e

    .line 1624
    .line 1625
    if-ne v6, v0, :cond_1f

    .line 1626
    .line 1627
    :cond_1e
    new-instance v6, Lwaa1;

    .line 1628
    .line 1629
    invoke-direct {v6, v1, v5, v2}, Lwaa1;-><init>(Lkqp;Lcom/studypage/domain/args/StudyRecommendationItemArgs;Landroid/content/Context;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1636
    .line 1637
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v1

    .line 1641
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    if-nez v1, :cond_20

    .line 1646
    .line 1647
    if-ne v2, v0, :cond_21

    .line 1648
    .line 1649
    :cond_20
    new-instance v2, Lxaa1;

    .line 1650
    .line 1651
    invoke-direct {v2, v5}, Lxaa1;-><init>(Lcom/studypage/domain/args/StudyRecommendationItemArgs;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1658
    .line 1659
    new-instance v1, Lsaa1;

    .line 1660
    .line 1661
    invoke-direct {v1, v15, v5}, Lsaa1;-><init>(Lcom/penpencil/core/mvi/UiState$Success;Lcom/studypage/domain/args/StudyRecommendationItemArgs;)V

    .line 1662
    .line 1663
    .line 1664
    const v3, 0x7bd5527b

    .line 1665
    .line 1666
    .line 1667
    invoke-static {v3, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v17

    .line 1671
    sget v1, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 1672
    .line 1673
    shl-int/lit8 v1, v1, 0x6

    .line 1674
    .line 1675
    const/high16 v3, 0x6000000

    .line 1676
    .line 1677
    or-int/2addr v1, v3

    .line 1678
    sget v3, Licn;->d:I

    .line 1679
    .line 1680
    shl-int/lit8 v3, v3, 0x1b

    .line 1681
    .line 1682
    or-int v19, v1, v3

    .line 1683
    .line 1684
    const/16 v16, 0x0

    .line 1685
    .line 1686
    const/16 v20, 0x51

    .line 1687
    .line 1688
    const/4 v10, 0x0

    .line 1689
    const/4 v14, 0x0

    .line 1690
    move-object v15, v2

    .line 1691
    move-object/from16 v18, v13

    .line 1692
    .line 1693
    move-object v13, v6

    .line 1694
    invoke-virtual/range {v8 .. v20}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1695
    .line 1696
    .line 1697
    move-object/from16 v13, v18

    .line 1698
    .line 1699
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_19

    .line 1703
    :cond_22
    move-object/from16 v5, p0

    .line 1704
    .line 1705
    move-object/from16 v0, v27

    .line 1706
    .line 1707
    const v1, 0x478e1642

    .line 1708
    .line 1709
    .line 1710
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1711
    .line 1712
    .line 1713
    move/from16 v8, v23

    .line 1714
    .line 1715
    invoke-static {v8, v13, v14}, Ldba1;->a(ZLandroidx/compose/runtime/Composer;I)V

    .line 1716
    .line 1717
    .line 1718
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1719
    .line 1720
    .line 1721
    :goto_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_1b

    .line 1725
    :cond_23
    move-object/from16 v5, p0

    .line 1726
    .line 1727
    move-object/from16 v0, v27

    .line 1728
    .line 1729
    instance-of v2, v1, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 1730
    .line 1731
    if-eqz v2, :cond_24

    .line 1732
    .line 1733
    const v1, -0x60c9cdcd

    .line 1734
    .line 1735
    .line 1736
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1737
    .line 1738
    .line 1739
    const/4 v7, 0x0

    .line 1740
    invoke-static {v7, v13, v14}, Liy41;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1741
    .line 1742
    .line 1743
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1744
    .line 1745
    .line 1746
    goto :goto_1b

    .line 1747
    :cond_24
    instance-of v2, v1, Lcom/penpencil/core/mvi/UiState$Error;

    .line 1748
    .line 1749
    if-nez v2, :cond_26

    .line 1750
    .line 1751
    instance-of v1, v1, Lcom/penpencil/core/mvi/UiState$a;

    .line 1752
    .line 1753
    if-eqz v1, :cond_25

    .line 1754
    .line 1755
    goto :goto_1a

    .line 1756
    :cond_25
    const v0, -0x60cbb8aa

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v13, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    throw v0

    .line 1764
    :cond_26
    :goto_1a
    const v1, -0x60c9c2e8

    .line 1765
    .line 1766
    .line 1767
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1768
    .line 1769
    .line 1770
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1771
    .line 1772
    .line 1773
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v5}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getRecommendationItem()Lcom/studypage/domain/model/RecommendationItem;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    if-eqz v1, :cond_29

    .line 1785
    .line 1786
    invoke-virtual {v1}, Lcom/studypage/domain/model/RecommendationItem;->getViewAllBatches()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v1

    .line 1790
    const/4 v9, 0x1

    .line 1791
    if-ne v1, v9, :cond_29

    .line 1792
    .line 1793
    const v1, 0x225cda29

    .line 1794
    .line 1795
    .line 1796
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1797
    .line 1798
    .line 1799
    sget v1, Lxcx0;->view_all:I

    .line 1800
    .line 1801
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v19

    .line 1805
    sget-object v9, Lhkc;->d:Lhkc;

    .line 1806
    .line 1807
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1808
    .line 1809
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    check-cast v2, Lgx6;

    .line 1814
    .line 1815
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    invoke-virtual {v2, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1820
    .line 1821
    .line 1822
    move-result-wide v2

    .line 1823
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1824
    .line 1825
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v4

    .line 1829
    sget-object v6, Lmqv0;->a:Lu761;

    .line 1830
    .line 1831
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v7

    .line 1835
    check-cast v7, Liqv0;

    .line 1836
    .line 1837
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1841
    .line 1842
    .line 1843
    move-result v7

    .line 1844
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v6

    .line 1848
    check-cast v6, Liqv0;

    .line 1849
    .line 1850
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1854
    .line 1855
    .line 1856
    move-result v6

    .line 1857
    invoke-static {v4, v7, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v8

    .line 1861
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    check-cast v1, Lgx6;

    .line 1866
    .line 1867
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    invoke-virtual {v1, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1872
    .line 1873
    .line 1874
    move-result-wide v6

    .line 1875
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v1

    .line 1879
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v4

    .line 1883
    if-nez v1, :cond_27

    .line 1884
    .line 1885
    if-ne v4, v0, :cond_28

    .line 1886
    .line 1887
    :cond_27
    new-instance v4, Ltaa1;

    .line 1888
    .line 1889
    invoke-direct {v4, v5}, Ltaa1;-><init>(Lcom/studypage/domain/args/StudyRecommendationItemArgs;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    :cond_28
    move-object v12, v4

    .line 1896
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1897
    .line 1898
    new-instance v15, Litj;

    .line 1899
    .line 1900
    invoke-direct {v15, v6, v7}, Litj;-><init>(J)V

    .line 1901
    .line 1902
    .line 1903
    new-instance v0, Litj;

    .line 1904
    .line 1905
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 1906
    .line 1907
    .line 1908
    const/16 v35, 0x0

    .line 1909
    .line 1910
    const v36, 0x1fff56c

    .line 1911
    .line 1912
    .line 1913
    const/4 v10, 0x0

    .line 1914
    const/4 v11, 0x0

    .line 1915
    move-object/from16 v32, v13

    .line 1916
    .line 1917
    const/4 v13, 0x0

    .line 1918
    const/4 v14, 0x0

    .line 1919
    const/16 v16, 0x0

    .line 1920
    .line 1921
    const/16 v18, 0x0

    .line 1922
    .line 1923
    const/16 v20, 0x0

    .line 1924
    .line 1925
    const/16 v21, 0x0

    .line 1926
    .line 1927
    const/16 v22, 0x0

    .line 1928
    .line 1929
    const/16 v23, 0x0

    .line 1930
    .line 1931
    const/16 v24, 0x0

    .line 1932
    .line 1933
    const/16 v25, 0x0

    .line 1934
    .line 1935
    const/16 v26, 0x0

    .line 1936
    .line 1937
    const/16 v27, 0x0

    .line 1938
    .line 1939
    const/16 v28, 0x0

    .line 1940
    .line 1941
    const/16 v29, 0x0

    .line 1942
    .line 1943
    const/16 v30, 0x0

    .line 1944
    .line 1945
    const/16 v31, 0x0

    .line 1946
    .line 1947
    const/16 v33, 0x30

    .line 1948
    .line 1949
    const/16 v34, 0x0

    .line 1950
    .line 1951
    move-object/from16 v17, v0

    .line 1952
    .line 1953
    invoke-static/range {v8 .. v36}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1954
    .line 1955
    .line 1956
    move-object/from16 v13, v32

    .line 1957
    .line 1958
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_1c

    .line 1962
    :cond_29
    const v0, 0x226a20a8

    .line 1963
    .line 1964
    .line 1965
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1969
    .line 1970
    .line 1971
    :goto_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1972
    .line 1973
    .line 1974
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1975
    .line 1976
    goto :goto_1d

    .line 1977
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1978
    .line 1979
    .line 1980
    const/4 v7, 0x0

    .line 1981
    throw v7

    .line 1982
    :cond_2b
    const/4 v7, 0x0

    .line 1983
    invoke-static {}, Lqbn;->c()V

    .line 1984
    .line 1985
    .line 1986
    throw v7

    .line 1987
    :cond_2c
    const/4 v7, 0x0

    .line 1988
    invoke-static {}, Lqbn;->c()V

    .line 1989
    .line 1990
    .line 1991
    throw v7

    .line 1992
    :cond_2d
    const/4 v7, 0x0

    .line 1993
    invoke-static {}, Lqbn;->c()V

    .line 1994
    .line 1995
    .line 1996
    throw v7

    .line 1997
    :cond_2e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1998
    .line 1999
    .line 2000
    :goto_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    if-eqz v0, :cond_2f

    .line 2005
    .line 2006
    new-instance v1, Luaa1;

    .line 2007
    .line 2008
    move-object/from16 v4, p1

    .line 2009
    .line 2010
    move/from16 v7, p3

    .line 2011
    .line 2012
    invoke-direct {v1, v5, v4, v7}, Luaa1;-><init>(Lcom/studypage/domain/args/StudyRecommendationItemArgs;Ln991;I)V

    .line 2013
    .line 2014
    .line 2015
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2016
    .line 2017
    :cond_2f
    return-void
.end method

.method public static final c(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 23
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v0, "recommendationList"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onBuyNowClick"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "modifier"

    .line 25
    .line 26
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0xee183cf

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p2

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x2

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v6, v7

    .line 50
    :goto_0
    or-int/2addr v6, v5

    .line 51
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    move v8, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v6, v8

    .line 64
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v6, v8

    .line 76
    and-int/lit8 v8, p1, 0x10

    .line 77
    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    or-int/lit16 v6, v6, 0x6000

    .line 81
    .line 82
    :cond_3
    move/from16 v10, p6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    and-int/lit16 v10, v5, 0x6000

    .line 86
    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    move/from16 v10, p6

    .line 90
    .line 91
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_5

    .line 96
    .line 97
    const/16 v11, 0x4000

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const/16 v11, 0x2000

    .line 101
    .line 102
    :goto_3
    or-int/2addr v6, v11

    .line 103
    :goto_4
    and-int/lit16 v11, v6, 0x2493

    .line 104
    .line 105
    const/16 v12, 0x2492

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x1

    .line 109
    if-eq v11, v12, :cond_6

    .line 110
    .line 111
    move v11, v14

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move v11, v13

    .line 114
    :goto_5
    and-int/2addr v6, v14

    .line 115
    invoke-interface {v0, v6, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_c

    .line 120
    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    move v6, v14

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    move v6, v10

    .line 126
    :goto_6
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v8, v10, :cond_8

    .line 135
    .line 136
    new-array v8, v13, [Lcom/studypage/domain/model/CohortBatchesData;

    .line 137
    .line 138
    invoke-interface {v1, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, [Lcom/studypage/domain/model/CohortBatchesData;

    .line 143
    .line 144
    array-length v11, v8

    .line 145
    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v8}, Landroidx/compose/runtime/g;->g([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 157
    .line 158
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-ne v11, v10, :cond_9

    .line 163
    .line 164
    new-instance v11, Lxo1;

    .line 165
    .line 166
    invoke-direct {v11, v8, v7}, Lxo1;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    const/16 v7, 0x180

    .line 175
    .line 176
    const/4 v10, 0x3

    .line 177
    invoke-static {v13, v11, v0, v7, v10}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const-string v11, "StudyRecommendationItem_ViewPagerContent_Column_2"

    .line 182
    .line 183
    const/16 v12, 0x30

    .line 184
    .line 185
    invoke-static {v12, v0, v4, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 190
    .line 191
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 197
    .line 198
    invoke-static {v12, v14, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    ushr-long v15, v13, v9

    .line 207
    .line 208
    xor-long/2addr v13, v15

    .line 209
    long-to-int v9, v13

    .line 210
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    sget-object v14, Lswn;->K:Lswn$a;

    .line 219
    .line 220
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    const/4 v10, 0x0

    .line 230
    if-eqz v15, :cond_b

    .line 231
    .line 232
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_a

    .line 240
    .line 241
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 246
    .line 247
    .line 248
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 249
    .line 250
    invoke-static {v0, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 254
    .line 255
    invoke-static {v0, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 263
    .line 264
    invoke-static {v0, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 268
    .line 269
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 273
    .line 274
    invoke-static {v0, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v9, Lmqv0;->a:Lu761;

    .line 278
    .line 279
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    check-cast v11, Liqv0;

    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    const/16 v12, 0xb

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    invoke-static {v13, v13, v11, v13, v12}, Liz90;->d(FFFFI)Lf3p0;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 300
    .line 301
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    check-cast v13, Landroid/content/res/Configuration;

    .line 306
    .line 307
    iget v13, v13, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 308
    .line 309
    new-instance v14, Lf4p0$b;

    .line 310
    .line 311
    int-to-float v13, v13

    .line 312
    sub-float/2addr v13, v11

    .line 313
    invoke-direct {v14, v13}, Lf4p0$b;-><init>(F)V

    .line 314
    .line 315
    .line 316
    const/high16 v11, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/4 v11, 0x3

    .line 323
    invoke-static {v4, v10, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Liqv0;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v17

    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0xd

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    new-instance v9, Loaa1;

    .line 353
    .line 354
    invoke-direct {v9, v8, v6, v2, v3}, Loaa1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    const v8, -0x3d2ff8c8

    .line 358
    .line 359
    .line 360
    invoke-static {v8, v9, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 361
    .line 362
    .line 363
    move-result-object v19

    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v22, 0x3ff0

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    const/4 v11, 0x0

    .line 370
    move-object v8, v12

    .line 371
    const/4 v12, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    move-object v9, v14

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    move-object/from16 v20, v0

    .line 383
    .line 384
    move v0, v6

    .line 385
    move-object v6, v7

    .line 386
    move-object v7, v4

    .line 387
    invoke-static/range {v6 .. v22}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 391
    .line 392
    .line 393
    move v4, v0

    .line 394
    goto :goto_8

    .line 395
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 396
    .line 397
    .line 398
    throw v10

    .line 399
    :cond_c
    move-object/from16 v20, v0

    .line 400
    .line 401
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 402
    .line 403
    .line 404
    move v4, v10

    .line 405
    :goto_8
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    if-eqz v7, :cond_d

    .line 410
    .line 411
    new-instance v0, Lpaa1;

    .line 412
    .line 413
    move/from16 v6, p1

    .line 414
    .line 415
    invoke-direct/range {v0 .. v6}, Lpaa1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZII)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    :cond_d
    return-void
.end method
