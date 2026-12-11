.class public final La9y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Lkotlin/jvm/functions/Function0;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v1, "onExit"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "onKeepGoing"

    .line 11
    .line 12
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, -0x7c29f3

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    or-int v1, p3, v1

    .line 35
    .line 36
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v20, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move/from16 v4, v20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v4

    .line 50
    and-int/lit8 v4, v1, 0x13

    .line 51
    .line 52
    const/16 v6, 0x12

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v4, v6, :cond_2

    .line 57
    .line 58
    move v4, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v8

    .line 61
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_18

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v6, ""

    .line 76
    .line 77
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-ne v4, v9, :cond_3

    .line 80
    .line 81
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v4, Lfti0;

    .line 89
    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-ne v10, v9, :cond_4

    .line 95
    .line 96
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    move-object v6, v10

    .line 104
    check-cast v6, Lfti0;

    .line 105
    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-ne v10, v9, :cond_5

    .line 111
    .line 112
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 113
    .line 114
    invoke-direct {v10, v8, v3, v7}, Lkotlin/ranges/c;-><init>(III)V

    .line 115
    .line 116
    .line 117
    sget-object v11, Lqix0;->a:Lqix0$a;

    .line 118
    .line 119
    invoke-static {v10, v11}, Lkotlin/ranges/f;->n(Lkotlin/ranges/IntRange;Lqix0$a;)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v10, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_8

    .line 137
    .line 138
    if-eq v10, v7, :cond_7

    .line 139
    .line 140
    if-eq v10, v3, :cond_6

    .line 141
    .line 142
    const v10, -0x7107768b

    .line 143
    .line 144
    .line 145
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const v10, -0x710a7511

    .line 155
    .line 156
    .line 157
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    sget v10, Lzdx0;->stay_a_bit_longer_and_grab_20_xp:I

    .line 161
    .line 162
    invoke-static {v13, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-interface {v4, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget v10, Lzdx0;->in_just_10_min:I

    .line 170
    .line 171
    invoke-static {v13, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-interface {v6, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const v10, -0x710d97cc

    .line 185
    .line 186
    .line 187
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    sget v10, Lzdx0;->hold_on_watch_10_more_min:I

    .line 191
    .line 192
    invoke-static {v13, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-interface {v4, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget v10, Lzdx0;->and_pocket_20_xp:I

    .line 200
    .line 201
    invoke-static {v13, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-interface {v6, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    const v10, -0x7110c52f

    .line 215
    .line 216
    .line 217
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    sget v10, Lzdx0;->earn_20_xp_by_watching_10_more_min:I

    .line 221
    .line 222
    invoke-static {v13, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-interface {v4, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget v10, Lzdx0;->keep_going:I

    .line 230
    .line 231
    invoke-static {v13, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-interface {v6, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    :goto_3
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 244
    .line 245
    const/high16 v11, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const-string v14, "ExitConfirmation_ExitConfirmationBottomSheet_Column_1"

    .line 252
    .line 253
    const/16 v15, 0x36

    .line 254
    .line 255
    invoke-static {v15, v13, v12, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    sget-object v14, Lmqv0;->a:Lu761;

    .line 260
    .line 261
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Liqv0;

    .line 266
    .line 267
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    check-cast v16, Liqv0;

    .line 279
    .line 280
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    const/16 v11, 0xc

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-static {v15, v7, v2, v2, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v12, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    sget-object v11, Lmx6;->a:Lzmw;

    .line 299
    .line 300
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    check-cast v12, Lgx6;

    .line 305
    .line 306
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    move-object/from16 v17, v9

    .line 311
    .line 312
    invoke-virtual {v12, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v8

    .line 316
    sget-object v12, Llly0;->a:Llly0$a;

    .line 317
    .line 318
    invoke-static {v7, v8, v9, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-static {v7}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Liqv0;

    .line 331
    .line 332
    invoke-static {v8, v13, v7, v2, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 342
    .line 343
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 344
    .line 345
    const/16 v8, 0x30

    .line 346
    .line 347
    invoke-static {v7, v3, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 352
    .line 353
    .line 354
    move-result-wide v18

    .line 355
    ushr-long v22, v18, v20

    .line 356
    .line 357
    xor-long v8, v18, v22

    .line 358
    .line 359
    long-to-int v8, v8

    .line 360
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    sget-object v18, Lswn;->K:Lswn$a;

    .line 369
    .line 370
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 374
    .line 375
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 376
    .line 377
    .line 378
    move-result-object v19

    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    if-eqz v19, :cond_17

    .line 382
    .line 383
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 387
    .line 388
    .line 389
    move-result v19

    .line 390
    if-eqz v19, :cond_9

    .line 391
    .line 392
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    :goto_4
    move-object/from16 v19, v12

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 403
    .line 404
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 408
    .line 409
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 417
    .line 418
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 422
    .line 423
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v23, v7

    .line 427
    .line 428
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 429
    .line 430
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Liqv0;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    const/4 v15, 0x0

    .line 447
    invoke-static {v2, v13, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Liqv0;

    .line 455
    .line 456
    invoke-static {v2, v13, v10}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v24

    .line 464
    move-object/from16 v15, v24

    .line 465
    .line 466
    check-cast v15, Liqv0;

    .line 467
    .line 468
    invoke-static {v15, v13, v2}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    check-cast v15, Lgx6;

    .line 477
    .line 478
    invoke-interface {v15}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    move-object/from16 v24, v4

    .line 483
    .line 484
    invoke-virtual {v15, v13}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v4

    .line 488
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    check-cast v15, Liqv0;

    .line 493
    .line 494
    invoke-static {v15, v13, v2, v4, v5}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    new-instance v4, Lxn50;

    .line 499
    .line 500
    invoke-direct {v4, v3}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const/4 v15, 0x0

    .line 508
    invoke-static {v2, v13, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Liqv0;

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-static {v2, v13, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 525
    .line 526
    .line 527
    sget v2, Lo3x0;->xp:I

    .line 528
    .line 529
    const/4 v4, 0x6

    .line 530
    invoke-static {v2, v13, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Liqv0;

    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v13}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    check-cast v5, Liqv0;

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v13}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    move-object v5, v9

    .line 569
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 570
    .line 571
    move-object/from16 v25, v14

    .line 572
    .line 573
    const/16 v14, 0xc30

    .line 574
    .line 575
    move/from16 v26, v15

    .line 576
    .line 577
    const/16 v15, 0x70

    .line 578
    .line 579
    move-object/from16 v27, v7

    .line 580
    .line 581
    const/4 v7, 0x0

    .line 582
    move-object/from16 v28, v10

    .line 583
    .line 584
    const/4 v10, 0x0

    .line 585
    move-object/from16 v29, v11

    .line 586
    .line 587
    const/4 v11, 0x0

    .line 588
    move-object/from16 v30, v12

    .line 589
    .line 590
    const/4 v12, 0x0

    .line 591
    move-object/from16 v0, v25

    .line 592
    .line 593
    move-object/from16 v25, v3

    .line 594
    .line 595
    move-object v3, v5

    .line 596
    move-object v5, v0

    .line 597
    move/from16 v35, v1

    .line 598
    .line 599
    move-object/from16 v26, v8

    .line 600
    .line 601
    move-object/from16 v38, v17

    .line 602
    .line 603
    move-object/from16 v1, v19

    .line 604
    .line 605
    move-object/from16 v0, v23

    .line 606
    .line 607
    move-object/from16 v36, v27

    .line 608
    .line 609
    move-object v8, v4

    .line 610
    move-object/from16 v23, v6

    .line 611
    .line 612
    move-object/from16 v4, v30

    .line 613
    .line 614
    move-object v6, v2

    .line 615
    const/high16 v2, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-static/range {v6 .. v15}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    move-object v6, v9

    .line 621
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    check-cast v7, Liqv0;

    .line 626
    .line 627
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 631
    .line 632
    .line 633
    move-result v16

    .line 634
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    check-cast v7, Liqv0;

    .line 639
    .line 640
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 644
    .line 645
    .line 646
    move-result v18

    .line 647
    const/16 v17, 0x0

    .line 648
    .line 649
    const/16 v19, 0x5

    .line 650
    .line 651
    const/4 v15, 0x0

    .line 652
    move-object/from16 v14, v28

    .line 653
    .line 654
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    move-object v8, v14

    .line 659
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 664
    .line 665
    const/4 v10, 0x0

    .line 666
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 671
    .line 672
    .line 673
    move-result-wide v11

    .line 674
    ushr-long v14, v11, v20

    .line 675
    .line 676
    xor-long/2addr v11, v14

    .line 677
    long-to-int v11, v11

    .line 678
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    if-eqz v14, :cond_16

    .line 691
    .line 692
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 693
    .line 694
    .line 695
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    if-eqz v14, :cond_a

    .line 700
    .line 701
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 702
    .line 703
    .line 704
    goto :goto_6

    .line 705
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 706
    .line 707
    .line 708
    :goto_6
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v13, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v9, v26

    .line 715
    .line 716
    invoke-static {v11, v13, v3, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v11, v36

    .line 720
    .line 721
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 722
    .line 723
    .line 724
    sget v7, Lzdx0;->you_are_closer_than_you_think:I

    .line 725
    .line 726
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    sget-object v12, Ll8c;->a:Ll8c;

    .line 731
    .line 732
    invoke-virtual {v12, v8, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    sget-object v14, Lc67;->a:Lzmw;

    .line 737
    .line 738
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v15

    .line 742
    check-cast v15, Ly57;

    .line 743
    .line 744
    invoke-interface {v15}, Ly57;->q()La1f1;

    .line 745
    .line 746
    .line 747
    move-result-object v15

    .line 748
    move-object/from16 v2, v29

    .line 749
    .line 750
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v16

    .line 754
    check-cast v16, Lgx6;

    .line 755
    .line 756
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    invoke-virtual {v10, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 761
    .line 762
    .line 763
    move-result-wide v16

    .line 764
    const/16 v18, 0x0

    .line 765
    .line 766
    const/16 v19, 0x3f0

    .line 767
    .line 768
    const/4 v11, 0x0

    .line 769
    move-object v10, v6

    .line 770
    move-object v6, v12

    .line 771
    const/4 v12, 0x0

    .line 772
    move-object/from16 v30, v13

    .line 773
    .line 774
    const/4 v13, 0x0

    .line 775
    move-object/from16 v27, v14

    .line 776
    .line 777
    const/4 v14, 0x0

    .line 778
    move-object/from16 v28, v10

    .line 779
    .line 780
    move-object v10, v15

    .line 781
    const/4 v15, 0x0

    .line 782
    move-object/from16 v29, v8

    .line 783
    .line 784
    move-wide/from16 v41, v16

    .line 785
    .line 786
    move-object/from16 v17, v9

    .line 787
    .line 788
    move-wide/from16 v8, v41

    .line 789
    .line 790
    const/16 v16, 0x0

    .line 791
    .line 792
    move-object/from16 v39, v28

    .line 793
    .line 794
    move-object/from16 v28, v0

    .line 795
    .line 796
    move-object/from16 v0, v27

    .line 797
    .line 798
    move-object/from16 v27, v3

    .line 799
    .line 800
    move-object/from16 v3, v39

    .line 801
    .line 802
    move-object/from16 v39, v17

    .line 803
    .line 804
    move-object/from16 v17, v30

    .line 805
    .line 806
    move-object/from16 v40, v36

    .line 807
    .line 808
    move-object/from16 v30, v4

    .line 809
    .line 810
    move-object/from16 v4, v29

    .line 811
    .line 812
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v13, v17

    .line 816
    .line 817
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 818
    .line 819
    .line 820
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    move-object v7, v6

    .line 825
    check-cast v7, Ljava/lang/String;

    .line 826
    .line 827
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    check-cast v6, Ly57;

    .line 832
    .line 833
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    new-instance v6, Lxn50;

    .line 838
    .line 839
    move-object/from16 v8, v25

    .line 840
    .line 841
    invoke-direct {v6, v8}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    check-cast v9, Lgx6;

    .line 849
    .line 850
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    invoke-virtual {v9, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 855
    .line 856
    .line 857
    move-result-wide v11

    .line 858
    move-wide v8, v11

    .line 859
    new-instance v11, Leke1;

    .line 860
    .line 861
    const/4 v12, 0x3

    .line 862
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 863
    .line 864
    .line 865
    const/16 v19, 0x3e0

    .line 866
    .line 867
    move v14, v12

    .line 868
    const/4 v12, 0x0

    .line 869
    const/4 v13, 0x0

    .line 870
    move v15, v14

    .line 871
    const/4 v14, 0x0

    .line 872
    move/from16 v16, v15

    .line 873
    .line 874
    const/4 v15, 0x0

    .line 875
    move/from16 v24, v16

    .line 876
    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    move/from16 v29, v24

    .line 880
    .line 881
    move-object/from16 v24, v3

    .line 882
    .line 883
    move/from16 v3, v29

    .line 884
    .line 885
    move-object/from16 v29, v1

    .line 886
    .line 887
    move-object/from16 v1, v25

    .line 888
    .line 889
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v13, v17

    .line 893
    .line 894
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    move-object v7, v6

    .line 899
    check-cast v7, Ljava/lang/String;

    .line 900
    .line 901
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Ly57;

    .line 906
    .line 907
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    new-instance v6, Lxn50;

    .line 912
    .line 913
    invoke-direct {v6, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Lgx6;

    .line 921
    .line 922
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 927
    .line 928
    .line 929
    move-result-wide v8

    .line 930
    new-instance v11, Leke1;

    .line 931
    .line 932
    invoke-direct {v11, v3}, Leke1;-><init>(I)V

    .line 933
    .line 934
    .line 935
    const/4 v13, 0x0

    .line 936
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v13, v17

    .line 940
    .line 941
    const/high16 v2, 0x3f800000    # 1.0f

    .line 942
    .line 943
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Liqv0;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 957
    .line 958
    .line 959
    move-result v8

    .line 960
    const/4 v10, 0x0

    .line 961
    const/16 v11, 0xd

    .line 962
    .line 963
    const/4 v7, 0x0

    .line 964
    const/4 v9, 0x0

    .line 965
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    move-object/from16 v3, v24

    .line 970
    .line 971
    const/4 v15, 0x0

    .line 972
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 977
    .line 978
    .line 979
    move-result-wide v2

    .line 980
    ushr-long v6, v2, v20

    .line 981
    .line 982
    xor-long/2addr v2, v6

    .line 983
    long-to-int v2, v2

    .line 984
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    if-eqz v6, :cond_15

    .line 997
    .line 998
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v6

    .line 1005
    if-eqz v6, :cond_b

    .line 1006
    .line 1007
    move-object/from16 v6, v29

    .line 1008
    .line 1009
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1010
    .line 1011
    .line 1012
    :goto_7
    move-object/from16 v7, v30

    .line 1013
    .line 1014
    goto :goto_8

    .line 1015
    :cond_b
    move-object/from16 v6, v29

    .line 1016
    .line 1017
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_7

    .line 1021
    :goto_8
    invoke-static {v13, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v1, v28

    .line 1025
    .line 1026
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v3, v27

    .line 1030
    .line 1031
    move-object/from16 v9, v39

    .line 1032
    .line 1033
    invoke-static {v2, v13, v3, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v11, v40

    .line 1037
    .line 1038
    invoke-static {v13, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1039
    .line 1040
    .line 1041
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1042
    .line 1043
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    check-cast v2, Liqv0;

    .line 1052
    .line 1053
    invoke-static {v2, v13}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1058
    .line 1059
    const/16 v12, 0x30

    .line 1060
    .line 1061
    invoke-static {v2, v4, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v14

    .line 1069
    ushr-long v16, v14, v20

    .line 1070
    .line 1071
    xor-long v14, v14, v16

    .line 1072
    .line 1073
    long-to-int v4, v14

    .line 1074
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v8

    .line 1078
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    if-eqz v10, :cond_14

    .line 1087
    .line 1088
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v10

    .line 1095
    if-eqz v10, :cond_c

    .line 1096
    .line 1097
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_9

    .line 1101
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1102
    .line 1103
    .line 1104
    :goto_9
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v13, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v4, v13, v3, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v13, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1114
    .line 1115
    .line 1116
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1117
    .line 1118
    float-to-double v1, v0

    .line 1119
    const-wide/16 v3, 0x0

    .line 1120
    .line 1121
    cmpl-double v1, v1, v3

    .line 1122
    .line 1123
    const-string v2, "invalid weight; must be greater than zero"

    .line 1124
    .line 1125
    if-lez v1, :cond_d

    .line 1126
    .line 1127
    goto :goto_a

    .line 1128
    :cond_d
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    :goto_a
    new-instance v6, Lwnb0;

    .line 1132
    .line 1133
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1134
    .line 1135
    .line 1136
    cmpl-float v7, v0, v1

    .line 1137
    .line 1138
    if-lez v7, :cond_e

    .line 1139
    .line 1140
    move v7, v1

    .line 1141
    :goto_b
    const/4 v8, 0x1

    .line 1142
    goto :goto_c

    .line 1143
    :cond_e
    move v7, v0

    .line 1144
    goto :goto_b

    .line 1145
    :goto_c
    invoke-direct {v6, v7, v8}, Lwnb0;-><init>(FZ)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v7, Lhkc;->d:Lhkc;

    .line 1149
    .line 1150
    sget-object v8, Lyjc;->a:Lyjc;

    .line 1151
    .line 1152
    sget v9, Lzdx0;->exit_only:I

    .line 1153
    .line 1154
    invoke-static {v13, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v17

    .line 1158
    and-int/lit8 v9, v35, 0xe

    .line 1159
    .line 1160
    const/4 v10, 0x4

    .line 1161
    if-ne v9, v10, :cond_f

    .line 1162
    .line 1163
    const/4 v9, 0x1

    .line 1164
    goto :goto_d

    .line 1165
    :cond_f
    const/4 v9, 0x0

    .line 1166
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v10

    .line 1170
    if-nez v9, :cond_11

    .line 1171
    .line 1172
    move-object/from16 v9, v38

    .line 1173
    .line 1174
    if-ne v10, v9, :cond_10

    .line 1175
    .line 1176
    goto :goto_e

    .line 1177
    :cond_10
    const/4 v11, 0x0

    .line 1178
    move-object/from16 v9, p0

    .line 1179
    .line 1180
    goto :goto_f

    .line 1181
    :cond_11
    :goto_e
    new-instance v10, Ly8y;

    .line 1182
    .line 1183
    const/4 v11, 0x0

    .line 1184
    move-object/from16 v9, p0

    .line 1185
    .line 1186
    invoke-direct {v10, v9, v11}, Ly8y;-><init>(Ljava/lang/Object;I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    :goto_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1193
    .line 1194
    const/16 v33, 0x0

    .line 1195
    .line 1196
    const v34, 0x1fff7e8

    .line 1197
    .line 1198
    .line 1199
    const/4 v9, 0x0

    .line 1200
    move v15, v11

    .line 1201
    const/4 v11, 0x0

    .line 1202
    const/4 v12, 0x0

    .line 1203
    move-object/from16 v30, v13

    .line 1204
    .line 1205
    const/4 v13, 0x0

    .line 1206
    const/4 v14, 0x0

    .line 1207
    move/from16 v37, v15

    .line 1208
    .line 1209
    const/4 v15, 0x0

    .line 1210
    const/16 v16, 0x0

    .line 1211
    .line 1212
    const/16 v18, 0x0

    .line 1213
    .line 1214
    const/16 v19, 0x0

    .line 1215
    .line 1216
    const/16 v20, 0x0

    .line 1217
    .line 1218
    const/16 v21, 0x0

    .line 1219
    .line 1220
    const/16 v22, 0x0

    .line 1221
    .line 1222
    const/16 v23, 0x0

    .line 1223
    .line 1224
    const/16 v24, 0x0

    .line 1225
    .line 1226
    const/16 v25, 0x0

    .line 1227
    .line 1228
    const/16 v26, 0x0

    .line 1229
    .line 1230
    const/16 v27, 0x0

    .line 1231
    .line 1232
    const/16 v28, 0x0

    .line 1233
    .line 1234
    const/16 v29, 0x0

    .line 1235
    .line 1236
    const/16 v31, 0x1b0

    .line 1237
    .line 1238
    const/16 v32, 0x0

    .line 1239
    .line 1240
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v13, v30

    .line 1244
    .line 1245
    float-to-double v6, v0

    .line 1246
    cmpl-double v3, v6, v3

    .line 1247
    .line 1248
    if-lez v3, :cond_12

    .line 1249
    .line 1250
    :goto_10
    move v2, v1

    .line 1251
    goto :goto_11

    .line 1252
    :cond_12
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_10

    .line 1256
    :goto_11
    new-instance v1, Lwnb0;

    .line 1257
    .line 1258
    cmpl-float v3, v0, v2

    .line 1259
    .line 1260
    if-lez v3, :cond_13

    .line 1261
    .line 1262
    move v0, v2

    .line 1263
    :cond_13
    const/4 v2, 0x1

    .line 1264
    invoke-direct {v1, v0, v2}, Lwnb0;-><init>(FZ)V

    .line 1265
    .line 1266
    .line 1267
    sget-object v2, Lhkc;->a:Lhkc;

    .line 1268
    .line 1269
    sget v0, Lzdx0;->keep_learning:I

    .line 1270
    .line 1271
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v12

    .line 1275
    shl-int/lit8 v0, v35, 0x9

    .line 1276
    .line 1277
    const v3, 0xe000

    .line 1278
    .line 1279
    .line 1280
    and-int/2addr v0, v3

    .line 1281
    or-int/lit16 v0, v0, 0x1b0

    .line 1282
    .line 1283
    const/16 v28, 0x0

    .line 1284
    .line 1285
    const v29, 0x1fff7e8

    .line 1286
    .line 1287
    .line 1288
    const/4 v4, 0x0

    .line 1289
    const/4 v6, 0x0

    .line 1290
    const/4 v7, 0x0

    .line 1291
    move-object v3, v8

    .line 1292
    const/4 v8, 0x0

    .line 1293
    const/4 v9, 0x0

    .line 1294
    const/4 v10, 0x0

    .line 1295
    const/4 v11, 0x0

    .line 1296
    move-object/from16 v17, v13

    .line 1297
    .line 1298
    const/4 v13, 0x0

    .line 1299
    const/4 v14, 0x0

    .line 1300
    const/4 v15, 0x0

    .line 1301
    const/16 v16, 0x0

    .line 1302
    .line 1303
    move-object/from16 v30, v17

    .line 1304
    .line 1305
    const/16 v17, 0x0

    .line 1306
    .line 1307
    const/16 v18, 0x0

    .line 1308
    .line 1309
    const/16 v19, 0x0

    .line 1310
    .line 1311
    const/16 v20, 0x0

    .line 1312
    .line 1313
    const/16 v21, 0x0

    .line 1314
    .line 1315
    const/16 v22, 0x0

    .line 1316
    .line 1317
    const/16 v23, 0x0

    .line 1318
    .line 1319
    const/16 v24, 0x0

    .line 1320
    .line 1321
    const/16 v27, 0x0

    .line 1322
    .line 1323
    move/from16 v26, v0

    .line 1324
    .line 1325
    move-object v0, v5

    .line 1326
    move-object/from16 v25, v30

    .line 1327
    .line 1328
    move-object/from16 v5, p1

    .line 1329
    .line 1330
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v13, v25

    .line 1334
    .line 1335
    invoke-static {v13, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    check-cast v0, Liqv0;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    const/4 v15, 0x0

    .line 1349
    invoke-static {v0, v13, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_12

    .line 1356
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1357
    .line 1358
    .line 1359
    throw v22

    .line 1360
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1361
    .line 1362
    .line 1363
    throw v22

    .line 1364
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1365
    .line 1366
    .line 1367
    throw v22

    .line 1368
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1369
    .line 1370
    .line 1371
    throw v22

    .line 1372
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1373
    .line 1374
    .line 1375
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    if-eqz v0, :cond_19

    .line 1380
    .line 1381
    new-instance v1, Lz8y;

    .line 1382
    .line 1383
    move-object/from16 v9, p0

    .line 1384
    .line 1385
    move/from16 v2, p3

    .line 1386
    .line 1387
    invoke-direct {v1, v9, v5, v2}, Lz8y;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1388
    .line 1389
    .line 1390
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1391
    .line 1392
    :cond_19
    return-void
.end method
