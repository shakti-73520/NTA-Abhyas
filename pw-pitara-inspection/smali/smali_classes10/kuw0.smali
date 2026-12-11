.class public final Lkuw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "onLikeClick"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onDislikeClick"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x74fa619

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/16 v15, 0x800

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    move v5, v15

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    and-int/lit16 v5, v0, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    const/4 v8, 0x0

    .line 82
    if-eq v5, v6, :cond_4

    .line 83
    .line 84
    move v5, v7

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v5, v8

    .line 87
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 88
    .line 89
    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_19

    .line 94
    .line 95
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-ne v5, v6, :cond_5

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static {v5, v10}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_5
    check-cast v5, Lfti0;

    .line 111
    .line 112
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    const/4 v12, 0x0

    .line 119
    if-ne v11, v6, :cond_6

    .line 120
    .line 121
    new-instance v11, Lkuw0$a;

    .line 122
    .line 123
    invoke-direct {v11, v5, v12}, Lkuw0$a;-><init>(Lfti0;Lhap;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    invoke-static {v10, v9, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/16 v16, 0x20

    .line 145
    .line 146
    const-wide/16 v13, 0x3e8

    .line 147
    .line 148
    long-to-int v9, v13

    .line 149
    const/4 v11, 0x6

    .line 150
    invoke-static {v9, v8, v12, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    move-object v11, v6

    .line 155
    move-object v6, v9

    .line 156
    move-object v9, v10

    .line 157
    const/4 v10, 0x0

    .line 158
    move-object v13, v11

    .line 159
    const/16 v11, 0x1c

    .line 160
    .line 161
    move v14, v7

    .line 162
    const/4 v7, 0x0

    .line 163
    move/from16 v18, v8

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-static/range {v5 .. v11}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    move-object v10, v9

    .line 171
    const/high16 v6, 0x3f800000    # 1.0f

    .line 172
    .line 173
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 174
    .line 175
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v8, Llx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lfx6;

    .line 186
    .line 187
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget v11, Lewv0;->$stable:I

    .line 192
    .line 193
    move-object/from16 v19, v12

    .line 194
    .line 195
    move-object/from16 v20, v13

    .line 196
    .line 197
    invoke-virtual {v9, v10, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    sget-object v9, Llly0;->a:Llly0$a;

    .line 202
    .line 203
    invoke-static {v6, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const-string v9, "QuizExplanationBottomSheet_LikeDislike_Row_1"

    .line 208
    .line 209
    const/16 v12, 0x30

    .line 210
    .line 211
    invoke-static {v12, v10, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 221
    .line 222
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 223
    .line 224
    const/16 v13, 0x36

    .line 225
    .line 226
    invoke-static {v12, v9, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    ushr-long v21, v12, v16

    .line 235
    .line 236
    xor-long v12, v12, v21

    .line 237
    .line 238
    long-to-int v12, v12

    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    sget-object v21, Lswn;->K:Lswn$a;

    .line 248
    .line 249
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 253
    .line 254
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 255
    .line 256
    .line 257
    move-result-object v22

    .line 258
    if-eqz v22, :cond_18

    .line 259
    .line 260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 264
    .line 265
    .line 266
    move-result v19

    .line 267
    if-eqz v19, :cond_7

    .line 268
    .line 269
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    .line 275
    .line 276
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 277
    .line 278
    invoke-static {v10, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 282
    .line 283
    invoke-static {v10, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 291
    .line 292
    invoke-static {v10, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 296
    .line 297
    invoke-static {v10, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 301
    .line 302
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v6, Lb67;->a:Lzmw;

    .line 306
    .line 307
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Lx57;

    .line 312
    .line 313
    invoke-interface {v6, v10}, Lx57;->q(Landroidx/compose/runtime/Composer;)La1f1;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Lfx6;

    .line 322
    .line 323
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    sget v12, Le7w0;->$stable:I

    .line 328
    .line 329
    invoke-virtual {v6, v10, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v12

    .line 333
    move/from16 v6, v16

    .line 334
    .line 335
    const/16 v16, 0x30

    .line 336
    .line 337
    const/16 v14, 0x100

    .line 338
    .line 339
    const/16 v17, 0x1f1

    .line 340
    .line 341
    move-object/from16 v19, v5

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    move/from16 v22, v6

    .line 345
    .line 346
    const-string v6, "Was this helpful?"

    .line 347
    .line 348
    move/from16 v23, v15

    .line 349
    .line 350
    move-object v15, v10

    .line 351
    const/4 v10, 0x0

    .line 352
    move/from16 v24, v11

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    move-object/from16 v25, v7

    .line 356
    .line 357
    move-wide/from16 v33, v12

    .line 358
    .line 359
    move-object v13, v8

    .line 360
    move-wide/from16 v7, v33

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    move-object/from16 v26, v13

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    move/from16 v27, v14

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    move/from16 v1, v18

    .line 370
    .line 371
    move-object/from16 v4, v19

    .line 372
    .line 373
    move-object/from16 v30, v20

    .line 374
    .line 375
    move/from16 v29, v24

    .line 376
    .line 377
    move-object/from16 v31, v25

    .line 378
    .line 379
    move-object/from16 v28, v26

    .line 380
    .line 381
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 382
    .line 383
    .line 384
    move-object v10, v15

    .line 385
    sget-object v13, Llqv0;->a:Lu761;

    .line 386
    .line 387
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Lhqv0;

    .line 392
    .line 393
    invoke-static {v5, v10, v10, v1}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 394
    .line 395
    .line 396
    const-string v14, "<this>"

    .line 397
    .line 398
    sget-object v15, Lhuz0;->a:Lhuz0;

    .line 399
    .line 400
    if-eqz p0, :cond_8

    .line 401
    .line 402
    const v5, 0x22525f12

    .line 403
    .line 404
    .line 405
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    sget-object v5, Lfbw;->a:Lkotlin/Lazy;

    .line 409
    .line 410
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object v5, Lfbw;->R:Lkotlin/Lazy;

    .line 414
    .line 415
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Lddw;

    .line 420
    .line 421
    invoke-static {v5, v10, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_8
    const v5, 0x22539fd9

    .line 430
    .line 431
    .line 432
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    sget-object v5, Lfbw;->a:Lkotlin/Lazy;

    .line 436
    .line 437
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget-object v5, Lfbw;->Q:Lkotlin/Lazy;

    .line 441
    .line 442
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Lddw;

    .line 447
    .line 448
    invoke-static {v5, v10, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 453
    .line 454
    .line 455
    :goto_6
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Lhqv0;

    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v10}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    move-object/from16 v7, v31

    .line 469
    .line 470
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    if-nez v8, :cond_a

    .line 483
    .line 484
    move-object/from16 v8, v30

    .line 485
    .line 486
    if-ne v9, v8, :cond_9

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_9
    const/4 v11, 0x1

    .line 490
    goto :goto_8

    .line 491
    :cond_a
    move-object/from16 v8, v30

    .line 492
    .line 493
    :goto_7
    new-instance v9, Lmrd;

    .line 494
    .line 495
    const/4 v11, 0x1

    .line 496
    invoke-direct {v9, v4, v11}, Lmrd;-><init>(Ljava/lang/Object;I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    invoke-static {v6, v9}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    and-int/lit8 v9, v0, 0xe

    .line 509
    .line 510
    const/4 v12, 0x4

    .line 511
    if-ne v9, v12, :cond_b

    .line 512
    .line 513
    move v12, v11

    .line 514
    goto :goto_9

    .line 515
    :cond_b
    move v12, v1

    .line 516
    :goto_9
    and-int/lit8 v11, v0, 0x70

    .line 517
    .line 518
    move/from16 v16, v12

    .line 519
    .line 520
    const/16 v12, 0x20

    .line 521
    .line 522
    if-ne v11, v12, :cond_c

    .line 523
    .line 524
    const/16 v17, 0x1

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_c
    move/from16 v17, v1

    .line 528
    .line 529
    :goto_a
    or-int v16, v16, v17

    .line 530
    .line 531
    and-int/lit16 v12, v0, 0x380

    .line 532
    .line 533
    const/16 v1, 0x100

    .line 534
    .line 535
    if-ne v12, v1, :cond_d

    .line 536
    .line 537
    const/4 v1, 0x1

    .line 538
    goto :goto_b

    .line 539
    :cond_d
    const/4 v1, 0x0

    .line 540
    :goto_b
    or-int v1, v16, v1

    .line 541
    .line 542
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    if-nez v1, :cond_f

    .line 547
    .line 548
    if-ne v12, v8, :cond_e

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_e
    move/from16 v1, p0

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_f
    :goto_c
    new-instance v12, Lguw0;

    .line 555
    .line 556
    move/from16 v1, p0

    .line 557
    .line 558
    invoke-direct {v12, v1, v2, v3}, Lguw0;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :goto_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 565
    .line 566
    const/4 v3, 0x0

    .line 567
    invoke-static {v3, v10, v6, v12}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    move-object/from16 v3, v28

    .line 572
    .line 573
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    check-cast v12, Lfx6;

    .line 578
    .line 579
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    move-object/from16 v16, v6

    .line 584
    .line 585
    move/from16 v6, v29

    .line 586
    .line 587
    invoke-virtual {v12, v10, v6}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v19

    .line 591
    const/4 v12, 0x0

    .line 592
    const/4 v6, 0x0

    .line 593
    move/from16 v17, v11

    .line 594
    .line 595
    const/16 v11, 0x38

    .line 596
    .line 597
    move-object/from16 v26, v3

    .line 598
    .line 599
    move-object v2, v8

    .line 600
    move v3, v9

    .line 601
    move/from16 v1, v17

    .line 602
    .line 603
    move-wide/from16 v8, v19

    .line 604
    .line 605
    move/from16 v32, v29

    .line 606
    .line 607
    const/16 v21, 0x1

    .line 608
    .line 609
    move/from16 v17, v0

    .line 610
    .line 611
    move-object v0, v7

    .line 612
    move-object/from16 v7, v16

    .line 613
    .line 614
    invoke-static/range {v5 .. v12}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Lhqv0;

    .line 622
    .line 623
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    const/4 v6, 0x0

    .line 631
    invoke-static {v5, v10, v6}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 632
    .line 633
    .line 634
    if-eqz p1, :cond_10

    .line 635
    .line 636
    const v5, 0x225dcd0f

    .line 637
    .line 638
    .line 639
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 640
    .line 641
    .line 642
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    sget-object v5, Lfbw;->W:Lkotlin/Lazy;

    .line 646
    .line 647
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    check-cast v5, Lddw;

    .line 652
    .line 653
    invoke-static {v5, v10, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 658
    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_10
    const v5, 0x225f1957

    .line 662
    .line 663
    .line 664
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    sget-object v5, Lfbw;->U:Lkotlin/Lazy;

    .line 671
    .line 672
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Lddw;

    .line 677
    .line 678
    invoke-static {v5, v10, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 683
    .line 684
    .line 685
    :goto_e
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    check-cast v6, Lhqv0;

    .line 690
    .line 691
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {v10}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    if-nez v6, :cond_11

    .line 711
    .line 712
    if-ne v7, v2, :cond_12

    .line 713
    .line 714
    :cond_11
    new-instance v7, Lhuw0;

    .line 715
    .line 716
    invoke-direct {v7, v4}, Lhuw0;-><init>(Ld461;)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 723
    .line 724
    invoke-static {v0, v7}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    const/4 v12, 0x4

    .line 729
    if-ne v3, v12, :cond_13

    .line 730
    .line 731
    move/from16 v7, v21

    .line 732
    .line 733
    :goto_f
    const/16 v12, 0x20

    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_13
    const/4 v7, 0x0

    .line 737
    goto :goto_f

    .line 738
    :goto_10
    if-ne v1, v12, :cond_14

    .line 739
    .line 740
    move/from16 v1, v21

    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_14
    const/4 v1, 0x0

    .line 744
    :goto_11
    or-int/2addr v1, v7

    .line 745
    move/from16 v3, v17

    .line 746
    .line 747
    and-int/lit16 v3, v3, 0x1c00

    .line 748
    .line 749
    const/16 v4, 0x800

    .line 750
    .line 751
    if-ne v3, v4, :cond_15

    .line 752
    .line 753
    move/from16 v7, v21

    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_15
    const/4 v7, 0x0

    .line 757
    :goto_12
    or-int/2addr v1, v7

    .line 758
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    if-nez v1, :cond_17

    .line 763
    .line 764
    if-ne v3, v2, :cond_16

    .line 765
    .line 766
    goto :goto_13

    .line 767
    :cond_16
    move/from16 v1, p0

    .line 768
    .line 769
    move/from16 v2, p1

    .line 770
    .line 771
    move-object/from16 v4, p3

    .line 772
    .line 773
    goto :goto_14

    .line 774
    :cond_17
    :goto_13
    new-instance v3, Liuw0;

    .line 775
    .line 776
    move/from16 v1, p0

    .line 777
    .line 778
    move/from16 v2, p1

    .line 779
    .line 780
    move-object/from16 v4, p3

    .line 781
    .line 782
    invoke-direct {v3, v1, v2, v4}, Liuw0;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :goto_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 789
    .line 790
    const/4 v6, 0x0

    .line 791
    invoke-static {v6, v10, v0, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    move-object/from16 v13, v26

    .line 796
    .line 797
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lfx6;

    .line 802
    .line 803
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move/from16 v6, v32

    .line 808
    .line 809
    invoke-virtual {v0, v10, v6}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 810
    .line 811
    .line 812
    move-result-wide v8

    .line 813
    const/4 v6, 0x0

    .line 814
    const/4 v12, 0x0

    .line 815
    invoke-static/range {v5 .. v12}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 819
    .line 820
    .line 821
    goto :goto_15

    .line 822
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 823
    .line 824
    .line 825
    throw v19

    .line 826
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 827
    .line 828
    .line 829
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    if-eqz v6, :cond_1a

    .line 834
    .line 835
    new-instance v0, Ljuw0;

    .line 836
    .line 837
    move-object/from16 v3, p2

    .line 838
    .line 839
    move/from16 v5, p5

    .line 840
    .line 841
    invoke-direct/range {v0 .. v5}, Ljuw0;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 842
    .line 843
    .line 844
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 845
    .line 846
    :cond_1a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v11, p7

    .line 6
    .line 7
    const-string v0, "explanation"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "listDislikeType"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onLikeExplanation"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onDislikeExplanation"

    .line 23
    .line 24
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onClose"

    .line 28
    .line 29
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v0, 0xb44cbb8

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p6

    .line 36
    .line 37
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    and-int/lit8 v0, v11, 0x6

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v11

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, v11

    .line 57
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const/16 v1, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v1, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v1

    .line 73
    :cond_3
    and-int/lit16 v1, v11, 0x180

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const/16 v1, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v1, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v1

    .line 89
    :cond_5
    and-int/lit16 v1, v11, 0xc00

    .line 90
    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    const/16 v1, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v1, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v1

    .line 105
    :cond_7
    and-int/lit16 v1, v11, 0x6000

    .line 106
    .line 107
    if-nez v1, :cond_9

    .line 108
    .line 109
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    const/16 v1, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v1, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v0, v1

    .line 121
    :cond_9
    const/high16 v1, 0x30000

    .line 122
    .line 123
    and-int/2addr v1, v11

    .line 124
    if-nez v1, :cond_b

    .line 125
    .line 126
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    const/high16 v1, 0x20000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_a
    const/high16 v1, 0x10000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v0, v1

    .line 138
    :cond_b
    move v7, v0

    .line 139
    const v0, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v0, v7

    .line 143
    const v1, 0x12492

    .line 144
    .line 145
    .line 146
    if-eq v0, v1, :cond_c

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    goto :goto_7

    .line 150
    :cond_c
    const/4 v0, 0x0

    .line 151
    :goto_7
    and-int/lit8 v1, v7, 0x1

    .line 152
    .line 153
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_d

    .line 158
    .line 159
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    new-instance v0, Lztw0;

    .line 162
    .line 163
    move-object v2, p0

    .line 164
    move-object v3, p1

    .line 165
    move-object v1, p2

    .line 166
    move-object v4, p3

    .line 167
    invoke-direct/range {v0 .. v6}, Lztw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    const v1, 0x13f8f7f

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    shr-int/lit8 v1, v7, 0x6

    .line 178
    .line 179
    and-int/lit16 v1, v1, 0x1c00

    .line 180
    .line 181
    const/high16 v2, 0x6180000

    .line 182
    .line 183
    or-int v9, v1, v2

    .line 184
    .line 185
    const/16 v10, 0xb7

    .line 186
    .line 187
    move-object v7, v0

    .line 188
    const/4 v0, 0x0

    .line 189
    const/4 v1, 0x0

    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v4, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    const/4 v6, 0x1

    .line 194
    move-object/from16 v3, p5

    .line 195
    .line 196
    invoke-static/range {v0 .. v10}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 201
    .line 202
    .line 203
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v8, :cond_e

    .line 208
    .line 209
    new-instance v0, Lauw0;

    .line 210
    .line 211
    move-object v1, p0

    .line 212
    move-object v2, p1

    .line 213
    move-object v3, p2

    .line 214
    move-object v4, p3

    .line 215
    move-object/from16 v5, p4

    .line 216
    .line 217
    move-object/from16 v6, p5

    .line 218
    .line 219
    move v7, v11

    .line 220
    invoke-direct/range {v0 .. v7}, Lauw0;-><init>(Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    :cond_e
    return-void
.end method
