.class public final Lggd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lorg/threeten/bp/LocalDate;Lorg/threeten/bp/YearMonth;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lorg/threeten/bp/LocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/threeten/bp/YearMonth;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/threeten/bp/LocalDate;",
            "Lorg/threeten/bp/YearMonth;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/threeten/bp/LocalDate;",
            "-",
            "Ljava/lang/Boolean;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    const-string v0, "selectedDate"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "currentMonth"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onTodaySelected"

    .line 22
    .line 23
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onNextMonth"

    .line 27
    .line 28
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onPreviousMonth"

    .line 32
    .line 33
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x6a297b95

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p5

    .line 40
    .line 41
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v3

    .line 68
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v3, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v3

    .line 80
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    const/16 v3, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v3, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v3

    .line 92
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v3

    .line 104
    and-int/lit16 v3, v0, 0x2493

    .line 105
    .line 106
    const/16 v12, 0x2492

    .line 107
    .line 108
    if-eq v3, v12, :cond_5

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/4 v3, 0x0

    .line 113
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 114
    .line 115
    invoke-interface {v4, v12, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_20

    .line 120
    .line 121
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v3, v12, :cond_6

    .line 130
    .line 131
    invoke-static {}, Lorg/threeten/bp/LocalDate;->now()Lorg/threeten/bp/LocalDate;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v3, Lfti0;

    .line 143
    .line 144
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    const/16 p5, 0x20

    .line 149
    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/4 v6, 0x0

    .line 155
    if-nez v15, :cond_7

    .line 156
    .line 157
    if-ne v5, v12, :cond_8

    .line 158
    .line 159
    :cond_7
    new-instance v5, Lggd$a;

    .line 160
    .line 161
    invoke-direct {v5, v3, v1, v6}, Lggd$a;-><init>(Lfti0;Lorg/threeten/bp/LocalDate;Lhap;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    and-int/lit8 v24, v0, 0xe

    .line 170
    .line 171
    invoke-static {v4, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lmqv0;->a:Lu761;

    .line 175
    .line 176
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    check-cast v15, Liqv0;

    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    check-cast v15, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v19

    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x9

    .line 205
    .line 206
    sget-object v25, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    move-object/from16 v16, v25

    .line 211
    .line 212
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    move-object/from16 v31, v6

    .line 217
    .line 218
    move-object/from16 v6, v16

    .line 219
    .line 220
    sget-object v14, Lmx6;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    check-cast v17, Lgx6;

    .line 227
    .line 228
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    move-object/from16 v19, v12

    .line 233
    .line 234
    invoke-virtual {v10, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Liqv0;

    .line 243
    .line 244
    invoke-static {v10, v4, v15, v11, v12}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    sget-object v11, Lxd80;->b:Lxd80;

    .line 249
    .line 250
    invoke-static {v10, v11}, Lcpj;->e(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 255
    .line 256
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    invoke-static {v11, v12, v4, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v20

    .line 272
    ushr-long v22, v20, p5

    .line 273
    .line 274
    move-object/from16 v16, v14

    .line 275
    .line 276
    xor-long v13, v20, v22

    .line 277
    .line 278
    long-to-int v13, v13

    .line 279
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-static {v4, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    sget-object v20, Lswn;->K:Lswn$a;

    .line 288
    .line 289
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 293
    .line 294
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 295
    .line 296
    .line 297
    move-result-object v21

    .line 298
    if-eqz v21, :cond_1f

    .line 299
    .line 300
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 304
    .line 305
    .line 306
    move-result v21

    .line 307
    if-eqz v21, :cond_9

    .line 308
    .line 309
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 314
    .line 315
    .line 316
    :goto_6
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 317
    .line 318
    invoke-static {v4, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 322
    .line 323
    invoke-static {v4, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 331
    .line 332
    invoke-static {v4, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 336
    .line 337
    invoke-static {v4, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 338
    .line 339
    .line 340
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 341
    .line 342
    invoke-static {v4, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    const/high16 v10, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    move-object/from16 v25, v6

    .line 352
    .line 353
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 354
    .line 355
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 356
    .line 357
    move-object/from16 v32, v3

    .line 358
    .line 359
    const/16 v3, 0x36

    .line 360
    .line 361
    invoke-static {v6, v9, v4, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 366
    .line 367
    .line 368
    move-result-wide v22

    .line 369
    ushr-long v26, v22, p5

    .line 370
    .line 371
    move-object/from16 v33, v4

    .line 372
    .line 373
    xor-long v3, v22, v26

    .line 374
    .line 375
    long-to-int v3, v3

    .line 376
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    move-object/from16 v7, v33

    .line 381
    .line 382
    invoke-static {v7, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 387
    .line 388
    .line 389
    move-result-object v22

    .line 390
    if-eqz v22, :cond_1e

    .line 391
    .line 392
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 396
    .line 397
    .line 398
    move-result v22

    .line 399
    if-eqz v22, :cond_a

    .line 400
    .line 401
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 406
    .line 407
    .line 408
    :goto_7
    invoke-static {v7, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v7, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v7, v14, v7, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v7, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 421
    .line 422
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Liqv0;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v26

    .line 435
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Liqv0;

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v27

    .line 448
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Liqv0;

    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 458
    .line 459
    .line 460
    move-result v29

    .line 461
    const/16 v28, 0x0

    .line 462
    .line 463
    const/16 v30, 0x4

    .line 464
    .line 465
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    move-object/from16 v12, v25

    .line 470
    .line 471
    const/16 v10, 0x36

    .line 472
    .line 473
    invoke-static {v3, v9, v7, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 478
    .line 479
    .line 480
    move-result-wide v22

    .line 481
    ushr-long v25, v22, p5

    .line 482
    .line 483
    move/from16 v33, v0

    .line 484
    .line 485
    xor-long v0, v22, v25

    .line 486
    .line 487
    long-to-int v0, v0

    .line 488
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    if-eqz v10, :cond_1d

    .line 501
    .line 502
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 503
    .line 504
    .line 505
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-eqz v10, :cond_b

    .line 510
    .line 511
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 516
    .line 517
    .line 518
    :goto_8
    invoke-static {v7, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v7, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v7, v14, v7, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v7, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string v1, "<get-value>(...)"

    .line 535
    .line 536
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    check-cast v0, Lorg/threeten/bp/LocalDate;

    .line 540
    .line 541
    const-string v1, "date"

    .line 542
    .line 543
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    const-string v1, "MMMM yyyy"

    .line 547
    .line 548
    invoke-static {v1}, Lorg/threeten/bp/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lorg/threeten/bp/format/DateTimeFormatter;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v0, v1}, Lorg/threeten/bp/LocalDate;->format(Lorg/threeten/bp/format/DateTimeFormatter;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const-string v1, "format(...)"

    .line 557
    .line 558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    sget-object v1, Lc67;->a:Lzmw;

    .line 562
    .line 563
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Ly57;

    .line 568
    .line 569
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    move-object/from16 v4, v16

    .line 574
    .line 575
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    check-cast v10, Lgx6;

    .line 580
    .line 581
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-virtual {v10, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 586
    .line 587
    .line 588
    move-result-wide v22

    .line 589
    const-string v10, "CalenderSectionTabletUi_CalendarSectionTabletUi_PWCText_1"

    .line 590
    .line 591
    move-object/from16 v16, v0

    .line 592
    .line 593
    const/16 v0, 0x36

    .line 594
    .line 595
    invoke-static {v0, v7, v12, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    move-object/from16 v25, v12

    .line 600
    .line 601
    move-object v0, v13

    .line 602
    move-wide/from16 v12, v22

    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    const/16 v23, 0x3f0

    .line 607
    .line 608
    move-object/from16 v26, v15

    .line 609
    .line 610
    const/4 v15, 0x0

    .line 611
    move-object/from16 v27, v11

    .line 612
    .line 613
    move-object/from16 v11, v16

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/16 v28, 0x4000

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/16 v29, 0x800

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    move-object/from16 v30, v19

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    const/16 v34, 0x0

    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    move-object/from16 v35, v1

    .line 634
    .line 635
    move-object/from16 v21, v7

    .line 636
    .line 637
    move-object/from16 v7, v27

    .line 638
    .line 639
    move-object/from16 v36, v30

    .line 640
    .line 641
    move-object v1, v0

    .line 642
    move-object v0, v14

    .line 643
    move-object v14, v3

    .line 644
    move-object/from16 v3, v26

    .line 645
    .line 646
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v10, v21

    .line 650
    .line 651
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    check-cast v11, Liqv0;

    .line 659
    .line 660
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 664
    .line 665
    .line 666
    move-result v28

    .line 667
    const/16 v29, 0x0

    .line 668
    .line 669
    const/16 v30, 0xb

    .line 670
    .line 671
    const/16 v26, 0x0

    .line 672
    .line 673
    const/16 v27, 0x0

    .line 674
    .line 675
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    move-object/from16 v13, v25

    .line 680
    .line 681
    const/16 v12, 0x36

    .line 682
    .line 683
    invoke-static {v6, v9, v10, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 688
    .line 689
    .line 690
    move-result-wide v14

    .line 691
    ushr-long v16, v14, p5

    .line 692
    .line 693
    xor-long v14, v14, v16

    .line 694
    .line 695
    long-to-int v9, v14

    .line 696
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 705
    .line 706
    .line 707
    move-result-object v14

    .line 708
    if-eqz v14, :cond_1c

    .line 709
    .line 710
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 711
    .line 712
    .line 713
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 714
    .line 715
    .line 716
    move-result v14

    .line 717
    if-eqz v14, :cond_c

    .line 718
    .line 719
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 720
    .line 721
    .line 722
    goto :goto_9

    .line 723
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 724
    .line 725
    .line 726
    :goto_9
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v10, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v9, v10, v0, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    invoke-static {}, Lorg/threeten/bp/LocalDate;->now()Lorg/threeten/bp/LocalDate;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    move-object/from16 v9, p0

    .line 743
    .line 744
    invoke-virtual {v9, v6}, Lorg/threeten/bp/LocalDate;->isEqual(Lorg/threeten/bp/chrono/ChronoLocalDate;)Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-nez v6, :cond_12

    .line 749
    .line 750
    const v6, -0x69022f20

    .line 751
    .line 752
    .line 753
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    check-cast v6, Lgx6;

    .line 761
    .line 762
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    invoke-virtual {v6, v10}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v14

    .line 770
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    check-cast v6, Liqv0;

    .line 775
    .line 776
    invoke-static {v6, v10, v13, v14, v15}, Lbh9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 784
    .line 785
    .line 786
    move-result-object v12

    .line 787
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 788
    .line 789
    .line 790
    move-result-wide v15

    .line 791
    ushr-long v17, v15, p5

    .line 792
    .line 793
    move-object/from16 v19, v12

    .line 794
    .line 795
    xor-long v11, v15, v17

    .line 796
    .line 797
    long-to-int v11, v11

    .line 798
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 807
    .line 808
    .line 809
    move-result-object v15

    .line 810
    if-eqz v15, :cond_11

    .line 811
    .line 812
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 813
    .line 814
    .line 815
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 816
    .line 817
    .line 818
    move-result v15

    .line 819
    if-eqz v15, :cond_d

    .line 820
    .line 821
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 822
    .line 823
    .line 824
    :goto_a
    move-object/from16 v3, v19

    .line 825
    .line 826
    goto :goto_b

    .line 827
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 828
    .line 829
    .line 830
    goto :goto_a

    .line 831
    :goto_b
    invoke-static {v10, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v10, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v11, v10, v0, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 841
    .line 842
    .line 843
    sget v0, Laex0;->today:I

    .line 844
    .line 845
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    move-object/from16 v0, v35

    .line 850
    .line 851
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Ly57;

    .line 856
    .line 857
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Lgx6;

    .line 866
    .line 867
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v1, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 872
    .line 873
    .line 874
    move-result-wide v1

    .line 875
    move/from16 v3, v33

    .line 876
    .line 877
    and-int/lit16 v4, v3, 0x380

    .line 878
    .line 879
    const/16 v6, 0x100

    .line 880
    .line 881
    if-ne v4, v6, :cond_e

    .line 882
    .line 883
    const/4 v4, 0x1

    .line 884
    goto :goto_c

    .line 885
    :cond_e
    move v4, v14

    .line 886
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    if-nez v4, :cond_10

    .line 891
    .line 892
    move-object/from16 v4, v36

    .line 893
    .line 894
    if-ne v6, v4, :cond_f

    .line 895
    .line 896
    goto :goto_d

    .line 897
    :cond_f
    move-object/from16 v7, p2

    .line 898
    .line 899
    move-object/from16 v8, v32

    .line 900
    .line 901
    goto :goto_e

    .line 902
    :cond_10
    move-object/from16 v4, v36

    .line 903
    .line 904
    :goto_d
    new-instance v6, Lbgd;

    .line 905
    .line 906
    move-object/from16 v7, p2

    .line 907
    .line 908
    move-object/from16 v8, v32

    .line 909
    .line 910
    invoke-direct {v6, v8, v7}, Lbgd;-><init>(Lfti0;Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :goto_e
    move-object/from16 v29, v6

    .line 917
    .line 918
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 919
    .line 920
    const/16 v30, 0xf

    .line 921
    .line 922
    const/16 v26, 0x0

    .line 923
    .line 924
    const/16 v27, 0x0

    .line 925
    .line 926
    const/16 v28, 0x0

    .line 927
    .line 928
    move-object/from16 v25, v13

    .line 929
    .line 930
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v12

    .line 938
    check-cast v12, Liqv0;

    .line 939
    .line 940
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-static {v10}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 944
    .line 945
    .line 946
    move-result v12

    .line 947
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v13

    .line 951
    check-cast v13, Liqv0;

    .line 952
    .line 953
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    invoke-static {v10}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 957
    .line 958
    .line 959
    move-result v13

    .line 960
    invoke-static {v6, v12, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    const-string v12, "CalenderSectionTabletUi_CalendarSectionTabletUi_PWCText_2"

    .line 965
    .line 966
    const/16 v13, 0x30

    .line 967
    .line 968
    invoke-static {v13, v10, v6, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    const/16 v22, 0x0

    .line 973
    .line 974
    const/16 v23, 0x3f0

    .line 975
    .line 976
    const/4 v15, 0x0

    .line 977
    const/16 v16, 0x0

    .line 978
    .line 979
    const/16 v17, 0x0

    .line 980
    .line 981
    const/16 v18, 0x0

    .line 982
    .line 983
    const/16 v19, 0x0

    .line 984
    .line 985
    const/16 v20, 0x0

    .line 986
    .line 987
    move/from16 v21, v14

    .line 988
    .line 989
    move-object v14, v0

    .line 990
    move v0, v13

    .line 991
    move-wide v12, v1

    .line 992
    move/from16 v1, v21

    .line 993
    .line 994
    move-object/from16 v21, v10

    .line 995
    .line 996
    move-object v10, v6

    .line 997
    move-object/from16 v6, v25

    .line 998
    .line 999
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v10, v21

    .line 1003
    .line 1004
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_f

    .line 1011
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1012
    .line 1013
    .line 1014
    throw v31

    .line 1015
    :cond_12
    move-object/from16 v7, p2

    .line 1016
    .line 1017
    move-object v6, v13

    .line 1018
    move-object/from16 v8, v32

    .line 1019
    .line 1020
    move/from16 v3, v33

    .line 1021
    .line 1022
    move-object/from16 v4, v36

    .line 1023
    .line 1024
    const/16 v0, 0x30

    .line 1025
    .line 1026
    const/4 v1, 0x0

    .line 1027
    const v2, -0x68efdabe

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1034
    .line 1035
    .line 1036
    :goto_f
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Liqv0;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    invoke-static {v2, v10, v1}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    check-cast v2, Liqv0;

    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    invoke-static {v6, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v11

    .line 1073
    check-cast v11, Liqv0;

    .line 1074
    .line 1075
    invoke-static {v11, v10, v2}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    const v11, 0xe000

    .line 1080
    .line 1081
    .line 1082
    and-int/2addr v11, v3

    .line 1083
    const/16 v12, 0x4000

    .line 1084
    .line 1085
    if-ne v11, v12, :cond_13

    .line 1086
    .line 1087
    const/4 v13, 0x1

    .line 1088
    goto :goto_10

    .line 1089
    :cond_13
    move v13, v1

    .line 1090
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v11

    .line 1094
    if-nez v13, :cond_15

    .line 1095
    .line 1096
    if-ne v11, v4, :cond_14

    .line 1097
    .line 1098
    goto :goto_11

    .line 1099
    :cond_14
    move-object/from16 v12, p4

    .line 1100
    .line 1101
    goto :goto_12

    .line 1102
    :cond_15
    :goto_11
    new-instance v11, Lcgd;

    .line 1103
    .line 1104
    move-object/from16 v12, p4

    .line 1105
    .line 1106
    invoke-direct {v11, v1, v8, v12}, Lcgd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    :goto_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1113
    .line 1114
    invoke-static {v2, v11}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    const-string v11, "CalenderSectionTabletUi_CalendarSectionTabletUi_Image_1"

    .line 1119
    .line 1120
    invoke-static {v0, v10, v2, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    sget v11, Lp3x0;->ic_left_arrow:I

    .line 1125
    .line 1126
    const/4 v13, 0x6

    .line 1127
    move-object v14, v10

    .line 1128
    invoke-static {v11, v14, v13}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v10

    .line 1132
    const/16 v18, 0x30

    .line 1133
    .line 1134
    const/16 v19, 0x78

    .line 1135
    .line 1136
    move v15, v11

    .line 1137
    const-string v11, "Previous Month"

    .line 1138
    .line 1139
    move/from16 v16, v13

    .line 1140
    .line 1141
    const/4 v13, 0x0

    .line 1142
    move-object/from16 v17, v14

    .line 1143
    .line 1144
    const/4 v14, 0x0

    .line 1145
    move/from16 v20, v15

    .line 1146
    .line 1147
    const/4 v15, 0x0

    .line 1148
    move/from16 v21, v16

    .line 1149
    .line 1150
    const/16 v16, 0x0

    .line 1151
    .line 1152
    move-object v12, v2

    .line 1153
    move/from16 v2, v20

    .line 1154
    .line 1155
    move/from16 v0, v21

    .line 1156
    .line 1157
    invoke-static/range {v10 .. v19}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v10, v17

    .line 1161
    .line 1162
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v11

    .line 1166
    check-cast v11, Liqv0;

    .line 1167
    .line 1168
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1172
    .line 1173
    .line 1174
    move-result v11

    .line 1175
    invoke-static {v11, v10, v1}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v2, v10, v0}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v11

    .line 1186
    check-cast v11, Liqv0;

    .line 1187
    .line 1188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1192
    .line 1193
    .line 1194
    move-result v11

    .line 1195
    invoke-static {v6, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v11

    .line 1203
    check-cast v11, Liqv0;

    .line 1204
    .line 1205
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1209
    .line 1210
    .line 1211
    move-result v11

    .line 1212
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    const/high16 v11, 0x43340000    # 180.0f

    .line 1217
    .line 1218
    invoke-static {v6, v11}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    and-int/lit16 v11, v3, 0x1c00

    .line 1223
    .line 1224
    const/16 v12, 0x800

    .line 1225
    .line 1226
    if-ne v11, v12, :cond_16

    .line 1227
    .line 1228
    const/4 v13, 0x1

    .line 1229
    goto :goto_13

    .line 1230
    :cond_16
    move v13, v1

    .line 1231
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v11

    .line 1235
    if-nez v13, :cond_18

    .line 1236
    .line 1237
    if-ne v11, v4, :cond_17

    .line 1238
    .line 1239
    goto :goto_14

    .line 1240
    :cond_17
    move-object/from16 v12, p3

    .line 1241
    .line 1242
    goto :goto_15

    .line 1243
    :cond_18
    :goto_14
    new-instance v11, Ldgd;

    .line 1244
    .line 1245
    move-object/from16 v12, p3

    .line 1246
    .line 1247
    invoke-direct {v11, v8, v12}, Ldgd;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    :goto_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1254
    .line 1255
    invoke-static {v6, v11}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    const-string v8, "CalenderSectionTabletUi_CalendarSectionTabletUi_Image_2"

    .line 1260
    .line 1261
    const/16 v13, 0x30

    .line 1262
    .line 1263
    invoke-static {v13, v10, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v6

    .line 1267
    const/16 v18, 0x30

    .line 1268
    .line 1269
    const/16 v19, 0x78

    .line 1270
    .line 1271
    const-string v11, "Next Month"

    .line 1272
    .line 1273
    const/4 v13, 0x0

    .line 1274
    const/4 v14, 0x0

    .line 1275
    const/4 v15, 0x0

    .line 1276
    const/16 v16, 0x0

    .line 1277
    .line 1278
    move-object v12, v6

    .line 1279
    move-object/from16 v17, v10

    .line 1280
    .line 1281
    move-object v10, v2

    .line 1282
    invoke-static/range {v10 .. v19}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v10, v17

    .line 1286
    .line 1287
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    check-cast v2, Liqv0;

    .line 1292
    .line 1293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    invoke-static {v2, v10, v1}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    check-cast v2, Liqv0;

    .line 1314
    .line 1315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    invoke-static {v2, v10, v1}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1323
    .line 1324
    .line 1325
    const/16 v13, 0x30

    .line 1326
    .line 1327
    or-int/lit8 v2, v24, 0x30

    .line 1328
    .line 1329
    const/4 v12, 0x1

    .line 1330
    invoke-static {v9, v12, v10, v2}, Lofd;->c(Lorg/threeten/bp/LocalDate;ZLandroidx/compose/runtime/Composer;I)V

    .line 1331
    .line 1332
    .line 1333
    and-int/lit16 v2, v3, 0x380

    .line 1334
    .line 1335
    const/16 v6, 0x100

    .line 1336
    .line 1337
    if-ne v2, v6, :cond_19

    .line 1338
    .line 1339
    move v13, v12

    .line 1340
    goto :goto_16

    .line 1341
    :cond_19
    move v13, v1

    .line 1342
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    if-nez v13, :cond_1a

    .line 1347
    .line 1348
    if-ne v1, v4, :cond_1b

    .line 1349
    .line 1350
    :cond_1a
    new-instance v1, Legd;

    .line 1351
    .line 1352
    invoke-direct {v1, v7}, Legd;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1359
    .line 1360
    and-int/lit8 v2, v3, 0x70

    .line 1361
    .line 1362
    or-int/2addr v2, v0

    .line 1363
    shl-int/lit8 v0, v3, 0x6

    .line 1364
    .line 1365
    and-int/lit16 v0, v0, 0x380

    .line 1366
    .line 1367
    or-int v5, v2, v0

    .line 1368
    .line 1369
    const/4 v6, 0x0

    .line 1370
    const/4 v0, 0x0

    .line 1371
    move-object v3, v1

    .line 1372
    move-object v2, v9

    .line 1373
    move-object v4, v10

    .line 1374
    move-object/from16 v1, p1

    .line 1375
    .line 1376
    invoke-static/range {v0 .. v6}, Lofd;->b(ZLorg/threeten/bp/YearMonth;Lorg/threeten/bp/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_17

    .line 1383
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1384
    .line 1385
    .line 1386
    throw v31

    .line 1387
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1388
    .line 1389
    .line 1390
    throw v31

    .line 1391
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1392
    .line 1393
    .line 1394
    throw v31

    .line 1395
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1396
    .line 1397
    .line 1398
    throw v31

    .line 1399
    :cond_20
    move-object v10, v4

    .line 1400
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1401
    .line 1402
    .line 1403
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v8

    .line 1407
    if-eqz v8, :cond_21

    .line 1408
    .line 1409
    new-instance v0, Lfgd;

    .line 1410
    .line 1411
    move-object/from16 v1, p0

    .line 1412
    .line 1413
    move-object/from16 v2, p1

    .line 1414
    .line 1415
    move-object/from16 v4, p3

    .line 1416
    .line 1417
    move-object/from16 v5, p4

    .line 1418
    .line 1419
    move/from16 v6, p6

    .line 1420
    .line 1421
    move-object v3, v7

    .line 1422
    invoke-direct/range {v0 .. v6}, Lfgd;-><init>(Lorg/threeten/bp/LocalDate;Lorg/threeten/bp/YearMonth;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1423
    .line 1424
    .line 1425
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1426
    .line 1427
    :cond_21
    return-void
.end method
