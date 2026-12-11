.class public final Ljc01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZLjava/lang/Float;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljava/lang/Float;",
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "modifier"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClickAction"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x4269789a

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    move/from16 v6, p1

    .line 38
    .line 39
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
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
    const/16 v9, 0x492

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    if-eq v5, v9, :cond_4

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v5, v11

    .line 86
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v14, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_e

    .line 93
    .line 94
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    if-eqz v3, :cond_d

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/4 v9, 0x0

    .line 103
    cmpg-float v5, v5, v9

    .line 104
    .line 105
    if-gez v5, :cond_5

    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_5
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 115
    .line 116
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 117
    .line 118
    const/16 v12, 0x30

    .line 119
    .line 120
    invoke-static {v9, v5, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v15

    .line 128
    ushr-long v17, v15, v7

    .line 129
    .line 130
    xor-long v12, v15, v17

    .line 131
    .line 132
    long-to-int v9, v12

    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    sget-object v15, Lswn;->K:Lswn$a;

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 147
    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    if-eqz v16, :cond_c

    .line 155
    .line 156
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_6

    .line 164
    .line 165
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    :goto_5
    move/from16 v16, v7

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :goto_6
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 176
    .line 177
    invoke-static {v14, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 181
    .line 182
    invoke-static {v14, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 190
    .line 191
    invoke-static {v14, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 195
    .line 196
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 200
    .line 201
    invoke-static {v14, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v13, Llqv0;->a:Lu761;

    .line 205
    .line 206
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v19

    .line 210
    move-object/from16 v2, v19

    .line 211
    .line 212
    check-cast v2, Lhqv0;

    .line 213
    .line 214
    move-object/from16 v19, v13

    .line 215
    .line 216
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 217
    .line 218
    invoke-static {v2, v14, v13}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 223
    .line 224
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v22

    .line 232
    ushr-long v24, v22, v16

    .line 233
    .line 234
    move-object/from16 v26, v12

    .line 235
    .line 236
    xor-long v11, v22, v24

    .line 237
    .line 238
    long-to-int v11, v11

    .line 239
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 248
    .line 249
    .line 250
    move-result-object v22

    .line 251
    if-eqz v22, :cond_b

    .line 252
    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    if-eqz v17, :cond_7

    .line 261
    .line 262
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 267
    .line 268
    .line 269
    :goto_7
    invoke-static {v14, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v14, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v5, v26

    .line 276
    .line 277
    invoke-static {v11, v14, v5, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v14, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v2, Llx6;->a:Lzmw;

    .line 284
    .line 285
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lfx6;

    .line 290
    .line 291
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget v5, Lewv0;->$stable:I

    .line 296
    .line 297
    invoke-virtual {v2, v14, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    const-string v2, "RewardCoinSelectionComposable_RewardCoinSelectionComposable_PwCheckBoxSmall_1"

    .line 302
    .line 303
    const/16 v5, 0x36

    .line 304
    .line 305
    invoke-static {v5, v14, v13, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    and-int/lit16 v9, v0, 0x1c00

    .line 310
    .line 311
    const/16 v10, 0x800

    .line 312
    .line 313
    if-ne v9, v10, :cond_8

    .line 314
    .line 315
    const/4 v9, 0x1

    .line 316
    goto :goto_8

    .line 317
    :cond_8
    const/4 v9, 0x0

    .line 318
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    if-nez v9, :cond_9

    .line 323
    .line 324
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 325
    .line 326
    if-ne v10, v9, :cond_a

    .line 327
    .line 328
    :cond_9
    new-instance v10, Lgt50;

    .line 329
    .line 330
    const/4 v9, 0x2

    .line 331
    invoke-direct {v10, v4, v9}, Lgt50;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_a
    move-object v12, v10

    .line 338
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    and-int/lit8 v15, v0, 0x70

    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    const/16 v16, 0x58

    .line 344
    .line 345
    const-wide/16 v9, 0x0

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    move-object/from16 v17, v13

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    move-object v5, v2

    .line 352
    move-object/from16 v27, v17

    .line 353
    .line 354
    move v2, v0

    .line 355
    move-object/from16 v0, v19

    .line 356
    .line 357
    invoke-static/range {v5 .. v16}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 361
    .line 362
    .line 363
    const v5, 0x1ed34127

    .line 364
    .line 365
    .line 366
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 370
    .line 371
    invoke-direct {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 372
    .line 373
    .line 374
    sget-object v6, Lob71;->a:Lkotlin/Lazy;

    .line 375
    .line 376
    sget-object v6, Lxuz0;->a:Lxuz0;

    .line 377
    .line 378
    const-string v7, "<this>"

    .line 379
    .line 380
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v8, Lob71;->t0:Lkotlin/Lazy;

    .line 384
    .line 385
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Ldz81;

    .line 390
    .line 391
    invoke-static {v8, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v8, " "

    .line 399
    .line 400
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const v9, 0x1ed34fff

    .line 404
    .line 405
    .line 406
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    sget-object v9, Lb67;->a:Lzmw;

    .line 410
    .line 411
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    check-cast v10, Lx57;

    .line 416
    .line 417
    invoke-interface {v10, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    iget-object v10, v10, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 422
    .line 423
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    :try_start_0
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sget-object v11, Lob71;->i:Lkotlin/Lazy;

    .line 431
    .line 432
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    check-cast v11, Ldz81;

    .line 437
    .line 438
    invoke-static {v3}, Lzzt0;->e(Ljava/lang/Number;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    const/4 v13, 0x1

    .line 443
    new-array v13, v13, [Ljava/lang/Object;

    .line 444
    .line 445
    aput-object v12, v13, v2

    .line 446
    .line 447
    invoke-static {v11, v13, v14}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-virtual {v5, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    .line 456
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    move-object v10, v6

    .line 466
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    const-string v5, "RewardCoinSelectionComposable_RewardCoinSelectionComposable_PWCText_1"

    .line 474
    .line 475
    move-object/from16 v12, v27

    .line 476
    .line 477
    const/16 v11, 0x36

    .line 478
    .line 479
    invoke-static {v11, v14, v12, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v16, 0xfc

    .line 485
    .line 486
    move-object v13, v7

    .line 487
    move-object v11, v8

    .line 488
    const-wide/16 v7, 0x0

    .line 489
    .line 490
    move-object/from16 v18, v9

    .line 491
    .line 492
    const/4 v9, 0x0

    .line 493
    move-object/from16 v19, v10

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    move-object/from16 v20, v11

    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    move-object/from16 v21, v13

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    move-object/from16 v28, v18

    .line 504
    .line 505
    move-object/from16 v3, v19

    .line 506
    .line 507
    move-object/from16 v29, v20

    .line 508
    .line 509
    move-object/from16 v2, v21

    .line 510
    .line 511
    move-object/from16 v1, v27

    .line 512
    .line 513
    invoke-static/range {v5 .. v16}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    sget-object v5, Lmaw;->a:Lkotlin/Lazy;

    .line 517
    .line 518
    sget-object v5, Lptz0;->a:Lptz0;

    .line 519
    .line 520
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    sget-object v5, Lmaw;->i:Lkotlin/Lazy;

    .line 524
    .line 525
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Lddw;

    .line 530
    .line 531
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lhqv0;

    .line 536
    .line 537
    invoke-static {v0, v14, v1}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const-string v6, "RewardCoinSelectionComposable_RewardCoinSelectionComposable_LoadImageRes_1"

    .line 542
    .line 543
    const/16 v7, 0x30

    .line 544
    .line 545
    invoke-static {v7, v14, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    const/4 v10, 0x0

    .line 550
    const/16 v11, 0xc

    .line 551
    .line 552
    const/4 v7, 0x0

    .line 553
    const/4 v8, 0x0

    .line 554
    move-object v9, v14

    .line 555
    invoke-static/range {v5 .. v11}, Lwrd0;->b(Lddw;Landroidx/compose/ui/Modifier;Lptj;Lq4p;Landroidx/compose/runtime/Composer;II)V

    .line 556
    .line 557
    .line 558
    const-string v0, "RewardCoinSelectionComposable_RewardCoinSelectionComposable_PWCText_2"

    .line 559
    .line 560
    const/16 v11, 0x36

    .line 561
    .line 562
    invoke-static {v11, v14, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    const v0, 0x1ed3adc8

    .line 567
    .line 568
    .line 569
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 570
    .line 571
    .line 572
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 573
    .line 574
    const/4 v1, 0x0

    .line 575
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v11, v29

    .line 579
    .line 580
    invoke-virtual {v0, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    sget-object v2, Lob71;->G:Lkotlin/Lazy;

    .line 587
    .line 588
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Ldz81;

    .line 593
    .line 594
    invoke-static {v2, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 606
    .line 607
    .line 608
    move-object/from16 v0, v28

    .line 609
    .line 610
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lx57;

    .line 615
    .line 616
    invoke-interface {v0, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    const/16 v16, 0xf4

    .line 621
    .line 622
    const-wide/16 v7, 0x0

    .line 623
    .line 624
    const/4 v10, 0x0

    .line 625
    const/4 v11, 0x0

    .line 626
    invoke-static/range {v5 .. v16}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :catchall_0
    move-exception v0

    .line 634
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 639
    .line 640
    .line 641
    throw v17

    .line 642
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 643
    .line 644
    .line 645
    throw v17

    .line 646
    :cond_d
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    if-eqz v6, :cond_f

    .line 651
    .line 652
    new-instance v0, Lhc01;

    .line 653
    .line 654
    move-object/from16 v1, p0

    .line 655
    .line 656
    move/from16 v2, p1

    .line 657
    .line 658
    move-object/from16 v3, p2

    .line 659
    .line 660
    move/from16 v5, p5

    .line 661
    .line 662
    invoke-direct/range {v0 .. v5}, Lhc01;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/Float;Lkotlin/jvm/functions/Function0;I)V

    .line 663
    .line 664
    .line 665
    :goto_a
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 666
    .line 667
    return-void

    .line 668
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 669
    .line 670
    .line 671
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    if-eqz v6, :cond_f

    .line 676
    .line 677
    new-instance v0, Lic01;

    .line 678
    .line 679
    move-object/from16 v1, p0

    .line 680
    .line 681
    move/from16 v2, p1

    .line 682
    .line 683
    move-object/from16 v3, p2

    .line 684
    .line 685
    move-object/from16 v4, p3

    .line 686
    .line 687
    move/from16 v5, p5

    .line 688
    .line 689
    invoke-direct/range {v0 .. v5}, Lic01;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/Float;Lkotlin/jvm/functions/Function0;I)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_f
    return-void
.end method
